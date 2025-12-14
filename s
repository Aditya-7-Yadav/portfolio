[1mdiff --git a/package-lock.json b/package-lock.json[m
[1mdeleted file mode 100644[m
[1mindex f3939de..0000000[m
[1m--- a/package-lock.json[m
[1m+++ /dev/null[m
[36m@@ -1,11010 +0,0 @@[m
[31m-{[m
[31m-  "name": "portfolio",[m
[31m-  "version": "0.1.0",[m
[31m-  "lockfileVersion": 3,[m
[31m-  "requires": true,[m
[31m-  "packages": {[m
[31m-    "": {[m
[31m-      "name": "portfolio",[m
[31m-      "version": "0.1.0",[m
[31m-      "dependencies": {[m
[31m-        "@motionone/utils": "^10.17.0",[m
[31m-        "@radix-ui/react-hover-card": "^1.0.7",[m
[31m-        "@radix-ui/react-icons": "^1.3.0",[m
[31m-        "@radix-ui/react-slot": "^1.0.2",[m
[31m-        "@splinetool/react-spline": "^2.2.6",[m
[31m-        "@splinetool/runtime": "^1.0.38",[m
[31m-        "@t3-oss/env-nextjs": "^0.7.1",[m
[31m-        "class-variance-authority": "^0.7.0",[m
[31m-        "clsx": "^2.1.0",[m
[31m-        "embla-carousel-react": "8.0.0-rc21",[m
[31m-        "framer-motion": "^10.18.0",[m
[31m-        "locomotive-scroll": "5.0.0-beta.11",[m
[31m-        "lucide-react": "^0.314.0",[m
[31m-        "motion": "^10.17.0",[m
[31m-        "next": "^14.0.4",[m
[31m-        "next-pwa": "^5.6.0",[m
[31m-        "react": "18.2.0",[m
[31m-        "react-dom": "18.2.0",[m
[31m-        "sharp": "^0.33.2",[m
[31m-        "tailwind-merge": "^2.2.1",[m
[31m-        "tailwindcss-animate": "^1.0.7",[m
[31m-        "vanilla-tilt": "^1.8.1",[m
[31m-        "zod": "^3.22.4"[m
[31m-      },[m
[31m-      "devDependencies": {[m
[31m-        "@types/eslint": "^8.44.7",[m
[31m-        "@types/locomotive-scroll": "^4.1.3",[m
[31m-        "@types/next-pwa": "^5.6.9",[m
[31m-        "@types/node": "^18.17.0",[m
[31m-        "@types/react": "^18.2.37",[m
[31m-        "@types/react-dom": "^18.2.15",[m
[31m-        "@typescript-eslint/eslint-plugin": "^6.11.0",[m
[31m-        "@typescript-eslint/parser": "^6.11.0",[m
[31m-        "autoprefixer": "^10.4.14",[m
[31m-        "eslint": "^8.54.0",[m
[31m-        "eslint-config-next": "^14.0.4",[m
[31m-        "postcss": "^8.4.31",[m
[31m-        "prettier": "^3.1.0",[m
[31m-        "prettier-plugin-tailwindcss": "^0.5.7",[m
[31m-        "tailwindcss": "^3.3.5",[m
[31m-        "typescript": "^5.1.6"[m
[31m-      }[m
[31m-    },[m
[31m-    "node_modules/@alloc/quick-lru": {[m
[31m-      "version": "5.2.0",[m
[31m-      "resolved": "https://registry.npmjs.org/@alloc/quick-lru/-/quick-lru-5.2.0.tgz",[m
[31m-      "integrity": "sha512-UrcABB+4bUrFABwbluTIBErXwvbsU/V7TZWfmbgJfbkwiBuziS9gxdODUyuiecfdGQ85jglMW6juS3+z5TsKLw==",[m
[31m-      "dev": true,[m
[31m-      "license": "MIT",[m
[31m-      "engines": {[m
[31m-        "node": ">=10"[m
[31m-      },[m
[31m-      "funding": {[m
[31m-        "url": "https://github.com/sponsors/sindresorhus"[m
[31m-      }[m
[31m-    },[m
[31m-    "node_modules/@apideck/better-ajv-errors": {[m
[31m-      "version": "0.3.6",[m
[31m-      "resolved": "https://registry.npmjs.org/@apideck/better-ajv-errors/-/better-ajv-errors-0.3.6.tgz",[m
[31m-      "integrity": "sha512-P+ZygBLZtkp0qqOAJJVX4oX/sFo5JR3eBWwwuqHHhK0GIgQOKWrAfiAaWX0aArHkRWHMuggFEgAZNxVPwPZYaA==",[m
[31m-      "license": "MIT",[m
[31m-      "dependencies": {[m
[31m-        "json-schema": "^0.4.0",[m
[31m-        "jsonpointer": "^5.0.0",[m
[31m-        "leven": "^3.1.0"[m
[31m-      },[m
[31m-      "engines": {[m
[31m-        "node": ">=10"[m
[31m-      },[m
[31m-      "peerDependencies": {[m
[31m-        "ajv": ">=8"[m
[31m-      }[m
[31m-    },[m
[31m-    "node_modules/@babel/code-frame": {[m
[31m-      "version": "7.27.1",[m
[31m-      "resolved": "https://registry.npmjs.org/@babel/code-frame/-/code-frame-7.27.1.tgz",[m
[31m-      "integrity": "sha512-cjQ7ZlQ0Mv3b47hABuTevyTuYN4i+loJKGeV9flcCgIK37cCXRh+L1bd3iBHlynerhQ7BhCkn2BPbQUL+rGqFg==",[m
[31m-      "license": "MIT",[m
[31m-      "dependencies": {[m
[31m-        "@babel/helper-validator-identifier": "^7.27.1",[m
[31m-        "js-tokens": "^4.0.0",[m
[31m-        "picocolors": "^1.1.1"[m
[31m-      },[m
[31m-      "engines": {[m
[31m-        "node": ">=6.9.0"[m
[31m-      }[m
[31m-    },[m
[31m-    "node_modules/@babel/compat-data": {[m
[31m-      "version": "7.28.5",[m
[31m-      "resolved": "https://registry.npmjs.org/@babel/compat-data/-/compat-data-7.28.5.tgz",[m
[31m-      "integrity": "sha512-6uFXyCayocRbqhZOB+6XcuZbkMNimwfVGFji8CTZnCzOHVGvDqzvitu1re2AU5LROliz7eQPhB8CpAMvnx9EjA==",[m
[31m-      "license": "MIT",[m
[31m-      "engines": {[m
[31m-        "node": ">=6.9.0"[m
[31m-      }[m
[31m-    },[m
[31m-    "node_modules/@babel/core": {[m
[31m-      "version": "7.28.5",[m
[31m-      "resolved": "https://registry.npmjs.org/@babel/core/-/core-7.28.5.tgz",[m
[31m-      "integrity": "sha512-e7jT4DxYvIDLk1ZHmU/m/mB19rex9sv0c2ftBtjSBv+kVM/902eh0fINUzD7UwLLNR+jU585GxUJ8/EBfAM5fw==",[m
[31m-      "license": "MIT",[m
[31m-      "dependencies": {[m
[31m-        "@babel/code-frame": "^7.27.1",[m
[31m-        "@babel/generator": "^7.28.5",[m
[31m-        "@babel/helper-compilation-targets": "^7.27.2",[m
[31m-        "@babel/helper-module-transforms": "^7.28.3",[m
[31m-        "@babel/helpers": "^7.28.4",[m
[31m-        "@babel/parser": "^7.28.5",[m
[31m-        "@babel/template": "^7.27.2",[m
[31m-        "@babel/traverse": "^7.28.5",[m
[31m-        "@babel/types": "^7.28.5",[m
[31m-        "@jridgewell/remapping": "^2.3.5",[m
[31m-        "convert-source-map": "^2.0.0",[m
[31m-        "debug": "^4.1.0",[m
[31m-        "gensync": "^1.0.0-beta.2",[m
[31m-        "json5": "^2.2.3",[m
[31m-        "semver": "^6.3.1"[m
[31m-      },[m
[31m-      "engines": {[m
[31m-        "node": ">=6.9.0"[m
[31m-      },[m
[31m-      "funding": {[m
[31m-        "type": "opencollective",[m
[31m-        "url": "https://opencollective.com/babel"[m
[31m-      }[m
[31m-    },[m
[31m-    "node_modules/@babel/core/node_modules/semver": {[m
[31m-      "version": "6.3.1",[m
[31m-      "resolved": "https://registry.npmjs.org/semver/-/semver-6.3.1.tgz",[m
[31m-      "integrity": "sha512-BR7VvDCVHO+q2xBEWskxS6DJE1qRnb7DxzUrogb71CWoSficBxYsiAGd+Kl0mmq/MprG9yArRkyrQxTO6XjMzA==",[m
[31m-      "license": "ISC",[m
[31m-      "bin": {[m
[31m-        "semver": "bin/semver.js"[m
[31m-      }[m
[31m-    },[m
[31m-    "node_modules/@babel/generator": {[m
[31m-      "version": "7.28.5",[m
[31m-      "resolved": "https://registry.npmjs.org/@babel/generator/-/generator-7.28.5.tgz",[m
[31m-      "integrity": "sha512-3EwLFhZ38J4VyIP6WNtt2kUdW9dokXA9Cr4IVIFHuCpZ3H8/YFOl5JjZHisrn1fATPBmKKqXzDFvh9fUwHz6CQ==",[m
[31m-      "license": "MIT",[m
[31m-      "dependencies": {[m
[31m-        "@babel/parser": "^7.28.5",[m
[31m-        "@babel/types": "^7.28.5",[m
[31m-        "@jridgewell/gen-mapping": "^0.3.12",[m
[31m-        "@jridgewell/trace-mapping": "^0.3.28",[m
[31m-        "jsesc": "^3.0.2"[m
[31m-      },[m
[31m-      "engines": {[m
[31m-        "node": ">=6.9.0"[m
[31m-      }[m
[31m-    },[m
[31m-    "node_modules/@babel/helper-annotate-as-pure": {[m
[31m-      "version": "7.27.3",[m
[31m-      "resolved": "https://registry.npmjs.org/@babel/helper-annotate-as-pure/-/helper-annotate-as-pure-7.27.3.tgz",[m
[31m-      "integrity": "sha512-fXSwMQqitTGeHLBC08Eq5yXz2m37E4pJX1qAU1+2cNedz/ifv/bVXft90VeSav5nFO61EcNgwr0aJxbyPaWBPg==",[m
[31m-      "license": "MIT",[m
[31m-      "dependencies": {[m
[31m-        "@babel/types": "^7.27.3"[m
[31m-      },[m
[31m-      "engines": {[m
[31m-        "node": ">=6.9.0"[m
[31m-      }[m
[31m-    },[m
[31m-    "node_modules/@babel/helper-compilation-targets": {[m
[31m-      "version": "7.27.2",[m
[31m-      "resolved": "https://registry.npmjs.org/@babel/helper-compilation-targets/-/helper-compilation-targets-7.27.2.tgz",[m
[31m-      "integrity": "sha512-2+1thGUUWWjLTYTHZWK1n8Yga0ijBz1XAhUXcKy81rd5g6yh7hGqMp45v7cadSbEHc9G3OTv45SyneRN3ps4DQ==",[m
[31m-      "lice