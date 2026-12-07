import UsLaw.Kernel.Norm
import States.SC.Admin.T88.S0

namespace States.SC.Rules.Admin.T88.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T88.«s88-105»
noncomputable abbrev x1 : Sec := States.SC.Admin.T88.«s88-110»
noncomputable abbrev x2 : Sec := States.SC.Admin.T88.«s88-115»
noncomputable abbrev x3 : Sec := States.SC.Admin.T88.«s88-120»
noncomputable abbrev x4 : Sec := States.SC.Admin.T88.«s88-125»
noncomputable abbrev x5 : Sec := States.SC.Admin.T88.«s88-130»
noncomputable abbrev x6 : Sec := States.SC.Admin.T88.«s88-135»
noncomputable abbrev x7 : Sec := States.SC.Admin.T88.«s88-140»
noncomputable abbrev x8 : Sec := States.SC.Admin.T88.«s88-145»
noncomputable abbrev x9 : Sec := States.SC.Admin.T88.«s88-150»
noncomputable abbrev x10 : Sec := States.SC.Admin.T88.«s88-155»
noncomputable abbrev x11 : Sec := States.SC.Admin.T88.«s88-160»
noncomputable abbrev x12 : Sec := States.SC.Admin.T88.«s88-165»
noncomputable abbrev x13 : Sec := States.SC.Admin.T88.«s88-170»
noncomputable abbrev x14 : Sec := States.SC.Admin.T88.«s88-175»
noncomputable abbrev x15 : Sec := States.SC.Admin.T88.«s88-405»
noncomputable abbrev x16 : Sec := States.SC.Admin.T88.«s88-410»
noncomputable abbrev x17 : Sec := States.SC.Admin.T88.«s88-420»
noncomputable abbrev x18 : Sec := States.SC.Admin.T88.«s88-425»
noncomputable abbrev x19 : Sec := States.SC.Admin.T88.«s88-435»
noncomputable abbrev x20 : Sec := States.SC.Admin.T88.«s88-440»
noncomputable abbrev x21 : Sec := States.SC.Admin.T88.«s88-505»
noncomputable abbrev x22 : Sec := States.SC.Admin.T88.«s88-510»
noncomputable abbrev x23 : Sec := States.SC.Admin.T88.«s88-515»
noncomputable abbrev x24 : Sec := States.SC.Admin.T88.«s88-520»
noncomputable abbrev x25 : Sec := States.SC.Admin.T88.«s88-705»
noncomputable abbrev x26 : Sec := States.SC.Admin.T88.«s88-710»
noncomputable abbrev x27 : Sec := States.SC.Admin.T88.«s88-715»
noncomputable abbrev x28 : Sec := States.SC.Admin.T88.«s88-805»
noncomputable abbrev x29 : Sec := States.SC.Admin.T88.«s88-810»
noncomputable abbrev x30 : Sec := States.SC.Admin.T88.«s88-815»
noncomputable abbrev x31 : Sec := States.SC.Admin.T88.«s88-820»
noncomputable abbrev x32 : Sec := States.SC.Admin.T88.«s88-910»
noncomputable abbrev x33 : Sec := States.SC.Admin.T88.«s88-915»
noncomputable abbrev x34 : Sec := States.SC.Admin.T88.«s88-920»

noncomputable def c_s88_105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "Annual", "within a 12-month time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "Candidate", "Qualified Provider applying for Department License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.definition, "Community Integrated Setting (CIS)", "community location not FBS delivering sponsored Services", [], ["licensed or other residential settings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.definition, "Day Services Program", "DDSN sponsored Services in licensed service setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.definition, "Direct Support Professional (DSP)", "employee or contractor directly working with Participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 5⟩, [⟨.definition, "Department", "South Carolina Department of Disabilities and Special Needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G", some 6⟩, [⟨.definition, "Facility Based Setting (FBS)", "provider-controlled physical location delivering DDSN Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "H", some 7⟩, [⟨.definition, "License", "document issued by Department indicating regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "I", some 8⟩, [⟨.definition, "Licensee", "Qualified Provider responsible for Services and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "J", some 9⟩, [⟨.definition, "Licensor", "the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "K", some 10⟩, [⟨.definition, "Participant", "eligible individual with specified disability participating/waiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "L", some 11⟩, [⟨.definition, "Qualified Provider", "organization offering DDSN Services under Department contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "M", some 12⟩, [], true⟩,
    ⟨⟨x0, "M/1", some 13⟩, [⟨.definition, "Residential Services", "defined support models CTH-I, CTH-II, SLP-II, CIRS", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Service(s)", "person-centered support provided to increase independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "O", some 14⟩, [⟨.definition, "State Director", "head of Department or their designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s88_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.prohibition, "DDSN Sponsored program", "operate for over two disabled persons without license", [], [], "", "more than 2 persons", "", [], ""⟩,
        ⟨.definition, "In part", "program operating at least ten hours weekly", [], [], "", "10 hours a week", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [], true⟩,
    ⟨⟨x1, "B/1", some 2⟩, [⟨.exemption, "state agency program", "exemption from licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 3⟩, [⟨.exemption, "school or center program", "exemption from licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3", some 4⟩, [⟨.exemption, "licensed health/residential facility", "exemption from licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/4", some 5⟩, [⟨.exemption, "licensed day care center", "exemption from licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/5", some 6⟩, [⟨.exemption, "clinical therapeutic programs", "exemption from licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 7⟩, [⟨.prohibition, "setting or program", "accept Participants for non-licensed care or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 8⟩, [⟨.purpose, "Department", "avoid duplicating other State agency programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 9⟩, [⟨.duty, "all Licensees", "meet abuse, neglect, exploitation statutory standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all Licensees", "report known or suspected abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s88_115 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.effect, "License", "issued to compliant settings and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.power, "Department", "issue License upon acceptable correction plan", [], [], "", "", "new or noncompliant settings", [], ""⟩,
        ⟨.duty, "applicant", "show deficiency corrected within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Department", "grant thirty-day extension for good cause", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.effect, "all settings", "subject to inspection anytime without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "setting", "grant authorized entities access to properties and records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized entities", "use photocopies for regulation enforcement and maintain confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized entities", "determine spaces and areas to inspect physically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [], true⟩,
    ⟨⟨x2, "D/1", some 4⟩, [⟨.duty, "License", "specify Licensee, maximum Participants, and program type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/2", some 5⟩, [⟨.definition, "program type", "Day Services – Adult Activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/3", some 6⟩, [⟨.definition, "program type", "Day Services – Unclassified Setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/4", some 7⟩, [⟨.definition, "program type", "Residential Services – CTH–I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/5", some 8⟩, [⟨.definition, "program type", "Residential Services – CTH–II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/6", some 9⟩, [⟨.definition, "program type", "Residential Services – SLP–II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 10⟩, [⟨.power, "Qualified Provider", "request written opinion or interpretation from Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s88_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "License", "effective up to twelve months from issuance", [], [], "not to exceed 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_125 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.procedure, "applicant", "submit License application to license@ddsn.sc.gov", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "Department", "make appropriate licensing forms available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Qualified Providers", "file application under oath signed by CEO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "set forth setting name, address, owners, required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.procedure, "Department", "review application prior to inspection and License issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/1", some 3⟩, [⟨.duty, "licensing application", "include State Fire Marshall fire inspection documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/2", some 4⟩, [⟨.duty, "licensing application", "include licensed electrical inspection documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/3", some 5⟩, [⟨.duty, "licensing application", "include licensed HVAC inspection documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/4", some 6⟩, [⟨.duty, "licensing application", "include DHEC water quality inspection documentation", [], ["on public water line"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/5", some 7⟩, [⟨.duty, "licensing application", "include health and sanitation inspection documentation", ["Residential Services supporting children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/6", some 8⟩, [⟨.duty, "licensing application", "include DHEC lead-paint risk assessment", ["settings supporting children under six"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/7", some 9⟩, [⟨.duty, "licensing application", "include documentation of held or planned Licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue License to setting licensed to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/8", some 10⟩, [⟨.duty, "licensing application", "include current DHEC permit documentation", ["Day Service involving food preparation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 11⟩, [⟨.duty, "Qualified Providers and Licensees", "submit construction or renovation plans to Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s88_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "State Director", "approve exception to regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.procedure, "Licensee", "make written exception request with justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "request for exception", "contain compliance plan and target date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.effect, "exception", "effective for duration specified in approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88_135 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.prohibition, "any person", "sell, assign, or transfer License", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "License", "invalid for premises other than issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.effect, "License", "considered invalid if application information inaccurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.prohibition, "setting or program", "exceed approved number of Participants present", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s88_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "program in an FBS", "obtain separate License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "programs on same premises", "obtain separate License for each program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s88_145 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "A/1/a", some 2⟩, [⟨.duty, "licensing inspection", "ensure water temperature is at least 100°F", [], [], "", "at least 100°F", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/1/b", some 3⟩, [⟨.duty, "licensing inspection", "ensure water temperature not over 120°F", ["Participant unable to regulate temperature"], [], "", "no more than 120°F", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 4⟩, [⟨.duty, "licensing inspection", "assure standard accessible, stocked first-aid kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3", some 5⟩, [⟨.duty, "licensing inspection", "determine setting free from obvious hazards, clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/4", some 6⟩, [⟨.duty, "licensing inspection", "assure household cleaning agents kept securely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s88_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/2", some 1⟩, [⟨.definition, "Day Services", "Day Services Adult Activity or Unclassified Setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2/a", some 2⟩, [⟨.permission, "Licensees", "render Services in FBS or CIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.prohibition, "Day Service Program", "offer Services in residential setting or home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 4⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 5⟩, [⟨.duty, "FBS", "provide fifty square feet per Participant", [], [], "", "50 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 6⟩, [⟨.duty, "FBS", "provide assurance of compliance with DHEC regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FBS", "maintain current inspection certificate in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3", some 7⟩, [⟨.duty, "FBS", "provide assurance of fire safety compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FBS", "maintain approved fire safety inspection report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3/a", some 8⟩, [⟨.duty, "each FBS", "post diagrammatic disaster evacuation plan visibly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each FBS", "instruct employees regarding evacuation plan duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3/b", some 9⟩, [⟨.duty, "each FBS", "hold quarterly fire or disaster drills", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "each FBS", "record drill details signed by conductor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3/c", some 10⟩, [⟨.duty, "each FBS", "keep passageways free of obstructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3/d", some 11⟩, [⟨.duty, "each FBS", "instruct all staff on fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3/e", some 12⟩, [⟨.prohibition, "each FBS", "use electrical extension cords", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3/f", some 13⟩, [⟨.duty, "FBSs with hearing impaired", "develop fire alarm system alerting them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/4", some 14⟩, [⟨.duty, "FBS", "provide assurance of electrical safety check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FBS", "conduct new inspection after electrical changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/5", some 15⟩, [⟨.duty, "FBS", "provide assurance of annual HVAC inspection", [], [], "annual", "", "", [], ""⟩,
        ⟨.duty, "FBS", "provide protective coverings for floor furnaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FBS", "vent space heaters and provide screens", ["space heaters used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/6", some 16⟩, [], true⟩,
    ⟨⟨x9, "B/6/a", some 17⟩, [⟨.duty, "all staff", "be knowledgeable of utility cut-offs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/6/b", some 18⟩, [⟨.duty, "FBS", "lock or restrict cleaning equipment supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/6/c", some 19⟩, [⟨.duty, "FBS", "provide age appropriate, non-toxic furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/6/d", some 20⟩, [⟨.duty, "FBS", "firmly anchor recreational equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/6/e", some 21⟩, [⟨.duty, "DSPs", "supervise tool and equipment use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/6/f", some 22⟩, [⟨.duty, "FBS", "take safety precautions for unusual hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 23⟩, [], true⟩,
    ⟨⟨x9, "C/1", some 24⟩, [⟨.duty, "Licensee", "ensure adequate seating, space, restrooms", [], [], "", "", "CIS point of origination", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 25⟩, [], true⟩,
    ⟨⟨x9, "D/a", some 30⟩, [⟨.duty, "Residential Services setting", "complete annual State Fire Marshal inspection", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/b", some 31⟩, [⟨.duty, "Residential Services setting", "have operable bedroom lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/c", some 32⟩, [⟨.duty, "Residential Services setting", "have operable bedroom windows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/d", some 33⟩, [⟨.duty, "Residential Services setting", "limit bedrooms to maximum two Participants", [], [], "", "max 2 per room", "", [], ""⟩,
        ⟨.duty, "Residential Services setting", "provide 100 or 160 square feet", [], [], "", "100 or 160 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/e", some 34⟩, [⟨.duty, "Residential Services setting", "provide clean, comfortable bed and linen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/f", some 35⟩, [], true⟩,
    ⟨⟨x9, "D/f/i", some 36⟩, [⟨.duty, "Residential Services setting", "provide lockable bathing and toilet area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/f/ii", some 37⟩, [⟨.duty, "Residential Services setting", "provide lockable bedroom doors and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/g", some 38⟩, [⟨.duty, "Residential Services setting", "have flashlight on each floor level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/h", some 39⟩, [⟨.duty, "Residential Services setting", "keep pets current with vaccinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/i", some 40⟩, [⟨.duty, "Residential Services setting", "encourage nourishing, well balanced diet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/j", some 41⟩, [⟨.duty, "Residential Services setting", "complete electrical and HVAC inspections post-renovations", [], [], "after renovations", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/k", some 42⟩, [⟨.duty, "Residential Services setting", "be physically accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s88_155 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "Licensee", "notify Department in writing of closure", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.duty, "residential setting", "notify Department of records and displaced", [], [], "within 10 days post-closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "Licensee", "notify Department in writing of closure", [], [], "15 days prior", "", "", [], ""⟩,
        ⟨.duty, "setting", "notify Department of emergency closure", ["emergency temporary closure"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "setting", "include record storage, displaced, reopening date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider inspection and construction standards necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s88_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.definition, "Class I violations", "imminent danger or death probability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "abate Class I violation immediately", [], ["fixed period required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2", some 2⟩, [⟨.definition, "Class II violations", "violations negatively impacting health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/3", some 3⟩, [⟨.definition, "Class III violations", "violations not Class I or II", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88_165 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "setting", "submit acceptable written plan of correction", ["non-compliance found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/1", some 1⟩, [⟨.duty, "setting", "describe actions taken to correct deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/2", some 2⟩, [⟨.duty, "setting", "describe actions taken to prevent recurrences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/3", some 3⟩, [⟨.duty, "setting", "complete corrective actions within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department", "issue Provisional License for settings with deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "grant Provisional Licenses for settings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_175 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.power, "Department", "deny, suspend, or revoke license", ["failure to maintain proper standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.power, "Department", "deny, suspend, or revoke license", ["detrimental conduct or practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.power, "Department", "deny, suspend, or revoke license", ["violations of laws and regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 4⟩, [⟨.duty, "Department", "inform Candidate by registered mail", [], [], "within 30 days of survey", "", "", [], ""⟩,
        ⟨.duty, "Department", "explain denial and advise hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 5⟩, [⟨.power, "Department", "immediately suspend or revoke License", ["threat to safety or welfare"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Licensee", "cease operation immediately", ["immediate suspension or revocation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify Licensee by mail with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Qualified Provider", "subject to statutory penalties for operating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "advise Licensee of hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C/2", some 6⟩, [⟨.duty, "Department", "notify Licensee by registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C/3", some 7⟩, [⟨.effect, "License", "terminated on fifteenth day post-mailing", [], ["appeal hearing requested", "immediate threat cases"], "15 days post-mailing", "", "", [], ""⟩,
        ⟨.permission, "Licensee", "continue operation until final appeal decision", ["appeal request within 10 days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "program", "cease operation within 15 days", ["decision suspends or revokes license"], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s88_405 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.definition, "Adult Activity Center", "goal-oriented developmental, prevocational Services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.definition, "Critical Incident(s)", "unusual occurrence harming Participants, staff, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.definition, "Developmental Intervention and Training Services Program", "service setting for youth ages 6-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 3⟩, [⟨.definition, "First Aid Kit", "collection of specified medical supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E", some 4⟩, [⟨.definition, "Program Director", "designated individual responsible for health, safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s88_410 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/a", some 1⟩, [⟨.duty, "Program Director", "be at least 21 years old", [], [], "", "21 years old", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/b", some 2⟩, [⟨.duty, "Program Director", "have four-year degree and two years' experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/c", some 3⟩, [⟨.duty, "Program Director", "have master's degree and one year experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/d", some 4⟩, [⟨.duty, "Program Director", "have references from past employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/d/2", some 5⟩, [], true⟩,
    ⟨⟨x16, "A/d/2/a", some 6⟩, [⟨.duty, "DSPs", "be at least 18 years old", [], [], "", "18 years old", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/d/2/b", some 7⟩, [⟨.duty, "DSPs", "have diploma or demonstrated competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/d/2/c", some 8⟩, [⟨.duty, "DSPs", "have references from past employment", ["person has work history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/d/3", some 9⟩, [], true⟩,
    ⟨⟨x16, "A/d/3/a", some 10⟩, [⟨.duty, "all staff", "meet background and registry checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/d/3/b", some 11⟩, [⟨.duty, "all staff", "have Tuberculosis screening and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/d/3/c", some 12⟩, [⟨.duty, "all staff", "have valid Driver's License", ["duties require transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/d/3/d", some 13⟩, [⟨.duty, "all staff", "be capable of aiding daily activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/d/3/e", some 14⟩, [⟨.duty, "all staff", "effectively communicate in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/d/3/f", some 15⟩, [⟨.duty, "all staff", "be trained and deemed competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 16⟩, [⟨.duty, "program", "provide Participant supervision based on assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2", some 17⟩, [], true⟩,
    ⟨⟨x16, "B/2/a", some 18⟩, [⟨.effect, "staff ratio", "minimum 4:1 Participant supervision ratio", [], [], "", "4:1", "Developmental Intervention Program", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2/b", some 19⟩, [⟨.effect, "staff ratio", "minimum 5:1 Participant supervision ratio", [], [], "", "5:1", "Community Integrated Setting", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2/c", some 20⟩, [⟨.effect, "staff ratio", "minimum 8:1 Participant supervision ratio", [], [], "", "8:1", "Facility Based Setting", [], ""⟩], true⟩,
    ⟨⟨x16, "B/3", some 21⟩, [⟨.duty, "Residential Services", "provide sufficient staff 24 hours daily", [], [], "24 hours daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/4", some 22⟩, [⟨.duty, "each program", "provide alternate staff coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 23⟩, [⟨.duty, "each Qualified Provider", "operate staff development and in-service program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all staff", "participate in orientation and staff development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s88_420 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "transportation provider", "provide safe vehicles for passengers", ["transportation provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "transportation provider", "maintain vehicles in safe operable condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation provider", "document maintenance records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "transportation provider", "provide adequate seating and approved restraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.duty, "transportation provider", "maintain replenished monthly-checked First Aid Kit", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 4⟩, [⟨.duty, "transportation provider", "secure accessible fire extinguisher", ["transports more than 4 participants"], [], "", "> 4 participants", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F", some 5⟩, [⟨.duty, "vehicle operators", "be licensed drivers capable of emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F/1", some 6⟩, [⟨.duty, "staff transporting Participants", "have defensive driving certificate on file", [], [], "within one month", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F/2", some 7⟩, [⟨.duty, "staff transporting Participants", "notate absence and pass first course", ["no course offered within month"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s88_425 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/a", some 1⟩, [⟨.duty, "Qualified Provider", "know diagnosis and conditions of Participant", [], [], "prior to and on first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/b", some 2⟩, [⟨.duty, "Qualified Provider", "know allergies of Participant", [], [], "prior to and on first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/c", some 3⟩, [⟨.duty, "Qualified Provider", "know medications or treatments to give", [], [], "prior to and on first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/d", some 4⟩, [⟨.duty, "Qualified Provider", "know medical equipment or assistive devices", [], [], "prior to and on first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/e", some 5⟩, [⟨.duty, "Qualified Provider", "know diet consistency of Participant", [], [], "prior to and on first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/f", some 6⟩, [⟨.duty, "Qualified Provider", "know body positioning of Participant", [], [], "prior to and on first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/f/2", some 7⟩, [⟨.duty, "Qualified Provider", "document illness or injury and treat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 8⟩, [⟨.duty, "Qualified Provider", "administer medications or treatments safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/2", some 9⟩, [⟨.power, "nurse, certified staff, or Participant", "administer medications or treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/3", some 10⟩, [⟨.duty, "Qualified Provider", "store medications in locked cabinet container", [], ["under control of Participants"], "", "", "", [], ""⟩,
        ⟨.duty, "Qualified Provider", "keep prescribed medication in original container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/4", some 11⟩, [], true⟩,
    ⟨⟨x18, "B/4/a", some 12⟩, [⟨.duty, "Qualified Provider", "log valid physician's order", ["Participant not independent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/4/b", some 13⟩, [⟨.duty, "Qualified Provider", "log name of medication or treatment", ["Participant not independent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/4/c", some 14⟩, [⟨.duty, "Qualified Provider", "log name of administering individual", ["Participant not independent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/4/d", some 15⟩, [⟨.duty, "Qualified Provider", "log time medication or treatment administered", ["Participant not independent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/4/e", some 16⟩, [⟨.duty, "Qualified Provider", "log dosage and administration duration", ["Participant not independent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/5", some 17⟩, [⟨.duty, "Qualified Provider", "administer medications pursuant to Department policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 18⟩, [⟨.duty, "Qualified Provider", "develop written emergency medical services plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Qualified Provider", "secure emergency medical transportation immediately", ["physician unavailable and immediate attention required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Qualified Provider", "keep written medical permission on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 19⟩, [⟨.duty, "Qualified Provider", "maintain First Aid Kit at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/2", some 20⟩, [⟨.duty, "all DSPs", "complete Red Cross first aid training", [], [], "within first month", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/3", some 21⟩, [⟨.duty, "all staff", "complete CPR training", [], [], "within first month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s88_435 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "Participant", "be determined to require DDSN Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "program", "develop preliminary plan for participant", [], [], "prior to or on first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "Participant and support team", "develop written person-centered plan", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/1", some 3⟩, [⟨.duty, "Participant and support team", "document date and signatures of team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/2", some 4⟩, [⟨.duty, "Participant and support team", "describe Participant preferences, goals, and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3", some 5⟩, [⟨.duty, "Participant and support team", "encourage Participant movement towards independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/4", some 6⟩, [⟨.duty, "Program Director or designee", "monitor plan monthly to determine effectiveness", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/5", some 7⟩, [⟨.duty, "Participant and support team", "review and update plan every 12 months", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 8⟩, [⟨.duty, "program", "document detailed description of Service provided", ["Service is provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "E", some 9⟩, [⟨.duty, "program", "base Services on abilities, interests, needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F", some 10⟩, [⟨.prohibition, "service program", "offer Services in residential setting or home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s88_440 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "service provider", "maintain records readily available for review", [], [], "", "", "under Department policies", [], ""⟩], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "A/1/a", some 2⟩, [⟨.duty, "service provider", "maintain TB screening and testing records", [], [], "", "", "personnel records", [], ""⟩], true⟩,
    ⟨⟨x20, "A/1/b", some 3⟩, [⟨.duty, "service provider", "maintain signed application or history statement", [], [], "", "", "personnel records", [], ""⟩], true⟩,
    ⟨⟨x20, "A/1/c", some 4⟩, [⟨.duty, "service provider", "maintain job description", [], [], "", "", "personnel records", [], ""⟩], true⟩,
    ⟨⟨x20, "A/1/d", some 5⟩, [⟨.duty, "service provider", "maintain criminal background checks", [], [], "", "", "personnel records", [], ""⟩], true⟩,
    ⟨⟨x20, "A/1/e", some 6⟩, [⟨.duty, "service provider", "maintain past employment references", ["applicable"], [], "", "", "personnel records", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2", some 7⟩, [], true⟩,
    ⟨⟨x20, "A/2/a", some 8⟩, [⟨.duty, "service provider", "maintain written policy on participant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/b", some 9⟩, [⟨.duty, "service provider", "maintain written policy prohibiting restraints", [], ["under Department policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/c", some 10⟩, [⟨.duty, "service provider", "maintain written policy prohibiting corporal punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/d", some 11⟩, [⟨.duty, "service provider", "maintain written policy prohibiting isolation rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/e", some 12⟩, [⟨.duty, "service provider", "maintain written policy on records retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/f", some 13⟩, [⟨.duty, "service provider", "maintain written policy on volunteer use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/g", some 14⟩, [⟨.duty, "service provider", "maintain written policy on program evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/h", some 15⟩, [⟨.duty, "service provider", "maintain written policy on administration and discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/i", some 16⟩, [⟨.duty, "service provider", "maintain written policy on admission and discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/j", some 17⟩, [⟨.duty, "service provider", "maintain written policy on personnel practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/k", some 18⟩, [⟨.duty, "service provider", "maintain written policy on missing participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/m", some 19⟩, [⟨.duty, "service provider", "maintain written policy on reporting critical incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/n", some 20⟩, [], true⟩,
    ⟨⟨x20, "A/2/n/i", some 21⟩, [⟨.duty, "service provider", "maintain policy listing reasons for dismissal", [], [], "", "", "termination policy", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/n/ii", some 22⟩, [⟨.duty, "service provider", "maintain policy on averting termination", [], [], "", "", "termination policy", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3", some 23⟩, [⟨.duty, "service provider", "maintain secure, HIPAA-compliant legible participant record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3/a", some 24⟩, [⟨.duty, "service provider", "maintain current Plan in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3/b", some 25⟩, [⟨.duty, "service provider", "maintain documentation supporting Plan implementation and reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3/c", some 26⟩, [⟨.duty, "service provider", "maintain record of unusual behavior incidents", [], [], "at time of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3/d", some 27⟩, [⟨.duty, "service provider", "maintain authorization for emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3/e", some 28⟩, [⟨.duty, "service provider", "maintain record of critical incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/4", some 29⟩, [⟨.duty, "service provider", "retain and dispose of participant records", [], [], "after discharge, dismissal, or death", "", "under Department policy", [], ""⟩], true⟩,
    ⟨⟨x20, "A/5", some 30⟩, [⟨.duty, "service provider", "maintain monthly summary notations of progress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s88_505 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.right, "domiciled individuals meeting diagnostic criteria", "eligible for services from Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual or representative", "contact Department to request eligibility determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s88_510 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.definition, "At Risk Child", "child 36 to less than 72 months", [], [], "", "36 to <72 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.definition, "Autism Spectrum Disorder", "disorder defined in DSM-5 or current edition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.definition, "Developmental Period", "period between conception and 22nd birthday", [], [], "", "age 0-22", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.definition, "Head Injury", "nondegenerative physical skull or brain insult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 4⟩, [⟨.definition, "High-Risk Infant", "child under 36 months with greater risk", [], [], "", "<36 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "F", some 5⟩, [⟨.definition, "Intellectual Disability", "sub-average functioning with adaptive deficits in developmental period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "G", some 6⟩, [⟨.definition, "Related Disability", "severe chronic condition related to intellectual disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "H", some 7⟩, [⟨.definition, "Similar Disability", "condition similar to head or spinal cord injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "I", some 8⟩, [⟨.definition, "Spinal Cord Injury", "acute traumatic spinal lesion causing deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "J", some 9⟩, [⟨.definition, "Valid IQ Score", "score meeting test psychometrics and examiner stipulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s88_515 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.procedure, "Department", "consider clinical assessment and standardized testing", [], [], "", "", "intellectual disability eligibility", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.procedure, "Department", "require valid IQ score of approximately 70", [], [], "", "65-75 IQ", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.procedure, "Department", "require impaired everyday adaptive functioning in domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [⟨.procedure, "Department", "require onset during developmental period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 4⟩, [], true⟩,
    ⟨⟨x23, "B/a", some 5⟩, [⟨.procedure, "Department", "require condition related to intellectual disability", [], [], "", "", "Related Disability", [], ""⟩], true⟩,
    ⟨⟨x23, "B/b", some 6⟩, [⟨.procedure, "Department", "require condition likely to continue indefinitely", [], [], "", "", "Related Disability", [], ""⟩], true⟩,
    ⟨⟨x23, "B/d", some 7⟩, [⟨.procedure, "Department", "require onset before age 22 years", [], [], "", "age <22", "Related Disability", [], ""⟩], true⟩,
    ⟨⟨x23, "B/d/2", some 8⟩, [⟨.duty, "Department", "use only nationally normed standardized test scores", [], [], "", "", "functional limitations determination", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 9⟩, [], true⟩,
    ⟨⟨x23, "C/a", some 10⟩, [⟨.procedure, "Department", "require significant delays in three developmental areas", [], [], "", "", "High-Risk Infant / At Risk Child", [], ""⟩], true⟩,
    ⟨⟨x23, "C/b", some 11⟩, [⟨.procedure, "Department", "require IDEA Part C diagnosis and two delays", [], [], "", "", "High-Risk Infant / At Risk Child", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 12⟩, [], true⟩,
    ⟨⟨x23, "D/a", some 13⟩, [], true⟩,
    ⟨⟨x23, "D/a/i", some 14⟩, [⟨.procedure, "Department", "require social-emotional reciprocity deficits", [], [], "", "", "Autism Spectrum Disorder", [], ""⟩], true⟩,
    ⟨⟨x23, "D/a/ii", some 15⟩, [⟨.procedure, "Department", "require nonverbal communicative behavior deficits", [], [], "", "", "Autism Spectrum Disorder", [], ""⟩], true⟩,
    ⟨⟨x23, "D/a/iii", some 16⟩, [⟨.procedure, "Department", "require relationship deficits", [], [], "", "", "Autism Spectrum Disorder", [], ""⟩], true⟩,
    ⟨⟨x23, "D/a/iii/2", some 17⟩, [], true⟩,
    ⟨⟨x23, "D/a/iii/2/a", some 18⟩, [⟨.procedure, "Department", "require stereotypic or repetitive motor movements", [], [], "", "", "Autism Spectrum Disorder", [], ""⟩], true⟩,
    ⟨⟨x23, "D/a/iii/2/b", some 19⟩, [⟨.procedure, "Department", "require insistence on sameness or rigid routines", [], [], "", "", "Autism Spectrum Disorder", [], ""⟩], true⟩,
    ⟨⟨x23, "D/a/iii/2/c", some 20⟩, [⟨.procedure, "Department", "require highly restricted, fixated interests", [], [], "", "", "Autism Spectrum Disorder", [], ""⟩], true⟩,
    ⟨⟨x23, "D/a/iii/2/d", some 21⟩, [⟨.procedure, "Department", "require hyper- or hypo-reactivity to sensory input", [], [], "", "", "Autism Spectrum Disorder", [], ""⟩], true⟩,
    ⟨⟨x23, "D/a/iii/3", some 22⟩, [⟨.procedure, "Department", "require symptoms present in early developmental period", [], [], "", "", "Autism Spectrum Disorder", [], ""⟩], true⟩,
    ⟨⟨x23, "D/a/iii/4", some 23⟩, [⟨.procedure, "Department", "require clinically significant impairment in current functioning", [], [], "", "", "Autism Spectrum Disorder", [], ""⟩], true⟩,
    ⟨⟨x23, "D/a/iii/5", some 24⟩, [⟨.procedure, "Department", "require disturbances not better explained by other disorders", [], [], "", "", "Autism Spectrum Disorder", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 25⟩, [], true⟩,
    ⟨⟨x23, "E/a", some 26⟩, [⟨.procedure, "Department", "require documentation substantiating brain/spinal injury and limitations", [], [], "", "", "Head/Spinal/Similar Disability", [], ""⟩], true⟩,
    ⟨⟨x23, "E/b", some 27⟩, [], true⟩,
    ⟨⟨x23, "E/b/i", some 28⟩, [⟨.procedure, "Department", "require severe chronic limitation from physical impairment", [], [], "", "", "Head/Spinal/Similar Disability", [], ""⟩], true⟩,
    ⟨⟨x23, "E/b/ii", some 29⟩, [⟨.procedure, "Department", "require limitation likely to continue indefinitely", [], [], "", "", "Head/Spinal/Similar Disability", [], ""⟩], true⟩,
    ⟨⟨x23, "E/b/iii", some 30⟩, [⟨.procedure, "Department", "require substantial functional limitation in two activities", [], [], "", "", "Head/Spinal/Similar Disability", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s88_520 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "DDSN", "establish Department eligibility in time-limited fashion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review all received information for reliability and validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s88_705 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.definition, "Appeal", "procedure seeking review of eligibility or service decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.definition, "Applicant", "person about whom Department contacted for eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.definition, "Family Support Services", "state-funded coordinated system of family support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.definition, "Person Eligible for Services from the Department", "individual determined by Department eligible for state-funded services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E", some 4⟩, [⟨.definition, "Solely State-Funded Case Management", "qualified professional activities assisting access to needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "F", some 5⟩, [⟨.definition, "Solely State-Funded Community Supports", "state-funded services for persons ineligible for Medicaid Waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "G", some 6⟩, [⟨.definition, "Solely State-Funded Follow Along", "state-funded employment focused services following integrated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "H", some 7⟩, [⟨.definition, "Solely State-Funded Residential Habilitation", "state-funded care and training in noninstitutionalized setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "I", some 8⟩, [⟨.definition, "Solely State-Funded Respite", "state-funded short-term care for participants unable self-care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s88_710 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.right, "applicant or recipient", "appeal eligibility for solely state-funded services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "A/2/a", some 3⟩, [⟨.right, "applicant or recipient", "appeal decision on solely state-funded community supports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88_715 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.procedure, "applicant", "file written appeal with State Director", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide reasonable communication accommodations upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2", some 1⟩, [⟨.duty, "State Director", "review appeal information under eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Director", "make decision until new evaluation data received", ["new evaluation data needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Director", "notify applicant that new evaluation is needed", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/3", some 2⟩, [⟨.duty, "State Director", "provide written decision to applicant", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.effect, "decision of State Director", "is final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [], true⟩,
    ⟨⟨x27, "B/1", some 4⟩, [⟨.procedure, "eligible person", "file written appeal of adverse service decision", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide reasonable communication accommodations upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/2", some 5⟩, [⟨.duty, "State Director", "review all available information upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/3", some 6⟩, [⟨.duty, "State Director", "provide written decision to eligible person", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.effect, "decision of State Director", "is final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s88_805 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.definition, "Minimal risk", "anticipated harm risk not greater than daily life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.definition, "Research", "investigation testing hypothesis or contributing generalized knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.effect, "activities using experiments, tests, or observations", "considered types of research", ["designed to elicit nonpublic information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D", some 3⟩, [⟨.definition, "Research participant", "persons eligible for services about whom data obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/1", some 4⟩, [⟨.effect, "participant data", "obtained through intervention or interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/2", some 5⟩, [⟨.effect, "participant information", "identifiable private information obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E", some 6⟩, [⟨.definition, "County Disabilities and Special Needs Boards", "local body administering services recognized by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F", some 7⟩, [⟨.definition, "Qualified Provider", "non-DSN board provider qualified to serve eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G", some 8⟩, [⟨.definition, "Informed Consent", "knowing and voluntary agreement without coercion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "give reasonable information and opportunity to discuss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "provide information in understandable language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s88_810 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "State Director or designee", "designate and chair Research Review Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "appoint executive staff and others to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "final approval for research involving eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/2", some 1⟩, [⟨.duty, "Committee", "have at least three members with varying backgrounds", [], [], "", "at least 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/3", some 2⟩, [⟨.duty, "Committee", "review research proposals for acceptability under laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "provide proposal approved by appropriate IRB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local Human Rights Committee", "review proposals involving personal contact before Committee submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/4", some 3⟩, [⟨.prohibition, "investigator", "implement research proposals not approved by Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved research proposal", "implemented for designated period in approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88_815 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "researcher", "conform to scientific, legal, and ethical principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "researcher", "conduct examinations using qualified professionals and supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "researcher", "include medical liaison or supervision", ["body integrity violated or appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.duty, "researcher", "exercise caution against physical, psychological, or emotional harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.duty, "researcher", "plan experimentation avoiding pain, suffering, or inconvenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.duty, "Department", "maintain signed informed consent form for each participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "F", some 5⟩, [⟨.duty, "non-employee investigator", "sign confidentiality statement before access to information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain confidentiality statement in proposal and approval file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "G", some 6⟩, [⟨.duty, "facilities and programs", "meet federal regulations 45 CFR 46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "H", some 7⟩, [⟨.permission, "any person", "address concerns or complaints to Committee chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee chairperson", "investigate addressed concerns or complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s88_820 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "investigator", "provide final research report to programs, facilities, chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "investigator", "forward copy to State Director", ["chair is State Director designee"], [], "prior to submission for publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.duty, "investigator", "obtain State Director approval for manuscripts", ["bearing facility or Department sponsorship"], [], "prior to submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.duty, "investigator", "include mandatory disclaimer statement in publications or lectures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88_910 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.effect, "unclassified setting or program", "must be licensed under Section 88-110 A.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.definition, "unclassified setting or program", "substantially different from classified settings and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 3⟩, [⟨.duty, "unclassified setting or program", "maintain minimum supervision/staff ratio of 10:1", [], [], "", "10:1 ratio", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88_915 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.procedure, "applicant", "make application as required by R. 88-115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.duty, "applicant", "provide name, mailing address, location of setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.duty, "applicant", "provide name and address of Qualified Provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.duty, "applicant", "provide name, address of owner or Board Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.duty, "applicant", "provide description of Services to be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/5", some 5⟩, [⟨.duty, "applicant", "provide number and description of Participants served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s88_920 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "Department", "foster Participant health, safety, and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider health and safety provisions and appropriate factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 2⟩, [⟨.duty, "Department", "grant License if setting provides beneficial Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/2", some 3⟩, [⟨.duty, "Department", "grant License if setting safeguards health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/3", some 4⟩, [⟨.duty, "Department", "grant License if State Fire Marshall approved buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/4", some 5⟩, [⟨.duty, "Department", "grant License if setting does not exploit Participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s88_105, c_s88_110, c_s88_115, c_s88_120, c_s88_125, c_s88_130, c_s88_135, c_s88_140, c_s88_145, c_s88_150, c_s88_155, c_s88_160, c_s88_165, c_s88_170, c_s88_175, c_s88_405, c_s88_410, c_s88_420, c_s88_425, c_s88_435, c_s88_440, c_s88_505, c_s88_510, c_s88_515, c_s88_520, c_s88_705, c_s88_710, c_s88_715, c_s88_805, c_s88_810, c_s88_815, c_s88_820, c_s88_910, c_s88_915, c_s88_920]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s88_105, c_s88_110, c_s88_115, c_s88_120, c_s88_125, c_s88_130, c_s88_135, c_s88_140, c_s88_145, c_s88_150, c_s88_155, c_s88_160, c_s88_165, c_s88_170, c_s88_175, c_s88_405, c_s88_410, c_s88_420, c_s88_425, c_s88_435, c_s88_440, c_s88_505, c_s88_510, c_s88_515, c_s88_520, c_s88_705, c_s88_710, c_s88_715, c_s88_805, c_s88_810].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s88_815, c_s88_820, c_s88_910, c_s88_915, c_s88_920].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T88.N0
