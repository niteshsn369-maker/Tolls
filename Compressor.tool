<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    
    <title>Free Online Image Compressor | Optimize JPEG, PNG & WebP</title>
    <meta name="description" content="Quickly compress and optimize images online. Adjust the compression quality to balance file size and visual fidelity. Fully responsive and fast.">
    <link rel="canonical" href="https://www.yourdomain.com/image-compressor/">
    
    <script async src="https://pagead2.googlesyndication.com/pagead/js/adsbygoogle.js?client=YOUR_ADSENSE_PUB_ID"
     crossorigin="anonymous"></script>

    <style>
        /* CSS STYLES */
        * {
            box-sizing: border-box;
            margin: 0;
            padding: 0;
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
        }

        body {
            background-color: #f0f2f5;
            color: #333;
            line-height: 1.6;
            display: flex;
            flex-direction: column;
            align-items: center;
            min-height: 100vh;
        }

        header {
            background-color: #1a73e8; /* Google-like Blue */
            color: white;
            width: 100%;
            padding: 20px 0;
            text-align: center;
            box-shadow: 0 4px 8px rgba(0,0,0,0.1);
        }

        .container {
            width: 95%; 
            max-width: 1000px;
            padding: 20px 0;
            flex-grow: 1;
        }

        /* Ad Unit Styles */
        .ad-unit {
            margin: 20px auto;
            width: 100%;
            /* Placeholder style */
            background-color: #e6e6e6;
            min-height: 120px; 
            border: 1px dashed #aaa;
            display: flex;
            justify-content: center;
            align-items: center;
            font-size: 0.9em;
            color: #666;
            text-align: center;
        }

        /* Tool Layout (Flex/Grid for responsiveness) */
        .tool-panel {
            background-color: #fff;
            padding: 25px;
            border-radius: 8px;
            box-shadow: 0 4px 12px rgba(0,0,0,0.05);
            display: grid;
            gap: 20px;
            grid-template-columns: 1fr; /* Mobile Default */
        }
        
        /* Desktop/Tablet Layout */
        @media (min-width: 768px) {
            .tool-panel {
                grid-template-columns: 1fr 1fr; /* Two columns */
            }
        }

        /* INPUT AREA STYLES */
        .input-section {
            display: flex;
            flex-direction: column;
            gap: 15px;
        }

        #fileInput {
            display: none;
        }

        .upload-area {
            border: 2px dashed #ccc;
            border-radius: 6px;
            padding: 30px;
            text-align: center;
            cursor: pointer;
            transition: border-color 0.3s;
        }

        .upload-area:hover {
            border-color: #1a73e8;
        }
        
        /* Compression Controls */
        .controls {
            margin-top: 20px;
            padding: 15px;
            border: 1px solid #eee;
            border-radius: 6px;
        }

        .controls label {
            display: block;
            margin-bottom: 8px;
            font-weight: bold;
        }

        #qualitySlider {
            width: 100%;
            margin-bottom: 5px;
        }

        #qualityValue {
            font-weight: bold;
            color: #1a73e8;
        }

        /* OUTPUT AREA STYLES */
        .output-section {
            display: flex;
            flex-direction: column;
            gap: 15px;
            border-left: 1px solid #eee; /* Visual separation on desktop */
            padding-left: 20px;
        }
        
        @media (max-width: 767px) {
            .output-section {
                border-left: none;
                padding-left: 0;
                padding-top: 20px;
                border-top: 1px solid #eee;
            }
        }

        .preview-box {
            min-height: 200px;
            background-color: #f9f9f9;
            border: 1px solid #ddd;
            border-radius: 4px;
            display: flex;
            justify-content: center;
            align-items: center;
            overflow: hidden;
        }
        
        #previewImage {
            max-width: 100%;
            max-height: 100%;
            object-fit: contain;
            display: none; /* Hidden until an image is loaded */
        }

        .stats {
            background-color: #e9f0ff;
            padding: 10px;
            border-radius: 4px;
            font-size: 0.9em;
        }

        .stats p {
            margin: 5px 0;
        }

        .btn-download {
            background-color: #008744; /* Green for success/download */
            color: white;
            padding: 10px 20px;
            border: none;
            border-radius: 5px;
            cursor: pointer;
            font-size: 1.1em;
            transition: background-color 0.3s;
            display: block;
            width: 100%;
            text-align: center;
            text-decoration: none;
        }

        .btn-download:hover {
            background-color: #006432;
        }

        /* Footer */
        footer {
            width: 100%;
            padding: 15px 0;
            text-align: center;
            font-size: 0.8em;
            background-color: #333;
            color: #ccc;
            margin-top: 30px;
        }

        footer a {
            color: #fff;
            text-decoration: none;
        }
    </style>
</head>
<body>
    <header>
        <h1>Image Optimizer & Compressor</h1>
        <p>Reduce file size without losing quality!</p>
    </header>

    <main class="container">
        <div class="ad-unit top-ad">
            <ins class="adsbygoogle"
                 style="display:block; text-align:center;"
                 data-ad-client="YOUR_ADSENSE_PUB_ID" 
                 data-ad-slot="YOUR_AD_UNIT_ID_1" 
                 data-ad-format="auto"
                 data-full-width-responsive="true"></ins>
            <script>
                 (adsbygoogle = window.adsbygoogle || []).push({});
            </script>
        </div>

        <div class="tool-panel">
            <div class="input-section">
                <h2>1. Upload Image</h2>
                <input type="file" id="fileInput" accept="image/jpeg, image/png, image/webp">
                <label for="fileInput" class="upload-area">
                    <p>Click here or Drag & Drop your image file</p>
                    <small>(Max 10MB. Supports JPEG, PNG, WEBP)</small>
                </label>

                <div class="controls">
                    <h2>2. Set Quality Level</h2>
                    <label for="qualitySlider">Compression Quality: <span id="qualityValue">80%</span></label>
                    <input type="range" id="qualitySlider" min="10" max="100" value="80">
                    <button class="btn-download" id="compressBtn">Compress Image</button>
                </div>
            </div>

            <div class="output-section">
                <h2>3. Result & Download</h2>
                <div class="preview-box">
                    <img id="previewImage" src="#" alt="Compressed Image Preview">
                    <canvas id="imageCanvas" style="display:none;"></canvas>
                    <p id="initialMessage">Upload an image to start.</p>
                </div>
                
                <div class="stats" id="statsArea" style="display:none;">
                    <p>Original Size: <span id="originalSize">0 KB</span></p>
                    <p>Compressed Size: <span id="compressedSize">0 KB</span></p>
                    <p>Reduction: <span id="reductionPercent">0%</span></p>
                </div>

                <a id="downloadLink" class="btn-download" style="display:none;" download="optimized_image.jpg">Download Compressed Image</a>
            </div>
        </div>
        
        <div class="ad-unit bottom-ad">
            <ins class="adsbygoogle"
                 style="display:block"
                 data-ad-client="YOUR_ADSENSE_PUB_ID" 
                 data-ad-slot="YOUR_AD_UNIT_ID_2" 
                 data-ad-format="auto"
                 data-full-width-responsive="true"></ins>
            <script>
                 (adsbygoogle = window.adsbygoogle || []).push({});
            </script>
        </div>
    </main>

    <footer>
        <p>&copy; 2025 ImageOptimizer | <a href="/privacy.html">Privacy Policy</a></p>
    </footer>

    <script>
        // JAVASCRIPT LOGIC
        document.addEventListener('DOMContentLoaded', () => {
            const fileInput = document.getElementById('fileInput');
            const qualitySlider = document.getElementById('qualitySlider');
            const qualityValueSpan = document.getElementById('qualityValue');
            const compressBtn = document.getElementById('compressBtn');
            const downloadLink = document.getElementById('downloadLink');
            const previewImage = document.getElementById('previewImage');
            const canvas = document.getElementById('imageCanvas');
            const initialMessage = document.getElementById('initialMessage');
            const statsArea = document.getElementById('statsArea');
            const originalSizeSpan = document.getElementById('originalSize');
            const compressedSizeSpan = document.getElementById('compressedSize');
            const reductionPercentSpan = document.getElementById('reductionPercent');

            let imageFile = null;
            let originalDataURL = '';
            let originalFileSize = 0;
            let fileName = 'optimized_image.jpg';

            // --- Utility Functions ---
            const bytesToKB = (bytes) => (bytes / 1024).toFixed(2) + ' KB';

            // --- Dynamic Functionality: Compression Logic ---
            const compressImage = (quality) => {
                if (!imageFile || !originalDataURL) return;

                const ctx = canvas.getContext('2d');
                const img = new Image();
                img.onload = () => {
                    // Set canvas dimensions to the image's dimensions
                    canvas.width = img.width;
                    canvas.height = img.height;
                    
                    // Draw the image onto the canvas
                    ctx.drawImage(img, 0, 0);

                    // Convert canvas content to a Data URL with specified JPEG quality
                    const mimeType = 'image/jpeg';
                    const compressedDataURL = canvas.toDataURL(mimeType, quality / 100);
                    
                    // Update preview and download link
                    previewImage.src = compressedDataURL;
                    previewImage.style.display = 'block';
                    initialMessage.style.display = 'none';
                    downloadLink.href = compressedDataURL;
                    downloadLink.style.display = 'block';

                    // Calculate compressed size and stats
                    const compressedFileSize = compressedDataURL.length * 0.75; // Approximation for Base64 length
                    const reduction = ((originalFileSize - compressedFileSize) / originalFileSize) * 100;
                    
                    compressedSizeSpan.textContent = bytesToKB(compressedFileSize);
                    reductionPercentSpan.textContent = reduction.toFixed(1) + '%';
                    statsArea.style.display = 'block';
                    
                    // Update download filename
                    downloadLink.download = fileName.replace(/\.(jpeg|jpg|png|webp)$/i, `_q${quality}.jpeg`);
                };
                img.src = originalDataURL;
            };

            // --- Event Handlers ---
            fileInput.addEventListener('change', (e) => {
                const file = e.target.files[0];
                if (file) {
                    imageFile = file;
                    fileName = file.name;
                    originalFileSize = file.size;
                    
                    // Check file size (optional)
                    if (originalFileSize > 10 * 1024 * 1024) {
                        alert("File size exceeds 10MB limit.");
                        fileInput.value = '';
                        return;
                    }

                    // Read file and set initial states
                    const reader = new FileReader();
                    reader.onload = (readerEvent) => {
                        originalDataURL = readerEvent.target.result;
                        originalSizeSpan.textContent = bytesToKB(originalFileSize);
                        
                        // Initial compression on upload
                        compressImage(parseInt(qualitySlider.value)); 
                    };
                    reader.readAsDataURL(file);
                }
            });

            qualitySlider.addEventListener('input', () => {
                const quality = qualitySlider.value;
                qualityValueSpan.textContent = `${quality}%`;
            });
            
            compressBtn.addEventListener('click', () => {
                if (!imageFile) {
                    alert("Please upload an image first.");
                    return;
                }
                // Trigger compression with the current slider value
                compressImage(parseInt(qualitySlider.value));
            });
            
            // Allow clicking the label to trigger file input
            document.querySelector('.upload-area').addEventListener('click', () => {
                fileInput.click();
            });
        });
    </script>
</body>
</html>
