import UsLaw.Kernel.Norm
import States.DE.Admin.T1.S1

namespace States.DE.Rules.Admin.T1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T1.«s704-3-5.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T1.«s704-3-6.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T1.«s704-3.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T1.«s704-4.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T1.«s704-5.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T1.«s705-1.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T1.«s705-10.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T1.«s705-11.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T1.«s705-12.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T1.«s705-13.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T1.«s705-14.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T1.«s705-15.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T1.«s705-2-1.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T1.«s705-2-2.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T1.«s705-2-3.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T1.«s705-2-4.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T1.«s705-2-5.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T1.«s705-3-1.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T1.«s705-3-2.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T1.«s705-3.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T1.«s705-4-1.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T1.«s705-4.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T1.«s705-5-1.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T1.«s705-5-10.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T1.«s705-5-2.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T1.«s705-5-3.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T1.«s705-5-4.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T1.«s705-5-5.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T1.«s705-5-6.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T1.«s705-5-7.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T1.«s705-5-8.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T1.«s705-5-9.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T1.«s705-5.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T1.«s705-6-1.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T1.«s705-6-2.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T1.«s705-6-3.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T1.«s705-6.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T1.«s705-7.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T1.«s705-8.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T1.«s705-9.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T1.«s706-1.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T1.«s706-2-1.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T1.«s706-2-2.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T1.«s706-2.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T1.«s706-3-1.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T1.«s706-3-2.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T1.«s706-3-3.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T1.«s706-3-4.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T1.«s706-3-5.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T1.«s706-3-6.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T1.«s706-3.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T1.«s706-4-1.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T1.«s706-4-2.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T1.«s706-4-3.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T1.«s706-4-4.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T1.«s706-4-5.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T1.«s706-4-6.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T1.«s706-5-1.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T1.«s706-5-2.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T1.«s706-5-3.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T1.«s706-5-4.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T1.«s706-5-5.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T1.«s706-5-6.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T1.«s706-5-7.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T1.«s706-6-1.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T1.«s706-6-2.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T1.«s706-6-3.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T1.«s706-7-1.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T1.«s706-7-2.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T1.«s706-7-3.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T1.«s706-7-4.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T1.«s706-7-5.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T1.«s708-1.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T1.«s708-2.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T1.«s708-3.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T1.«s708-4.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T1.«s708-5.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T1.«s708-6.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T1.«s708-7.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T1.«s708-8.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T1.«s709-1.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T1.«s709-2-1.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T1.«s709-2-2.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T1.«s709-2-3.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T1.«s709-2.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T1.«s709-3-1.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T1.«s709-3-10.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T1.«s709-3-2.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T1.«s709-3-3.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T1.«s709-3-4.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T1.«s709-3-5.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T1.«s709-3-6.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T1.«s709-3-7.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T1.«s709-3-8.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T1.«s709-3-9.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T1.«s709-3.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T1.«s709-4-1.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T1.«s709-4-2.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T1.«s709-4-3.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T1.«s709-4-4.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T1.«s709-4-5.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T1.«s709-4-6.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T1.«s709-4.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T1.«s709-5-1.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T1.«s709-5-2.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T1.«s709-5-3.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T1.«s709-5-4.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T1.«s709-5-5.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T1.«s709-5-6.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T1.«s709-5-7.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T1.«s709-6-1.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T1.«s709-6-2.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T1.«s709-7-1.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T1.«s709-7-2.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T1.«s709-7-3.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T1.«s709-7-4.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T1.«s709-7-5.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T1.«s710-1.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T1.«s710-10.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T1.«s710-11.0»

noncomputable def c_s704_3_5_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "State Fire Marshal", "issue permit before site inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "inspect site for chapter and code regulations", [], [], "before issuing permit", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "issue permit only after satisfactory inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_3_6_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "State Fire Marshal", "issue summary abatement for amusement ride", ["threat to life safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "summary abatement", "remains in effect until hazard corrected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704_3_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "display operator", "prevent endangerment and maintain discharge distances", [], [], "", "at least 200 ft; 500 ft", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "display operator", "restrain spectators behind lines at safe distance", [], [], "", "at least 200 feet", "", [], ""⟩,
        ⟨.prohibition, "unauthorized persons", "enter restrained area during unloading, prep, firing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "display operator", "set up projectile fireworks vertically", [], ["water residue deflagration exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "display operator", "dispose of unfired fireworks immediately and safely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "display operator", "dispose of discharged fireworks debris before leaving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "display operator", "search thoroughly for unfired fireworks or pieces", [], [], "earliest time, by first daylight", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.prohibition, "display operator", "hold fireworks display during windstorm over 20 mph", [], [], "", "over 20 mph", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.duty, "display operator", "store fireworks securely in approved manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.duty, "display operators and assistants", "use only flashlights or electric lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/8", some 8⟩, [⟨.prohibition, "any person", "smoke or have open flames in display area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "display operator", "conspicuously post no smoking/open flame signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/9", some 9⟩, [⟨.prohibition, "person", "handle or fire fireworks under alcohol/drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/10", some 10⟩, [⟨.power, "State Fire Marshal", "apply NFPA 1123 and NFPA 1126 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/11", some 11⟩, [⟨.duty, "display operator", "conduct display under licensed operator supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/12", some 12⟩, [⟨.effect, "subsection 3.1.11", "applies from fireworks arrival until debris removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/13", some 13⟩, [⟨.duty, "licensed supervising operator", "bear responsibility for all conduct of display", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s704_4_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "sponsoring organization", "arrange local fire department protection for display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "local fire chief", "decide level of fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704_5_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "operators and shooters", "be licensed by State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "applicant", "submit application for licensing to State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "applicant", "pay prescribed application fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.duty, "applicant", "pass written or oral examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.duty, "public display operators", "be at least 21 years of age", [], [], "", "at least 21 years", "", [], ""⟩,
        ⟨.duty, "display assistants", "be at least 18 years of age", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/6", some 6⟩, [⟨.effect, "operator license", "valid for one year; renewed annually", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/7", some 7⟩, [⟨.duty, "licensee", "pay renewal fee prescribed in Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/8", some 8⟩, [⟨.penalty, "unlicensed operator or shooter", "charge in accordance with 16 Del.C. §6614", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/9", some 9⟩, [⟨.power, "State Fire Marshal", "suspend or revoke license for endangering life/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/10", some 10⟩, [⟨.power, "State Fire Marshal", "suspend or revoke license for infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/11", some 11⟩, [⟨.right, "person whose license suspended/revoked", "appeal suspension or revocation to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s705_1_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.prohibition, "any person", "permit fire to spread endangering others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate ignition device without proper precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.prohibition, "any person", "burn waste during construction or demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/3/1", some 4⟩, [⟨.prohibition, "any person", "kindle bonfire or rubbish fire", [], ["50 feet away and firebreak"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3/2", some 5⟩, [⟨.prohibition, "any person", "kindle bonfire or rubbish fire", [], ["approved burner 30 feet away"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "constantly attend bonfire until extinguished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attendant", "have garden hose or extinguisher ready", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 6⟩, [⟨.duty, "any person", "notify dispatch center before outdoor fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/5", some 7⟩, [⟨.power, "State Fire Marshal", "prohibit all outdoor fires", ["atmospheric or local conditions hazardous"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "issue special burning permit upon safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/6", some 8⟩, [⟨.duty, "owner, manager, or occupant", "immediately notify fire department of fire", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "require delaying action before reporting fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/7", some 9⟩, [⟨.duty, "any person", "immediately notify fire department of hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/8", some 10⟩, [⟨.duty, "fire brigade or company", "electronically report incidents to Marshal", [], [], "within 10 days post-month", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/9", some 11⟩, [⟨.prohibition, "any person", "deliberately or maliciously turn false alarm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "activate warning system for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/10", some 12⟩, [⟨.duty, "all occupants", "evacuate building immediately upon fire alarm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "all occupants", "re-enter premises without officer permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/11", some 13⟩, [⟨.prohibition, "any person", "knowingly maintain fire hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/12", some 14⟩, [⟨.prohibition, "any person", "cause burning endangering safety of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/13", some 15⟩, [⟨.duty, "residential transient occupancy", "conspicuously post approved fire exit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/14", some 16⟩, [⟨.duty, "person in charge", "notify fire department of inoperative equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "notify fire department when service restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/15", some 17⟩, [⟨.duty, "person in charge", "remove combustible waste from vacant building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "secure openings to prohibit unauthorized entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/16", some 18⟩, [⟨.duty, "owner or occupant", "post approved No Smoking signs", ["directed by State Fire Marshal"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove No Smoking signs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "smoke or discard lighted materials dangerously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/16/1", some 19⟩, [⟨.exemption, "smoking", "permitted in designated safe smoking areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/17", some 20⟩, [⟨.duty, "person using torch", "provide fire extinguisher or water hose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person doing burning", "remain on premises one hour post-use", [], [], "one hour after use", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/18", some 21⟩, [⟨.prohibition, "any person", "use hazardous gas to inflate balloons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/19", some 22⟩, [⟨.duty, "building occupants", "keep fire doors closed at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/20", some 23⟩, [⟨.prohibition, "any person", "render fire protection equipment inoperative", [], ["emergencies, maintenance, or drills"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s705_10_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "regulated party", "store, handle, and use liquids compliantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "transporter", "comply with Hazardous Materials Transportation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_11_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "regulated party", "store, handle, transport, and use gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.duty, "regulated party", "comply with ANSI standards", [], ["covered by referenced codes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.duty, "regulated party", "comply with 49 CFR Parts 173-190", [], ["covered by referenced codes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.duty, "regulated party", "comply with ASME Boiler Code section VIII", [], ["covered by referenced codes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.duty, "regulated party", "comply with API container fabrication specifications", [], ["covered by referenced codes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_12_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.effect, "this section", "applies to unregulated combustible dust operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 3⟩, [⟨.prohibition, "any person", "accumulate combustible dust creating hazard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "store metallic dust in metal containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 4⟩, [⟨.duty, "dust-producing facility", "maintain approved pneumatic dust collection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3", some 5⟩, [⟨.duty, "machinery operator", "provide dust-tight enclosures for dust machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/4", some 6⟩, [⟨.duty, "machinery operator", "install magnetic or pneumatic separators ahead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/5", some 7⟩, [⟨.duty, "machinery operator", "electrically ground machinery and metal parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 9⟩, [⟨.duty, "facility operator", "minimize dust explosion hazards using controls", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility operator", "use NFPA 69 and 68", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 11⟩, [⟨.prohibition, "any person", "smoke or use open flames nearby", [], [], "", "", "dust-producing or dust-agitation operations", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2", some 12⟩, [⟨.duty, "facility operator", "use electric lighting and compliant wiring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "classify and designate hazardous location areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/3", some 13⟩, [⟨.duty, "facility operator", "install portable fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s705_13_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "this section", "applies to hazardous materials not covered", [], ["covered under adopted NFPA codes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.duty, "permitted matches", "withstand 200 degrees Fahrenheit for 8 hours", [], [], "8 consecutive hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.duty, "matches", "be labeled and packed per USDOT specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.prohibition, "person", "store matches over 50 pounds near openings", [], [], "", ">50 pounds", "within 10 feet of vertical openings", [], ""⟩], true⟩,
    ⟨⟨x9, "2/4", some 5⟩, [⟨.prohibition, "person", "place matches within ten feet of ignition", [], [], "", "", "within 10 feet of ignition source", [], ""⟩], true⟩,
    ⟨⟨x9, "2/5", some 6⟩, [⟨.duty, "wholesale establishments", "arrange match containers not exceeding limits", [], [], "", "<=10 ft high, <=1500 cu ft", "piles exceeding 100 cubic feet", [], ""⟩,
        ⟨.duty, "wholesale establishments", "maintain aisles at least eight feet wide", [], [], "", ">=8 feet wide", "piles exceeding 100 cubic feet", [], ""⟩], true⟩,
    ⟨⟨x9, "2/6", some 7⟩, [⟨.duty, "person", "separate case lots of matches by clear space", [], [], "", ">=8 feet", "same room with other commodities", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 9⟩, [⟨.duty, "person", "separate reactive or combining hazardous materials", [], [], "", "", "in storage", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [], true⟩,
    ⟨⟨x9, "4/1", some 11⟩, [⟨.power, "State Fire Marshal", "require warning signs where hazardous materials stored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warning signs", "be conspicuously lettered per NFPA 704", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [], true⟩,
    ⟨⟨x9, "5/1", some 13⟩, [⟨.duty, "person transporting hazardous materials", "comply with Hazardous Materials Transportation Act", [], [], "", "", "29 Del.C. §8223 through §8230", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s705_14_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "occupancies", "options for permits for individual events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "covered malls and places of assembly", "obtain annual license to hold temporary events", [], [], "", "", "exhibits, displays, craft/trade shows", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "covered malls and places of assembly", "obtain permit for each temporary event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "State Fire Marshal", "provide forms for licenses and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/1", some 5⟩, [⟨.effect, "license year period", "expires on date scheduled by Marshal", [], [], "", "", "16 Del.C. §6612(g)(5)(d)", [], ""⟩], true⟩,
    ⟨⟨x10, "3/2", some 6⟩, [⟨.effect, "permits", "valid for and coincide with event dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.duty, "mall and assembly owner", "submit permit application to Marshal", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/1", some 8⟩, [⟨.duty, "owner", "submit floor plan detailing displays and egress", [], [], "accompanying permit application", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.duty, "State Fire Marshal", "inspect covered mall and assembly location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 10⟩, [⟨.duty, "mall and assembly owner", "ensure compliance with Fire Prevention Regulations", [], [], "while open to attendees", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 11⟩, [⟨.duty, "State Fire Marshal", "remedy violations or take enforcement action", [], [], "", "", "16 Del.C. Chapter 66", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 12⟩, [], true⟩,
    ⟨⟨x10, "8/1", some 13⟩, [⟨.power, "State Fire Marshal", "accept floor plan designating event area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated floor plan approval", "relieves applicant from individual floor plans", [], ["outside approved designated area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/2", some 14⟩, [⟨.duty, "floor plans or specifications", "detail means of egress and clear areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 15⟩, [⟨.duty, "occupancies complying with 14.8", "submit event permit application to Marshal", [], [], "no later than 5 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s705_15_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "building owner", "size new passenger elevator for ambulance cot", [], [], "", "24 inches by 84 inches", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "single hoistway elevators", "only one ambulance cot car required", [], [], "", "24 inches by 84 inches", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "building owner", "identify compliant cars with star of life", [], [], "", ">=3 inches high", "inside both sides door frame", [], ""⟩,
        ⟨.duty, "building owner", "provide firefighter recall keys to local department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "Regulation 702 requirements", "apply to high rise elevators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_2_1_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "this Chapter", "applies to all occupancies", [], [], "", "", "including 1- and 2-family dwellings", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "person installing electrical equipment", "conform to applicable NFPA codes and standards", [], [], "installed after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "person", "have electrical wiring inspected and approved", [], [], "prior to occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "electrical conductors and equipment", "includes current carrying fire protection system portions", [], [], "", "", "for electrical inspections under Chapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_2_2_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "specified occupancies", "file letter of approval every three years", [], [], "every 3 years", "", "Office of State Fire Marshal", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.duty, "assembly occupancies", "file letter of approval every five years", [], [], "every 5 years", "", "Office of State Fire Marshal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_2_3_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "operator", "have amusement ride inspected electrically", [], [], "each time set up for operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "operator", "file electrical inspection approval letter", [], [], "", "", "Office of the State Fire Marshal", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_2_4_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "State Fire Marshal", "order electrical inspection by written notice", ["deemed necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical inspection agency", "perform ordered inspection and file report", [], [], "", "", "Office of the State Fire Marshal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_2_5_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person", "sell or distribute unlabeled electrical consumer product", [], ["labeled with certified testing lab symbol"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_3_1_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "indoor theater owner", "submit exit plan to Marshal for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "indoor theater owner", "display approved exit plan on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "indoor motion picture theater", "flash exit plan on screen", [], [], "prior to each show", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_3_2_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "motels and hotels", "post exit and alarm station plan conspicuously", [], [], "", "", "in each sleeping room", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_3_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "educational occupancy", "hold fire drill monthly", ["major occupancy of building"], [], "at least once a month", "", "", [], ""⟩,
        ⟨.duty, "institutional occupancy", "hold fire drill every two months", ["major occupancy of building"], [], "once every two months", "", "", [], ""⟩,
        ⟨.permission, "facility", "postpone fire drills during severe weather", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "maintain written fire drill records on-site", [], [], "retain for three years", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "make drill records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "educational occupancy", "completely evacuate building during fire drills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutional occupancy", "conduct fire drills to train personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutional occupancy", "evacuate building during drill where practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_4_1_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "manufactured home community owner", "furnish community plot plan to Emergency Dispatch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufactured home community owner", "assign numbers to homes consecutively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufactured home community owner", "place assigned number in visible location", [], [], "", "", "on each manufactured home", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_4_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "building occupants", "use only approved floor cleaning compounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use sawdust to soak flammable spills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "building occupants", "maintain clearances between heating and combustibles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "designate clearances based on engineering judgment", ["absence of specific regulation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "building occupants", "design fuel processes under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "any person", "use flammable materials for public displays", [], ["flame-proofed or fire-retardant treated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/1", some 4⟩, [⟨.duty, "building occupants", "properly store or dispose combustible waste", [], [], "end of working day", "", "", [], ""⟩,
        ⟨.definition, "properly stored or disposed of", "removed or stored in approved room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x21, "4/2/1", some 6⟩, [⟨.prohibition, "any person", "store large dumpsters inside buildings", [], [], "", "capacity 1.5 cubic yards+", "", [], ""⟩,
        ⟨.prohibition, "any person", "place large dumpsters within 10 feet", [], [], "", "within 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/2/2", some 7⟩, [⟨.duty, "building owner", "locate storage structures 10 feet away", [], [], "", "not less than 10 ft", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s705_5_1_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.effect, "this chapter", "applies to buildings requiring emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 3⟩, [⟨.purpose, "this chapter", "ensure access for emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner", "provide access for emergency vehicles", [], [], "", "", "streets, roads, alleys, fire lanes", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 5⟩, [⟨.effect, "this chapter", "applies to new buildings, structures, additions", [], [], "", "", "specified in Regulation 701", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2", some 6⟩, [⟨.duty, "existing building undergoing change", "comply with Regulations and Section 9.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [], true⟩,
    ⟨⟨x22, "4/1", some 8⟩, [⟨.definition, "Access Roadway", "private non-dedicated roadway connecting to fire lane", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bifurcated Access Roadway", "access roadway separated by physical barrier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Building Access", "access allowing emergency services to access equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fire Lane", "street providing emergency services apparatus access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Edge of Street", "base of curb or outer pavement edge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency Services", "all fire and emergency services regulated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency Services Access", "property accessibility necessary for emergency vehicle access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fire Lane Access", "portion of perimeter required to have lanes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Perimeter Access", "perimeter portion within 200 feet of street", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Perimeter, Building", "measurement of exterior walls along largest projection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Primary Entrance", "principle entrance or exit for emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Road", "see Street", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Street", "thoroughfare devoted to vehicular use", [], [], "", "minimum 14 feet clear width", "", [], ""⟩,
        ⟨.definition, "Yellow Color", "uniformly accepted DelDOT yellow paint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_5_10_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "any person", "park motor vehicles in or obstruct fire lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "enforcement authority", "enforce fire lane design and marking under 16 Del.C. 6614", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "enforcement authority", "enforce stopping, standing, parking per 21 Del.C. 4179 or 7001", [], [], "", "", "in fire lane", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.procedure, "enforcement authority", "enforce stopping, standing, parking per 21 Del.C. 7001 or 4179", [], [], "", "", "within 15 ft of hydrant", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.prohibition, "any person", "park motor vehicles in or obstruct turn-around", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_5_2_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "owner of premises", "provide gates, roads, and fire lanes", ["not readily accessible from streets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "owner", "provide access within 100 feet of entrance", [], [], "", "within 100 feet", "one- and two-family dwellings", [], ""⟩], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.right, "pumpers", "access all portions of alley", ["alleys are provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 3⟩, [⟨.duty, "owner", "provide turn-around or cul-de-sac", [], [], "", "backing maneuver <=1", "dead end road >300 feet", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1", some 4⟩, [⟨.duty, "owner", "arrange turn-arounds per standard designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2", some 5⟩, [⟨.duty, "owner", "provide cul-de-sac with minimum paved radius", [], [], "", "minimum 38 feet unobstructed radius", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.duty, "occupancy owner", "provide lock box for fire department access", [], ["24-hour guard or manned cycle", "department indicates not necessary in writing", "one- and two-family dwellings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1", some 7⟩, [], true⟩,
    ⟨⟨x24, "4/2", some 8⟩, [], true⟩,
    ⟨⟨x24, "5", some 9⟩, [⟨.duty, "occupancy owner", "install listed or approved lock box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/1", some 10⟩, [⟨.duty, "owner", "include in lock box entry means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2", some 11⟩, [⟨.duty, "owner", "update lock box contents", [], [], "tenants or locks change", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 12⟩, [], true⟩,
    ⟨⟨x24, "6/1", some 13⟩, [⟨.effect, "section requirements", "apply to new or largely replaced gates", [], [], "after September 13, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/2", some 14⟩, [⟨.duty, "gated property owner", "provide fire department access through approved system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3", some 15⟩, [⟨.duty, "owner", "locate access system in approved accessible area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3/1", some 16⟩, [⟨.duty, "owner", "ensure gates are automatic or manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3/1/1", some 17⟩, [⟨.duty, "owner", "meet with Fire Chief and sign agreement", [], [], "prior to submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3/1/2", some 18⟩, [⟨.duty, "owner", "meet with Fire Chief and sign agreement", [], [], "prior to submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3/2", some 19⟩, [⟨.duty, "owner", "provide minimum gate openings and setbacks", [], ["setback impossible and openings wider"], "", ">=14' open, >=12' paved, >=50' setback", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3/3", some 20⟩, [⟨.duty, "owner", "submit plans at specified scales", [], [], "", "", "1:20, 1:30, 1:40, 1:50 scale", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4", some 21⟩, [⟨.duty, "owner or occupant", "maintain access system per manufacturer guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/5", some 22⟩, [⟨.prohibition, "owner or occupant", "modify access preventing fire department access", [], ["prior approval obtained from Marshal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s705_5_3_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "this section", "applies to buildings requiring accessibility without lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/1/3", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/1/4", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/1/5", some 6⟩, [], true⟩,
    ⟨⟨x25, "1/1/6", some 7⟩, [], true⟩,
    ⟨⟨x25, "1/1/7", some 8⟩, [], true⟩,
    ⟨⟨x25, "1/1/8", some 9⟩, [], true⟩,
    ⟨⟨x25, "1/1/9", some 10⟩, [], true⟩,
    ⟨⟨x25, "1/1/10", some 11⟩, [], true⟩,
    ⟨⟨x25, "1/1/11", some 12⟩, [], true⟩,
    ⟨⟨x25, "2", some 13⟩, [⟨.duty, "building owner", "provide Building Access per Table 5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1", some 14⟩, [⟨.effect, "mixed use accessibility", "based on floor requiring greatest coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 15⟩, [⟨.effect, "educational assembly buildings", "shall not be considered mixed use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 16⟩, [⟨.effect, "day care homes", "governed by 3.4.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 17⟩, [⟨.power, "State Fire Marshal", "consider other design criteria for existing properties", [], [], "", "", "traditional urban setting", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 18⟩, [⟨.permission, "building owner", "utilize streets and access roadways for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/1", some 19⟩, [⟨.duty, "building owner", "provide access within 50 feet of entrance", [], [], "", "<=50 feet from primary entrance", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/2", some 20⟩, [⟨.duty, "building owner", "provide access within 100 feet of entrance", ["automatic sprinkler system per NFPA 13"], [], "", "<=100 feet from primary entrance", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/3", some 21⟩, [⟨.duty, "building owner", "provide access by load-supporting surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/3/1", some 22⟩, [⟨.duty, "owner", "obtain Chief evaluation and Marshal approval", ["pervious surfaces used for perimeter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/4", some 23⟩, [⟨.duty, "day care home operator", "provide apparatus access within 100 feet", [], [], "", "within 100 feet", "one- and two-family dwellings", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 24⟩, [⟨.duty, "building owner", "maintain perimeter access minimum width and slope", [], [], "", "10' or 15' width, <=10% slope", "", [], ""⟩,
        ⟨.permission, "building owner", "place plantings and utility services in perimeter", [], ["interferes with fire ground operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/1", some 25⟩, [⟨.effect, "barrier portion of perimeter", "excluded from Percent of Perimeter Access calculation", ["physical barrier prevents access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/2", some 26⟩, [⟨.prohibition, "property owner", "locate parking within setback from exterior wall", [], [], "", "closer than 10' or 15'", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 27⟩, [⟨.duty, "building owner", "meet Chapter 6 requirements for protection features", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s705_5_4_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.effect, "section", "applies to buildings exceeding 10,000 sq ft", [], [], "", ">10,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.effect, "section", "applies to buildings three stories or more", [], [], "", ">=3 stories", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.effect, "section", "applies to buildings 35 feet or more", [], [], "", ">=35 feet", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.effect, "section", "applies to High Hazard buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [⟨.duty, "covered building", "fire lane and perimeter access match Table 5-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/1/1", some 7⟩, [⟨.effect, "fire lane access", "shall be 50%", ["Reg 702 applies or no suppression"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/1/2", some 8⟩, [⟨.effect, "perimeter access", "shall be 100%", ["Reg 702 applies or no suppression"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [⟨.power, "State Fire Marshal", "consider other design criteria for existing properties", [], [], "", "", "traditional urban setting", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 10⟩, [⟨.duty, "covered building", "provide and design fire lanes under Section 6.0", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered building", "mark fire lanes under Section 7.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 11⟩, [⟨.duty, "covered building", "maintain perimeter access minimum 15 feet wide", [], [], "", ">=15 feet; <=10% slope", "", [], ""⟩,
        ⟨.permission, "covered building", "place plantings and utilities within perimeter access", [], ["interferes with emergency operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/1", some 12⟩, [⟨.prohibition, "covered building", "include physically obstructed perimeter in calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/2", some 13⟩, [⟨.duty, "covered building", "include required fire lane access in perimeter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/2/1", some 14⟩, [⟨.duty, "covered building", "base accessibility on floor requiring greatest coverage", [], [], "", "", "mixed use occupancies", [], ""⟩], true⟩,
    ⟨⟨x26, "5/2/2", some 15⟩, [⟨.effect, "educational building with mixed uses", "shall not be considered mixed use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s705_5_5_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "access roadways", "meet engineering specifications of DelDOT or jurisdiction", ["utilized to reach fire lanes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "access roadways", "be paved; minimum 20 ft clear width", ["two-way traffic"], [], "", ">=20 feet", "", [], ""⟩,
        ⟨.duty, "access roadways", "be paved; minimum 14 ft clear width", ["one-way traffic"], [], "", ">=14 feet", "", [], ""⟩,
        ⟨.procedure, "access roadways", "measure paved width from specified curbing or edge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "design professional of record", "certify access roadway built to minimum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.exemption, "access roadways", "marking not required", [], ["utilized as fire lanes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_5_6_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.procedure, "applicant", "utilize criteria for design submittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "fire lanes", "minimum 24 feet in clear width", [], [], "", ">=24 feet", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "fire lanes", "run along front of primary entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire lanes", "serve each primary entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/1", some 3⟩, [⟨.prohibition, "any person", "park between building and fire lane", ["section 4.2.1 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2", some 4⟩, [⟨.prohibition, "any person", "park in front of primary entrance", [], [], "", ">=1.5x door or 10 ft", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/1", some 5⟩, [⟨.prohibition, "any person", "park in front of secondary entrance", [], [], "", "", "within required access; >= door width", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/2", some 6⟩, [⟨.duty, "parking rows", "provide 15 foot unobstructed access every 90 feet", ["multiple primary entrances"], [], "", "15 ft wide; <=90 ft", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/3", some 7⟩, [⟨.effect, "containers in parking spaces", "limited to one; max 12 feet high", [], [], "", "<=1 container; <=12 ft", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/3", some 8⟩, [⟨.duty, "parking rows", "provide unobstructed emergency access every 90 feet", ["parking between building and lane"], [], "", "<=90 feet", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/4", some 9⟩, [⟨.prohibition, "any person", "park or obstruct in front of FDC", [], [], "", "4 feet on both sides", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/5", some 10⟩, [⟨.prohibition, "any person", "park within 15 feet of building corner", [], [], "", "15 feet", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/6", some 11⟩, [⟨.permission, "facility", "use handicap access as unobstructed access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 12⟩, [⟨.prohibition, "fire lanes", "located closer than 10 feet to exterior", [], [], "", ">=10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/1", some 13⟩, [⟨.prohibition, "parking", "located closer than 15 feet to exterior", ["between building and fire lane"], [], "", ">=15 feet", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 14⟩, [⟨.prohibition, "fire lanes", "located further than 50 feet from exterior", ["one or two stories"], [], "", "<=50 feet", "", [], ""⟩,
        ⟨.prohibition, "fire lanes", "located further than 40 feet from exterior", ["three or four stories"], [], "", "<=40 feet", "", [], ""⟩,
        ⟨.prohibition, "fire lanes", "located further than 30 feet from exterior", ["over four stories"], [], "", "<=30 feet", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 15⟩, [⟨.duty, "fire lanes", "meet DelDOT engineering specifications for paved roadways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 16⟩, [⟨.duty, "speed bumps", "limited; installed pursuant to DelDOT specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 17⟩, [⟨.duty, "projecting features", "provide unobstructed vertical clearance of at least 13'-6\"", [], [], "", ">=13'-6\"", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/1", some 18⟩, [⟨.prohibition, "projecting features", "impair access by emergency apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/2", some 19⟩, [⟨.prohibition, "projecting features", "reduce width of any fire lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/3", some 20⟩, [⟨.prohibition, "projecting features", "interfere with fire department aerial devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/4", some 21⟩, [⟨.prohibition, "building perimeter", "apply portions with overhangs toward fire lane accessibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s705_5_7_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "fire lanes", "be marked as prescribed and illustrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [⟨.duty, "fire lanes", "mark both inner and outer edges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/2", some 3⟩, [⟨.duty, "fire lanes", "paint curb top and face yellow", ["curbs present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/3", some 4⟩, [⟨.duty, "fire lanes", "mark edge with four-inch solid yellow line", ["no curbs present"], [], "", "4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/4/1", some 6⟩, [⟨.permission, "fire lanes", "run four-inch yellow line across intersection", [], [], "", "4 inches", "access roadway or aisle", [], ""⟩], true⟩,
    ⟨⟨x29, "2/4/2", some 7⟩, [⟨.permission, "fire lanes", "run broken four-inch yellow line across intersection", [], [], "", "4 inches", "access roadway or aisle", [], ""⟩], true⟩,
    ⟨⟨x29, "2/4/3", some 8⟩, [⟨.permission, "fire lanes", "omit yellow line at intersection", [], [], "", "", "access roadway or aisle", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 10⟩, [⟨.duty, "fire lane signs", "spaced at 150 foot intervals maximum", [], [], "", "<=150 feet", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/2", some 11⟩, [⟨.duty, "fire lane signs", "located between 6 and 8 feet above pavement", [], [], "", "6 to 8 feet", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/3", some 12⟩, [⟨.duty, "fire lane signs", "placed at each end of fire lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/4", some 13⟩, [⟨.duty, "fire lane signs", "face all oncoming traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/5", some 14⟩, [⟨.duty, "fire lane signs", "posted along inner curb, building, or roadway", ["no parking between building and lane"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 15⟩, [], true⟩,
    ⟨⟨x29, "4/1", some 16⟩, [⟨.duty, "curb island extension", "install fire lane signs per 7.3", ["used for parking restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/2", some 17⟩, [⟨.duty, "curb island extension", "provide four-inch yellow lines per 7.2", ["used for parking restriction"], [], "", "4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/3", some 18⟩, [⟨.duty, "curb island extension", "mark curb parallel to traffic lane to tangent", ["used for parking restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 19⟩, [], true⟩,
    ⟨⟨x29, "5/1", some 20⟩, [⟨.duty, "demarcation lines", "mark space with diagonal lines and NO PARKING", ["used for parking restriction"], [], "", "4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/1/1", some 21⟩, [⟨.duty, "demarcation lines", "words NO PARKING at least 6' high and 12' long", [], [], "", ">=6 ft high; >=12 ft long", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 22⟩, [], true⟩,
    ⟨⟨x29, "6/1", some 23⟩, [⟨.duty, "roadway markings", "word FIRE closest to approaching driver", ["parking not restricted", "in lieu of signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/2", some 24⟩, [⟨.duty, "roadway markings", "each word at least 10 feet high", [], [], "", ">=10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/3", some 25⟩, [⟨.duty, "roadway markings", "distance between words no greater than 30 feet", [], [], "", "<=30 feet", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/4", some 26⟩, [⟨.duty, "roadway markings", "distance between sets no greater than 100 feet", [], [], "", "<=100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 27⟩, [⟨.permission, "facility", "use combination of signs and roadway markings", ["permitted by State Fire Marshal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s705_5_8_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "building exits", "be marked as prescribed and illustrated", [], [], "", "", "leading to fire lanes", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "building exits", "have minimum four-inch solid yellow demarcation lines", [], [], "", ">=4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1", some 2⟩, [⟨.permission, "facility", "use ADA blue markings to meet 8.2", ["adjacent to ADA space and access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 3⟩, [⟨.duty, "demarcation lines", "extend at least 1.5 times door width", [], [], "", "", "primary exits", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 4⟩, [⟨.duty, "demarcation lines", "extend at least width of door", [], [], "", "", "secondary exits", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 5⟩, [⟨.exemption, "demarcation lines", "not required on surfaces not subject to traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demarcation lines", "extend from sidewalk or curb to fire lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/1", some 6⟩, [⟨.duty, "demarcation lines", "be hatched with four-inch solid yellow lines", ["extending from sidewalk to fire lane"], [], "", "4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.prohibition, "any person", "locate objects, stands, or displays within area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 8⟩, [⟨.duty, "facility", "install yellow concrete-filled steel bollards at corners", ["required by State Fire Marshal"], [], "", ">=4 in diameter; >=36 in high", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_5_9_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.power, "State Fire Marshal", "determine access and markings for existing buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.definition, "existing", "constructed prior to fire lane regulation promulgation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "determine minimum access and marking for existing buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/1", some 4⟩, [⟨.duty, "requested changes", "meet all provisions of this chapter", [], [], "", "", "existing fire lane markings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_5_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "waste disposal site", "provide approved fire extinguishing capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "any person", "dump burning debris at disposal site", [], ["remote location for extinguishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "transporter", "cover cargo space tightly against sparks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transport burning waste or refuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "waste handling plant", "equip structure with automatic extinguishing system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_6_1_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "exits", "be marked as prescribed and illustrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "exits", "have minimum four-inch solid yellow demarcation lines", [], [], "", ">=4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/1", some 2⟩, [⟨.permission, "facility", "use ADA blue markings to meet 1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 3⟩, [⟨.duty, "demarcation lines", "extend at least door width to edge", [], [], "", ">=door width", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1", some 4⟩, [⟨.duty, "demarcation lines", "extend 1.5x door width up to 10 feet", [], [], "", "1.5x door; <=10 ft", "primary entrance doors", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 5⟩, [⟨.duty, "demarcation lines", "extend no less than width of door", [], [], "", ">=door width", "secondary egress doors", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.exemption, "demarcation lines", "not required on pedestrian surfaces not vehicular", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demarcation lines", "extend from end of sidewalk to edge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/1", some 7⟩, [⟨.duty, "demarcation lines", "be marked using diagonal four-inch yellow lines", ["extending from sidewalk to edge"], [], "", "4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 8⟩, [⟨.prohibition, "any person", "locate impediments within demarcation area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 9⟩, [⟨.duty, "facility", "install yellow concrete-filled steel bollards at corners", ["required by State Fire Marshal"], [], "", ">=4 in diameter; >=36 in high", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s705_6_2_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "fire hydrants", "be marked as prescribed and illustrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "fire hydrants", "have minimum four-inch solid yellow demarcation lines", [], [], "", ">=4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "fire hydrants", "stencil with lines and NO PARKING", ["along curb line with permitted parking"], [], "", "4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/1", some 3⟩, [⟨.duty, "fire hydrants", "NO PARKING at least 6' high and 20' long", [], [], "", ">=6 ft high; >=20 ft long", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/2", some 4⟩, [⟨.duty, "demarcation lines", "extend from edge of street to traffic lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/3", some 5⟩, [⟨.duty, "curb", "paint top and face yellow", ["curb is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/4", some 6⟩, [⟨.duty, "demarcation lines", "extend 15 feet both sides from center line", [], [], "", "15 feet", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.duty, "curb island extension", "paint top and face of curb yellow", ["hydrant directly accessible to street"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/1", some 8⟩, [⟨.duty, "curb island extension", "mark curb parallel to traffic lane to tangent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [], true⟩,
    ⟨⟨x34, "5/1", some 10⟩, [⟨.duty, "fire hydrants", "protect with barriers or curbing for seven feet", ["in parking lots", "susceptible to blockage"], [], "", "7 feet", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/2", some 11⟩, [⟨.duty, "access roadway", "run through parking adjacent to hydrant demarcation", ["fire hydrant in parking lot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/3", some 12⟩, [⟨.duty, "access roadway", "extend from and to a traffic lane", ["fire hydrant in parking lot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/4", some 13⟩, [⟨.duty, "facility", "install yellow concrete-filled steel bollards at corners", ["fire hydrant in parking lot"], [], "", ">=4 in diameter; >=36 in high", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 14⟩, [⟨.prohibition, "fire hydrants", "located further than 10 feet from street", [], ["alternate distance approved by Fire Marshal"], "", "<=10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 15⟩, [⟨.duty, "fire hydrants", "position steamer connection facing street or lane", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s705_6_3_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "standpipe and sprinkler connections", "be marked as prescribed and illustrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "standpipe and sprinkler connections", "have minimum four-inch solid yellow demarcation lines", [], [], "", ">=4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "demarcation lines", "extend four feet both sides from center", [], [], "", "4 feet", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "demarcation lines", "extend from sidewalk to street or lane", ["parking allowed between building and street"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/1", some 4⟩, [⟨.exemption, "demarcation lines", "not required on sidewalk surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/2", some 5⟩, [⟨.permission, "demarcation lines", "paint diagonal lines including NO PARKING", ["necessary to define specific area"], [], "", "4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 6⟩, [⟨.prohibition, "any person", "locate impediments within demarcation area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 7⟩, [⟨.duty, "facility", "install yellow concrete-filled steel bollards at corners", ["required by State Fire Marshal"], [], "", ">=4 in diameter; >=36 in high", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 8⟩, [⟨.duty, "fire department connections", "display 12\" x 18\" sign visible from lane", [], [], "", ">=12\" x 18\"; >=3\" text", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/1", some 9⟩, [⟨.permission, "fire department connections", "use NFPA international symbols on signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s705_6_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.duty, "building owner", "provide and maintain means of egress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 2⟩, [⟨.prohibition, "any person", "store egress-interfering materials on roofs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 3⟩, [⟨.prohibition, "any person", "attach devices to fire escapes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 4⟩, [⟨.duty, "manager of premises", "prevent overcrowding as specified by Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "exceed posted occupant load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 5⟩, [⟨.prohibition, "any person", "obstruct required egress passageway or stairway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "obtain Marshal approval for security devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 6⟩, [⟨.prohibition, "any person", "fail to leave overcrowded premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_7_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "subsections 7.2 and 7.3", "apply to flame-spread reducing finish products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "any person", "sell unapproved flame-spread reducing finish product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "applicator of coating", "certify coating applications match manufacturer specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_8_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "any person", "use combustible decorative material in public", [], ["flame resistant per NFPA standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "testing party", "conduct flammability tests under applicable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "building owner", "comply with interior finish requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [], true⟩,
    ⟨⟨x38, "4/1", some 4⟩, [⟨.prohibition, "any person", "permit natural Christmas trees in occupancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/2", some 5⟩, [⟨.duty, "tree manufacturer", "label artificial Christmas trees flame retardant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/3", some 6⟩, [⟨.prohibition, "any person", "allow Christmas trees to obstruct egress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/4", some 7⟩, [⟨.duty, "any person", "use only listed lights on trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/5", some 8⟩, [⟨.prohibition, "any person", "use electrical lights on metal trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/6", some 9⟩, [⟨.prohibition, "any person", "place open flames near Christmas trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/7", some 10⟩, [⟨.prohibition, "any person", "locate natural trees near heating devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/8", some 11⟩, [⟨.duty, "person maintaining tree", "cut trunk angle and maintain water", ["natural trees permitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person maintaining tree", "remove dry tree immediately from building", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s705_9_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "building owner", "install portable fire extinguishers under NFPA 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "building owner", "install automatic sprinkler and standpipe systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "equipment owner", "maintain fire equipment in operative condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "State Fire Marshal", "require water supply system on premises", [], ["one- and two-family dwellings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_1_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.purpose, "Regulation", "establish minimum life safety requirements for ICFID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "Regulation", "addresses using one- and two-family dwellings as ICFID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "ICFID occupancies", "comply with New Residential Board and Care Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ICFID occupancies", "not considered Limited Care Facilities", [], ["self preservation cannot be demonstrated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706_2_1_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "Regulation", "establish minimum fire protection for Bed and Breakfasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "review authority", "utilize regulation for Bed and Breakfast approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Bed and Breakfasts in one- and two-family dwellings", "buildings with <=2 units, <=6 outsiders, <=3 rooms", [], [], "", "<=2 units; <=6 outsiders; <=3 rooms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706_2_2_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "owner or operator", "utilize more than second floor for rented rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "owner or operator", "provide primary and secondary escape means", [], [], "", "", "each rented room", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "owner or operator", "install comprehensive smoke detection system", [], [], "", "", "throughout structure", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.prohibition, "any person", "unvented fuel-fired heating equipment", [], [], "", "", "bathrooms and sleeping areas", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_2_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Intermediate Care Facilities For The Intellectually Disabled", "group homes for <=8 persons with intellectual disabilities", [], [], "", "<=8 persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_3_1_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.purpose, "State Fire Marshal", "minimum fire protection for apartments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.purpose, "State Fire Marshal", "criteria for alarm and smoke systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "this Regulation", "applies to apartments and multi-family dwellings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706_3_2_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Apartment Buildings", "multi-family building with 3+ units", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Existing Apartment Buildings", "apartment building built before Regulation adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_3_3_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "owner", "provide fire alarm signaling system", [], [], "", "", "new apartment buildings", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 2⟩, [⟨.duty, "owner", "provide sign for each pull station", ["local fire alarm system with pull stations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1/1", some 3⟩, [⟨.duty, "owner", "include activation instructions on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1/2", some 4⟩, [⟨.duty, "owner", "include 911 dialing instructions on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 5⟩, [⟨.effect, "sign", "minimum 3 inches by 5 inches", [], [], "", "3x5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 6⟩, [⟨.exemption, "owner", "off-site monitoring for sprinkler system", [], [], "", "less than 12 living units", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_3_4_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "owner", "provide automatic smoke detection system", [], [], "", "", "new apartment interior corridors, hallways, stairs", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.duty, "owner", "connect corridor smoke detection to fire alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 2⟩, [⟨.duty, "owner", "install corridor smoke detection system", [], [], "", "", "all apartment buildings", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 3⟩, [], true⟩,
    ⟨⟨x47, "3/1", some 4⟩, [⟨.duty, "owner", "install hardwired detector near bedroom area", [], [], "", "", "each living unit", [], ""⟩], true⟩,
    ⟨⟨x47, "3/2", some 5⟩, [⟨.duty, "owner", "install hardwired detector in sleeping room", [], [], "", "", "each living unit", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [], true⟩,
    ⟨⟨x47, "4/1", some 7⟩, [⟨.duty, "owner", "provide 2A-10BC extinguisher on stairway landing", [], [], "", "at least 1 per landing; rating 2A-10BC", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/2", some 8⟩, [⟨.duty, "owner", "provide 2A-20BC extinguisher in hazard area", [], [], "", "at least 1 per hazard area; rating 2A-20BC", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s706_3_5_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "unvented fuel-fired heating equipment", [], [], "", "", "bathrooms and sleeping areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_3_6_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "owner", "provide self closing devices on unit doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "owner", "provide positive latching device on doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "owner", "ensure doors are solid core or compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "State Fire Marshal", "order replacement of non-compliant doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "owner", "file corrective action plan with Fire Marshal", [], [], "effective December 17, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.penalty, "violator", "actions specified in 16 Del.C. Ch. 66", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.duty, "owner", "comply with provisions of Regulations", [], [], "effective July 1, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_3_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "facility", "install automatic sprinklers pursuant to NFPA 13D or 13R", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "facility", "electronically supervise automatic sprinkler valves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide emergency forces notification per NFPA 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "facility", "accomplish fire department notification per Life Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.duty, "facility", "provide portable fire extinguishers near hazardous areas", [], [], "", "", "Small Facilities", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.duty, "facility", "install emergency lighting in Small Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.duty, "facility", "mark means of egress in Small Facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_4_1_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "State Fire Marshal", "supplement 16 Del.C. Ch. 66", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.purpose, "State Fire Marshal", "criteria for smoke detector installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "this Regulation", "applies to all residential occupancies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706_4_2_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Compliance Date", "date required installation or retrofit completed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Existing Buildings", "building erected prior to effective date", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Effective Date of Legislation", "June 30, 1993", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Interconnected Smoke Detectors", "detectors wired together or wireless supervised", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Monitored Battery Power Supply", "battery detector sounding low battery warning", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sleeping Area", "room or rooms utilized as sleeping place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_4_3_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.duty, "owner", "install detector outside sleeping area", [], [], "", "", "new dwelling built after June 30, 1993", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.duty, "owner", "install detector on each additional story", [], ["crawl spaces and unfinished attics"], "", "", "new dwelling built after June 30, 1993", [], ""⟩], true⟩,
    ⟨⟨x53, "1/3", some 3⟩, [⟨.duty, "owner", "interconnect smoke detection devices", [], [], "", "", "new dwelling built after June 30, 1993", [], ""⟩], true⟩,
    ⟨⟨x53, "1/4", some 4⟩, [⟨.duty, "owner", "hard-wire or use supervised wireless detectors", [], [], "", "", "new dwelling built after June 30, 1993", [], ""⟩], true⟩,
    ⟨⟨x53, "1/5", some 5⟩, [⟨.duty, "owner", "provide battery back-up or auxiliary detector", [], [], "", "", "new dwelling built after June 30, 1993", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 6⟩, [], true⟩,
    ⟨⟨x53, "2/1", some 7⟩, [⟨.duty, "owner", "install detector outside sleeping area", [], [], "", "", "dwelling built prior to June 30, 1993", [], ""⟩], true⟩,
    ⟨⟨x53, "2/2", some 8⟩, [⟨.duty, "owner", "install detector on each additional story", [], ["crawl spaces and unfinished attics"], "", "", "dwelling built prior to June 30, 1993", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3", some 9⟩, [⟨.permission, "owner", "use approved monitored battery single-station detectors", [], [], "", "", "dwelling built prior to June 30, 1993", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 10⟩, [⟨.permission, "owner", "install interconnected smoke detection system", [], [], "", "", "one- and two-family dwellings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s706_4_4_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.duty, "owner", "install detector outside each sleeping area", [], [], "", "", "other residential occupancies", [], ""⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.duty, "owner", "install detector in each bedroom", [], [], "", "", "other residential occupancies", [], ""⟩], true⟩,
    ⟨⟨x54, "1/3", some 3⟩, [⟨.duty, "owner", "install detector on each additional story", [], ["crawl spaces and unfinished attics"], "", "", "other residential occupancies", [], ""⟩], true⟩,
    ⟨⟨x54, "1/4", some 4⟩, [⟨.duty, "owner", "install detection complying with NFPA 101", [], [], "", "", "other residential occupancies", [], ""⟩], true⟩,
    ⟨⟨x54, "1/5", some 5⟩, [⟨.duty, "owner", "interconnect smoke detection devices or system", [], ["otherwise specified herein"], "", "", "other residential occupancies", [], ""⟩], true⟩,
    ⟨⟨x54, "1/6", some 6⟩, [⟨.duty, "owner", "hard-wire or use supervised wireless detectors", [], [], "", "", "other residential occupancies", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 7⟩, [⟨.power, "State Fire Marshal", "exempt individual sleeping area detector interconnection", ["automatic corridor system or fire alarm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 8⟩, [⟨.duty, "owner", "utilize detectors with battery back-up", [], ["auxiliary emergency back-up power supply"], "", "", "occupancies under 4.1 or 4.2", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 9⟩, [⟨.effect, "installation specifications", "more strict applies in conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 10⟩, [⟨.duty, "owner", "submit plans and specifications to Fire Marshal", [], [], "prior to installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 11⟩, [⟨.duty, "owner", "install and maintain smoke detection devices", [], [], "", "", "residential occupancies under 4.1", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s706_4_5_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "compliance date", "effective date of legislation", [], [], "", "", "newly erected one- and two-family dwellings", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "compliance date", "July 1, 1994", [], [], "", "", "existing one- and two-family dwellings", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "compliance date", "effective date of legislation", [], [], "", "", "other newly erected residential occupancies", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.effect, "compliance date", "July 1, 1996", [], [], "", "", "other existing residential occupancies", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_4_6_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.purpose, "State Fire Marshal", "establish rules for hard-wired smoke detectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "this Regulation", "applies to owner-occupied dwellings lacking alarms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1", some 2⟩, [⟨.power, "Office of State Fire Marshal", "establish approval and afford priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 3⟩, [], true⟩,
    ⟨⟨x56, "3/1", some 4⟩, [⟨.duty, "electrician/installer", "install hardwired detectors with battery back-up", ["upon approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2", some 5⟩, [⟨.duty, "electrician/installer", "hard-wire device into building electrical system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/3", some 6⟩, [⟨.right, "owners", "choose installer from State Fire Marshal list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/4", some 7⟩, [⟨.duty, "electrician/installer", "contact homeowner to schedule installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/4/1", some 8⟩, [⟨.effect, "installation responsibility", "solely between homeowner and installer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/5", some 9⟩, [⟨.duty, "electrician/installer", "complete installation", [], [], "within 30 days of choice", "", "", [], ""⟩,
        ⟨.duty, "homeowner", "provide access to contractor for installation", [], [], "within allotted time", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/6", some 10⟩, [⟨.duty, "Office of State Fire Marshal", "issue battery operated smoke alarm", ["hard-wired detector cannot be installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/6/1", some 11⟩, [⟨.duty, "electrician/installer", "notify Fire Marshal if wiring conditions prevent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/6/2", some 12⟩, [⟨.duty, "Office of State Fire Marshal", "handle projected change in installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/7", some 13⟩, [⟨.duty, "electrician/installer", "contact recognized Electrical Inspection Agency", [], [], "upon completion", "", "", [], ""⟩,
        ⟨.duty, "Electrical Inspection Agency", "inspect wiring for final approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/7/1", some 14⟩, [⟨.duty, "electrician/installer", "notify homeowner of electrical inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homeowner", "provide access for electrical inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/8", some 15⟩, [⟨.procedure, "electrician/installer", "forward approval certificate and invoice", [], [], "upon approval by Electrical Inspection Agency", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 16⟩, [], true⟩,
    ⟨⟨x56, "4/1", some 17⟩, [⟨.duty, "electricians", "be insured and actively licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/2", some 18⟩, [⟨.duty, "electricians", "be from list maintained by Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/3", some 19⟩, [⟨.procedure, "Office of State Fire Marshal", "add electrician upon receiving Letter of Acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/3/1", some 20⟩, [⟨.duty, "electrician/installer", "renew Letter of Acceptance annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/3/2", some 21⟩, [⟨.duty, "electrician/installer", "sign, date, and notarize Letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/3/3", some 22⟩, [⟨.duty, "electrician/installer", "accompany Letter with current insurance copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/4", some 23⟩, [⟨.duty, "electrician/company", "confirm current installation amount", [], [], "prior to submitting Letter of Acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/4/1", some 24⟩, [⟨.effect, "current installation amount", "establishes unit prices for installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/4/2", some 25⟩, [⟨.duty, "Office of State Fire Marshal", "establish separate unit prices by County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/5", some 26⟩, [⟨.procedure, "Office of State Fire Marshal", "confirm receipt and add installer to list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 27⟩, [], true⟩,
    ⟨⟨x56, "5/1", some 28⟩, [⟨.establishment, "State of Delaware", "Delaware Fire Detection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/2", some 29⟩, [⟨.appropriation, "private or public sources", "deposited into Delaware Fire Detection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Delaware Fire Detection Fund", "saved in interest bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/3", some 30⟩, [⟨.appropriation, "Delaware Fire Detection Fund", "provide hard-wired smoke detectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/4", some 31⟩, [⟨.appropriation, "State-appropriated funds", "used only for owner-occupied residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/5", some 32⟩, [⟨.appropriation, "private sources", "used for any Delaware residences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s706_5_1_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.purpose, "outdoor tire storage rules", "establish minimum fire protection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 6⟩, [⟨.effect, "Regulation", "addresses outdoor tire storage over 100 tires", [], [], "", "", "outdoor storage and disposal sites", [], ""⟩,
        ⟨.duty, "tire storer", "govern indoor storage by applicable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [⟨.effect, "Regulation", "appertains to outdoor tire storage and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 8⟩, [⟨.prohibition, "any person", "store tires without first obtaining permit", [], [], "", "", "outdoor storage and disposal", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8]⟩

noncomputable def c_s706_5_2_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Aisle", "accessible clear space between tire piles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Clear Space", "area free of combustible materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fire Lane", "clear space for motorized firefighting apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Scrap Tire", "tire not suitable for vehicular use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Units (Equivalent Passenger)", "one average passenger tire weighing ~25 pounds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Yard", "outdoor area inside fence storing tires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_5_3_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "tire storer", "stack tires in solid orderly piles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "tire storer", "provide fire lanes separating piles and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "tire storer", "separate yard storage from buildings and exposures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.duty, "tire storer", "maintain fire prevention program including vegetation control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/4", some 4⟩, [⟨.duty, "tire storer", "locate tire storage on level area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [⟨.duty, "tire storer", "limit access to tire storage area", [], [], "", "", "in accordance with §5.2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s706_5_4_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.duty, "tire storer", "limit pile height to 14 feet", [], [], "", "max 14 feet", "10,000 units or less", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.duty, "tire storer", "limit pile width and length", [], [], "", "max 25 feet by 100 feet", "10,000 units or less", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.duty, "tire storer", "maintain aisle width minimum 24 feet", [], [], "", "min 24 feet", "10,000 units or less", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 4⟩, [⟨.duty, "tire storer", "maintain minimum distance between piles and buildings", [], [], "", "min 25 feet", "10,000 units or less", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 5⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 6⟩, [⟨.duty, "tire storer", "limit pile height to 20 feet", [], [], "", "max 20 feet", "more than 10,000 units", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2", some 7⟩, [⟨.duty, "tire storer", "limit pile width and length", [], [], "", "max 50 feet by 100 feet", "more than 10,000 units", [], ""⟩], true⟩,
    ⟨⟨x60, "2/3", some 8⟩, [⟨.duty, "tire storer", "maintain aisle width minimum 24 feet", [], [], "", "min 24 feet", "more than 10,000 units", [], ""⟩], true⟩,
    ⟨⟨x60, "2/4", some 9⟩, [⟨.duty, "tire storer", "maintain minimum distance to important buildings", [], [], "", "min 200 feet", "more than 10,000 units", [], ""⟩], true⟩,
    ⟨⟨x60, "2/5", some 10⟩, [⟨.duty, "tire storer", "provide Two Hour Rated Fire Wall", [], ["minimum distance in §4.2.4 provided", "a:at least pile height"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s706_5_5_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.prohibition, "tire storer", "locate tires to seriously expose adjoining properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.duty, "tire storer", "eliminate vegetation; remove accumulating combustibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/3", some 3⟩, [⟨.prohibition, "any person", "smoke or have potential ignition sources", [], [], "", "", "tire storage area", [], ""⟩], true⟩,
    ⟨⟨x61, "1/4", some 4⟩, [⟨.duty, "tire storer", "provide safeguards minimizing sparks from equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 5⟩, [], true⟩,
    ⟨⟨x61, "2/1", some 6⟩, [⟨.duty, "tire storer", "enclose storage yard with security fence", [], [], "", "min 6 feet chain link; 2 barbed strands", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/2", some 7⟩, [⟨.duty, "tire storer", "install access gates under State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/3", some 8⟩, [⟨.duty, "tire storer", "provide 24-hour manned security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/4", some 9⟩, [⟨.duty, "tire storer", "provide constant security lighting during darkness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 10⟩, [], true⟩,
    ⟨⟨x61, "3/1", some 11⟩, [⟨.duty, "tire storer", "place tires on solid, level ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2", some 12⟩, [⟨.duty, "tire storer", "stack tires in solid orderly piles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/3", some 13⟩, [⟨.duty, "tire storer", "maintain yard free of combustibles and debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/4", some 14⟩, [⟨.duty, "tire storer", "establish 50-foot clear zone inside fence", [], [], "", "min 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/5", some 15⟩, [⟨.duty, "tire storer", "provide liquid-containment barriers for combustion runoff", [], [], "", "min 30 inches", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s706_5_6_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "tire storer", "provide water system supplying 1,000 gpm", [], [], "for 3 hours", "min 1,000 gpm", "10,000 units or less", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "tire storer", "provide water system supplying 2,000 gpm", [], [], "for 3 hours", "min 2,000 gpm", "more than 10,000 units", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "tire storer", "locate fire hydrants per State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "tire storer", "provide dry hydrant if water body nearby", ["water source in vicinity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_5_7_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "tire storer", "keep bulldozers or front-end loaders available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "tire storer", "conduct pre-emergency planning with fire department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_6_1_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.purpose, "places of assembly regulation", "maintain up to maximum occupant load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.purpose, "places of assembly regulation", "establish primary entrance and exit point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "places of assembly regulation", "applies to assemblies with posted occupant load", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706_6_2_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "place of assembly", "designate primary entrance/exit per Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "place of assembly", "have primary entrance/exit accommodate half occupant load", [], [], "", "one-half occupant load", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_6_3_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "State Fire Marshal", "require method of accounting for occupant load", ["assembly appears near maximum load"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "owner of place of assembly", "maintain method of accounting for occupant load", ["identified by Fire Marshal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "owner of place of assembly", "have method available for inspection at entrance", [], [], "", "", "primary entrance/exit", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706_7_1_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.purpose, "haunted house regulation", "establish minimum life safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "Seasonal basis", "operating during spring, summer, fall, or winter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "3/1", some 3⟩, [⟨.duty, "haunted house operator", "apply to Fire Marshal for permit", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/2", some 4⟩, [⟨.power, "State Fire Marshal", "issue haunted house permit", ["all Chapter provisions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 5⟩, [], true⟩,
    ⟨⟨x67, "4/1", some 6⟩, [⟨.duty, "haunted house operator", "have all wiring completed by licensed electrician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/2", some 7⟩, [⟨.duty, "haunted house operator", "file electrical inspection approval letter with Marshal", [], [], "inspection within 30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s706_7_2_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "haunted house operator", "operate on discharge level or story above", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "occupants", "enter areas not on permitted levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "haunted house operator", "physically bar occupants from unauthorized areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.prohibition, "haunted house operator", "operate haunted house in windowless building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.permission, "haunted house operator", "use 1/4-inch plywood as covering on walls/windows", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "haunted house operator", "construct walls of 3/8-inch plywood or drywall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.prohibition, "any person", "permit foam rubber or expanded combustible materials", [], [], "", "", "in haunted house", [], ""⟩,
        ⟨.permission, "haunted house operator", "use fire-resistive black plastic or cloth", [], [], "", "", "on walls", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706_7_3_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "haunted house operator", "limit occupancy to 25 persons", [], [], "", "max 25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/1", some 2⟩, [⟨.duty, "haunted house operator", "provide at least two exits per floor", [], [], "", "min 2 exits", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/2", some 3⟩, [⟨.duty, "haunted house operator", "have exit doors swing in travel direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/3", some 4⟩, [⟨.duty, "haunted house operator", "limit travel distance to exit to 75 feet", [], [], "", "max 75 feet", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [⟨.power, "State Fire Marshal", "require additional means for normal illumination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 6⟩, [⟨.duty, "haunted house operator", "provide emergency lighting for public floor areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 7⟩, [⟨.duty, "haunted house operator", "provide standard illuminated EXIT signs at exits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s706_7_4_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "haunted house operator", "mount multi-purpose fire extinguisher in rooms/exits", [], [], "", "min rating 2A:10BC", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "haunted house operator", "locate smoke alarms in hallways and rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "haunted house operator", "provide public address system throughout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [], true⟩,
    ⟨⟨x70, "4/1", some 4⟩, [⟨.duty, "haunted house operator", "arrange for fire company stand-by crew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/2", some 5⟩, [⟨.duty, "haunted house operator", "ensure stand-by has pumper, crew, radio", [], [], "", "min 1000 gal, 4 crew", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s706_7_5_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.duty, "attendant", "maintain safety; review action plan daily", ["at least 16 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [⟨.duty, "haunted house operator", "station attendant at exits and large rooms", [], [], "", "rooms over 200 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3", some 3⟩, [⟨.duty, "haunted house operator", "equip each attendant with standard flashlight", [], [], "", "min 2 Type-D batteries", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/4", some 4⟩, [⟨.duty, "haunted house operator", "conduct fire drill for attendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 5⟩, [⟨.prohibition, "any person", "use portable heaters in building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/1", some 6⟩, [⟨.prohibition, "any person", "use excelsior, straw, hay, rapid-burning materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2", some 7⟩, [⟨.prohibition, "any person", "use flammable materials in decorations, props, costumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3", some 8⟩, [⟨.prohibition, "any person", "store materials beneath stairways or perform unsafe practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 9⟩, [], true⟩,
    ⟨⟨x71, "3/1", some 10⟩, [⟨.prohibition, "any person", "use open flames in or near building", [], [], "", "", "within 10 feet of building", [], ""⟩], true⟩,
    ⟨⟨x71, "3/2", some 11⟩, [⟨.prohibition, "any person", "smoke in or within 10 feet of entrances/exits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "haunted house operator", "provide butt receptacles near each entrance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s708_1_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.purpose, "fire and ambulance audit rules", "establish requirements for mandatory financial audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "Regulations", "address audit types, reporting, and review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "Regulations", "apply to volunteer fire/ambulance companies and named squads", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "independent auxiliary organizations", "exempt from financial audit regulations", ["separate tax identification number"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s708_2_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "Review", "financial data analysis providing limited assurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s708_3_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "volunteer fire or ambulance company", "submit independent CPA report at Review level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/1", some 1⟩, [⟨.duty, "volunteer fire or ambulance company", "submit independent Accountant's Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "1/2/1", some 3⟩, [⟨.duty, "volunteer fire or ambulance company", "submit statement of financial position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2/2", some 4⟩, [⟨.duty, "volunteer fire or ambulance company", "submit statement of revenue and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2/3", some 5⟩, [⟨.duty, "volunteer fire or ambulance company", "submit statement of cash flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2/4", some 6⟩, [⟨.duty, "volunteer fire or ambulance company", "submit notes to financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2/5", some 7⟩, [⟨.duty, "volunteer fire or ambulance company", "submit letter of observations and comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2/6", some 8⟩, [⟨.duty, "volunteer fire or ambulance company", "submit letter of representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/3", some 9⟩, [⟨.duty, "volunteer fire or ambulance company", "submit documentation with signed president cover sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 10⟩, [⟨.power, "Commission", "require full financial audit upon second review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 11⟩, [⟨.permission, "fire department or ambulance company", "voluntarily submit full financial audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s708_4_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "volunteer fire or ambulance company", "file report within 6.5 months of year-end", [], [], "annually within 6.5 months", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "calculate report due date from company information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.prohibition, "Commission", "grant extensions", [], ["showing of hardship"], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire or ambulance company", "request hardship extension in writing before due date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission decision on extension", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_5_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "Commission", "appoint three-member Report Compliance Committee", [], [], "annually at January meeting", "at least 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "Report Compliance Committee", "review reports and report to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1", some 2⟩, [⟨.procedure, "Report Compliance Committee", "forward approved reports for filing without action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/2", some 3⟩, [⟨.procedure, "Report Compliance Committee", "refer unfiled mandatory reports for penalty hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/3", some 4⟩, [⟨.procedure, "Report Compliance Committee", "refer irregular reports for corrective action hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 5⟩, [⟨.power, "Report Compliance Committee", "require additional documentation for clarification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Report Compliance Committee", "refer company for hearing upon noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s708_6_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "Commission", "schedule hearing within 30 days of referral", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "Commission", "serve hearing notice at least 20 days prior", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.procedure, "Commission", "conduct hearings under Regulation 701, Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "Commission", "provide company copy of Committee report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s708_7_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.penalty, "Commission", "civil penalty of $100 per day", ["failure to file complete reports"], [], "", "$100/day up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "Commission", "require written corrective action plan", ["reports indicate financial/control issues"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Commission", "civil penalty of $100 per day", ["failure to submit corrective plan"], [], "", "$100/day up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.power, "Commission", "refer company to IRS, Division of Revenue, Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s708_8_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "report and audit submissions", "may be public records under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "release records only upon FOIA request/subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice of request to company", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fire department or ambulance company", "challenge record release request in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s709_1_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "Commission", "select Chairman and Vice Chairman from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "Commission", "hold regular meetings once per month", [], [], "once per month", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "Commission", "hold special meetings", ["called by designated officials or 3 members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.power, "Commission", "promulgate, amend, and repeal fire safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "Commission", "hold public hearing on regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.power, "Commission", "summon witnesses and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.duty, "Commission", "appoint State Fire Marshal", [], [], "", "term of 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.duty, "Commission", "set salary of State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.duty, "Commission", "fill unexpired term of State Fire Marshal", ["vacancy exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.power, "Commission", "hear and decide Fire Code enforcement appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 10⟩, [⟨.power, "Commission", "hear and decide special exception/interpretation requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 11⟩, [⟨.power, "Commission", "authorize variance to regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "13", some 12⟩, [⟨.duty, "Commission", "file decisions, authorizations, interpretations in Office", [], [], "within 20 days following appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "14", some 13⟩, [⟨.power, "Commission, Fire Marshal, Attorney General", "institute actions to prevent/enjoin Fire Code violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "15", some 14⟩, [⟨.duty, "Commission", "transmit annual report and financial statement to Governor", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s709_2_1_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "Commission", "procedures for exercising Chapter 66 powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_2_2_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.procedure, "Commission", "follow procedure for complaints against fire companies/firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "complainant", "file written complaint with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "assign investigator to investigate complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "designate Commissioner as investigator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated Commissioner", "participate in Commission hearing/decision regarding complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "complaint", "state fire company/firefighter name and sufficient facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned investigator", "dismiss complaint sua sponte", ["fails to state sufficient facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "Commission", "assign complaint number and maintain log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain record of each complaint", [], [], "not less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.duty, "Commission", "send copy of complaint to respondent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigator", "withhold complainant's name", ["safety may be jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.duty, "respondent", "file response with Commission", [], [], "within 20 calendar days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.duty, "investigator", "issue final report with conclusions and recommendations", [], [], "at conclusion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 7⟩, [⟨.duty, "Commission", "schedule hearing", ["violations substantiated or recommendations made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hearing subject to 29 Del.C. 10121-10129", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 8⟩, [⟨.power, "Commission", "order relief necessary for public safety/welfare", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 9⟩, [], true⟩,
    ⟨⟨x82, "10/1", some 10⟩, [⟨.definition, "official misconduct", "gross negligence or demonstrated pattern of negligence", [], [], "", "", "firefighters", [], ""⟩], true⟩,
    ⟨⟨x82, "10/2", some 11⟩, [⟨.definition, "official misconduct", "dishonorable, unethical, or deceptive conduct", [], [], "", "", "firefighters", [], ""⟩], true⟩,
    ⟨⟨x82, "10/3", some 12⟩, [⟨.definition, "official misconduct", "convictions of offense under 16 Del.C. 6712(b)", [], [], "", "", "firefighters", [], ""⟩], true⟩,
    ⟨⟨x82, "10/4", some 13⟩, [⟨.definition, "official misconduct", "non-therapeutic use, distribution, issuance of drugs", [], [], "", "", "firefighters", [], ""⟩], true⟩,
    ⟨⟨x82, "10/5", some 14⟩, [⟨.definition, "official misconduct", "abuse, misuse, or diversion of drugs/alcohol", [], [], "", "", "firefighters", [], ""⟩], true⟩,
    ⟨⟨x82, "10/6", some 15⟩, [⟨.definition, "official misconduct", "failing or not complying with drug testing", [], [], "", "", "firefighters", [], ""⟩], true⟩,
    ⟨⟨x82, "10/7", some 16⟩, [⟨.definition, "official misconduct", "failing to cooperate with Commission investigation", [], [], "", "", "firefighters", [], ""⟩], true⟩,
    ⟨⟨x82, "10/8", some 17⟩, [⟨.definition, "official misconduct", "continuing to perform when medically unfit", [], [], "", "", "firefighters", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 18⟩, [], true⟩,
    ⟨⟨x82, "11/1", some 19⟩, [⟨.definition, "official misconduct", "gross negligence or pattern of negligence", [], [], "", "", "fire companies", [], ""⟩], true⟩,
    ⟨⟨x82, "11/2", some 20⟩, [⟨.definition, "official misconduct", "demonstrated pattern of failing to supervise", [], [], "", "", "fire companies", [], ""⟩], true⟩,
    ⟨⟨x82, "11/3", some 21⟩, [⟨.definition, "official misconduct", "unauthorized dissemination of protected health care information", [], [], "", "", "fire companies", [], ""⟩], true⟩,
    ⟨⟨x82, "11/4", some 22⟩, [⟨.definition, "official misconduct", "dishonorable, unethical, or deceptive conduct", [], [], "", "", "fire companies", [], ""⟩], true⟩,
    ⟨⟨x82, "11/5", some 23⟩, [⟨.definition, "official misconduct", "failing to cooperate with Commission investigation", [], [], "", "", "fire companies", [], ""⟩], true⟩,
    ⟨⟨x82, "11/6", some 24⟩, [⟨.definition, "official misconduct", "failing to cooperate in producing required reports", [], [], "", "", "fire companies", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 25⟩, [⟨.duty, "fire company", "give notice of complaints to Commission", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "Commission investigator", "determine whether Commission or company investigates complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13", some 26⟩, [⟨.power, "Commission", "suspend investigation/proceedings pending related criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14", some 27⟩, [⟨.duty, "Commission", "forward complaints to fire company for resolution", [], ["immediate action deemed necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14/1", some 28⟩, [⟨.duty, "fire company", "internally investigate and resolve complaint", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14/2", some 29⟩, [⟨.power, "Commission or investigator", "grant additional time for internal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14/3", some 30⟩, [⟨.duty, "fire company", "forward entire investigatory file and record", [], [], "conclusion of internal investigation", "", "", [], ""⟩,
        ⟨.duty, "Commission", "retain records according to retention guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14/4", some 31⟩, [⟨.duty, "Commission", "conduct own investigation", ["internal investigation and resolution unsatisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14/5", some 32⟩, [⟨.effect, "respondent notification and response requirement", "suspended while internal investigation ongoing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "15", some 33⟩, [⟨.power, "Commission", "request assistance of state agencies/third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "16", some 34⟩, [⟨.duty, "firefighter", "report arrests to chief or president", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "17", some 35⟩, [⟨.duty, "Commission", "maintain established complaint/grievance reporting form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s709_2_3_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "Commission", "investigate line-of-duty firefighter injuries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue subpoenas for investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "Commission", "issue report of findings and conclusions", [], [], "at conclusion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "3/1", some 3⟩, [⟨.procedure, "investigation", "determine root cause of injury or miss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/2", some 4⟩, [⟨.procedure, "investigation", "determine if training or standards used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/3", some 5⟩, [⟨.procedure, "investigation", "determine if proper protective gear utilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/4", some 6⟩, [⟨.procedure, "investigation", "determine if proper command structure utilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/5", some 7⟩, [⟨.procedure, "investigation", "determine whether command-and-control function existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 8⟩, [⟨.power, "Commission's designee", "enter premises or fire scene to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 9⟩, [⟨.power, "Commission's designee", "collect all evidence including recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 10⟩, [⟨.power, "Commission", "request assistance of agencies and third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 11⟩, [⟨.duty, "scene commander", "ensure PSAP notifies Commission of Mayday/transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 12⟩, [⟨.duty, "fire company", "report near misses or injuries immediately", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s709_2_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "Commission", "complete jurisdiction, management, control of Fire School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/1", some 2⟩, [⟨.power, "Commission", "make rules and regulations governing institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/2", some 3⟩, [⟨.power, "Commission", "fix compensations and provide for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/3", some 4⟩, [⟨.power, "Commission", "manage, possess, and control institutional property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/4", some 5⟩, [⟨.power, "Commission", "provide for courses of study and curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/5", some 6⟩, [⟨.power, "Commission", "make rules for admission of trainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/6", some 7⟩, [⟨.duty, "Commission", "visit, inspect institution and ensure proper records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/7", some 8⟩, [⟨.duty, "Commission", "make and prepare all necessary expenditure budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/8", some 9⟩, [⟨.power, "Commission", "select and purchase property, furniture, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/9", some 10⟩, [⟨.power, "Commission", "build, construct, alter, repair, maintain buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/10", some 11⟩, [⟨.power, "Commission", "purchase and acquire necessary lands and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/11", some 12⟩, [⟨.duty, "Commission", "care for, maintain, and manage institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 13⟩, [⟨.power, "Commission", "acquire property, water rights, and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 14⟩, [⟨.power, "Commission", "accept grants of money, materials, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 15⟩, [⟨.power, "Commission", "perform acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 16⟩, [⟨.power, "Commission", "fix and collect admission and training fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 17⟩, [⟨.duty, "Commission", "employ Director, Deputy Director, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 18⟩, [⟨.power, "Commission", "prescribe rules for use of unused facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s709_3_1_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "prospective fire company", "advise Commission of intent by letter", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/1", some 2⟩, [⟨.duty, "Commission", "send regulation and advise appearance date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2", some 3⟩, [⟨.duty, "Commission", "notify existing fire companies in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [⟨.duty, "prospective fire company", "comply with all Chapter 3 sections", [], [], "before final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 5⟩, [⟨.duty, "existing fire companies", "continue to serve proposed district", [], [], "until new company probational approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 6⟩, [], true⟩,
    ⟨⟨x85, "5/1", some 7⟩, [⟨.procedure, "prospective fire company", "comply with Chapter 3 Section 2.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/1", some 8⟩, [⟨.duty, "Commission", "establish need for fire company in area", ["compliance with Section 2.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/2", some 9⟩, [⟨.power, "Commission", "authorize applicant to proceed to step 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/2", some 10⟩, [⟨.procedure, "prospective fire company", "comply with Sections 3.0, 4.0, 5.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/2/1", some 11⟩, [⟨.duty, "Commission", "grant approval of administrative organization", ["compliance with step 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/2/2", some 12⟩, [⟨.power, "Commission", "authorize applicant to proceed to step 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/3", some 13⟩, [⟨.procedure, "prospective fire company", "comply with Sections 6.0 through 10.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/3/1", some 14⟩, [⟨.power, "Commission", "authorize 1-year probational approval", ["compliance with step 3"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/3/2", some 15⟩, [⟨.duty, "Commission", "determine fire company established for outlined area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 16⟩, [⟨.duty, "Commission", "judge fire company on performance and readiness", [], [], "end of 1-year probational period", "", "", [], ""⟩,
        ⟨.power, "Commission", "authorize fire company for permanent status", ["all judged satisfactory"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s709_3_10_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "fire/EMS company/dept", "maintain at least 15 running gear sets", [], [], "", ">= 15 sets", "", [], ""⟩,
        ⟨.effect, "running gear", "includes helmets, coats, pants, boots, gloves, eye protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire/EMS company/dept", "meet NFPA standard in Chapter 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/1", some 2⟩, [⟨.duty, "fire/EMS company/dept", "conform purchased pumping apparatus to NFPA 1901", [], [], "", "2 pieces", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/2", some 3⟩, [⟨.duty, "fire/EMS company/dept", "provide pumping apparatus less than 2 years old", [], [], "< 2 years", "1 piece", "", [], ""⟩,
        ⟨.duty, "fire/EMS company/dept", "conform apparatus to subsections 10.2 - 10.6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire/EMS company/dept", "certify second piece per subsection 10.3.3", [], [], "within last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [], true⟩,
    ⟨⟨x86, "3/1", some 5⟩, [⟨.duty, "pump", "deliver minimum 750 GPM at 150 PSI", [], [], "", ">= 750 GPM; 150 PSI", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/2", some 6⟩, [⟨.duty, "pump", "conform to appropriate Chapter of NFPA 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/3", some 7⟩, [⟨.definition, "Pump Certification", "manufacturer run-in, hydrostatic test, or third-party certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 8⟩, [], true⟩,
    ⟨⟨x86, "4/1", some 9⟩, [⟨.duty, "fire/EMS company/dept", "maintain apparatus carrying 500 gallons water", ["approved water system throughout district"], [], "", ">= 500 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2", some 10⟩, [⟨.duty, "fire/EMS company/dept", "maintain apparatus carrying 1,000 gallons water", ["rural area with no water system"], [], "", ">= 1,000 gallons", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s709_3_2_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "Commission", "authorize new company within 4 miles", [], ["existing company delivers inadequate protection"], "", "within 4 miles", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "Commission", "determine whether new fire companies authorized statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.procedure, "prospective fire company", "select fire station location considering specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "prospective fire company", "submit certified plot plan to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "prospective fire company", "submit map and narrative of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "prospective fire company", "submit written agreements with bordering fire companies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bordering fire company", "sign agreement before notary public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s709_3_3_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "prospective fire company", "submit proposed constitution/bylaws to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/1", some 2⟩, [⟨.duty, "constitution and bylaws", "include name of fire company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2", some 3⟩, [⟨.duty, "constitution and bylaws", "include address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/3", some 4⟩, [⟨.duty, "constitution and bylaws", "include Delaware incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/4", some 5⟩, [⟨.duty, "constitution and bylaws", "include membership requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/5", some 6⟩, [⟨.duty, "constitution and bylaws", "include list of charter members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/6", some 7⟩, [⟨.duty, "constitution and bylaws", "include specified officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/7", some 8⟩, [⟨.duty, "constitution and bylaws", "include duties of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/8", some 9⟩, [⟨.duty, "constitution and bylaws", "include meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/9", some 10⟩, [⟨.duty, "constitution and bylaws", "include house rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/10", some 11⟩, [⟨.duty, "constitution and bylaws", "include elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/11", some 12⟩, [⟨.duty, "constitution and bylaws", "include dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/12", some 13⟩, [⟨.duty, "constitution and bylaws", "include order of business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s709_3_4_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "fire company", "maintain at least 25 active members", [], [], "", "at least 25 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_3_5_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "proposed fire company", "submit financial records and backing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "new fire company", "submit annual financial statement and training reports", [], [], "within 3 months of fiscal close", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "new fire company", "submit annual inventory reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s709_3_6_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "fire company members", "complete required firefighting skill courses", [], ["companies providing EMS services only"], "prior to certification", "at least 25 members", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "fire chief", "complete Fire Officer II level training", [], [], "prior to certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "fire company members", "complete 24 hours of Pump School", [], [], "prior to certification", "at least 4 members; 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "active members", "receive 24 hours approved additional training", [], [], "first 2 years", "at least 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.duty, "fire apparatus operators", "have emergency license and valid driver's license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709_3_7_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "fire station", "provide space for 3 apparatus with direct access", [], [], "", "at least 3 apparatus", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "fire station", "be fully sprinklered and fire resistive/noncombustible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "fire station", "be equipped with approved emergency power supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "prospective fire company", "submit plans and specifications for approval", [], [], "before work is started", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.power, "Commission", "approve pre-existing building meeting standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective fire company", "submit plans for pre-existing building", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709_3_8_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "fire company", "maintain compatible base radio station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "fire company", "equip each apparatus with compatible mobile radio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "fire company", "send copy of FCC license to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s709_3_9_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "fire company", "maintain private phone line to PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "fire alerting equipment", "be sirens or tone-activated radio equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "fire company", "test fire alerting equipment per county policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s709_3_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "Commission", "promulgate, amend, repeal regulations regarding powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/1", some 2⟩, [⟨.power, "Commission", "determine whether new companies/substations authorized", [], ["cities over 50,000 population"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/2", some 3⟩, [⟨.power, "Commission", "prohibit suspension of fire protection services", [], ["cities over 50,000 population"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.power, "Commission", "confirm boundaries and resolve boundary disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 5⟩, [⟨.power, "Commission", "enter binding orders resolving fire company disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 6⟩, [⟨.power, "Commission", "bring Chancery action to enjoin order violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s709_4_1_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "fire/EMS company/dept", "immediately advise Commission by letter", ["desiring additional station"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "Commission", "send copy of regulations upon notification receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify parties in writing of appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting company/dept", "appear before Commission to present and answer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bordering companies/depts", "send written response or request to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "3/1", some 3⟩, [⟨.procedure, "fire/EMS company/dept", "comply with Section 2.0 Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/2", some 4⟩, [⟨.procedure, "fire/EMS company/dept", "comply with Section 3.0 Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/3", some 5⟩, [⟨.procedure, "fire/EMS company/dept", "comply with communications and alerting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/4", some 6⟩, [⟨.procedure, "fire/EMS company/dept", "comply with equipment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/5", some 7⟩, [⟨.procedure, "fire/EMS company/dept", "comply with waivers and exemptions requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 8⟩, [⟨.power, "Commission", "waive procedures herein for health, safety, good", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s709_4_2_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "Commission", "determine whether new substation/additional station authorized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider ability to maintain and protection needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "requesting company/dept", "locate additional station within district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting company/dept", "select location accounting for hazards, barriers, stations, members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "requesting company/dept", "submit certified plot plan to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.permission, "neighboring companies/depts", "combine resources for additional station", ["all parties appear before Commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s709_4_3_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "additional station", "provide space for at least 2 pieces", [], [], "", "2 or 3 pieces", "", [], ""⟩,
        ⟨.duty, "additional station", "provide direct street access for 2 pieces", [], [], "", ">= 2 pieces", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "additional station", "be fully sprinklered, fire resistive, proper restrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "additional station", "have emergency power supply for outages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "requesting company/dept", "submit plans and permits to Commission", [], [], "before work started", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.permission, "Commission", "approve pre-existing building meeting standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting company/dept", "submit plans and permits for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709_4_4_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "emergency phone", "be private line direct to PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "fire alerting equipment", "includes siren, tone radio, pager, or technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "additional station", "have computer, fax, printer equipment for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "fire and EMS units", "have radio/computer equipment to communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "fire and EMS community", "test alerting communications equipment as agreed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709_4_5_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.duty, "fire/EMS company/dept", "provide at least 15 protection equipment sets", [], [], "", ">= 15 sets", "", [], ""⟩,
        ⟨.effect, "personal protection equipment", "includes helmet, bunker gear, gloves, PASS device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire/EMS company/dept", "meet appropriate NFPA standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.duty, "BLS housing station", "provide BLS protection meeting NFPA standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [], true⟩,
    ⟨⟨x100, "2/1", some 4⟩, [⟨.duty, "fire apparatus", "meet requesting company needs and Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2", some 5⟩, [⟨.duty, "fire, rescue, aerial apparatus", "conform to appropriate chapters of NFPA 1901", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pumping apparatus", "comply with Chapter 3 subsection 10.3", ["pumping apparatus provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s709_4_6_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "Commission", "consider company/dept requests for equipment waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "Commission", "give consideration to moving equipment as needed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s709_4_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "Commission", "accept fire loss reports from insurance companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "Commission", "provide written fire investigation report to person", [], ["without Attorney General approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s709_5_1_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.purpose, "Chapter 5", "establishes live fire training procedures additional NFPA 1403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.purpose, "Chapter 5", "trains structural firefighting with minimum risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "training planners and executors", "plan carefully and supervise closely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training planners and executors", "review and supervise with Delaware Fire School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [], true⟩,
    ⟨⟨x103, "4/_1", some 4⟩, [⟨.definition, "Acquired building", "structure acquired for live fire training evolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/_2", some 5⟩, [⟨.definition, "Authority having jurisdiction", "fire chief for live fire training", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Demonstration", "practical showing by example of method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/_3", some 6⟩, [⟨.definition, "Instructor", "individual designated to deliver structural firefighting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/_4", some 7⟩, [⟨.definition, "Live fire", "unconfined flame or device propagating fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/_5", some 8⟩, [⟨.definition, "Officer-in-charge", "individual designated in charge of training evolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/_6", some 9⟩, [⟨.definition, "Participant", "any person involved within operations area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/_7", some 10⟩, [⟨.definition, "Safety officer", "individual designated to maintain safe working environment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Student", "person present for receiving training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s709_5_2_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "participating personnel", "meet minimum basic training required by AHJ", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority having jurisdiction", "determine minimum basic training requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_5_3_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "training planners", "apply strict safety practices to training structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "authority having jurisdiction", "properly prepare acquired building following Burn Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "3/1", some 3⟩, [⟨.duty, "authority having jurisdiction", "inspect structure for structural capacity", [], [], "in preparation for training", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/2", some 4⟩, [⟨.duty, "authority having jurisdiction", "remove or neutralize hazardous storage and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority having jurisdiction", "vent closed vessels and inert hazardous atmosphere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority having jurisdiction", "repair or make inaccessible hazards to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x105, "3/3/1", some 6⟩, [⟨.duty, "authority having jurisdiction", "make safe floors, railings, and stairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3/2", some 7⟩, [⟨.duty, "authority having jurisdiction", "give special attention to potential chimney hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3/3", some 8⟩, [⟨.duty, "authority having jurisdiction", "remove debris creating or contributing to unsafety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3/4", some 9⟩, [⟨.duty, "authority having jurisdiction", "remove extraordinary weight or render area inaccessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3/5", some 10⟩, [⟨.duty, "authority having jurisdiction", "make adequate ventilation openings in roof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3/6", some 11⟩, [⟨.duty, "authority having jurisdiction", "disconnect utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3/7", some 12⟩, [⟨.duty, "authority having jurisdiction", "remove all hazardous asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/4", some 13⟩, [⟨.permission, "authority having jurisdiction", "utilize normally closed roof ventilation openings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/5", some 14⟩, [⟨.prohibition, "authority having jurisdiction", "use building not made safe per 3.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 15⟩, [], true⟩,
    ⟨⟨x105, "4/1", some 16⟩, [⟨.duty, "authority having jurisdiction", "protect adjacent building or property per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/2", some 17⟩, [⟨.duty, "authority having jurisdiction", "remove or protect adjacent utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/3", some 18⟩, [⟨.duty, "authority having jurisdiction", "identify affected adjacent property and inform person-in-charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/4", some 19⟩, [⟨.duty, "authority having jurisdiction", "survey vicinity streets and take appropriate safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/5", some 20⟩, [⟨.duty, "authority having jurisdiction", "keep pedestrian traffic clear and establish lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 21⟩, [], true⟩,
    ⟨⟨x105, "5/1", some 22⟩, [⟨.duty, "authority having jurisdiction", "assess water supply based on evolution factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/2", some 23⟩, [⟨.duty, "authority having jurisdiction", "utilize separate sources for attack and backup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 24⟩, [], true⟩,
    ⟨⟨x105, "6/1", some 25⟩, [⟨.duty, "authority having jurisdiction", "designate staging, operating, and parking areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/2", some 26⟩, [⟨.duty, "authority having jurisdiction", "designate parking area for non-evolution vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/3", some 27⟩, [⟨.duty, "authority having jurisdiction", "designate parking areas for police or press", ["required or necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/4", some 28⟩, [⟨.duty, "authority having jurisdiction", "designate parking area for ambulance or EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/5", some 29⟩, [⟨.duty, "authority having jurisdiction", "consider designation and layout of ingress-egress routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 30⟩, [], true⟩,
    ⟨⟨x105, "7/1", some 31⟩, [⟨.duty, "training planners", "conduct preburn briefing session for all participants", [], [], "prior to live fire evolutions", "", "", [], ""⟩,
        ⟨.exemption, "training planners", "need not disclose simulated victim location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/2", some 32⟩, [⟨.duty, "all participants", "have familiarity with layout and walk-through structure", [], [], "prior to live fire training", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/3", some 33⟩, [⟨.duty, "training planners", "establish evacuation plan and demonstrate signal", [], [], "prior to live fire evolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 34⟩, [], true⟩,
    ⟨⟨x105, "8/1", some 35⟩, [⟨.duty, "spectators", "remain outside established operations area perimeter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8/2", some 36⟩, [⟨.duty, "visitors", "be escorted at all times within perimeter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s709_5_4_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/1", some 1⟩, [⟨.duty, "officer-in-charge", "utilize fuels with known controllable burning characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer-in-charge", "use unidentified materials or debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/2", some 2⟩, [⟨.duty, "officer-in-charge", "use Class A materials only as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/3", some 3⟩, [⟨.prohibition, "officer-in-charge", "use pressure treated wood, rubber, plastic materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 4⟩, [⟨.duty, "officer-in-charge", "assess fire-room environment for fire growth factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709_5_5_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/1", some 1⟩, [⟨.duty, "authority having jurisdiction", "appoint safety officer for training evolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/2", some 2⟩, [⟨.power, "safety officer", "intervene and control operations on danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x107, "1/3/1", some 4⟩, [⟨.duty, "safety officer", "prevent unsafe acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/3/2", some 5⟩, [⟨.duty, "safety officer", "eliminate unsafe conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/4", some 6⟩, [⟨.duty, "safety officer", "provide for safety of all scene persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/5", some 7⟩, [⟨.prohibition, "authority having jurisdiction", "assign safety officer interfering duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/6", some 8⟩, [⟨.duty, "safety officer", "report unsafe act/condition to officer-in-charge", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 9⟩, [], true⟩,
    ⟨⟨x107, "2/1", some 10⟩, [⟨.duty, "officer-in-charge", "provide sufficient backup lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/2", some 11⟩, [], false⟩,
    ⟨⟨x107, "2/2/1", some 12⟩, [⟨.duty, "officer-in-charge", "assign crew leader to line under 5", [], [], "", "<= 5 students", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/2/2", some 13⟩, [⟨.duty, "officer-in-charge", "assign sufficient additional personnel to backup lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/3", some 14⟩, [⟨.duty, "officer-in-charge", "strategically place additional safety personnel within structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/4", some 15⟩, [⟨.duty, "officer-in-charge", "establish fireground communications method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/5", some 16⟩, [⟨.duty, "officer-in-charge", "make EMS available and report all injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/6", some 17⟩, [⟨.duty, "officer-in-charge", "designate non-student as ignition officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/7", some 18⟩, [⟨.duty, "ignition officer", "wear full protective clothing and SCBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/8", some 19⟩, [⟨.power, "instructor-in-charge", "decide to ignite fire with safety officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "training personnel", "permit more than 1 fire in building", [], ["specifically designed burn buildings"], "", "1 fire", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/9", some 20⟩, [⟨.duty, "training personnel", "conduct thorough search of structure", [], [], "immediately prior to ignition", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/10", some 21⟩, [⟨.prohibition, "training personnel", "place person inside to play victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 22⟩, [], true⟩,
    ⟨⟨x107, "3/1", some 23⟩, [⟨.duty, "each participant", "wear full protective clothing and SCBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/2", some 24⟩, [⟨.duty, "participant", "meet AHJ protective gear requirements", [], [], "prior to entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s709_5_6_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.duty, "authority having jurisdiction", "designate individual to deliver structural firefighting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [⟨.duty, "authority having jurisdiction", "consider factors and designate additional crew leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [], true⟩,
    ⟨⟨x108, "2/1", some 4⟩, [⟨.duty, "officer-in-charge", "ensure full compliance with regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 5⟩, [⟨.duty, "crew leader", "make headcount entering and exiting building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crew leader", "closely monitor and supervise assigned students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s709_5_7_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "authority having jurisdiction", "keep all necessary reports and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_6_1_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "Fire chief", "elected/appointed individual, designee, or member serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "Fire department", "fire department recognized by Commission as jurisdictional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "Necessary permits", "permits required by local, county, state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_4", some 3⟩, [⟨.definition, "Neighboring property owners", "owners of any adjacent property or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_5", some 4⟩, [⟨.definition, "Property owner", "individual whose name appears on title or deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_6", some 5⟩, [⟨.definition, "PSAP", "designated Emergency Dispatch Center for fire district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7", some 6⟩, [⟨.definition, "Suitable atmospheric conditions", "weather conditions determined by DNREC for burning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8", some 7⟩, [⟨.definition, "Water supply company", "entity providing water for fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s709_6_2_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "property owner", "contact fire department to request controlled burn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/1", some 1⟩, [⟨.duty, "Emergency Dispatch Centers", "refer burning questions to appropriate fire chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 2⟩, [⟨.duty, "fire chief or property owner", "obtain applicable approvals and provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 3⟩, [⟨.duty, "property owner", "provide written confirmation property not insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 4⟩, [⟨.duty, "fire chief", "confirm owner notified neighboring property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/1", some 5⟩, [⟨.duty, "property owner", "notify fire chief immediately if problem occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/2", some 6⟩, [⟨.prohibition, "fire chief or fire department", "conduct burn until all objections resolved", ["neighboring property owner objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/3", some 7⟩, [⟨.power, "fire chief", "require written releases from neighboring owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 8⟩, [⟨.duty, "fire chief", "ensure ample water and suitable atmospheric conditions", [], [], "before ignition", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 9⟩, [⟨.duty, "fire chief", "confirm owner contacted specified utility companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 10⟩, [⟨.duty, "property owner", "contact water supplier for permission", [], ["department and supplier agreement exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/1", some 11⟩, [⟨.exemption, "property owner", "contact water supplier", ["department and supplier agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/2", some 12⟩, [⟨.duty, "property owner", "provide contact person name and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 13⟩, [⟨.duty, "fire chief and owner", "mark structure prior to burn", [], [], "", "", "at discretion of fire department", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 14⟩, [⟨.duty, "fire chief", "ensure proper safety measures taken", [], [], "prior to ignition", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 15⟩, [⟨.duty, "fire chief", "obtain owner authorization letter", ["structure used for training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 16⟩, [⟨.duty, "fire chief", "notify emergency dispatch center", [], [], "prior to ignition", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 17⟩, [⟨.duty, "fire chief", "make final inspection for unsafe conditions", [], [], "immediately prior to ignition", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13", some 18⟩, [⟨.duty, "fire chief", "notify DNREC that burn is completed", [], [], "upon completion of burn", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 19⟩, [⟨.power, "fire chief or fire department", "refuse to burn property anytime", ["burn may be unsafe or improper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15", some 20⟩, [⟨.duty, "fire chief", "turn property back to owner", [], [], "at conclusion of burn", "", "", [], ""⟩,
        ⟨.duty, "property owner", "maintain security of property", [], [], "after property turned back", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s709_7_1_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "fire companies", "track and maintain member training records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire companies", "assign duties commensurate with member training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "members", "complete required training to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "trained members", "closely supervise members operating at scenes", ["members not trained at levels"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire companies", "assign interior structural duties to untrained", ["not trained in structural skills"], [], "", "", "", [], ""⟩,
        ⟨.permission, "members not trained in structural", "participate only as support personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "crew management members", "complete Fire Officer 1 or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.duty, "scene management members", "complete Fire Officer 2 or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.power, "Commission", "determine training equivalency through DSFS Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "those seeking equivalency", "submit full training records to DSFS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s709_7_2_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "fire companies", "make Department Governance information available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_7_3_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.duty, "fire companies", "develop and utilize risk management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.duty, "fire companies", "develop and utilize respiratory program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3", some 3⟩, [⟨.duty, "fire companies", "develop and utilize traffic interface safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4", some 4⟩, [⟨.duty, "fire companies", "develop and utilize PPE guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/5", some 5⟩, [⟨.duty, "fire companies", "develop and utilize safe motor vehicle guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6", some 6⟩, [⟨.duty, "fire companies", "plan mutual aid resources by proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/7", some 7⟩, [⟨.duty, "fire companies", "utilize recognized incident command system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/8", some 8⟩, [⟨.duty, "fire companies", "develop health and safety program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s709_7_4_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [⟨.duty, "fire companies", "develop structural scene strategies and tactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 2⟩, [⟨.duty, "fire companies", "develop size up considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3", some 3⟩, [⟨.duty, "fire companies", "develop staging considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/4", some 4⟩, [⟨.duty, "fire companies", "develop operating guides for specified structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/5", some 5⟩, [⟨.duty, "fire companies", "develop Mayday procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/6", some 6⟩, [⟨.duty, "fire companies", "develop automatic fire alarm response guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/7", some 7⟩, [⟨.duty, "fire companies", "develop waste container guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/8", some 8⟩, [⟨.duty, "fire companies", "develop assistance request and communications plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s709_7_5_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "fire companies", "ensure response equipment meets NFPA standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "National Fire Protection current standards", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_1_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "regulation", "ensure consistent high quality ambulance service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_10_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "primary BLS ambulance service provider", "provide BLS service within district or mutual-aid", ["provider licensed and assigned by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "2", some 3⟩, [⟨.power, "Commission", "select new primary BLS service provider", ["provider discontinues, defaults, or improperly transfers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x118, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x118, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x118, "3", some 7⟩, [⟨.duty, "applicant for primary provider", "apply to Commission showing adequate cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 8⟩, [⟨.permission, "secondary BLS ambulance service provider", "provide BLS service pursuant to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/1", some 9⟩, [⟨.duty, "secondary BLS ambulance service provider", "hold current license and permit or permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/2", some 10⟩, [⟨.duty, "secondary BLS ambulance service provider", "have written contract for specific location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/3", some 11⟩, [⟨.duty, "secondary BLS ambulance service provider", "provide contract details to Commission", [], [], "within 20 days of finalization", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/4", some 12⟩, [⟨.duty, "private ambulance provider", "provide copy of non-emergency service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/5", some 13⟩, [⟨.duty, "commercial ambulance provider", "list contact information for Medical Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/6", some 14⟩, [⟨.prohibition, "owner or operator of revoked provider", "own or operate ambulance service in State", [], [], "for 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s710_11_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "1/1/1", some 2⟩, [⟨.procedure, "owner or registered agent", "apply to Commission for provider license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/2", some 3⟩, [⟨.duty, "BLS ambulance service provider", "be based or maintain office in State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "BLS ambulance service provider", "use personal residence as required office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/3", some 4⟩, [⟨.procedure, "BLS ambulance service provider", "meet all regulation requirements before license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/4", some 5⟩, [⟨.duty, "BLS ambulance service provider", "provide proof of liability insurance", [], [], "", "$1 million blanket", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/5", some 6⟩, [⟨.duty, "BLS ambulance service provider", "provide proof of auto liability insurance", [], [], "", "$1M individual, $3M aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/6", some 7⟩, [⟨.duty, "BLS ambulance service provider", "provide water ambulance liability insurance proof", [], [], "", "$1 million blanket", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 8⟩, [], true⟩,
    ⟨⟨x119, "1/2/1", some 9⟩, [⟨.procedure, "owner or registered agent", "hold valid approved provider license", [], [], "", "", "to apply for ambulance permit", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2/2", some 10⟩, [⟨.procedure, "owner or registered agent", "apply for permit for each ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2/3", some 11⟩, [⟨.procedure, "BLS ambulance service providers", "apply for permits for additional ambulances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2/4", some 12⟩, [⟨.duty, "BLS ambulance service providers", "schedule inspection with Commission designee", [], [], "prior to utilizing ambulance", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2/5", some 13⟩, [⟨.effect, "Commission permit", "valid until December 31st of year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "BLS ambulance service providers", "renew permits", [], [], "annually October 1 to Dec 31", "", "", [], ""⟩,
        ⟨.duty, "private providers", "affix permit sticker to lower left window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/3", some 14⟩, [⟨.power, "Chairman of Commission", "issue temporary permits", ["in interest of public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/4", some 15⟩, [⟨.duty, "owner or individual in charge", "be available for documentation and inspection", [], [], "throughout license and permit term", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/5", some 16⟩, [⟨.prohibition, "BLS ambulance service provider", "advertise unauthorized ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6", some 17⟩, [], true⟩,
    ⟨⟨x119, "1/6/1", some 18⟩, [⟨.duty, "EMTs and providers", "complete PCT on 911 dispatched responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6/2", some 19⟩, [⟨.duty, "EMTs", "complete PCR on each patient contact", [], [], "within timeframe in BLS protocols", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6/3", some 20⟩, [⟨.penalty, "noncompliant EMT or provider", "loss of permit, certification, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6/4", some 21⟩, [⟨.duty, "BLS provider", "ensure all PCRs and required data submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6/5", some 22⟩, [⟨.duty, "OEMS", "deactivate PCR system access for suspended/revoked EMT", [], [], "until reactivated or reinstated", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6/6", some 23⟩, [⟨.power, "State Fire Prevention Commission", "determine PCR system identifier for EMTs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6/7", some 24⟩, [⟨.duty, "EMT", "ensure Delaware EMT certification current; renew timely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unregistered PCR submitting EMT", "considered working as non-certified provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6/8", some 25⟩, [⟨.penalty, "non-certified provider", "suspended from PCR system", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-certified provider", "5-day suspension from PCR system", ["second offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-certified provider", "immediate suspension and Commission hearing", ["third offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6/9", some 26⟩, [⟨.duty, "paramedics conducting BLS transports", "submit BLS PCR with approved identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/7", some 27⟩, [⟨.duty, "EMTs", "complete report on each patient refusal", [], [], "as described in BLS protocols", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s704_3_5_0, c_s704_3_6_0, c_s704_3_0, c_s704_4_0, c_s704_5_0, c_s705_1_0, c_s705_10_0, c_s705_11_0, c_s705_12_0, c_s705_13_0, c_s705_14_0, c_s705_15_0, c_s705_2_1_0, c_s705_2_2_0, c_s705_2_3_0, c_s705_2_4_0, c_s705_2_5_0, c_s705_3_1_0, c_s705_3_2_0, c_s705_3_0, c_s705_4_1_0, c_s705_4_0, c_s705_5_1_0, c_s705_5_10_0, c_s705_5_2_0, c_s705_5_3_0, c_s705_5_4_0, c_s705_5_5_0, c_s705_5_6_0, c_s705_5_7_0, c_s705_5_8_0, c_s705_5_9_0, c_s705_5_0, c_s705_6_1_0, c_s705_6_2_0, c_s705_6_3_0, c_s705_6_0, c_s705_7_0, c_s705_8_0, c_s705_9_0, c_s706_1_0, c_s706_2_1_0, c_s706_2_2_0, c_s706_2_0, c_s706_3_1_0, c_s706_3_2_0, c_s706_3_3_0, c_s706_3_4_0, c_s706_3_5_0, c_s706_3_6_0, c_s706_3_0, c_s706_4_1_0, c_s706_4_2_0, c_s706_4_3_0, c_s706_4_4_0, c_s706_4_5_0, c_s706_4_6_0, c_s706_5_1_0, c_s706_5_2_0, c_s706_5_3_0, c_s706_5_4_0, c_s706_5_5_0, c_s706_5_6_0, c_s706_5_7_0, c_s706_6_1_0, c_s706_6_2_0, c_s706_6_3_0, c_s706_7_1_0, c_s706_7_2_0, c_s706_7_3_0, c_s706_7_4_0, c_s706_7_5_0, c_s708_1_0, c_s708_2_0, c_s708_3_0, c_s708_4_0, c_s708_5_0, c_s708_6_0, c_s708_7_0, c_s708_8_0, c_s709_1_0, c_s709_2_1_0, c_s709_2_2_0, c_s709_2_3_0, c_s709_2_0, c_s709_3_1_0, c_s709_3_10_0, c_s709_3_2_0, c_s709_3_3_0, c_s709_3_4_0, c_s709_3_5_0, c_s709_3_6_0, c_s709_3_7_0, c_s709_3_8_0, c_s709_3_9_0, c_s709_3_0, c_s709_4_1_0, c_s709_4_2_0, c_s709_4_3_0, c_s709_4_4_0, c_s709_4_5_0, c_s709_4_6_0, c_s709_4_0, c_s709_5_1_0, c_s709_5_2_0, c_s709_5_3_0, c_s709_5_4_0, c_s709_5_5_0, c_s709_5_6_0, c_s709_5_7_0, c_s709_6_1_0, c_s709_6_2_0, c_s709_7_1_0, c_s709_7_2_0, c_s709_7_3_0, c_s709_7_4_0, c_s709_7_5_0, c_s710_1_0, c_s710_10_0, c_s710_11_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s704_3_5_0, c_s704_3_6_0, c_s704_3_0, c_s704_4_0, c_s704_5_0, c_s705_1_0, c_s705_10_0, c_s705_11_0, c_s705_12_0, c_s705_13_0, c_s705_14_0, c_s705_15_0, c_s705_2_1_0, c_s705_2_2_0, c_s705_2_3_0, c_s705_2_4_0, c_s705_2_5_0, c_s705_3_1_0, c_s705_3_2_0, c_s705_3_0, c_s705_4_1_0, c_s705_4_0, c_s705_5_1_0, c_s705_5_10_0, c_s705_5_2_0, c_s705_5_3_0, c_s705_5_4_0, c_s705_5_5_0, c_s705_5_6_0, c_s705_5_7_0, c_s705_5_8_0, c_s705_5_9_0, c_s705_5_0, c_s705_6_1_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s705_6_2_0, c_s705_6_3_0, c_s705_6_0, c_s705_7_0, c_s705_8_0, c_s705_9_0, c_s706_1_0, c_s706_2_1_0, c_s706_2_2_0, c_s706_2_0, c_s706_3_1_0, c_s706_3_2_0, c_s706_3_3_0, c_s706_3_4_0, c_s706_3_5_0, c_s706_3_6_0, c_s706_3_0, c_s706_4_1_0, c_s706_4_2_0, c_s706_4_3_0, c_s706_4_4_0, c_s706_4_5_0, c_s706_4_6_0, c_s706_5_1_0, c_s706_5_2_0, c_s706_5_3_0, c_s706_5_4_0, c_s706_5_5_0, c_s706_5_6_0, c_s706_5_7_0, c_s706_6_1_0, c_s706_6_2_0, c_s706_6_3_0, c_s706_7_1_0, c_s706_7_2_0, c_s706_7_3_0, c_s706_7_4_0, c_s706_7_5_0, c_s708_1_0, c_s708_2_0, c_s708_3_0, c_s708_4_0, c_s708_5_0, c_s708_6_0, c_s708_7_0, c_s708_8_0, c_s709_1_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s709_2_1_0, c_s709_2_2_0, c_s709_2_3_0, c_s709_2_0, c_s709_3_1_0, c_s709_3_10_0, c_s709_3_2_0, c_s709_3_3_0, c_s709_3_4_0, c_s709_3_5_0, c_s709_3_6_0, c_s709_3_7_0, c_s709_3_8_0, c_s709_3_9_0, c_s709_3_0, c_s709_4_1_0, c_s709_4_2_0, c_s709_4_3_0, c_s709_4_4_0, c_s709_4_5_0, c_s709_4_6_0, c_s709_4_0, c_s709_5_1_0, c_s709_5_2_0, c_s709_5_3_0, c_s709_5_4_0, c_s709_5_5_0, c_s709_5_6_0, c_s709_5_7_0, c_s709_6_1_0, c_s709_6_2_0, c_s709_7_1_0, c_s709_7_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s709_7_3_0, c_s709_7_4_0, c_s709_7_5_0, c_s710_1_0, c_s710_10_0, c_s710_11_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T1.N3
