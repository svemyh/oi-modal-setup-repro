# oi-modal-setup-repro

Throwaway public test repo for a Modal cold-boot vs prebuilt-repo-image
repro of ColeMurray/background-agents ("Open-Inspect"). Not a real project.

Ships a real `.openinspect/setup.sh` that does a real `npm install` of one
small real dependency (lodash), so the repro can measure a genuine
"prebake deps at image-build time, skip at boot time" saving instead of a
synthetic sleep.
