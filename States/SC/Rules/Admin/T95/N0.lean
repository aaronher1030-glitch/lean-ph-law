import UsLaw.Kernel.Norm
import States.SC.Admin.T95.S0

namespace States.SC.Rules.Admin.T95.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T95.«s95-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T95.«s95-2»
noncomputable abbrev x2 : Sec := States.SC.Admin.T95.«s95-3»
noncomputable abbrev x3 : Sec := States.SC.Admin.T95.«s95-4»
noncomputable abbrev x4 : Sec := States.SC.Admin.T95.«s95-5»
noncomputable abbrev x5 : Sec := States.SC.Admin.T95.«s95-6»
noncomputable abbrev x6 : Sec := States.SC.Admin.T95.«s95-7»
noncomputable abbrev x7 : Sec := States.SC.Admin.T95.«s95-8»

noncomputable def c_s95_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "prescribing contact lenses", "includes fitting lenses for cosmetic or therapeutic purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "optometrist", "identify self as optometrist or O.D.", [], [], "", "", "public communications", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.prohibition, "optometrist", "designate self as specialist", [], ["holds recognized national organization certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.definition, "assisting in obtaining fees under deceptive circumstances", "includes providing services with noncompliant person or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.power, "Board", "approve ACOE accredited optometry schools for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider other accredited optometry schools case by case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "initial license applicant", "pass SC Jurisprudence Exam and NBEO parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "license renewal applicant", "certify completion of forty hours of CE", [], [], "biennial licensure period", "40 hours", "", [], ""⟩,
        ⟨.duty, "license renewal applicant", "complete CE instruction relative to optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "licensee", "report CE hours to designated electronic tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.effect, "CPR certification courses", "approved for four hours CE", [], [], "", "4 hours", "", [], ""⟩,
        ⟨.effect, "CPR re-certification courses", "approved for two hours CE", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.effect, "optometric or medical sponsored courses", "unlimited Board-approved CE hours allowable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E", some 4⟩, [⟨.prohibition, "license renewal applicant", "exceed fifteen hours of online CE", [], ["otherwise approved by Board"], "", "15 hours", "", [], ""⟩,
        ⟨.prohibition, "license renewal applicant", "exceed ten hours of pre-recorded online CE", [], [], "", "10 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s95_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "endorsement candidate", "provide evidence of qualifying active practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "endorsement candidate", "pass SC Jurisprudence Exam and NBEO parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "licensee", "comply with Physicians' Patient Records Act", [], ["S.C. Code 44-115-130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.effect, "licensee contracting with practice owner", "deemed in compliance with regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.duty, "optometry office facility", "maintain facility adequately for practice of optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1/a", some 2⟩, [⟨.duty, "optometry office facility", "maintain adequate heating and cooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1/b", some 3⟩, [⟨.duty, "optometry office facility", "maintain sufficient ventilation in all areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1/c", some 4⟩, [⟨.duty, "optometry office facility", "maintain sufficient lighting in all areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1/d", some 5⟩, [⟨.duty, "optometry office facility", "maintain sanitary storage adequate for facility size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1/e", some 6⟩, [⟨.duty, "optometry office facility", "properly identify personnel and display licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 7⟩, [⟨.duty, "optometry office facility", "keep equipment and instruments in working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2/a", some 8⟩, [⟨.duty, "optometry office facility", "equip facility with specified diagnostic equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/3", some 9⟩, [⟨.duty, "licensed optometrist", "maintain official business address and telephone on file", [], [], "", "", "each registered branch or mobile unit", [], ""⟩], true⟩,
    ⟨⟨x6, "A/4", some 10⟩, [⟨.procedure, "licensed optometrist", "renew branch office registrations with license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/5", some 11⟩, [⟨.duty, "office facility", "comply with applicable laws and possess licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/6", some 12⟩, [⟨.duty, "office facility", "store pharmaceutical agents in secure, sanitary place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 13⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 14⟩, [⟨.duty, "office facility", "include facility contact info and optometrist name", [], [], "", "", "all patient records", [], ""⟩], true⟩,
    ⟨⟨x6, "B/2", some 15⟩, [⟨.duty, "office facility", "provide parent or guardian with consent form", ["patient is minor"], [], "prior to examination", "", "", [], ""⟩,
        ⟨.prohibition, "office facility", "perform services on minor without parental consent", ["patient is minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office facility", "save consent form in patient records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor consent form", "expires one year from initial consent date", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/3", some 16⟩, [⟨.duty, "office facility", "store records and information in confidential, secured location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office facility", "store records physically or with electronic health record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 17⟩, [], true⟩,
    ⟨⟨x6, "C/a", some 18⟩, [⟨.duty, "office facility", "keep premises neat, clean, free of rubbish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/b", some 19⟩, [⟨.duty, "office facility", "clean and disinfect examination equipment between patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office facility", "employ method of monitoring disinfectant performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/c", some 20⟩, [⟨.duty, "office facility", "maintain instruments and testing equipment clean and hygienically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/d", some 21⟩, [⟨.duty, "office facility", "keep premises free of all insects and vermin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/e", some 22⟩, [⟨.duty, "office facility", "keep medical waste containers secure and properly maintained", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s95_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "A/1/a", some 2⟩, [⟨.duty, "licensed optometrist", "keep patient eye and general health paramount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1/b", some 3⟩, [⟨.duty, "licensed optometrist", "respect patient rights and dignity in decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1/c", some 4⟩, [⟨.duty, "licensed optometrist", "inform patient of proposed treatments and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1/d", some 5⟩, [⟨.duty, "licensed optometrist", "ensure confidentiality and privacy of patient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1/e", some 6⟩, [⟨.duty, "licensed optometrist", "communicate truthfully and accurately regarding care rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1/f", some 7⟩, [⟨.duty, "licensed optometrist", "know abuse signs and report suspected cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1/g", some 8⟩, [⟨.prohibition, "licensed optometrist", "harm patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 9⟩, [⟨.permission, "licensed optometrist", "exercise reasonable discretion in selecting patients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed optometrist", "refuse or deny service on discriminatory bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/3", some 10⟩, [⟨.duty, "licensed optometrist", "give adequate notice before discontinuing treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 11⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 12⟩, [⟨.duty, "licensed optometrist", "keep knowledge and skill current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 13⟩, [⟨.duty, "licensed optometrist", "seek consultation when patient welfare safeguarded or advanced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2/a", some 14⟩, [⟨.duty, "consulting optometrist or professional", "return patient to referring optometrist", [], ["patient expresses different preference"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2/b", some 15⟩, [⟨.duty, "consulting optometrist or professional", "inform patient of need for further care", ["no referring optometrist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 16⟩, [], true⟩,
    ⟨⟨x7, "C/1", some 17⟩, [⟨.prohibition, "optometrist", "practice while abusing impairing substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "optometrist", "urge chemically impaired colleagues to seek treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/2", some 18⟩, [⟨.duty, "optometrist", "maintain workplace environment supporting respect and collaboration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s95_1, c_s95_2, c_s95_3, c_s95_4, c_s95_5, c_s95_6, c_s95_7, c_s95_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s95_1, c_s95_2, c_s95_3, c_s95_4, c_s95_5, c_s95_6, c_s95_7, c_s95_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T95.N0
