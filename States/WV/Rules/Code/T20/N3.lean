import UsLaw.Kernel.Norm
import States.WV.Code.T20.S1

namespace States.WV.Rules.Code.T20.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T20.«s20-5J-7»
noncomputable abbrev x1 : Sec := States.WV.Code.T20.«s20-5J-8»
noncomputable abbrev x2 : Sec := States.WV.Code.T20.«s20-5J-9»
noncomputable abbrev x3 : Sec := States.WV.Code.T20.«s20-5K-1»
noncomputable abbrev x4 : Sec := States.WV.Code.T20.«s20-5K-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T20.«s20-5K-3»
noncomputable abbrev x6 : Sec := States.WV.Code.T20.«s20-7-1»
noncomputable abbrev x7 : Sec := States.WV.Code.T20.«s20-7-10»
noncomputable abbrev x8 : Sec := States.WV.Code.T20.«s20-7-11»
noncomputable abbrev x9 : Sec := States.WV.Code.T20.«s20-7-12»
noncomputable abbrev x10 : Sec := States.WV.Code.T20.«s20-7-12a»
noncomputable abbrev x11 : Sec := States.WV.Code.T20.«s20-7-12b»
noncomputable abbrev x12 : Sec := States.WV.Code.T20.«s20-7-13»
noncomputable abbrev x13 : Sec := States.WV.Code.T20.«s20-7-14»
noncomputable abbrev x14 : Sec := States.WV.Code.T20.«s20-7-15»
noncomputable abbrev x15 : Sec := States.WV.Code.T20.«s20-7-16»
noncomputable abbrev x16 : Sec := States.WV.Code.T20.«s20-7-17»
noncomputable abbrev x17 : Sec := States.WV.Code.T20.«s20-7-18»
noncomputable abbrev x18 : Sec := States.WV.Code.T20.«s20-7-18a»
noncomputable abbrev x19 : Sec := States.WV.Code.T20.«s20-7-18b»
noncomputable abbrev x20 : Sec := States.WV.Code.T20.«s20-7-18c»
noncomputable abbrev x21 : Sec := States.WV.Code.T20.«s20-7-18d»
noncomputable abbrev x22 : Sec := States.WV.Code.T20.«s20-7-19»
noncomputable abbrev x23 : Sec := States.WV.Code.T20.«s20-7-19a»
noncomputable abbrev x24 : Sec := States.WV.Code.T20.«s20-7-1a»
noncomputable abbrev x25 : Sec := States.WV.Code.T20.«s20-7-1b»
noncomputable abbrev x26 : Sec := States.WV.Code.T20.«s20-7-1c»
noncomputable abbrev x27 : Sec := States.WV.Code.T20.«s20-7-1d»
noncomputable abbrev x28 : Sec := States.WV.Code.T20.«s20-7-1e»
noncomputable abbrev x29 : Sec := States.WV.Code.T20.«s20-7-1f»
noncomputable abbrev x30 : Sec := States.WV.Code.T20.«s20-7-2»
noncomputable abbrev x31 : Sec := States.WV.Code.T20.«s20-7-20»
noncomputable abbrev x32 : Sec := States.WV.Code.T20.«s20-7-20a»
noncomputable abbrev x33 : Sec := States.WV.Code.T20.«s20-7-21»
noncomputable abbrev x34 : Sec := States.WV.Code.T20.«s20-7-22»
noncomputable abbrev x35 : Sec := States.WV.Code.T20.«s20-7-22a»
noncomputable abbrev x36 : Sec := States.WV.Code.T20.«s20-7-23»
noncomputable abbrev x37 : Sec := States.WV.Code.T20.«s20-7-3»
noncomputable abbrev x38 : Sec := States.WV.Code.T20.«s20-7-4»
noncomputable abbrev x39 : Sec := States.WV.Code.T20.«s20-7-4a»
noncomputable abbrev x40 : Sec := States.WV.Code.T20.«s20-7-4b»
noncomputable abbrev x41 : Sec := States.WV.Code.T20.«s20-7-5»
noncomputable abbrev x42 : Sec := States.WV.Code.T20.«s20-7-6»
noncomputable abbrev x43 : Sec := States.WV.Code.T20.«s20-7-7»
noncomputable abbrev x44 : Sec := States.WV.Code.T20.«s20-7-8»
noncomputable abbrev x45 : Sec := States.WV.Code.T20.«s20-7-9»
noncomputable abbrev x46 : Sec := States.WV.Code.T20.«s20-7A-1»
noncomputable abbrev x47 : Sec := States.WV.Code.T20.«s20-7A-2»
noncomputable abbrev x48 : Sec := States.WV.Code.T20.«s20-7A-3»
noncomputable abbrev x49 : Sec := States.WV.Code.T20.«s20-7A-4»
noncomputable abbrev x50 : Sec := States.WV.Code.T20.«s20-7A-5»
noncomputable abbrev x51 : Sec := States.WV.Code.T20.«s20-7A-6»
noncomputable abbrev x52 : Sec := States.WV.Code.T20.«s20-8-1»
noncomputable abbrev x53 : Sec := States.WV.Code.T20.«s20-8-2»
noncomputable abbrev x54 : Sec := States.WV.Code.T20.«s20-8-3»
noncomputable abbrev x55 : Sec := States.WV.Code.T20.«s20-8-4»
noncomputable abbrev x56 : Sec := States.WV.Code.T20.«s20-9-1»
noncomputable abbrev x57 : Sec := States.WV.Code.T20.«s20-9-2»
noncomputable abbrev x58 : Sec := States.WV.Code.T20.«s20-9-3»
noncomputable abbrev x59 : Sec := States.WV.Code.T20.«s20-9-4»
noncomputable abbrev x60 : Sec := States.WV.Code.T20.«s20-9-5»
noncomputable abbrev x61 : Sec := States.WV.Code.T20.«s20-9-6»

noncomputable def c_s20_5J_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "secretary", "enter premises or vehicle to investigate", [], [], "", "", "upon proper credentials at reasonable times", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "secretary", "make periodic inspections of permitted facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "prepare and file inspection report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "promptly furnish copy to person in charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access all inspection reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "secretary", "order immediate inspection upon alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.permission, "secretary", "enter premises to inspect and sample", [], [], "", "", "upon proper credentials at reasonable times", [], ""⟩,
        ⟨.duty, "division", "promptly provide analysis copy to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "person handling medical waste", "grant secretary access to records", [], [], "", "", "upon proper credentials at reasonable times", [], ""⟩,
        ⟨.duty, "person handling medical waste", "furnish copies of records to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "issue subpoenas and compel evidence", ["violation or probable violation observed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_5J_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.power, "secretary", "issue compliance order", ["violation observed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.power, "secretary", "seek injunction", ["violation observed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.power, "secretary", "institute civil action", ["violation observed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.right, "person subject to order", "file notice for reconsideration", [], [], "within seven days of order", "", "", [], ""⟩,
        ⟨.right, "person subject to order", "have hearing before secretary", [], [], "within ten days of filing notice", "", "", [], ""⟩,
        ⟨.effect, "filing notice of request", "does not stay cease-and-desist order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_5J_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.penalty, "violator of article, permit, or rule", "civil penalty up to $25,000 daily", [], [], "", "maximum $25,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "secretary", "seek injunction or institute civil action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secretary", "need not post bond or irreparable harm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction petition", "may be granted before remedies exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "Attorney General or prosecuting attorney", "assist secretary in civil action", ["at request of secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "court", "award costs and attorney fees", ["state or state agency prevails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_5K_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "article", "provide public participation in facility siting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5K_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "Commercial infectious medical waste facility", "facility with 35% or more off-site waste", [], [], "", "35 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "Infectious medical waste", "medical waste capable of producing infectious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.other, "Infectious medical waste", "includes cultures and stocks of microorganisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.other, "Infectious medical waste", "includes blood and blood products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.other, "Infectious medical waste", "includes pathological wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.other, "Infectious medical waste", "includes sharps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.other, "Infectious medical waste", "includes animal carcasses and related wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.other, "Infectious medical waste", "includes isolation wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 8⟩, [⟨.other, "Infectious medical waste", "includes spill cleanup residue or debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/8", some 9⟩, [⟨.other, "Infectious medical waste", "includes waste contaminated by medical waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 10⟩, [⟨.definition, "Off-site", "area not on generator site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.definition, "Secretary", "Secretary of Department of Health or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_5K_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "applicant to locate facility", "file presiting notice with county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "applicant to locate facility", "file presiting notice with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "applicant to locate facility", "file presiting notice with DEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "county commission", "publish Class II legal advertisement", ["presiting notice filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "order referendum on ballot", ["majority vote or voter petition filed", "verified", "not less than 56 days pre-election"], [], "", "15 percent of votes cast", "", [], ""⟩,
        ⟨.procedure, "county commission", "hold referendum at primary or general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [⟨.procedure, "Secretary of State", "prescribe referendum petition form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.procedure, "county commission", "print prescribed question on referendum ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 7⟩, [⟨.duty, "county commission", "notify authorities if vote against facility", ["majority vote against facility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial infectious facility", "proceed with application", ["majority vote against facility"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commercial infectious facility", "proceed with application", ["majority vote for facility"], [], "", "", "", [], ""⟩,
        ⟨.effect, "favorable referendum vote", "does not require secretary to issue permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "resubmit question at subsequent election", ["majority voted against", "at least two years elapsed"], [], "two years after previous referendum", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_7_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "chief natural resources police officer", "supervise division law-enforcement policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "chief natural resources police officer", "organize, develop and maintain law-enforcement practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural resources police officers", "be trained, equipped and conditioned for duty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief natural resources police officer", "assign officers to Hatfield-McCoy Recreation Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "chief natural resources police officer", "appoint emergency natural resources police officers", ["necessary due to emergency circumstances"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "designate emergency officers without civil service", ["emergency situations and circumstances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency natural resources police officers", "exercise powers of full-time salaried officers", [], ["subdivision (8), subsection (b), section four"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "chief natural resources police officer", "appoint full-time civil service employees as specials", ["law-enforcement needs", "course completed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special natural resources police officer", "powers equal full-time salaried officer within area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special natural resources police officer", "jurisdiction limited to assigned division area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.power, "Director of Division of Forestry", "appoint and revoke Forestry special officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Forestry special officers", "jurisdiction, powers and duties set by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.power, "chief natural resources police officer", "revoke appointment of emergency or special officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.duty, "natural resources police officers", "subject to seasonal or other duty assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.duty, "chief natural resources police officer", "designate area of primary residence of officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "pay actual expenses outside primary assignment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 8⟩, [⟨.right, "natural resources police officers", "minimum biweekly subsistence allowance of $60", [], [], "", "$60 per biweekly pay", "", [], ""⟩,
        ⟨.exemption, "special or emergency officers", "subsistence allowance under section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 9⟩, [⟨.definition, "conservation officer", "means natural resources police officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 10⟩, [⟨.exemption, "natural resources police officer pensions", "subdivision (6), subsection c, §11-21-12 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_7_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "justices of peace and successor courts", "concurrent misdemeanor jurisdiction under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Vessel", "watercraft capable of transportation on water", [], ["seaplane on water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Motorboat", "vessel propelled by motor", [], ["valid US customs marine document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Owner", "person having property in or title to motorboat", [], ["lienholder", "non-security lessee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Division of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Director", "Director of Division of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Personal watercraft", "vessel under 16 feet with jet pump", [], [], "", "<16 feet", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "State of principal operation", "state where vessel used most during calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_7_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "owner", "number motorboat operated on public waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "owner of motorboat requiring numbering", "file application with commissioner with fee", ["motor >= 3 hp or 70 lbs thrust"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motorboat with motor under 3 hp", "registration fee exempt", ["motor < 3 hp and < 70 lbs thrust"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prorate registration fee for under three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "Class A motorboat registration fee", "$30 for three years", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "Class 1 motorboat registration fee", "$45 for three years", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "Class 2 motorboat registration fee", "$60 for three years", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.effect, "Class 3 motorboat registration fee", "$75 for three years", [], [], "", "$75", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit fees in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "credit 50 percent fees to State Road Fund", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "credit 50 percent fees to Natural Resources", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue awarded number to applicant upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "paint or attach visible number to bow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "maintain number in legible condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "keep certificate available for inspection during operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.power, "commissioner", "issue temporary certificates to dealers", [], [], "", "$1 fee", "", [], ""⟩,
        ⟨.duty, "temporary certificate holder", "apply for certificate within 10 days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "temporary certificate", "expires on certificate, rescission, or 40 days", [], [], "40 days", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "knowingly issue temporary certificate containing false information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe rules for dealers and purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.duty, "owner of foreign-numbered motorboat", "record number prior to operating past reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue additional or substitute number for foreign boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.duty, "new owner", "file new application and fee upon change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "award new certificate of number upon transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [⟨.duty, "Division of Motor Vehicles", "conform numbering system with federal system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 9⟩, [⟨.effect, "motorboat license", "valid for maximum of three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "commissioner", "grant renewal for additional three-year period", ["ownership unchanged", "application and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 10⟩, [⟨.duty, "owner", "notify commissioner of transfer, destruction, abandonment", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "transfer, destruction, or abandonment", "terminates certificate of number", [], ["part interest not affecting operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 11⟩, [⟨.duty, "holder of certificate of number", "notify commissioner of address change", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide by rule for address update on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 12⟩, [⟨.prohibition, "owner", "display unauthorized number on bow of motorboat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 13⟩, [⟨.duty, "commissioner", "forward registered boat owner list to county assessors", [], [], "on or before August 30 annually", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "forwarding boat info to assessor", ["value <= $500 or motor cost <= $250"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 14⟩, [⟨.prohibition, "person", "operate unlicensed motorboat upon waters of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_7_12a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "Division of Motor Vehicles", "issue certificate of number or renewal", [], ["applicant furnishes tax receipt", "electronic tax verification received"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish evidence that motorboat was not taxable", ["applicant contends motorboat was not taxable"], [], "", "", "", [], ""⟩,
        ⟨.power, "assessor", "require return to include identifying motorboat information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer receiving payment", "deliver tax receipt and retain duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor and sheriff", "ensure records and receipts adequately identify motorboat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer receiving payment", "sign each receipt in own handwriting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Commissioner", "annually compile and furnish motorboat values schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each assessor", "use schedule as guide for assessed values", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_12b : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "person born on or after 1986-12-31", "operate motorboat or PWC without safety certificate", [], ["subsection (c)"], "beginning January 1, 2001", "", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "person subject to subdivision (a)", "possess certificate and show upon demand", [], [], "", "", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "c/1/A", some 4⟩, [⟨.exemption, "nonresident visiting for 60 days", "safety certificate requirement", ["fifteen years or older", "holds home state certificate"], [], "", "60 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1/B", some 5⟩, [⟨.exemption, "nonresident visiting for 60 days", "safety certificate requirement", ["fifteen years or older", "holds home state certificate"], [], "", "60 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 6⟩, [⟨.exemption, "foreign country visitor", "safety certificate requirement", [], [], "", "90 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 7⟩, [⟨.exemption, "commercial operator", "safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 8⟩, [⟨.exemption, "recent purchaser with clean record", "safety certificate requirement", [], [], "", "previous 45-day period", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 9⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 10⟩, [⟨.duty, "division", "issue boating safety education certificate", ["passes prescribed course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 11⟩, [⟨.duty, "division", "issue boating safety education certificate", ["passes equivalency examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "provide free boating safety education materials", ["requested by prospective exam taker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 12⟩, [⟨.prohibition, "owner or person in charge", "authorize operation violating subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 13⟩, [⟨.procedure, "law-enforcement officer", "enforce subsection (a) only as secondary action", ["probable cause of other code violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law-enforcement officer", "take person immediately to court or detention", [], [], "", "", "solely for subsection (a) violation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_7_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "vessels on waters of state", "comply with federal navigation laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "vessels on waters of state", "comply with federal ventilation laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "director", "promulgate rules modifying equipment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "director", "promulgate pilot rules conforming to federal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.prohibition, "any person", "operate or permit operation of nonconforming vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_7_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "motorboat numbered under federal/other state law", "numbering under this article", ["registered in principal operation state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "temporary foreign motorboat", "numbering under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "motorboat used exclusively for authorized racing", "numbering under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_7_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "dealer or manufacturer", "use certificate of number for demonstrative purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for certificate", "apply on commissioner's form with required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate containing manufacturer or dealer", ["application received and fee paid"], [], "", "$5 initial; $5 additional", "", [], ""⟩,
        ⟨.permission, "manufacturer or dealer", "display number on temporary removable signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "livery owner or operator", "keep rental record for at least six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "livery owner or operator", "permit departure of vessel without required equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "livery owner or operator", "provide safety orientation to renters", [], ["renter holds safety certificate"], "", "", "", [], ""⟩,
        ⟨.duty, "livery owner or operator", "provide printed PWC operational characteristics to operator", [], [], "prior to rental", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.prohibition, "livery owner or operator", "rent PWC to person under eighteen", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "livery owner or operator", "provide printed pertinent boating rules to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.duty, "livery owner or operator", "carry liability insurance and possess license/bond", [], [], "", "at least $300,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_7_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "motorboat operator", "effectively muffle exhaust of internal combustion engine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use cutouts", [], ["approved race", "trials within 72 hours"], "", "72 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "any person", "operate vessel or water equipment recklessly/negligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "any person", "operate vessel or water equipment while impaired", [], [], "", "BAC 0.08 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "operator involved in casualty", "render practicable and necessary assistance", [], ["serious danger to vessel/crew/passengers"], "", "", "", [], ""⟩,
        ⟨.duty, "operator involved in casualty", "give written identification to injured person/property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "operator involved in casualty", "file accident report with director", ["death, medical treatment, or over $2,000 damage"], [], "", "damage exceeding $2,000", "", [], ""⟩,
        ⟨.duty, "director", "transmit casualty information to requesting US official", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_7_18a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "person operating motorized vessel", "guilty of homicide by motorized watercraft", ["death within one year", "reckless disregard"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.penalty, "person convicted under subsection (a)", "misdemeanor, fine, or jail up to one year", [], [], "", "fine $1,000 to $10,000; up to 1 year jail", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "person operating motorized vessel", "guilty of aggravated homicide by motorized watercraft", ["death within one year", "deliberate disregard"], [], "within one year", "", "", [], ""⟩,
        ⟨.penalty, "person convicted under subsection (c)", "felony, fine, or imprisonment 1 to 5 years", [], [], "", "fine up to $20,000; 1 to 5 years prison", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [⟨.definition, "deliberate disregard for safety", "knowledge/disregard of high probability and proceeding consciously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [⟨.definition, "deliberate disregard for safety", "knowledge/disregard of high probability and proceeding indifferently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.duty, "director", "suspend motorized vessel operation privileges for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_7_18b : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/1/A", some 2⟩, [⟨.penalty, "violator", "felony; 1 to 10 years imprisonment; fine", ["reckless disregard", "contributing death cause"], [], "within one year", "$1,000 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/B", some 3⟩, [⟨.penalty, "violator", "felony; 1 to 10 years imprisonment; fine", ["reckless disregard", "contributing death cause"], [], "within one year", "$1,000 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/C", some 4⟩, [⟨.penalty, "violator", "felony; 1 to 10 years imprisonment; fine", ["reckless disregard", "contributing death cause"], [], "within one year", "$1,000 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/D", some 5⟩, [⟨.penalty, "violator", "felony; 1 to 10 years imprisonment; fine", ["reckless disregard", "contributing death cause"], [], "within one year", "$1,000 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/E", some 6⟩, [⟨.penalty, "violator", "felony; 1 to 10 years imprisonment; fine", ["reckless disregard", "contributing death cause"], [], "within one year", "$1,000 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x19, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x19, "b", some 9⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x19, "b/1/A", some 11⟩, [⟨.penalty, "violator", "misdemeanor; 90 days to 1 year; fine", ["operating violation proximately causes death"], [], "within one year", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/B", some 12⟩, [⟨.penalty, "violator", "misdemeanor; 90 days to 1 year; fine", ["operating violation proximately causes death"], [], "within one year", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/C", some 13⟩, [⟨.penalty, "violator", "misdemeanor; 90 days to 1 year; fine", ["operating violation proximately causes death"], [], "within one year", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/D", some 14⟩, [⟨.penalty, "violator", "misdemeanor; 90 days to 1 year; fine", ["operating violation proximately causes death"], [], "within one year", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/E", some 15⟩, [⟨.penalty, "violator", "misdemeanor; 90 days to 1 year; fine", ["operating violation proximately causes death"], [], "within one year", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x19, "c", some 17⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 18⟩, [], true⟩,
    ⟨⟨x19, "c/1/A", some 19⟩, [⟨.penalty, "violator", "misdemeanor; 1 day to 1 year; fine", ["operating violation proximately causes bodily injury"], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1/B", some 20⟩, [⟨.penalty, "violator", "misdemeanor; 1 day to 1 year; fine", ["operating violation proximately causes bodily injury"], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1/C", some 21⟩, [⟨.penalty, "violator", "misdemeanor; 1 day to 1 year; fine", ["operating violation proximately causes bodily injury"], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1/D", some 22⟩, [⟨.penalty, "violator", "misdemeanor; 1 day to 1 year; fine", ["operating violation proximately causes bodily injury"], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1/E", some 23⟩, [⟨.penalty, "violator", "misdemeanor; 1 day to 1 year; fine", ["operating violation proximately causes bodily injury"], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 24⟩, [], true⟩,
    ⟨⟨x19, "d", some 25⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 26⟩, [], true⟩,
    ⟨⟨x19, "d/1/A", some 27⟩, [⟨.penalty, "violator", "misdemeanor; 1 day to 6 months; fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1/B", some 28⟩, [⟨.penalty, "violator", "misdemeanor; 1 day to 6 months; fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1/C", some 29⟩, [⟨.penalty, "violator", "misdemeanor; 1 day to 6 months; fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1/D", some 30⟩, [⟨.penalty, "violator", "misdemeanor; 1 day to 6 months; fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1/E", some 31⟩, [⟨.penalty, "violator", "misdemeanor; 1 day to 6 months; fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 32⟩, [], true⟩,
    ⟨⟨x19, "e", some 33⟩, [⟨.penalty, "habitual drug user operating motorized vessel", "misdemeanor; 1 day to 6 months; fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 34⟩, [], true⟩,
    ⟨⟨x19, "f/1", some 35⟩, [], true⟩,
    ⟨⟨x19, "f/1/A", some 36⟩, [⟨.penalty, "vessel owner permitting impaired operator", "misdemeanor; up to 6 months jail; fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1/B", some 37⟩, [⟨.penalty, "vessel owner permitting impaired operator", "misdemeanor; up to 6 months jail; fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1/C", some 38⟩, [⟨.penalty, "vessel owner permitting impaired operator", "misdemeanor; up to 6 months jail; fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1/D", some 39⟩, [⟨.penalty, "vessel owner permitting impaired operator", "misdemeanor; up to 6 months jail; fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1/E", some 40⟩, [⟨.penalty, "vessel owner permitting impaired operator", "misdemeanor; up to 6 months jail; fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/2", some 41⟩, [], true⟩,
    ⟨⟨x19, "g", some 42⟩, [⟨.penalty, "vessel owner permitting habitual drug user", "misdemeanor; up to 6 months jail; fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 43⟩, [⟨.penalty, "person under 21 operating with BAC .02-.08", "first offense: misdemeanor; fine", [], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.penalty, "person under 21 operating with BAC .02-.08", "repeat offense: misdemeanor; 24 hours jail; fine", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "charge under subsection h if charged otherwise", ["same transaction or occurrence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 44⟩, [], true⟩,
    ⟨⟨x19, "i/1", some 45⟩, [], true⟩,
    ⟨⟨x19, "i/1/A", some 46⟩, [⟨.penalty, "violator carrying minor under 16", "misdemeanor; 2 days to 12 months; fine", [], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/1/B", some 47⟩, [⟨.penalty, "violator carrying minor under 16", "misdemeanor; 2 days to 12 months; fine", [], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/1/C", some 48⟩, [⟨.penalty, "violator carrying minor under 16", "misdemeanor; 2 days to 12 months; fine", [], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/1/D", some 49⟩, [⟨.penalty, "violator carrying minor under 16", "misdemeanor; 2 days to 12 months; fine", [], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/1/E", some 50⟩, [⟨.penalty, "violator carrying minor under 16", "misdemeanor; 2 days to 12 months; fine", [], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/2", some 51⟩, [], true⟩,
    ⟨⟨x19, "j", some 52⟩, [⟨.penalty, "repeat violator of listed subsections", "second offense: misdemeanor; 6 to 12 months", [], [], "", "optional fine $1,000 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "k", some 53⟩, [⟨.penalty, "repeat violator of listed subsections", "third offense: felony; 1 to 3 years", [], [], "", "optional fine $3,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "l", some 54⟩, [], true⟩,
    ⟨⟨x19, "l/1", some 55⟩, [⟨.effect, "prior conviction under listed subsections", "regarded as prior conviction", ["occurred on or after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "l/2", some 56⟩, [⟨.effect, "prior conviction under subsection a or b", "regarded as prior conviction", [], [], "within five years of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "l/3", some 59⟩, [⟨.effect, "prior out-of-jurisdiction conviction for similar offense", "regarded as prior conviction", ["occurred after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "m", some 60⟩, [⟨.procedure, "prosecutor", "charge second offense without prior final adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charging instrument", "set forth particulars of previous offenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict repeat offense without prior final conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "n", some 61⟩, [⟨.effect, "legal entitlement to use substance", "not a defense to specified violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "o", some 62⟩, [⟨.definition, "controlled substance", "meaning ascribed in chapter sixty-a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "p", some 63⟩, [⟨.effect, "sentences for violation of article", "mandatory without suspension or probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apply alternative sentencing or home detention", ["sentence of one year or less"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s20_7_18c : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "motorized vessel operator", "implied consent to chemical alcohol testing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law-enforcement officer", "designate and administer chemical tests", [], [], "", "", "pursuant to 17C-5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_18d : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "person under age 15", "operate personal watercraft", [], ["age 12 with adult 18 aboard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "personal watercraft operator", "ensure persons wear USCG-approved flotation devices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inflatable flotation device", "does not satisfy flotation device requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "operator of equipped personal watercraft", "attach lanyard cutoff switch to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.prohibition, "person", "operate personal watercraft between sunset and sunrise", [], ["fire rescue, emergency, or law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "person", "operate personal watercraft reasonably and prudently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/1", some 5⟩, [⟨.effect, "weaving through congested traffic", "constitutes reckless operation of a vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 6⟩, [⟨.effect, "jumping vessel wake too close or obscured", "constitutes reckless operation of a vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/3", some 7⟩, [⟨.effect, "becoming airborne crossing wake within 100 feet", "constitutes reckless operation of a vessel", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/4", some 8⟩, [⟨.effect, "operating faster than slow near vessels/persons/shore", "constitutes reckless operation of a vessel", [], [], "", "within 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/5", some 9⟩, [⟨.effect, "following vessel too closely", "constitutes reckless operation of a vessel", [], ["narrow channel traffic flow"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_7_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "person", "operate vessel towing skiers between sunset and sunrise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "water ski or surfboard between sunset and sunrise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "professional exhibition performer or authorized activity participant", "subdivision 20-7-19(a) towing and skiing restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "person", "manipulate vessel or rope causing ski collision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_7_19a : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "person", "operate watercraft towing skiers without rear-facing observer", [], [], "", "observer at least 12 years old", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "person", "operate watercraft towing skiers exceeding passenger limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_7_1a : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "natural resources police officer", "salary increase based on service length", [], [], "effective July 1, 2002", "$600 per year every 3 years", "", [], ""⟩,
        ⟨.procedure, "division", "base increase on service as of July 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "give credit to conservation officers for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "special or emergency officers", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_7_1b : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "Legislature", "cooperate with federal agencies in law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department", "enter written agreement with federal agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "grants special officer full-time powers within boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department", "appoint certified federal employee as special officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special natural resources police officer", "receive state or political subdivision compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_1c : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "law-enforcement section", "established ranks within Division of Natural Resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer in uniform", "wear insignia of rank provided by chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Division of Natural Resources", "pay minimum base salaries per schedule", [], [], "July 1, 2002 to June 30, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 2⟩, [⟨.duty, "Division of Natural Resources", "pay minimum base salaries per schedule", [], [], "beginning July 1, 2011", "", "", [], ""⟩,
        ⟨.power, "director", "set additional compensation from specified funds", [], [], "beginning July 1, 2017", "", "", [], ""⟩,
        ⟨.right, "natural resources police officer", "length of service increases under section 1-a", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Natural Resources", "give credit for prior service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 3⟩, [⟨.exemption, "special or emergency officers", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 4⟩, [⟨.permission, "division", "grant other pay increases under §5-5-2", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "natural resources police officer", "receive 2011 across-the-board increase", ["received increase under 2011 reenactment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_7_1d : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "chief natural resources police officer", "award retiring officer service weapon without charge", ["meeting retirement conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.procedure, "chief natural resources police officer", "determine honorable retirement with 25 years service", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.procedure, "chief natural resources police officer", "determine retirement for total physical service-related disability", [], [], "", "less than 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.prohibition, "chief natural resources police officer", "award weapon to mentally incompetent or dangerous", [], ["subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.exemption, "replaced service weapons", "not under surplus property agency jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief natural resources police officer", "sell surplus weapons to active or retired", [], [], "", "", "fair market value", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.duty, "chief natural resources police officer", "furnish burial uniform upon family request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 6⟩, [⟨.exemption, "federal donation program weapons", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_7_1e : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.penalty, "natural resources police officer", "misdemeanor fine $25–$200 or jail to 4 months", ["demands or receives value for duty performance"], [], "", "$25 to $200; up to 4 months jail", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "chief natural resources police officer", "contract to provide extraordinary services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "be reimbursed for wages and costs under contract", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "pay contract compensation from special account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting entity", "submit extraordinary service request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer of division", "not required to accept extraordinary assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "pay assigned officer for hours actually worked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include disaster reassignment limitation in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting entity", "agree to indemnify and hold state harmless", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "propose legislative rules implementing contract services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer or member", "contract for private work during off-duty hours", [], ["prohibited by code or rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_7_1f : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "chief of officer's section", "award retiring special officer service weapon", ["meeting retirement conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.procedure, "chief natural resources police officer", "determine honorable retirement with 25 years service", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.procedure, "chief natural resources police officer", "determine retirement for total physical disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.prohibition, "section chief", "award weapon to mentally incompetent or dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.duty, "respective chief", "furnish full burial uniform upon family request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.exemption, "special officer service weapons", "not under surplus property agency jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "section chiefs", "sell surplus weapons to active or retired", [], [], "", "", "fair market value", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [⟨.exemption, "federal donation program weapons", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_7_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "selected natural resources police officers", "meet age, physical and moral qualifications", [], [], "", "at least 18 years", "", [], ""⟩,
        ⟨.duty, "division", "give selection preference to honorable military personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural resources police officer", "take, subscribe and file oath of office", [], [], "before discharging duties", "", "", [], ""⟩,
        ⟨.power, "director", "prescribe kind, style and material of uniforms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uniforms and furnished equipment", "remain property of the state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "honorably retired officer", "maintain standard uniform at own cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement agency", "issue honorable retirement identification card", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "honorably retired officer", "wear uniform on designated ceremonial occasions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "honorably retired officer", "acquire badge marked \"retired\"", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "department", "authorize regattas, boat races, and exhibitions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt safety regulations for boat events", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person in charge of boat event", "file application with director", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "person in charge of boat event", "obtain written authorization of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "person with federal permit", "securing state permit for boat event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_7_20a : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "performer or sanctioned event participant", "sections 20-7-18d and 20-7-19a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "Coast Guard licensed master, mate, or operator", "sections 20-7-18d and 20-7-19a", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_7_21 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "motorboat owner or controller", "permit physically or mentally incapable operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_22 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "director", "prescribe and enforce general motorboat rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "director", "prescribe and enforce special motorboat rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_7_22a : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "director of Natural Resources Division", "propose legislative rules for personal watercrafts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_23 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "article provisions and state laws", "govern vessel operation, equipment, and numbering", [], [], "", "", "", [], ""⟩,
        ⟨.power, "subdivision of state", "adopt vessel ordinances identical to article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "subdivision of state", "apply to director for special vessel rules", ["after public notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "director", "promulgate special vessel rules within subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "director", "promulgate no-wake rules for Upper Mud River", ["motors greater than 10 horsepower"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_7_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "sheriffs, constables, city police, State Police", "vested with natural resources police officer powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each officer", "report arrest or process execution to director", [], [], "immediately upon making or executing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "natural resources police officers", "act under director's supervision and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.power, "natural resources police officers", "arrest on sight criminal offenders", ["offense in officer's presence"], ["administrative procedure prescribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.power, "natural resources police officers", "carry arms prescribed by director", [], ["no license or authorization required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.power, "natural resources police officers", "search conveyances and containers for evidence", ["reason to believe violation evidence secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.power, "natural resources police officers", "execute and serve search warrants and process", [], [], "", "", "natural resources law", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.power, "natural resources police officers", "stop motor vehicles for game-kill surveys", [], [], "", "", "public roads, fields, streams", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [⟨.power, "natural resources police officers", "summon aid in arrests, seizures, processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7", some 8⟩, [⟨.power, "natural resources police officers", "enter private lands or waters", [], [], "performing official duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/8", some 9⟩, [⟨.power, "natural resources police officers", "arrest on sight on public lands", [], [], "", "", "state/national lands, parks, USACE properties", [], ""⟩,
        ⟨.power, "natural resources police officers", "execute arrest warrants on public lands", [], [], "", "", "state/national lands, parks, USACE properties", [], ""⟩], true⟩,
    ⟨⟨x38, "b/9", some 10⟩, [⟨.power, "natural resources police officers", "arrest unauthorized timber/plant cutters or takers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized timber/plant cutter or taker", "liable for triple value to owner", [], [], "", "3 times value", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/10", some 11⟩, [⟨.power, "natural resources police officers", "make written complaint; procure/execute warrant", ["reason to believe law violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/11", some 12⟩, [⟨.power, "natural resources police officers", "serve and execute arrest and search warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/12", some 13⟩, [⟨.power, "natural resources police officers", "do all things necessary to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_7_4a : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "arresting officer", "prepare written notice to appear", ["misdemeanor arrest without immediate court presentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.procedure, "notice to appear", "time specified must be at least five days", [], ["person demands earlier hearing"], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.procedure, "notice to appear", "place specified must be in county of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "arrested person", "accept written notice to secure release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "deliver copy of notice to person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "forthwith release arrested person from custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_7_4b : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "magistrate or judge", "keep record of every chapter violation charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate or judge", "keep record of court's official action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "director", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "call upon Attorney General, prosecutors, state police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "compel compliance and prevent chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "invoke court processes for injunction or mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "director", "cause complaints and proceedings against violators", [], ["no prosecutor sanction or security needed"], "", "", "", [], ""⟩,
        ⟨.power, "director", "employ outside attorneys in unusual/emergency situations", ["prosecutor or Attorney General unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "pay costs and fees from department funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "person shielding, conspiring, withholding, or obstructing", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "officer", "impound property susceptible of use in offense", [], ["does not include dogs"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "provide reasonable care for impounded property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "director", "return seized property to acquitted accused", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "return property if convicted person pays penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "sell property at public auction", ["convicted accused fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "apply sale proceeds to fine and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "pay remainder of proceeds to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "property seized upon second conviction", "forfeited to state and sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "forbidden, unfit, or unsafe seized property", "forfeited to state and disposed by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.effect, "firearms not returned under subsection b", "disposed solely under chapter 36 article 8a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_7_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person violating chapter or rules generally", "misdemeanor; fine $20-$300 or 10-100 days jail", [], [], "", "$20 to $300; 10 to 100 days", "", [], ""⟩,
        ⟨.penalty, "corporate officer or agent directing violation", "misdemeanor; subject to chapter penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "first offender of specified game sections", "misdemeanor; fine $100-$500 or 10-100 days jail", [], [], "", "$100 to $500; 10 to 100 days", "", [], ""⟩,
        ⟨.penalty, "second offender of specified game sections", "misdemeanor; fine $500-$1,000 or 10-100 days jail", [], [], "", "$500 to $1,000; 10 to 100 days", "", [], ""⟩,
        ⟨.penalty, "third/subsequent offender of specified game sections", "misdemeanor; fine $1,000-$1,500 or 10-100 days jail", [], [], "", "$1,000 to $1,500; 10 to 100 days", "", [], ""⟩,
        ⟨.penalty, "nonresident hunting without Class E/EE license", "misdemeanor; fine $250-$500 or 10-100 days jail", [], [], "", "$250 to $500; 10 to 100 days", "", [], ""⟩,
        ⟨.penalty, "nonresident fishing without Class F license", "misdemeanor; fine $100-$300 or 10-100 days jail", [], [], "", "$100 to $300; 10 to 100 days", "", [], ""⟩,
        ⟨.penalty, "person violating DNR parking or speeding regulations", "misdemeanor; fine $2-$100 or up to 10 days jail", [], [], "", "$2 to $100; up to 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7A_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "cave", "naturally occurring subterranean cavity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "commercial cave", "fee-charging exhibition cave with trails and lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.definition, "gate", "structure located to limit cave access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.definition, "person or persons", "individual, partnership, firm, association, trust, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.definition, "speleothem", "natural mineral formation or deposit occurring in cave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.definition, "owner", "person owning title or leasehold in cave land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_7A_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "person", "damage cave surfaces or speleothems willfully", [], ["express prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "person", "disturb natural condition of cave willfully", [], ["express prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.prohibition, "person", "tamper with lock, gate, or cave obstruction", [], ["express prior written permission of owner"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine; up to 6 months jail", [], [], "", "$150 to $500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_7A_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "person", "sell or export for sale speleothems", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine; up to 6 months jail", [], [], "", "$150 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7A_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "person", "remove, kill, harm, or disturb cave life", [], ["scientific collecting permit from director"], "", "", "", [], ""⟩,
        ⟨.duty, "person employing cave gate", "construct gate open to air and fauna", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine; up to 6 months jail", [], [], "", "$200 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7A_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "person", "excavate or damage cave features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "person", "obtain excavation permit from director", [], ["subsection (a)"], "", "", "", [], ""⟩,
        ⟨.effect, "excavation permit", "valid two years; renewable; non-transferable", [], [], "", "2 years", "", [], ""⟩,
        ⟨.right, "other persons", "work under direct permit supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of natural resources", "take final action on permit application", [], [], "within 30 or 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 2⟩, [], true⟩,
    ⟨⟨x50, "_1/1", some 3⟩, [⟨.duty, "permit applicant", "provide detailed statement of reasons and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/2", some 4⟩, [⟨.duty, "permit applicant", "provide data and results of excavations annually", [], [], "first of each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/3", some 5⟩, [⟨.duty, "permit applicant", "obtain prior written permission for excavation", [], [], "", "", "state or privately owned land", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/4", some 6⟩, [⟨.duty, "permit applicant", "carry permit while exercising privileges", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a)", "misdemeanor, fine $100-$500, up to six months jail", [], [], "", "$100-$500; 10 days to 6 months", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "misdemeanor, fine $100-$500, and permit revocation", [], [], "", "$100-$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_7A_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.exemption, "cave owner or authorized agents", "liable for injuries during recreational/scientific use", ["prior consent given", "no charge made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "commercial cave owner", "liable for spectator injury", [], ["injury caused by owner negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_8_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "abolished conservation terms", "construed as Division of Natural Resources successors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "litigants", "continue pending litigation in existing or successor names", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts and agreements of abolished agencies", "continue as obligations of successor agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chapter", "impairing obligations of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "abolished or transferred agency", "transfer all assets to natural resources department", [], [], "effective date of chapter", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "ensure continuity in affected governmental operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "chapter", "liberally construed to effect objects and purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "separable and severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "provisions of chapter", "effective on July 1, 1961", [], [], "July 1, 1961", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "ABYC", "American Boat and Yacht Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "boat dock", "man-made structure protruding into water with electricity", [], ["private noncommercial dock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "3/A", some 3⟩, [⟨.definition, "boat dock or marina owner or operator", "person with ownership interest other than lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 4⟩, [⟨.definition, "boat dock or marina owner or operator", "person operating boat dock or marina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.definition, "ground fault circuit interrupter", "device de-energizing circuit upon ground current excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 6⟩, [⟨.definition, "marina", "dock or basin mooring motorboats for remuneration", [], ["private noncommercial docks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 7⟩, [⟨.definition, "motorboat", "vessel propelled by motor", [], ["documented by Customs or successor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 8⟩, [⟨.definition, "person", "individual, partnership, firm, corporation, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 9⟩, [⟨.definition, "vessel", "any watercraft used for water transportation", [], ["seaplane on water"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_9_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "boat dock or marina owners/operators", "install permanent safety signage on electric hazards", [], [], "", "legible at 80 feet", "", [], ""⟩,
        ⟨.effect, "required signage", "state \"ELECTRIC SHOCK HAZARD RISK: NO SWIMMING...\"", [], [], "", "", "within 100 yards of dock", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "boat dock or marina owners/operators", "use licensed electrician for 110/220 AC wiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "boat dock or marina owners/operators", "install GFCI on all electrical wiring circuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "boat dock or marina owners/operators", "cause licensed electrical inspection every three years", [], [], "before January 1, 2015; every 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_9_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "boat dock and marina", "be in full compliance with article", [], [], "by January 1, 2015", "", "", [], ""⟩,
        ⟨.effect, "penalties in section seven", "apply only on or after January 1, 2015", [], [], "on or after January 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "enforce sections three and four regarding electricians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "State Fire Marshal", "promulgate emergency rules implementing article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "propose rules incorporating boat dock safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.penalty, "boat dock or marina owner/operator", "first offense warning; second offense $100 fine", ["violation without injury or death"], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "uncured violation after notice", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.penalty, "boat dock or marina owner/operator", "misdemeanor, fine to $500; subsequent $1000/jail", ["violation results in injury"], [], "", "up to $500 or $1000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.penalty, "boat dock or marina owner", "misdemeanor, fine to $1,000, up to one year jail", ["violation results in death"], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s20_5J_7, c_s20_5J_8, c_s20_5J_9, c_s20_5K_1, c_s20_5K_2, c_s20_5K_3, c_s20_7_1, c_s20_7_10, c_s20_7_11, c_s20_7_12, c_s20_7_12a, c_s20_7_12b, c_s20_7_13, c_s20_7_14, c_s20_7_15, c_s20_7_16, c_s20_7_17, c_s20_7_18, c_s20_7_18a, c_s20_7_18b, c_s20_7_18c, c_s20_7_18d, c_s20_7_19, c_s20_7_19a, c_s20_7_1a, c_s20_7_1b, c_s20_7_1c, c_s20_7_1d, c_s20_7_1e, c_s20_7_1f, c_s20_7_2, c_s20_7_20, c_s20_7_20a, c_s20_7_21, c_s20_7_22, c_s20_7_22a, c_s20_7_23, c_s20_7_3, c_s20_7_4, c_s20_7_4a, c_s20_7_4b, c_s20_7_5, c_s20_7_6, c_s20_7_7, c_s20_7_8, c_s20_7_9, c_s20_7A_1, c_s20_7A_2, c_s20_7A_3, c_s20_7A_4, c_s20_7A_5, c_s20_7A_6, c_s20_8_1, c_s20_8_2, c_s20_8_3, c_s20_8_4, c_s20_9_1, c_s20_9_2, c_s20_9_3, c_s20_9_4, c_s20_9_5, c_s20_9_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_5J_7, c_s20_5J_8, c_s20_5J_9, c_s20_5K_1, c_s20_5K_2, c_s20_5K_3, c_s20_7_1, c_s20_7_10, c_s20_7_11, c_s20_7_12, c_s20_7_12a, c_s20_7_12b, c_s20_7_13, c_s20_7_14, c_s20_7_15, c_s20_7_16, c_s20_7_17, c_s20_7_18, c_s20_7_18a, c_s20_7_18b, c_s20_7_18c, c_s20_7_18d, c_s20_7_19, c_s20_7_19a, c_s20_7_1a, c_s20_7_1b, c_s20_7_1c, c_s20_7_1d, c_s20_7_1e, c_s20_7_1f, c_s20_7_2, c_s20_7_20, c_s20_7_20a, c_s20_7_21, c_s20_7_22, c_s20_7_22a, c_s20_7_23, c_s20_7_3, c_s20_7_4, c_s20_7_4a, c_s20_7_4b, c_s20_7_5, c_s20_7_6, c_s20_7_7, c_s20_7_8, c_s20_7_9, c_s20_7A_1, c_s20_7A_2, c_s20_7A_3, c_s20_7A_4, c_s20_7A_5, c_s20_7A_6, c_s20_8_1, c_s20_8_2, c_s20_8_3, c_s20_8_4, c_s20_9_1, c_s20_9_2, c_s20_9_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_9_4, c_s20_9_5, c_s20_9_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T20.N3
