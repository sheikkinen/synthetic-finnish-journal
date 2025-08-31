# Synthetic Kertomus - Finnish Medical Records Dataset

Synthetic Finnish medical records (kertomukset) for healthcare research, AI training, and system development. All data is completely fictional and privacy-safe.

## About Synthea

Based on **Synthea™** - an open-source synthetic patient generator by MITRE Corporation.

- **Repository**: [https://github.com/synthetichealth/synthea](https://github.com/synthetichealth/synthea)
- **Documentation**: [Synthea Wiki](https://github.com/synthetichealth/synthea/wiki)
- **Data Downloads**: [https://synthea.mitre.org/downloads](https://synthea.mitre.org/downloads)
- **License**: Apache 2.0

## Dataset

**58 synthetic patients** with complete medical histories in Finnish format.

- **Age Range**: 4-109 years (31 female, 27 male)
- **Common Conditions**: J01.9 (43), K05.1 (41), J20.9 (27), J02.9 (21), Z00.0 (18)
- **Format**: Structured Finnish medical records (*kertomus*)

### Structure
```
├── patient-index-kertomus-enhanced.md  # Patient overview
└── kertomus_output/                    # Medical records
    └── [Patient_Name_UUID]/
        ├── [Patient_Name].md           # Patient summary  
        └── [Date]-encounter_[UUID].md  # Individual visits
```

### Finnish Medical Record Format

```markdown
Ajankohta: [Date]
Palveluyksikkö: [Healthcare Unit] 
Vastaanottaja: [Provider]

Tulosyy: [Chief complaint]
Esitiedot (anamneesi): [History]
Nykytila (status): [Examination]
Tutkimukset: [Tests]
Suunnitelma: [Plan]
Diagnoosi: [ICD-10 diagnosis]
```

## Use Cases

- **Healthcare Training**: Medical education, documentation practice
- **AI/ML Research**: NLP model training, clinical decision support  
- **System Development**: EHR testing, interoperability validation
- **Research**: Healthcare analytics, privacy-compliant studies

## Getting Started

1. Browse `patient-index-kertomus-enhanced.md` for overview
2. Select a patient directory from `kertomus_output/`
3. Review patient summary and encounter records
4. Refer to medical terminology section for Finnish terms

### Key Finnish Medical Terms
- **Kertomus**: Medical record
- **Anamneesi**: Patient history
- **Nykytila**: Current examination  
- **Tulosyy**: Chief complaint
- **Suunnitelma**: Treatment plan
- **Diagnoosi**: Diagnosis

## Notes

- Completely synthetic data - safe for research use
- Based on US healthcare patterns, adapted to Finnish format
- Apache 2.0 license inherited from Synthea project

## Resources

- [Synthea GitHub](https://github.com/synthetichealth/synthea) | [Wiki](https://github.com/synthetichealth/synthea/wiki) | [FAQ](https://github.com/synthetichealth/synthea/wiki/Frequently-Asked-Questions)

---
*58 patients, ~5000 encounters | Generated: August 2025*
