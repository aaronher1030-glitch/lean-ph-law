import UsLaw.Kernel.Norm
import States.SC.Code.T4.S0
import States.SC.Code.T4.S1

namespace States.SC.Rules.Code.T4.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T4.«s4-23-840»
noncomputable abbrev x1 : Sec := States.SC.Code.T4.«s4-23-850»
noncomputable abbrev x2 : Sec := States.SC.Code.T4.«s4-23-860»
noncomputable abbrev x3 : Sec := States.SC.Code.T4.«s4-23-870»
noncomputable abbrev x4 : Sec := States.SC.Code.T4.«s4-23-880»
noncomputable abbrev x5 : Sec := States.SC.Code.T4.«s4-23-890»
noncomputable abbrev x6 : Sec := States.SC.Code.T4.«s4-23-900»
noncomputable abbrev x7 : Sec := States.SC.Code.T4.«s4-25-10»
noncomputable abbrev x8 : Sec := States.SC.Code.T4.«s4-25-20»
noncomputable abbrev x9 : Sec := States.SC.Code.T4.«s4-25-210»
noncomputable abbrev x10 : Sec := States.SC.Code.T4.«s4-25-220»
noncomputable abbrev x11 : Sec := States.SC.Code.T4.«s4-25-230»
noncomputable abbrev x12 : Sec := States.SC.Code.T4.«s4-25-240»
noncomputable abbrev x13 : Sec := States.SC.Code.T4.«s4-25-250»
noncomputable abbrev x14 : Sec := States.SC.Code.T4.«s4-25-260»
noncomputable abbrev x15 : Sec := States.SC.Code.T4.«s4-25-270»
noncomputable abbrev x16 : Sec := States.SC.Code.T4.«s4-25-280»
noncomputable abbrev x17 : Sec := States.SC.Code.T4.«s4-25-30»
noncomputable abbrev x18 : Sec := States.SC.Code.T4.«s4-25-40»
noncomputable abbrev x19 : Sec := States.SC.Code.T4.«s4-25-50»
noncomputable abbrev x20 : Sec := States.SC.Code.T4.«s4-25-60»
noncomputable abbrev x21 : Sec := States.SC.Code.T4.«s4-25-70»
noncomputable abbrev x22 : Sec := States.SC.Code.T4.«s4-29-10»
noncomputable abbrev x23 : Sec := States.SC.Code.T4.«s4-29-100»
noncomputable abbrev x24 : Sec := States.SC.Code.T4.«s4-29-110»
noncomputable abbrev x25 : Sec := States.SC.Code.T4.«s4-29-120»
noncomputable abbrev x26 : Sec := States.SC.Code.T4.«s4-29-130»
noncomputable abbrev x27 : Sec := States.SC.Code.T4.«s4-29-140»
noncomputable abbrev x28 : Sec := States.SC.Code.T4.«s4-29-150»
noncomputable abbrev x29 : Sec := States.SC.Code.T4.«s4-29-20»
noncomputable abbrev x30 : Sec := States.SC.Code.T4.«s4-29-30»
noncomputable abbrev x31 : Sec := States.SC.Code.T4.«s4-29-40»
noncomputable abbrev x32 : Sec := States.SC.Code.T4.«s4-29-50»
noncomputable abbrev x33 : Sec := States.SC.Code.T4.«s4-29-60»
noncomputable abbrev x34 : Sec := States.SC.Code.T4.«s4-29-65»
noncomputable abbrev x35 : Sec := States.SC.Code.T4.«s4-29-67»
noncomputable abbrev x36 : Sec := States.SC.Code.T4.«s4-29-68»
noncomputable abbrev x37 : Sec := States.SC.Code.T4.«s4-29-69»
noncomputable abbrev x38 : Sec := States.SC.Code.T4.«s4-29-70»
noncomputable abbrev x39 : Sec := States.SC.Code.T4.«s4-29-80»
noncomputable abbrev x40 : Sec := States.SC.Code.T4.«s4-29-90»
noncomputable abbrev x41 : Sec := States.SC.Code.T4.«s4-3-10»
noncomputable abbrev x42 : Sec := States.SC.Code.T4.«s4-3-100»
noncomputable abbrev x43 : Sec := States.SC.Code.T4.«s4-3-110»
noncomputable abbrev x44 : Sec := States.SC.Code.T4.«s4-3-120»
noncomputable abbrev x45 : Sec := States.SC.Code.T4.«s4-3-130»
noncomputable abbrev x46 : Sec := States.SC.Code.T4.«s4-3-140»
noncomputable abbrev x47 : Sec := States.SC.Code.T4.«s4-3-150»
noncomputable abbrev x48 : Sec := States.SC.Code.T4.«s4-3-170»
noncomputable abbrev x49 : Sec := States.SC.Code.T4.«s4-3-180»
noncomputable abbrev x50 : Sec := States.SC.Code.T4.«s4-3-190»
noncomputable abbrev x51 : Sec := States.SC.Code.T4.«s4-3-2»
noncomputable abbrev x52 : Sec := States.SC.Code.T4.«s4-3-20»
noncomputable abbrev x53 : Sec := States.SC.Code.T4.«s4-3-200»
noncomputable abbrev x54 : Sec := States.SC.Code.T4.«s4-3-210»
noncomputable abbrev x55 : Sec := States.SC.Code.T4.«s4-3-220»
noncomputable abbrev x56 : Sec := States.SC.Code.T4.«s4-3-230»
noncomputable abbrev x57 : Sec := States.SC.Code.T4.«s4-3-231»
noncomputable abbrev x58 : Sec := States.SC.Code.T4.«s4-3-232»
noncomputable abbrev x59 : Sec := States.SC.Code.T4.«s4-3-233»
noncomputable abbrev x60 : Sec := States.SC.Code.T4.«s4-3-234»
noncomputable abbrev x61 : Sec := States.SC.Code.T4.«s4-3-235»
noncomputable abbrev x62 : Sec := States.SC.Code.T4.«s4-3-236»
noncomputable abbrev x63 : Sec := States.SC.Code.T4.«s4-3-240»
noncomputable abbrev x64 : Sec := States.SC.Code.T4.«s4-3-250»
noncomputable abbrev x65 : Sec := States.SC.Code.T4.«s4-3-260»
noncomputable abbrev x66 : Sec := States.SC.Code.T4.«s4-3-270»
noncomputable abbrev x67 : Sec := States.SC.Code.T4.«s4-3-280»
noncomputable abbrev x68 : Sec := States.SC.Code.T4.«s4-3-290»
noncomputable abbrev x69 : Sec := States.SC.Code.T4.«s4-3-30»
noncomputable abbrev x70 : Sec := States.SC.Code.T4.«s4-3-300»
noncomputable abbrev x71 : Sec := States.SC.Code.T4.«s4-3-310»
noncomputable abbrev x72 : Sec := States.SC.Code.T4.«s4-3-311»
noncomputable abbrev x73 : Sec := States.SC.Code.T4.«s4-3-312»
noncomputable abbrev x74 : Sec := States.SC.Code.T4.«s4-3-320»
noncomputable abbrev x75 : Sec := States.SC.Code.T4.«s4-3-325»
noncomputable abbrev x76 : Sec := States.SC.Code.T4.«s4-3-330»
noncomputable abbrev x77 : Sec := States.SC.Code.T4.«s4-3-340»
noncomputable abbrev x78 : Sec := States.SC.Code.T4.«s4-3-341»
noncomputable abbrev x79 : Sec := States.SC.Code.T4.«s4-3-350»
noncomputable abbrev x80 : Sec := States.SC.Code.T4.«s4-3-360»
noncomputable abbrev x81 : Sec := States.SC.Code.T4.«s4-3-370»
noncomputable abbrev x82 : Sec := States.SC.Code.T4.«s4-3-380»
noncomputable abbrev x83 : Sec := States.SC.Code.T4.«s4-3-390»
noncomputable abbrev x84 : Sec := States.SC.Code.T4.«s4-3-40»
noncomputable abbrev x85 : Sec := States.SC.Code.T4.«s4-3-400»
noncomputable abbrev x86 : Sec := States.SC.Code.T4.«s4-3-410»
noncomputable abbrev x87 : Sec := States.SC.Code.T4.«s4-3-420»
noncomputable abbrev x88 : Sec := States.SC.Code.T4.«s4-3-430»
noncomputable abbrev x89 : Sec := States.SC.Code.T4.«s4-3-440»
noncomputable abbrev x90 : Sec := States.SC.Code.T4.«s4-3-450»
noncomputable abbrev x91 : Sec := States.SC.Code.T4.«s4-3-460»
noncomputable abbrev x92 : Sec := States.SC.Code.T4.«s4-3-470»
noncomputable abbrev x93 : Sec := States.SC.Code.T4.«s4-3-480»
noncomputable abbrev x94 : Sec := States.SC.Code.T4.«s4-3-490»
noncomputable abbrev x95 : Sec := States.SC.Code.T4.«s4-3-5»
noncomputable abbrev x96 : Sec := States.SC.Code.T4.«s4-3-50»
noncomputable abbrev x97 : Sec := States.SC.Code.T4.«s4-3-500»
noncomputable abbrev x98 : Sec := States.SC.Code.T4.«s4-3-510»
noncomputable abbrev x99 : Sec := States.SC.Code.T4.«s4-3-520»
noncomputable abbrev x100 : Sec := States.SC.Code.T4.«s4-3-530»
noncomputable abbrev x101 : Sec := States.SC.Code.T4.«s4-3-60»
noncomputable abbrev x102 : Sec := States.SC.Code.T4.«s4-3-70»
noncomputable abbrev x103 : Sec := States.SC.Code.T4.«s4-3-75»
noncomputable abbrev x104 : Sec := States.SC.Code.T4.«s4-3-80»
noncomputable abbrev x105 : Sec := States.SC.Code.T4.«s4-3-85»
noncomputable abbrev x106 : Sec := States.SC.Code.T4.«s4-3-90»
noncomputable abbrev x107 : Sec := States.SC.Code.T4.«s4-31-10»
noncomputable abbrev x108 : Sec := States.SC.Code.T4.«s4-31-100»
noncomputable abbrev x109 : Sec := States.SC.Code.T4.«s4-31-20»
noncomputable abbrev x110 : Sec := States.SC.Code.T4.«s4-31-30»
noncomputable abbrev x111 : Sec := States.SC.Code.T4.«s4-31-310»
noncomputable abbrev x112 : Sec := States.SC.Code.T4.«s4-31-320»
noncomputable abbrev x113 : Sec := States.SC.Code.T4.«s4-31-330»
noncomputable abbrev x114 : Sec := States.SC.Code.T4.«s4-31-340»
noncomputable abbrev x115 : Sec := States.SC.Code.T4.«s4-31-350»
noncomputable abbrev x116 : Sec := States.SC.Code.T4.«s4-31-360»
noncomputable abbrev x117 : Sec := States.SC.Code.T4.«s4-31-370»
noncomputable abbrev x118 : Sec := States.SC.Code.T4.«s4-31-380»
noncomputable abbrev x119 : Sec := States.SC.Code.T4.«s4-31-390»

noncomputable def c_s4_23_840 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "district property and income", "exempt from all state and local taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_23_850 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "State", "diminish district powers while indebted on obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-diminution provision", "deemed contract term between district and holders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "assume portion of Florence County Fire District debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_23_860 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "fire chief or equivalent official", "supervise equipment usage and operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire chief or equivalent official", "insure equipment readily available at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_23_870 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "fire department and member vehicles", "deemed emergency vehicles while traveling to fires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_23_880 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "park within 500 feet of stopped emergency vehicle", [], [], "", "", "fire district", [], ""⟩,
        ⟨.prohibition, "any person", "block road hindering emergency vehicles reaching scene", [], [], "", "", "fire district", [], ""⟩,
        ⟨.prohibition, "any person", "drive vehicle over unprotected fire hose", [], ["consent of fire official in command"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_23_890 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "truck company members, employees, or volunteers", "direct and control traffic at fire scene", [], [], "", "", "county fire scene", [], ""⟩,
        ⟨.power, "truck company members, employees, or volunteers", "enforce fire-related traffic and interference laws", [], [], "", "", "county fire scene", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_23_900 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "wilfully destroy or damage district facility or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "interfere with fire department member discharging duties", [], [], "", "", "fire district", [], ""⟩,
        ⟨.prohibition, "any person", "interfere with fire apparatus", [], [], "", "", "fire district", [], ""⟩,
        ⟨.penalty, "violator", "fine $30 to $100 or up to 30 days imprisonment", [], [], "", "$30 to $100; max 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county governing body", "determine unregulated unincorporated areas", [], [], "", "", "county population over 150,000", [], ""⟩,
        ⟨.power, "county governing body", "prescribe building and electrical regulations", [], [], "", "", "county population over 150,000", [], ""⟩,
        ⟨.power, "county governing body", "license construction and electrical contractors", [], [], "", "", "county population over 150,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "governing body", "hold public hearing after published notice", [], [], "notice once weekly for 3 weeks", "", "", [], ""⟩,
        ⟨.power, "governing body", "prescribe rules and regulations by ordinance", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "construct improvements over $1,000 without permit", [], ["permitted by municipality", "real estate in municipality"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "auditor", "include real estate owner's name", [], [], "", "", "application form", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "auditor", "include school district", [], [], "", "", "application form", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "auditor", "include street number or road and box", [], [], "", "", "application form", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "auditor", "include estimated cost of construction", [], [], "", "", "application form", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "auditor", "include estimated total floor area", [], [], "", "", "application form", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "auditor", "include type of construction", [], [], "", "", "application form", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.duty, "auditor", "include type of roof", [], [], "", "", "application form", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.duty, "auditor", "include number of stories", [], [], "", "", "application form", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.duty, "auditor", "include number of rooms", [], [], "", "", "application form", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.duty, "auditor", "include use to be made of improvements", [], [], "", "", "application form", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.duty, "auditor", "include width of street right-of-way", [], [], "", "", "application form", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.duty, "auditor", "include approximate distance from nearest municipality", [], [], "", "", "application form", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4_25_230 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "auditor", "issue permit upon fee payment", [], [], "", "$2 under $2,500; $5 over", "", [], ""⟩,
        ⟨.duty, "auditor", "issue numbered card to be posted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "file duplicate original permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_240 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "auditor", "appoint building permit inspector", ["approved by legislative delegation"], [], "", "", "", [], ""⟩,
        ⟨.power, "building permit inspector", "issue permits upon application", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "building permit inspector", "retain half fee; remit half monthly", [], [], "by 10th of succeeding month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_250 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "electric utility or cooperative", "connect electricity without permit or to saw", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company or cooperative", "report connections monthly to assessor", [], [], "on or before tenth of month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_260 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "auditor", "impose additional 50 percent tax penalty", [], [], "", "50 percent of taxes payable", "", [], ""⟩,
        ⟨.effect, "tax penalty", "constitutes lien on property for 10 years", [], [], "for 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_270 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "municipality", "furnish copies of building permits to auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_280 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violator of article", "fine up to $100 or 30 days", [], [], "", "up to $100; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "rule or regulation", "require license for work by owner", [], ["builder constructing for resale"], "", "", "", [], ""⟩,
        ⟨.prohibition, "rule or regulation", "require license for utility plant work", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "by employees of the owner", "excludes contractor employed by owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not modify permit or inspection requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "governing body", "print copies of regulations for applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish notice stating regulations adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governing body", "amend or repeal rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "building inspector", "enforce rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person failing to comply", "misdemeanor fine or imprisonment", ["after written notice and demand"], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing failure to comply", "constitutes separate offense each day", [], [], "after conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Bonds", "notes, bonds, refunding bonds, authorized obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Governing Board", "governing bodies of counties or municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Project", "land, buildings, improvements, equipment for qualifying investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.definition, "investor", "manufacturing, processing, or assembling enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.definition, "investor", "commercial storage, distribution, or laundry enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.definition, "investor", "research, product, or process development enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 6⟩, [⟨.definition, "investor", "commercial business or large development enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 7⟩, [⟨.definition, "Project", "enlargement or expansion of existing facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Project", "public drinking water or wastewater facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Project", "recovery zone property or conservation purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recovery zone property", "user or use restrictions under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.definition, "State Board", "State Fiscal Accountability Authority of SC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.definition, "Security Agreement", "trust agreement, mortgage, or securing assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 10⟩, [⟨.definition, "Industry", "enterprise in item 3 or facility provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 11⟩, [⟨.definition, "Financing Agreement", "agreement between board and industry paying bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 12⟩, [⟨.definition, "Tourism, sports, and recreational facilities", "public theme parks, museums, sports facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_29_100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "county or municipality", "pay project costs from general funds", [], ["credit for unused municipal land"], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "pay entire project cost from bond proceeds", [], ["donations of property or money permitted"], "", "", "", [], ""⟩,
        ⟨.effect, "governing board land valuation", "conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "challenge land valuation in common pleas", [], [], "within 20 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "county or incorporated municipality", "refund outstanding bonds with Authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or incorporated municipality", "compel bondholder surrender prior to maturity/redemption", [], ["without holder's consent"], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "payable under same terms as original bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county boards", "avail themselves of Advanced Refunding Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "fiduciaries", "invest funds in bonds under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_130 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "bonds, income, agreements, municipal projects", "exempt from SC taxes except death/transfers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "security and financing agreements", "exempt from SC stamp and transfer taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_140 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.prohibition, "governing board", "issue bonds without Fiscal Accountability Authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "file petition with Authority before bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.procedure, "governing board", "petition must describe project and economic effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.procedure, "governing board", "petition must estimate project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/3", some 3⟩, [⟨.procedure, "governing board", "petition must summarize financing terms and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/4", some 4⟩, [⟨.procedure, "governing board", "petition must include information Authority requires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fiscal Accountability Authority", "review and approve proposal promoting chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "proceed with acquisition following approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fiscal Accountability Authority", "publish notice of approval in newspaper", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 5⟩, [⟨.right, "interested party", "challenge approval validity in common pleas", [], [], "within 20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_29_150 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "chapter provisions", "cumulative and not limiting existing powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "act without proceedings publication", [], ["Chapter 9, Title 4"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "counties and incorporated municipalities", "acquire, enlarge, improve, and expand projects", ["State Fiscal Accountability Authority approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "counties and incorporated municipalities", "enter agreements to construct and operate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties and incorporated municipalities", "enter financing agreements with industry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties and incorporated municipalities", "issue revenue bonds to defray costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties and incorporated municipalities", "accept state or federal grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "operate project as business except lessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "bonds issued for project", "limited obligations payable solely from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued for project", "not indebtedness or general credit charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "state non-indebtedness plainly on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "determine bond terms up to forty years", [], [], "not exceeding forty years", "", "", [], ""⟩,
        ⟨.power, "governing board", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing board", "pay issuance expenses from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and coupons", "negotiable instruments", [], ["certain registered bonds"], "", "", "", [], ""⟩,
        ⟨.power, "proceedings authorizing bonds", "provide for future parity bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proceedings authorizing bonds", "allow liens prior to bond lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "issue bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "governing board", "secure bonds by pledge of revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "secure bonds by security agreement or financing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "include customary terms in security instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "incur pecuniary liability or general credit charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond proceedings or agreement", "provide default enforcement via mandamus or receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond proceedings or agreement", "provide foreclosure and trustee purchase on default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breach of agreement", "imposes no municipal pecuniary liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "designate nonresident or federal trustee or depository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_50 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "governing board", "prescribe terms for project construction contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "let contracts with or without bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_60 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "governing board", "make required findings and determinations", [], [], "prior to undertaking project", "", "", [], ""⟩,
        ⟨.duty, "governing board", "set forth determinations in bond proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financing agreement", "obligate industry to complete project if underfunded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financing agreement", "obligate industry to pay bond requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lease financing agreement", "require payments in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_65 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "applicable council of governments", "prepare feasibility report on fiscal impact", [], [], "before purchase or lease; after January 1, 1986", "", "", [], ""⟩,
        ⟨.duty, "applicable council of governments", "submit report to governing body", [], [], "at least thirty days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_67 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "A/1/a", some 2⟩, [⟨.definition, "Department", "South Carolina Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/b", some 3⟩, [⟨.definition, "Lease agreement", "county and sponsor lease agreement for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/c", some 4⟩, [⟨.definition, "Project", "land, buildings, improvements, machinery, equipment, hangared aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/d", some 5⟩, [⟨.definition, "Qualified nuclear plant facility", "NRC-regulated plant investing at least one billion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/e", some 6⟩, [⟨.definition, "Sponsor", "entity signing inducement agreement including sponsor affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/f", some 7⟩, [⟨.definition, "Sponsor affiliate", "entity joining sponsor participating in investment or financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/2", some 8⟩, [⟨.power, "county and sponsor", "enter into inducement agreement for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 9⟩, [], true⟩,
    ⟨⟨x35, "B/1", some 10⟩, [⟨.duty, "county", "hold title to project property", [], ["industrial development park member counties"], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "include legal description and plat in lease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county-titled property", "considered privately owned under Section 58-3-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/2", some 11⟩, [⟨.duty, "sponsor", "locate project in county or development park", [], ["contiguous multi-county tract meeting statutory conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/2/a", some 12⟩, [⟨.duty, "counties", "agree on fee terms and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/2/b", some 13⟩, [⟨.duty, "counties", "provide minimum millage rate in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/2/c", some 14⟩, [⟨.duty, "counties", "be parties to all fee agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/3", some 15⟩, [⟨.duty, "sponsor", "invest at least forty-five million dollars", [], ["designated reduced investment counties", "Brownfields cleanup"], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate reduced investment counties annually", [], [], "by December 31", "", "", [], ""⟩,
        ⟨.effect, "county designations", "effective for agreements signed following year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Brownfields voluntary cleanup expenditures", "count toward project investment threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/4/a", some 17⟩, [⟨.right, "sponsor and affiliate", "qualify for fee", ["each invests minimum level"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sponsor and affiliate", "minimum investment requirement per entity", ["specified facilities with total investment over forty-five million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/4/b/i", some 19⟩, [⟨.effect, "sponsor affiliate investments", "qualify for fee", ["within statutory periods", "approved by county"], [], "", "", "", [], ""⟩,
        ⟨.power, "county and sponsor", "provide process for approving sponsor affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/4/b/ii", some 20⟩, [⟨.duty, "sponsor", "notify department in writing of affiliates", [], [], "within 90 days after calendar year-end", "", "", [], ""⟩,
        ⟨.power, "department", "extend affiliate notification period upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "department", "assess late notification penalty up to $120,000", [], [], "", "up to $10,000 per month", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/4/b/iii/A", some 22⟩, [⟨.effect, "sponsor", "no longer qualifies for fee", ["sponsor fails minimum level of investment"], ["subsection (D)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/4/b/iii/B", some 23⟩, [⟨.duty, "sponsor", "maintain applicable investment and job requirements", [], ["subsection (Q)"], "", "", "", [], ""⟩,
        ⟨.effect, "sponsor", "no longer qualifies for fee", ["failure to maintain investment or jobs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/4/b/iii/C", some 24⟩, [⟨.duty, "sponsor", "maintain agreed investment above statutory minimum", [], ["subsection (Q)"], "", "", "", [], ""⟩,
        ⟨.effect, "sponsor", "no longer qualifies for fee", ["failure to maintain agreed investment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/1", some 26⟩, [⟨.duty, "sponsor", "enter initial lease agreement within 5 years", [], ["subsection (W)(1)"], "within 5 years of inducement agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/2/a", some 28⟩, [⟨.duty, "sponsor", "complete investment within five years", [], [], "within 5 years of initial lease", "", "", [], ""⟩,
        ⟨.right, "sponsor", "apply to county for investment extension", [], [], "before end of 5-year period", "up to 5 years", "", [], ""⟩,
        ⟨.power, "county council", "grant investment extension by resolution", [], [], "", "up to 5 years aggregate", "", [], ""⟩,
        ⟨.duty, "county council", "deliver extension resolution to department", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/2/b", some 29⟩, [⟨.prohibition, "county", "grant extension to meet minimum investment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased property", "reverts retroactively to Section 4-29-60 payments", ["minimum investment not met in 5 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee payment shortfall", "subject to interest under Section 12-54-25(D)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations under 12-54-85", "suspended to determine investment compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/2/c", some 30⟩, [⟨.effect, "property placed in service late", "excluded from fee agreement; subject to taxes", [], ["replacement property under subsection (F)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/2/d", some 31⟩, [⟨.effect, "investment completion period", "eight, ten, or fifteen years", ["businesses qualifying under subsection (D)(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/3", some 32⟩, [⟨.right, "sponsor", "receive annual fee for 30 years", [], [], "", "maximum 30 years", "", [], ""⟩,
        ⟨.power, "county council", "extend fee period up to ten years", [], [], "", "up to 10 years extension", "", [], ""⟩,
        ⟨.duty, "county council", "deliver extension resolution to department", [], [], "within 30 days of adoption", "", "", [], ""⟩,
        ⟨.effect, "multi-year placed in service projects", "eligible for up to 50 years", [], ["subsection (D)(4) qualifies up to 55"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/4", some 33⟩, [⟨.duty, "investor", "inform county official annually of investment", [], [], "during minimum investment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 34⟩, [], true⟩,
    ⟨⟨x35, "D/1/a", some 36⟩, [⟨.duty, "sponsor", "pay Section 4-29-60 fee annually", [], [], "before property placed in service", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/1/b", some 37⟩, [⟨.duty, "sponsor", "pay Section 4-29-60 fee annually", [], [], "before undeveloped land developed and placed", "", "", [], ""⟩,
        ⟨.effect, "pre-service fee payment period", "excluded from maximum periods under C(2)-(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/2", some 38⟩, [], true⟩,
    ⟨⟨x35, "D/2/a", some 39⟩, [⟨.effect, "annual fee payment", "not less than taxes if taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/2/a/i", some 40⟩, [⟨.effect, "assessment ratio", "at least six percent, or four percent", [], [], "", "at least 6% or 4%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/2/a/ii", some 41⟩, [⟨.effect, "millage rate", "fixed millage rate under subsection (G)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/2/a/iii", some 42⟩, [], true⟩,
    ⟨⟨x35, "D/2/a/iii/A", some 43⟩, [⟨.procedure, "department", "value real property using original tax basis", [], ["FMV appraisal every 5 years allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/2/a/iii/B", some 44⟩, [⟨.procedure, "department", "value personal property using depreciated tax basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/2/b", some 45⟩, [⟨.effect, "alternative arrangement fee payment", "net present value not below statutory schedule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "calculate NPV using Treasury bond yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/2/c", some 46⟩, [⟨.effect, "five-year millage adjustment", "may adjust step with average actual millage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/3", some 47⟩, [⟨.effect, "post-fee payments", "equal taxes due as if taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/3/a", some 50⟩, [⟨.procedure, "taxing authority", "assess real property at latest reassessment FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/3/b", some 51⟩, [⟨.procedure, "taxing authority", "assess personal property at depreciated value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/4/a", some 53⟩, [], true⟩,
    ⟨⟨x35, "D/4/a/i", some 54⟩, [⟨.effect, "assessment ratio", "not lower than four percent", ["invests $150,000,000 and 125 jobs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/4/a/ii", some 55⟩, [⟨.effect, "assessment ratio", "not lower than four percent", ["invests at least $400,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/4/a/iii", some 56⟩, [⟨.effect, "assessment ratio", "not lower than four percent", ["satisfies Section 11-41-30(2)(a) certification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "third party and related investments", "considered investments by sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/4/b", some 57⟩, [⟨.exemption, "qualifying major historical taxpayer", "full-time job requirements of item (D)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/4/c", some 58⟩, [⟨.effect, "new legislative enactment", "does not bind parties without county ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/5", some 59⟩, [⟨.power, "sponsor and county", "negotiate differing assessment ratios in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E", some 60⟩, [⟨.effect, "calculations under subsection (D)(2)", "allow applicable property tax exemptions", [], ["Article X Section 3(g)", "Section 12-37-220(B)(32),(34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F", some 61⟩, [], true⟩,
    ⟨⟨x35, "F/1", some 62⟩, [⟨.effect, "fee", "reduced by amount applicable to disposed property", ["sponsor disposes of property"], [], "", "", "", [], ""⟩,
        ⟨.definition, "disposed of property", "property scrapped, sold, or removed from project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property removed from project", "subject to ad valorem property taxes", [], [], "", "", "to extent remaining in State", [], ""⟩,
        ⟨.duty, "sponsor", "recompute fee; pay difference next fee payment", ["method other than (D)(2)(a) used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "use subsection (D)(2)(c) millage rate", ["subsection (D)(2)(c) method used"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee", "remains fixed with no adjustment", ["no agreement provision on disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/2", some 63⟩, [], true⟩,
    ⟨⟨x35, "F/2/a", some 64⟩, [⟨.effect, "replacement property", "may have different function from original property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement property", "deemed to replace oldest property disposed of", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement property", "qualifies for fee up to original basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple replacement properties", "may replace single fee property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess income tax basis", "subject to payments under Section 4-29-60", [], [], "", "", "", [], ""⟩,
        ⟨.right, "replacement property", "fee payment for remainder of 20-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/2/b", some 65⟩, [⟨.procedure, "county and sponsor", "record replacement property at income tax basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee payment for replacement property", "based on original method without present value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/2/c", some 66⟩, [⟨.effect, "replacement property qualification", "county must hold title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/2/d", some 67⟩, [⟨.effect, "property placed after investment period", "subject to Section 4-29-60 or ad valorem taxes", ["no agreement provision on replacement property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "G/1", some 69⟩, [⟨.permission, "county and sponsor", "enter into millage rate agreement", [], [], "not later than initial lease agreement", "", "", [], ""⟩,
        ⟨.effect, "millage rate agreement", "may be separate or part of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "G/2", some 70⟩, [], true⟩,
    ⟨⟨x35, "G/2/a", some 71⟩, [⟨.effect, "minimum millage rate", "cumulative millage rate on prior June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "G/2/b", some 72⟩, [⟨.effect, "minimum millage rate", "cumulative millage rate on execution June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "H/1", some 74⟩, [⟨.permission, "parties", "amend or terminate and replace agreements", [], ["subsection (H)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "H/2", some 75⟩, [⟨.prohibition, "parties", "lower rates or ratios or increase term", [], ["subsections (C)(2) and (C)(4)"], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "amend unimplemented inducement agreement in its discretion", [], [], "up to lease or millage execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "I", some 76⟩, [⟨.effect, "investment expenditures in multi-year project", "qualify as subject to fee", ["incurred before end of applicable period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and sponsor", "execute inducement agreement within two years", [], [], "within two years after resolution", "", "", [], ""⟩,
        ⟨.effect, "sponsor investment expenditures", "only post-agreement expenditures qualify for fee", ["agreement not executed within two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "J", some 77⟩, [⟨.effect, "qualifying project expenditures", "subject to fee in subsection (D)(2)", ["conditions of J/a through J/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "J/a", some 78⟩, [⟨.effect, "expenditures", "transferred to eligible investors within period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "J/b", some 79⟩, [⟨.effect, "property", "would qualify if initially acquired by sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "J/c", some 80⟩, [⟨.effect, "income tax basis", "must equal basis immediately before transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess basis immediately after transfer", "subject to Section 4-29-60 payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "J/d", some 81⟩, [⟨.duty, "county", "agree to inclusion of property in fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "K/1", some 83⟩, [⟨.prohibition, "previously taxed property", "qualify for fee", [], ["as provided in subsection (K)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "K/1/a", some 84⟩, [⟨.permission, "land for new project", "qualify for fee", [], ["improvements on land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "K/1/b", some 85⟩, [⟨.permission, "unplaced or preliminary approved property", "qualify for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "K/1/c", some 86⟩, [⟨.permission, "purchased previously taxed property", "qualify for fee", ["sponsor invests at least $45 million", "non-Section 267(b) transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "K/2", some 87⟩, [⟨.prohibition, "repairs, alterations, or modifications", "eligible for fee", [], ["modifications expanding existing real property improvements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "L/1", some 89⟩, [⟨.duty, "county", "distribute fee in lieu of taxes", [], [], "", "", "project not in industrial development park", [], ""⟩], true⟩,
    ⟨⟨x35, "L/2", some 90⟩, [⟨.duty, "county", "distribute fee in lieu of taxes", [], [], "", "", "project in industrial development park", [], ""⟩], true⟩,
    ⟨⟨x35, "L/3", some 91⟩, [⟨.power, "county, municipality, or special district", "use revenue for Section 4-29-68 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "L/4", some 92⟩, [⟨.power, "county", "correct misallocations by adjusting later distributions", [], [], "within same fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "make claim for adjustment", [], [], "within one year of improper distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "M", some 93⟩, [⟨.prohibition, "parties", "reduce school district gross revenue below baseline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "assume state aid formulas remain unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "N", some 94⟩, [⟨.effect, "projects paying fee in lieu", "considered taxable property for bonded debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "projects in industrial development park", "considered taxable property under Section 4-1-170", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computation of bonded debt limitation", "subject to Section 4-29-68(E) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "O/1", some 96⟩, [⟨.permission, "party", "transfer interest in agreements and property", [], [], "at any time", "", "", [], ""⟩,
        ⟨.permission, "sponsor or sponsor affiliate owner", "transfer equity interest to another entity", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "transferee of agreement", "assumes sponsor's current basis in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "O/2", some 97⟩, [⟨.permission, "sponsor or county", "enter into financing arrangements for project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing transfers and retransfers", "do not affect fee amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "O/3", some 98⟩, [], true⟩,
    ⟨⟨x35, "O/3/a", some 99⟩, [⟨.duty, "transferee", "give written notification to department and county", [], [], "within 60 days after transfer", "", "", [], ""⟩,
        ⟨.penalty, "department", "assess late notification penalty up to $50,000", [], [], "", "up to $10,000 per year; maximum $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "O/3/b", some 100⟩, [⟨.effect, "financing entity or sponsor", "primarily liable for fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "O/4", some 101⟩, [⟨.power, "sponsor", "transfer agreement or assets with county approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "evidence approval by writing, resolution, or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sponsor affiliate or financing transfers", "county approval not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "P", some 105⟩, [⟨.prohibition, "state or county", "adversely affect agreement rights from bond purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "Q", some 106⟩, [⟨.right, "sponsor", "benefits of Chapter 12", ["sponsor fails minimum investment", "allowed by agreement", "B/4/a satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "pay pursuant to Section 4-29-60", ["minimum investment not made", "fee no longer available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "R", some 107⟩, [⟨.prohibition, "General Assembly", "reduce initial investment amount", [], ["two-thirds present and three-fifths total vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "S/1", some 109⟩, [⟨.duty, "sponsor", "file required returns, contracts, and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "S/2", some 110⟩, [⟨.procedure, "sponsor", "pay fees and file returns", [], [], "same time as property taxes", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "S/3", some 111⟩, [⟨.penalty, "delinquent sponsor", "penalties as for property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "S/4", some 112⟩, [⟨.power, "department", "issue rulings and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "S/5", some 113⟩, [⟨.effect, "Title 12 Chapters 4 and 54", "apply to this section", [], ["Sections 12-54-20, 12-54-80, 12-54-155"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "S/6", some 114⟩, [⟨.duty, "sponsor", "file agreement copy with department and county", [], [], "within thirty days of execution", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "file agreement with all park counties", ["project in industrial development park"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "S/7", some 115⟩, [⟨.power, "department", "allow filing extension for good cause", [], [], "extension request filed on or before due date", "up to sixty days", "", [], ""⟩,
        ⟨.duty, "department", "develop extension forms and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant extension to noncompliant sponsor", ["previous period requirements not fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "S/8", some 116⟩, [⟨.duty, "sponsor", "file copy of department return with county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "make returns available to park counties", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "S/9", some 117⟩, [⟨.power, "county official", "request and obtain sponsor books and records", ["directed by county governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "T", some 118⟩, [⟨.effect, "loss of fee benefits", "prospective only from noncompliance date", [], ["recoveries up to statutory limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "T/1", some 119⟩, [⟨.effect, "loss of fee benefits", "recovery limited to three years", ["return filed"], ["ten years for bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "T/2", some 120⟩, [⟨.effect, "loss of fee benefits", "recovery limited to ten years", ["no return filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "U", some 121⟩, [⟨.exemption, "this section", "Section 4-29-65 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxes", "South Carolina taxes", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x35, "V/1", some 123⟩, [⟨.effect, "annual fee", "available for up to thirty years", [], [], "", "", "qualified recycling facility", [], ""⟩,
        ⟨.effect, "annual fee", "available for up to forty years", ["constructed over more than one year", "s:qualified recycling facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "V/2", some 124⟩, [⟨.effect, "assessment ratio", "at least three percent", [], [], "", "", "qualified recycling facility", [], ""⟩], true⟩,
    ⟨⟨x35, "V/3", some 125⟩, [⟨.definition, "tangible personal property", "machinery foundations, port facilities, railroad tracks", [], [], "", "", "qualified recycling facility", [], ""⟩], true⟩,
    ⟨⟨x35, "V/4", some 126⟩, [⟨.right, "sponsor", "fee payments for all investment costs", [], [], "", "", "qualified recycling facility", [], ""⟩], true⟩,
    ⟨⟨x35, "V/5", some 127⟩, [⟨.effect, "assessment ratio on undeveloped property", "three percent", [], [], "", "", "qualified recycling facility", [], ""⟩], true⟩,
    ⟨⟨x35, "V/6", some 128⟩, [⟨.duty, "sponsor", "use designated Treasury discount rate for NPV", [], [], "", "", "qualified recycling facility", [], ""⟩], true⟩,
    ⟨⟨x35, "V/7", some 129⟩, [⟨.definition, "qualified recycling facility and investment", "meanings in Section 12-6-3460", [], [], "", "", "subsection V", [], ""⟩], true⟩,
    ⟨⟨x35, "W/1", some 131⟩, [⟨.procedure, "sponsor", "enter initial lease agreement", [], [], "within five years of NRC license; within fifteen years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "W/2", some 132⟩, [⟨.procedure, "sponsor", "meet minimum investment; complete project", [], [], "within fifteen years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1", some 134⟩, [], true⟩,
    ⟨⟨x35, "X/1/a", some 135⟩, [⟨.duty, "parties", "recapitulate legal name of each party", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/b", some 136⟩, [⟨.duty, "parties", "recapitulate county and street address", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/c", some 137⟩, [⟨.duty, "parties", "recapitulate agreed minimum investment", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/d", some 138⟩, [⟨.duty, "parties", "recapitulate length and term of agreement", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/e", some 139⟩, [⟨.duty, "parties", "recapitulate applicable assessment ratio each year", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/f", some 140⟩, [⟨.duty, "parties", "recapitulate applicable millage rate each year", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/g", some 141⟩, [⟨.duty, "parties", "recapitulate schedule of fee and calculation", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/h", some 142⟩, [⟨.duty, "parties", "recapitulate annual distribution schedule to entities", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/i", some 143⟩, [], true⟩,
    ⟨⟨x35, "X/1/i/i", some 144⟩, [⟨.duty, "parties", "answer multi-county park question", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/i/ii", some 145⟩, [⟨.duty, "parties", "answer property disposal question", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/i/iii", some 146⟩, [⟨.duty, "parties", "answer bonds or infrastructure credit question", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/i/iv", some 147⟩, [⟨.duty, "parties", "answer NPV calculation question", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/i/v", some 148⟩, [⟨.duty, "parties", "answer replacement property question", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/j", some 149⟩, [⟨.duty, "parties", "recapitulate other features affecting fee calculations", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/k", some 150⟩, [⟨.duty, "parties", "describe effect on schedules of other features", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/1/l", some 151⟩, [⟨.duty, "parties", "state parties responsible for updating summary", [], [], "", "", "first portion of agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "X/2", some 152⟩, [⟨.duty, "auditor", "prepare bill according to schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor or treasurer", "distribute payment according to schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "X/3", some 153⟩, [⟨.power, "county and sponsor", "agree to waive recap requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 22, some 23, some 24, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 96, some 97, some 98, some 99, some 100, some 101, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 132, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153]⟩

noncomputable def c_s4_29_68 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.power, "county, municipality, or special purpose district", "issue special source revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.procedure, "county, municipality, or special purpose district", "authorize bonds by ordinance and resolution", [], [], "after hearing with 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2/i", some 3⟩, [⟨.procedure, "county, municipality, or special purpose district", "issue bonds for qualifying infrastructure or property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county, municipality, or special purpose district", "pay issuance costs from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county, municipality, or special purpose district", "secure bonds by mortgage on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2/ii", some 7⟩, [⟨.duty, "sponsor", "pay fee on removed personal property", [], [], "year of removal and two following years", "", "", [], ""⟩,
        ⟨.duty, "department", "remit amounts to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2/ii/a", some 8⟩, [⟨.effect, "payment amounts", "presumed first used for personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2/ii/b", some 9⟩, [⟨.effect, "replaced personal property", "not considered removed from property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/3", some 10⟩, [⟨.permission, "issuer", "include amounts for capitalized interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/4", some 13⟩, [⟨.power, "issuer", "use bond proceeds for qualifying infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/5", some 16⟩, [⟨.duty, "issuer", "state statutory bond limitations on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/6", some 21⟩, [⟨.duty, "issuer", "specifically describe pledged payments in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/7", some 22⟩, [⟨.permission, "issuer", "execute and deliver bonds under ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/8", some 23⟩, [⟨.power, "governing board", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "pay bond expenses from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/9", some 24⟩, [⟨.permission, "issuer", "provide for parity bonds in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/10", some 25⟩, [⟨.power, "issuer", "issue bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/11", some 26⟩, [⟨.permission, "governing board", "include customary revenue bond provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "obligate itself to maintain tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 27⟩, [⟨.power, "issuer", "pledge fee revenues for debt", ["issued in accordance with items 1-2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 30⟩, [⟨.power, "issuer", "pledge fee revenues for other agency debt", [], [], "after hearing with 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 31⟩, [⟨.permission, "issuer", "use fee revenues jointly for single bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "E", some 32⟩, [⟨.prohibition, "political subdivision", "include pledged property value in debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "pledge revenues if value needed for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "F", some 33⟩, [⟨.duty, "county, municipality, or district", "allocate redevelopment area fee revenues under ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unallocated redevelopment fees", "become payments in lieu of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "pledge unallocated redevelopment fees for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "G", some 34⟩, [⟨.penalty, "obligated entity", "pay deficiency penalty to service debt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligated entity", "penalty does not apply", ["obligated entity owned entire issue 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 7, some 8, some 9, some 10, some 13, some 16, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s4_29_69 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.definition, "qualified property", "tangible property acquired by qualified manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x37, "A/2/a", some 5⟩, [⟨.definition, "qualified manufacturer", "facility employing at least 700 persons", [], [], "", "700 persons", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/2/b", some 6⟩, [⟨.definition, "qualified manufacturer", "facility in less-developed county per 12-7-1220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3", some 7⟩, [], true⟩,
    ⟨⟨x37, "A/3/a", some 8⟩, [⟨.definition, "qualified consolidation", "interstate asset transfer to facility in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3/b", some 9⟩, [⟨.definition, "qualified consolidation", "facilities owned by same controlled group/corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3/c", some 12⟩, [⟨.definition, "qualified consolidation", "at least 100 new jobs created", [], [], "", "100 jobs", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3/d", some 13⟩, [⟨.definition, "qualified consolidation", "at least $10,000,000 original cost property added", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/4", some 14⟩, [⟨.definition, "payment in lieu of taxes", "payments agreed under title transfer and lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/5", some 15⟩, [⟨.definition, "consolidation period", "18-month period from initial asset transfer", [], [], "", "18 months", "", [], ""⟩,
        ⟨.duty, "SC Economic Development Board", "certify consolidation period start date in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 16⟩, [⟨.permission, "county and investor", "enter into inducement agreement under section", [], [], "", "", "June 1, 1992-Dec 31, 1993", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 17⟩, [⟨.right, "interested parties", "freely transfer payment-in-lieu assets or lease", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.power, "interested parties", "freely amend or replace agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 18⟩, [⟨.duty, "county", "distribute payments in lieu like millage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 19⟩, [⟨.effect, "this section", "does not apply to 4-29-67 construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "controls over inconsistent Title 4 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4_29_70 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "parties", "include lease renewal or purchase options", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "fix renewal or purchase consideration below market", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_80 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "governing board", "provide terms for project acquisition and disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "authorize industry to acquire land, start construction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "obligate county or municipality beyond project revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_29_90 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "issuer", "apply bond proceeds only for authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "apply premium, accrued interest, unneeded proceeds to bonds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost of acquiring any project", "construction, purchase, bond, and limited interest expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Abbeville County", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_100 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Charleston County", "bounded by described coordinates and watercourses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_110 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Cherokee County", "bounded by described lines and landmarks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_120 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Chester County", "bounded by described natural boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_130 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Chester County", "bounded by North Carolina and described rivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_140 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Clarendon County", "boundaries specified by metes and bounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_150 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Colleton County", "boundaries specified by coordinates and monuments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_170 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Darlington County", "boundaries specified by monuments and courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_180 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Dillon County", "boundaries specified by courses and stakes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_190 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.establishment, "General Assembly", "create Huggins township from Manning township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "geographic coordinate in chapter", "utilizes Chapter 2 Title 27 system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "geographic coordinate in chapter", "controls over differing physical features", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Aiken County", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_200 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Dorchester County", "boundaries and historical territory specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_210 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Lincolnville area portion", "transferred from Charleston to Dorchester County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dorchester County", "assume proper proportion of county indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_220 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "specified Charleston County portion", "transferred and annexed to Dorchester County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dorchester County", "assume proper proportion of county indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_230 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "described Charleston County portion", "annexed to Dorchester County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_231 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "Middleton Place tracts", "transferred and annexed to Dorchester County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dorchester County", "assume proper proportion of county indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Charleston County designated officers", "furnish certified copies upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certified or untransferred copy", "same force and effect in Dorchester", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_232 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "described 855.61-acre tract", "transferred and annexed to Dorchester County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dorchester County", "assume proper proportion of county indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Charleston County designated officers", "furnish certified copies upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certified or untransferred copy", "same force and effect in Dorchester", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_233 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "described Fifth North Street portion", "transferred and annexed to Dorchester County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dorchester County", "assume proper proportion of county indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Charleston County designated officers", "furnish certified copies upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certified or untransferred copy", "same force and effect in Dorchester", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_234 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A/1", some 1⟩, [⟨.effect, "Charleston County portion", "transferred and annexed to Dorchester County", [], [], "", "60.94 acres", "", [], ""⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.duty, "Dorchester County", "assume proper proportion of existing indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 3⟩, [⟨.duty, "specified Charleston County officers", "furnish certified copies of records", ["upon application and fee payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies and untransferred records", "have full force in Dorchester County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s4_3_235 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A/1", some 1⟩, [⟨.effect, "Charleston County portion", "transferred and annexed to Dorchester County", [], [], "", "approx 30.12 acres", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.duty, "Dorchester County", "assume proper proportion of existing indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 3⟩, [⟨.duty, "specified Charleston County officers", "furnish certified copies of records", ["upon application and fee payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies and untransferred records", "have full force in Dorchester County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s4_3_236 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.effect, "Charleston County portion", "transferred and annexed to Dorchester County", [], [], "", "50.61 acres", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1", some 1⟩, [⟨.effect, "transferred tract of land", "abuts, bounds and measures as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 2⟩, [⟨.duty, "specified Charleston County officers", "furnish certified copies of records", ["upon application and fee payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies and untransferred records", "have full force in Dorchester County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 3⟩, [⟨.duty, "Dorchester County", "assume proportion of Charleston County indebtedness", [], [], "", "$219.06", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_3_240 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Edgefield County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_250 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Fairfield County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_260 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Florence County", "bounded and embraces territory as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_270 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Georgetown County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_280 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Greenville County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_290 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Greenwood County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_30 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Allendale County", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_300 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Hampton County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_310 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Horry County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_311 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.effect, "described Georgetown County portion", "transferred and annexed to Horry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.other, "boundary description", "tract measures 18.42 acres per plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.duty, "Horry County", "assume proper proportion of Georgetown indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_3_312 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.effect, "described Georgetown County portion", "transferred and annexed to Horry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.other, "boundary description", "tract measures 210.32 acres per plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.duty, "Horry County", "assume proper proportion of Georgetown indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_3_320 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "boundary description", "Jasper County boundaries defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_325 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A/1", some 1⟩, [⟨.effect, "described Beaufort County portion", "transferred and annexed to Jasper County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.duty, "Jasper County", "assume proper proportion of Beaufort indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 3⟩, [⟨.duty, "Beaufort County officials", "furnish certified copies of recorded papers", ["upon application and fee payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified or uncertified records", "same force and effect in Jasper County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s4_3_330 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "boundary description", "Kershaw County boundaries defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_340 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "boundary description", "Lancaster County boundaries defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_341 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "described Kershaw County portion", "transferred and annexed to Lancaster County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Kershaw County officials", "furnish certified copies of recorded papers", ["upon application and fee payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified or uncertified records", "same force and effect in Lancaster County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lancaster County", "assume $165,000 indebtedness; pay five installments", [], [], "first due January 15, 1978", "$165,000 in 5 installments", "", [], ""⟩,
        ⟨.duty, "Kershaw County", "provide copies of necessary tax records", [], [], "", "actual cost of reproduction", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_350 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "boundary description", "Laurens County boundaries defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_360 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "boundary description", "Lee County boundaries defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_370 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Lexington County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_380 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Marion County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_390 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Marlboro County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_40 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "Anderson County", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_400 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "McCormick County", "bounded as described", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "McCormick County", "named McCormick; county seat established in McCormick", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_410 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "Newberry County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_420 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Oconee County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_430 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Orangeburg County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_440 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Pickens County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_450 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Stone Church area", "transferred and annexed to Pickens County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Pickens County", "assume proper proportion of transferred area's indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_460 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Richland County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_470 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Saluda County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_480 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Spartanburg County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_490 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Sumter County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "center line of waterways", "equidistant points at mean high tide", [], [], "", "", "tidal areas; jury area boundary", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "center line of waterways", "equidistant points at ordinary high-water mark", [], [], "", "", "non-tidal areas; jury area boundary", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_3_50 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Bamberg County", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_500 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Union County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_510 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "Bogansville township", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "Cross Keys township", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "Fishdam township", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.effect, "Goshen Hill township", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.effect, "Jonesville township", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.effect, "Pinckney township", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.effect, "Santuc township", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.effect, "Union township", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_3_520 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "Williamsburg County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_530 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "York County", "bounded as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_60 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Barnwell County", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_70 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Beaufort County", "boundaries as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_75 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A/1", some 1⟩, [⟨.effect, "specified Jasper County area", "transferred and annexed to Beaufort County", [], [], "", "approx 5.95 acres", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.duty, "Beaufort County", "assume proper proportion of area indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.duty, "specified Jasper County officers", "furnish certified copies of requested records", ["upon application and fee payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified or uncopied records", "have same force in Beaufort County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s4_3_80 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "Berkeley County", "bounded by described lines and territories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_85 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A/1", some 1⟩, [⟨.effect, "specified Charleston County area", "transferred and annexed to Berkeley County", [], [], "", "approx 4.04 acres", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/2", some 2⟩, [⟨.duty, "Berkeley County", "assume proper proportion of area indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 3⟩, [⟨.duty, "specified Charleston County officers", "furnish certified copies of requested records", ["upon application and fee payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified or uncopied records", "have same force in Berkeley County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s4_3_90 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Calhoun County", "bounded by described lines and marks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_31_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "General Assembly", "creates Newberry-Saluda Economic Opportunity Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_31_100 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "Commission", "action may be taken at any meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_31_20 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Commission", "body politic and corporate with its privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_31_30 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Commission", "composed of thirty members", [], [], "", "30 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members upon legislative delegation recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold at least two meetings each year", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "members of the Commission", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_31_310 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "General Assembly", "creates Berkeley and Dorchester Economic Opportunity Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_31_320 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "Commission", "body politic and corporate with its privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_31_330 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Commission", "composed of at most twenty-seven members", [], [], "", "at most 27 members", "", [], ""⟩,
        ⟨.duty, "Commission members", "reside in represented geographic area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members upon legislative delegations' recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of the Commission", "serve without compensation; allowed expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold prompt, fair hearing on 200-signature petition", ["petition filed", "a:200 signatures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promptly record action taken regarding petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_31_340 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "members of the Commission", "term of office is two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_31_350 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Commission", "organize by electing three specified officers", [], [], "immediately upon appointment", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file record of members with court clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_31_360 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "Commission", "improve communication, cooperation, and social welfare programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "Commission", "adopt, use and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "Commission", "make bylaws for affairs management and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.power, "Commission", "appoint, bond, and compensate director and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "initially employ named individuals if willing, able", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.power, "Commission", "improve communication and coordinate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.power, "Commission", "contract with governmental agencies and private nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.power, "Commission", "accept and receive program funds and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 7⟩, [⟨.power, "Commission", "designate executive committee and advisory subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 8⟩, [⟨.duty, "Commission", "maintain adequate accounts and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "j", some 9⟩, [⟨.power, "Commission", "acquire, hold, maintain or lease property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_31_370 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "property of Commission", "ad valorem taxes levied by Berkeley/Dorchester", [], [], "", "", "Berkeley and Dorchester Counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_31_380 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Commission", "conduct affairs on Berkeley County fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "audit affairs by designated CPA", [], [], "shortly after fiscal year close", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "file audit copies in annual report", [], [], "annually", "", "Berkeley and Dorchester delegations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_31_390 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "Commission", "take required action at regular/special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute quorum at Commission meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4_23_840, c_s4_23_850, c_s4_23_860, c_s4_23_870, c_s4_23_880, c_s4_23_890, c_s4_23_900, c_s4_25_10, c_s4_25_20, c_s4_25_210, c_s4_25_220, c_s4_25_230, c_s4_25_240, c_s4_25_250, c_s4_25_260, c_s4_25_270, c_s4_25_280, c_s4_25_30, c_s4_25_40, c_s4_25_50, c_s4_25_60, c_s4_25_70, c_s4_29_10, c_s4_29_100, c_s4_29_110, c_s4_29_120, c_s4_29_130, c_s4_29_140, c_s4_29_150, c_s4_29_20, c_s4_29_30, c_s4_29_40, c_s4_29_50, c_s4_29_60, c_s4_29_65, c_s4_29_67, c_s4_29_68, c_s4_29_69, c_s4_29_70, c_s4_29_80, c_s4_29_90, c_s4_3_10, c_s4_3_100, c_s4_3_110, c_s4_3_120, c_s4_3_130, c_s4_3_140, c_s4_3_150, c_s4_3_170, c_s4_3_180, c_s4_3_190, c_s4_3_2, c_s4_3_20, c_s4_3_200, c_s4_3_210, c_s4_3_220, c_s4_3_230, c_s4_3_231, c_s4_3_232, c_s4_3_233, c_s4_3_234, c_s4_3_235, c_s4_3_236, c_s4_3_240, c_s4_3_250, c_s4_3_260, c_s4_3_270, c_s4_3_280, c_s4_3_290, c_s4_3_30, c_s4_3_300, c_s4_3_310, c_s4_3_311, c_s4_3_312, c_s4_3_320, c_s4_3_325, c_s4_3_330, c_s4_3_340, c_s4_3_341, c_s4_3_350, c_s4_3_360, c_s4_3_370, c_s4_3_380, c_s4_3_390, c_s4_3_40, c_s4_3_400, c_s4_3_410, c_s4_3_420, c_s4_3_430, c_s4_3_440, c_s4_3_450, c_s4_3_460, c_s4_3_470, c_s4_3_480, c_s4_3_490, c_s4_3_5, c_s4_3_50, c_s4_3_500, c_s4_3_510, c_s4_3_520, c_s4_3_530, c_s4_3_60, c_s4_3_70, c_s4_3_75, c_s4_3_80, c_s4_3_85, c_s4_3_90, c_s4_31_10, c_s4_31_100, c_s4_31_20, c_s4_31_30, c_s4_31_310, c_s4_31_320, c_s4_31_330, c_s4_31_340, c_s4_31_350, c_s4_31_360, c_s4_31_370, c_s4_31_380, c_s4_31_390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_23_840, c_s4_23_850, c_s4_23_860, c_s4_23_870, c_s4_23_880, c_s4_23_890, c_s4_23_900, c_s4_25_10, c_s4_25_20, c_s4_25_210, c_s4_25_220, c_s4_25_230, c_s4_25_240, c_s4_25_250, c_s4_25_260, c_s4_25_270, c_s4_25_280, c_s4_25_30, c_s4_25_40, c_s4_25_50, c_s4_25_60, c_s4_25_70, c_s4_29_10, c_s4_29_100, c_s4_29_110, c_s4_29_120, c_s4_29_130, c_s4_29_140, c_s4_29_150, c_s4_29_20, c_s4_29_30, c_s4_29_40, c_s4_29_50, c_s4_29_60, c_s4_29_65, c_s4_29_67, c_s4_29_68, c_s4_29_69, c_s4_29_70, c_s4_29_80, c_s4_29_90, c_s4_3_10, c_s4_3_100, c_s4_3_110, c_s4_3_120, c_s4_3_130, c_s4_3_140, c_s4_3_150, c_s4_3_170, c_s4_3_180, c_s4_3_190, c_s4_3_2, c_s4_3_20, c_s4_3_200, c_s4_3_210, c_s4_3_220, c_s4_3_230, c_s4_3_231, c_s4_3_232, c_s4_3_233, c_s4_3_234, c_s4_3_235, c_s4_3_236, c_s4_3_240, c_s4_3_250, c_s4_3_260, c_s4_3_270, c_s4_3_280, c_s4_3_290, c_s4_3_30, c_s4_3_300, c_s4_3_310, c_s4_3_311, c_s4_3_312, c_s4_3_320, c_s4_3_325, c_s4_3_330, c_s4_3_340, c_s4_3_341, c_s4_3_350, c_s4_3_360, c_s4_3_370, c_s4_3_380, c_s4_3_390, c_s4_3_40, c_s4_3_400, c_s4_3_410, c_s4_3_420, c_s4_3_430, c_s4_3_440, c_s4_3_450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_3_460, c_s4_3_470, c_s4_3_480, c_s4_3_490, c_s4_3_5, c_s4_3_50, c_s4_3_500, c_s4_3_510, c_s4_3_520, c_s4_3_530, c_s4_3_60, c_s4_3_70, c_s4_3_75, c_s4_3_80, c_s4_3_85, c_s4_3_90, c_s4_31_10, c_s4_31_100, c_s4_31_20, c_s4_31_30, c_s4_31_310, c_s4_31_320, c_s4_31_330, c_s4_31_340, c_s4_31_350, c_s4_31_360, c_s4_31_370, c_s4_31_380, c_s4_31_390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T4.N2
