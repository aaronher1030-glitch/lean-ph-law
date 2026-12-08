import UsLaw.Kernel.Norm
import States.VT.Code.T6.S2

namespace States.VT.Rules.Code.T6.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T6.«s764»
noncomputable abbrev x1 : Sec := States.VT.Code.T6.«s767»
noncomputable abbrev x2 : Sec := States.VT.Code.T6.«s768»
noncomputable abbrev x3 : Sec := States.VT.Code.T6.«s769»
noncomputable abbrev x4 : Sec := States.VT.Code.T6.«s770»
noncomputable abbrev x5 : Sec := States.VT.Code.T6.«s791»
noncomputable abbrev x6 : Sec := States.VT.Code.T6.«s792»
noncomputable abbrev x7 : Sec := States.VT.Code.T6.«s793»
noncomputable abbrev x8 : Sec := States.VT.Code.T6.«s8»
noncomputable abbrev x9 : Sec := States.VT.Code.T6.«s851»
noncomputable abbrev x10 : Sec := States.VT.Code.T6.«s852»
noncomputable abbrev x11 : Sec := States.VT.Code.T6.«s853»
noncomputable abbrev x12 : Sec := States.VT.Code.T6.«s854»
noncomputable abbrev x13 : Sec := States.VT.Code.T6.«s855»
noncomputable abbrev x14 : Sec := States.VT.Code.T6.«s856»
noncomputable abbrev x15 : Sec := States.VT.Code.T6.«s857»
noncomputable abbrev x16 : Sec := States.VT.Code.T6.«s891»
noncomputable abbrev x17 : Sec := States.VT.Code.T6.«s892»
noncomputable abbrev x18 : Sec := States.VT.Code.T6.«s893»
noncomputable abbrev x19 : Sec := States.VT.Code.T6.«s9»
noncomputable abbrev x20 : Sec := States.VT.Code.T6.«s911»
noncomputable abbrev x21 : Sec := States.VT.Code.T6.«s912»
noncomputable abbrev x22 : Sec := States.VT.Code.T6.«s913»
noncomputable abbrev x23 : Sec := States.VT.Code.T6.«s914»
noncomputable abbrev x24 : Sec := States.VT.Code.T6.«s915»
noncomputable abbrev x25 : Sec := States.VT.Code.T6.«s916»
noncomputable abbrev x26 : Sec := States.VT.Code.T6.«s917»
noncomputable abbrev x27 : Sec := States.VT.Code.T6.«s918»
noncomputable abbrev x28 : Sec := States.VT.Code.T6.«s919»
noncomputable abbrev x29 : Sec := States.VT.Code.T6.«s920»
noncomputable abbrev x30 : Sec := States.VT.Code.T6.«s921»
noncomputable abbrev x31 : Sec := States.VT.Code.T6.«s922»
noncomputable abbrev x32 : Sec := States.VT.Code.T6.«s923»
noncomputable abbrev x33 : Sec := States.VT.Code.T6.«s924»
noncomputable abbrev x34 : Sec := States.VT.Code.T6.«s926»
noncomputable abbrev x35 : Sec := States.VT.Code.T6.«s927»
noncomputable abbrev x36 : Sec := States.VT.Code.T6.«s928»
noncomputable abbrev x37 : Sec := States.VT.Code.T6.«s929»

noncomputable def c_s764 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "applicant for dealer or packer license", "furnish surety bond of at least $10,000", [], [], "before license issuance", ">= $10,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "applicant for dealer or packer license", "bond in form required under 9 CFR 201.30", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "accept alternate form of surety under federal regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s767 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "livestock dealer, packer, transporter", "keep copy of license in possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue vehicle plate for each conveyance", [], [], "at initial license issuance", "", "", [], ""⟩,
        ⟨.duty, "livestock dealer, packer, transporter", "attach vehicle plate to each conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "livestock dealer, packer, transporter", "remove plates immediately after license expiration", [], [], "immediately after license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "any person", "transfer dealer, packer, or transporter license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s768 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "licensed dealer, transporter, packer", "maintain premises, buildings, conveyances clean and sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "licensed dealer, transporter, packer", "submit premises and livestock to inspection", [], [], "times Secretary deems necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "licensed dealer, transporter, packer", "allow livestock from quarantined herds or premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/A", some 4⟩, [⟨.duty, "licensed dealer, transporter, packer", "maintain inspection-compliant record under applicable rules", [], [], "", "", "records specified by Secretary", [], ""⟩], true⟩,
    ⟨⟨x2, "4/A/i", some 5⟩, [⟨.duty, "licensed dealer, transporter, packer", "record all livestock handled", ["not required by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/A/ii", some 6⟩, [⟨.duty, "licensed dealer, transporter, packer", "record names and addresses of source and recipient", ["not required by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/A/iii", some 7⟩, [⟨.duty, "licensed dealer, transporter, packer", "record official individual identification number", ["not required by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/B", some 8⟩, [⟨.effect, "equine livestock", "record and identification requirements set by chapter 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.duty, "licensed dealer, transporter, packer", "abide by rules preventing disease spread", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "provide copy of rules to licensees", [], [], "when first obtaining license", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.duty, "licensed dealer, transporter, packer", "pay seller within 72 hours of sale", [], [], "within 72 hours of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s769 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Secretary", "sufficient cause for license cancellation after hearing", ["failure to abide by rules or procedures"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s770 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "unlicensed dealer, transporter, packer", "administrative penalty under section 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s791 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Agency", "Agency of Agriculture, Food and Markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Council", "Livestock Care Standards Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Livestock", "specified animals used for meat, fiber, poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Secretary", "Secretary of Agriculture, Food and Markets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s792 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.establishment, "Livestock Care Standards Advisory Council", "evaluating laws and providing livestock policy recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.establishment, "Council Chair", "Secretary of Agriculture, Food and Markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.establishment, "Council member", "State Veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/3/A", some 4⟩, [⟨.establishment, "Council member", "Governor appointee with food safety knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3/B", some 5⟩, [⟨.establishment, "Council member", "Governor appointee from beef industry organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3/C", some 6⟩, [⟨.establishment, "Council member", "Governor appointee licensed livestock or poultry veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3/D", some 7⟩, [⟨.establishment, "Council member", "Governor appointee from college agricultural department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3/E", some 8⟩, [⟨.establishment, "Council member", "Governor appointee from slaughter industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3/F", some 9⟩, [⟨.establishment, "Council member", "Governor appointee from dealer, hauler, auction industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x6, "a/4/A", some 11⟩, [⟨.establishment, "Council member", "Committee on Committees appointee non-bovidae producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4/B", some 12⟩, [⟨.establishment, "Council member", "Committee on Committees appointee permitted farm operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4/C", some 13⟩, [⟨.establishment, "Council member", "Committee on Committees appointee equine professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 14⟩, [], true⟩,
    ⟨⟨x6, "a/5/A", some 15⟩, [⟨.establishment, "Council member", "Speaker of the House appointee small dairy operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5/B", some 16⟩, [⟨.establishment, "Council member", "Speaker of the House appointee local humane society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5/C", some 17⟩, [⟨.establishment, "Council member", "Speaker of the House appointee animal cruelty investigator", [], ["compensated by national humane organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 18⟩, [⟨.procedure, "appointing authorities", "staggered three-year terms; two consecutive full term limit", [], ["Chair, State Veterinarian, college representative"], "", "3-year terms, 2-term limit; 8-member quorum", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint new member to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 19⟩, [⟨.permission, "Council", "use Agency services and staff", ["concurrence of the Chair"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s793 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "Council", "review and evaluate livestock care laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x7, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x7, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x7, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 9⟩, [⟨.duty, "Council", "submit policy recommendations to Secretary and committees", [], ["2 V.S.A. § 20(d)"], "", "", "", [], ""⟩,
        ⟨.permission, "Council", "submit recommendations as proposed legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 10⟩, [⟨.duty, "Council", "meet at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 11⟩, [⟨.duty, "Council", "submit minutes annually to legislative committees", [], ["2 V.S.A. § 20(d)"], "on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 12⟩, [⟨.permission, "Council", "engage in livestock education and outreach activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "accept funds from public or private sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "Secretary", "guidelines provide appropriate soil characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "Secretary", "guidelines provide parcel size and adjacent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "Secretary", "guidelines provide importance of regional agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "Secretary", "guidelines provide availability of services and labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "Secretary", "guidelines provide importance of land to character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.power, "planning commissions", "apply guidelines to establish identification criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Adulterated", "same meaning as in 18 V.S.A. § 4059", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Agency", "Agency of Agriculture, Food and Markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Farm", "same meaning as 21 C.F.R. § 112.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Produce", "same meaning as 21 C.F.R. § 112.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Produce farm", "farm growing, harvesting, packing, or holding produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Secretary", "Secretary of Agriculture, Food and Markets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.power, "Secretary", "enforce produce safety rule requirements in State", [], [], "", "", "21 C.F.R. part 112", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.power, "Secretary", "enforce rules adopted under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.power, "Agency", "collaborate with Department of Health on rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "Secretary", "carry out chapter using specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x10, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x10, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x10, "d", some 8⟩, [⟨.power, "Secretary", "apply 21 C.F.R. part 112 to determine adulteration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "Secretary", "inspect produce farm during reasonable hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 5⟩, [⟨.power, "Secretary", "respond to emergency preventing public health hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.power, "Secretary", "coordinate with other agencies for simultaneous inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "owner or operator of produce farm", "maintain records and make available to Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Secretary", "adopt rules implementing chapter pursuant to APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Secretary", "issue written warning for rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Secretary", "include description of alleged violation in warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Secretary", "identify section in warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Secretary", "identify applicable rule violated in warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "Secretary", "include required corrective action in warning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s857 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "Secretary", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.power, "Secretary", "issue verbal or written order to protect health", ["FDA requires or immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 5⟩, [⟨.power, "Secretary", "order mandatory corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 6⟩, [⟨.power, "Secretary", "take action authorized under chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 7⟩, [⟨.power, "Secretary", "seek administrative or civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 8⟩, [⟨.duty, "Secretary", "provide statement of immediate effect and 15-day hearing", [], [], "upon issuing order or corrective action", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [⟨.duty, "Secretary", "issue written notice within five days of verbal order", [], [], "within five days of verbal order", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 10⟩, [⟨.effect, "person receiving order", "waives hearing if not requested within 15 days", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "promptly set hearing upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for hearing", "does not stay order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 11⟩, [⟨.right, "aggrieved person", "appeal de novo to Superior Court within 30 days", [], [], "within 30 days of final decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s891 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person storing produce or eggs for hire", "obtain license from Secretary for each place", [], ["frozen food locker plants"], "", "1,000 pounds or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s892 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Secretary", "be satisfied with facility conditions before licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s893 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Secretary", "furnish necessary application forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license date", "annual license date shall be January 1", [], [], "January 1", "", "", [], ""⟩,
        ⟨.effect, "license fee", "annual license fee shall be $125.00", [], [], "", "$125.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Secretary", "assess charges for non-statutory commercial services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "assess charges for follow-up compliance inspections", ["at least two prior inspections"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service charges", "sufficient to recover Agency costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "retain service charges to reimburse expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.definition, "active ingredient", "ingredient preventing, destroying, repelling pests", [], [], "", "", "economic poison not plant regulator, defoliant, desiccant", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.definition, "active ingredient", "ingredient accelerating, retarding growth or altering plants", [], [], "", "", "plant regulator", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.definition, "active ingredient", "ingredient causing foliage to drop from plant", [], [], "", "", "defoliant", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [⟨.definition, "active ingredient", "ingredient artificially accelerating drying of plant tissue", [], [], "", "", "desiccant", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.definition, "adulterated", "substandard strength or purity, substituted, or abstracted", [], [], "", "", "economic poison", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.definition, "antidote", "most practical immediate treatment including first aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.definition, "Secretary", "Secretary of Agriculture, Food and Markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [], true⟩,
    ⟨⟨x20, "5/A", some 9⟩, [⟨.definition, "economic poison", "substance produced, distributed, used repelling declared pests", [], ["viruses on or in living animals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/B", some 10⟩, [⟨.definition, "economic poison", "substance produced, distributed, used as regulator, defoliant, desiccant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 11⟩, [⟨.definition, "fungi", "nonchlorophyll-bearing thallophytes of order lower than mosses", [], ["those on or in living animals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 12⟩, [⟨.definition, "fungicide", "substance or mixture preventing, destroying, mitigating fungi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 13⟩, [⟨.definition, "herbicide", "substance or mixture preventing, destroying, mitigating weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 14⟩, [⟨.definition, "inert ingredient", "ingredient that is not an active ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 15⟩, [], true⟩,
    ⟨⟨x20, "10/A", some 16⟩, [⟨.definition, "ingredient statement", "statement of name, percentage of active and inert", [], ["economic poison highly toxic to humans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10/B", some 17⟩, [⟨.definition, "ingredient statement", "statement of active names and total inert percentage", [], ["subdivision (A) applies if highly toxic"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10/C", some 18⟩, [⟨.definition, "ingredient statement", "percentages of total and water soluble elemental arsenic", ["economic poison contains arsenic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 19⟩, [⟨.definition, "insect", "small invertebrate animals belonging to class Insecta or allied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 20⟩, [⟨.definition, "insecticide", "substance or mixture preventing, destroying, mitigating insects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 21⟩, [⟨.definition, "label", "matter on or attached to economic poison container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 22⟩, [], true⟩,
    ⟨⟨x20, "14/A", some 23⟩, [⟨.definition, "labeling", "matter upon economic poison, containers, or wrappers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/B", some 24⟩, [⟨.definition, "labeling", "matter accompanying economic poison at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/C", some 25⟩, [⟨.definition, "labeling", "matter referenced on label or accompanying literature", [], ["accurate reference to specified official publications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 26⟩, [], true⟩,
    ⟨⟨x20, "15/A", some 27⟩, [⟨.definition, "misbranded", "labeling bearing false or misleading statement or design", [], [], "", "", "economic poison", [], ""⟩], true⟩,
    ⟨⟨x20, "15/B", some 28⟩, [], true⟩,
    ⟨⟨x20, "15/B/i", some 29⟩, [⟨.definition, "misbranded", "imitation of or offered under another name", [], [], "", "", "economic poison", [], ""⟩], true⟩,
    ⟨⟨x20, "15/B/ii", some 30⟩, [⟨.definition, "misbranded", "labeling lacking EPA or Secretary registration number", [], [], "", "", "economic poison", [], ""⟩], true⟩,
    ⟨⟨x20, "15/B/iii", some 31⟩, [⟨.definition, "misbranded", "labeling lacking necessary adequate public-protection instructions", [], [], "", "", "economic poison", [], ""⟩], true⟩,
    ⟨⟨x20, "15/B/iv", some 32⟩, [⟨.definition, "misbranded", "label lacking adequate warning to prevent injury", [], [], "", "", "economic poison", [], ""⟩], true⟩,
    ⟨⟨x20, "15/B/v", some 33⟩, [⟨.definition, "misbranded", "retail package label lacking required ingredient statement", [], [], "", "", "economic poison", [], ""⟩], true⟩,
    ⟨⟨x20, "15/B/vi", some 34⟩, [⟨.definition, "misbranded", "required words or statements not conspicuously placed", [], [], "", "", "economic poison", [], ""⟩], true⟩,
    ⟨⟨x20, "15/B/vii", some 35⟩, [⟨.definition, "misbranded", "causes injury to humans, vertebrates, or non-weed vegetation", [], [], "", "", "insecticide, nematocide, fungicide, or herbicide", [], ""⟩], true⟩,
    ⟨⟨x20, "15/B/viii", some 36⟩, [⟨.definition, "misbranded", "causes injurious effects to humans, vertebrates, or vegetation", [], [], "", "", "regulator, defoliant, desiccant; u:intended plant effects under label claims", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 37⟩, [⟨.definition, "person", "individual, partnership, association, corporation, or organized group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 38⟩, [⟨.definition, "registrant", "person registering economic poison under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 39⟩, [⟨.definition, "rodenticide", "substance or mixture intended for mitigating rodents or pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 40⟩, [⟨.definition, "weed", "any plant that grows where not wanted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20", some 41⟩, [⟨.definition, "nematocide", "substance produced, distributed, or used repelling nematodes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 42⟩, [⟨.definition, "plant regulator", "substance altering plant growth or maturation", [], ["plant nutrients, fertilizers, inoculants, amendments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "22", some 43⟩, [⟨.definition, "defoliant", "substance causing foliage to drop from plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "23", some 44⟩, [⟨.definition, "desiccant", "substance artificially accelerating drying of plant tissues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "24", some 45⟩, [⟨.definition, "nematode", "invertebrate animals of phylum nemathelminthes, class nematoda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "25", some 46⟩, [⟨.definition, "agricultural seed", "same meaning as in section 641", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "26", some 47⟩, [], true⟩,
    ⟨⟨x20, "26/A", some 48⟩, [⟨.definition, "neonicotinoid pesticide", "economic poison containing imidacloprid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "26/B", some 49⟩, [⟨.definition, "neonicotinoid pesticide", "economic poison containing nithiazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "26/C", some 50⟩, [⟨.definition, "neonicotinoid pesticide", "economic poison containing acetamiprid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "26/D", some 51⟩, [⟨.definition, "neonicotinoid pesticide", "economic poison containing clothianidin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "26/E", some 52⟩, [⟨.definition, "neonicotinoid pesticide", "economic poison containing dinotefuran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "26/F", some 53⟩, [⟨.definition, "neonicotinoid pesticide", "economic poison containing thiacloprid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "26/G", some 54⟩, [⟨.definition, "neonicotinoid pesticide", "economic poison containing thiamethoxam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "26/H", some 55⟩, [⟨.definition, "neonicotinoid pesticide", "economic poison containing chemical designated by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "27", some 56⟩, [⟨.definition, "treated article or treated article pesticide", "same meaning as treated article in section 1101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "28", some 57⟩, [⟨.definition, "treated article seed", "seed that is a treated article pesticide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "29", some 58⟩, [⟨.definition, "second-generation anticoagulant rodenticide", "rodenticide containing brodifacoum, bromadiolone, difenacoum, difethialone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Secretary", "exercise exclusive jurisdiction over economic poisons distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Secretary", "declare forms of life or viruses pests", [], [], "after hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Secretary", "determine whether economic poisons highly toxic", [], [], "after hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "Secretary", "determine coloring standards; subject poisons to 919(4)", [], [], "after hearing opportunity", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "designated Agency employees", "execute Secretary authority with like force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Secretary", "make appropriate rules for chapter provisions", [], [], "after due public hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s916 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Secretary", "cooperate and contract with State, federal agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s917 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "State", "promote uniformity with federal and state requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "adopt economic poison rules conforming with EPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s918 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "distributor of economic poison", "register economic poison in Office of Secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "registrant", "register products of same formula as single", [], [], "", "", "same manufacturer, claims, and product designation", [], ""⟩,
        ⟨.duty, "registrant", "add additional names and labels by supplement", [], [], "", "", "single registration", [], ""⟩,
        ⟨.power, "Secretary", "exempt unbroken federally registered economic poisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.procedure, "registrant", "file registrant and label-name contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.procedure, "registrant", "file name of the economic poison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.procedure, "registrant", "file labeling copy and claims statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.procedure, "registrant", "file test description upon request", [], ["renewal if information unchanged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 6⟩, [⟨.duty, "registrant", "pay annual registration fee per product", [], [], "annually; registration year Dec 1–Nov 30", "$200.00", "", [], ""⟩,
        ⟨.appropriation, "Secretary", "deposit $185.00 in section 929 special fund", [], [], "", "$185.00 of each $200.00 fee", "", [], ""⟩,
        ⟨.appropriation, "Secretary", "deposit $15.00 in Agricultural Water Quality Fund", [], [], "", "$15.00 of each $200.00 fee", "", [], ""⟩,
        ⟨.appropriation, "Secretary", "use $25.00 for inspection, education, training", [], [], "", "$25.00 of fee", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 7⟩, [⟨.duty, "registrant", "pay additional fee per product registration", [], ["when extended producer responsibility program implemented"], "", "$50.00 per product", "", [], ""⟩,
        ⟨.appropriation, "Secretary", "deposit additional fee in section 929 fund", [], ["when extended producer responsibility program implemented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 8⟩, [⟨.power, "Secretary", "require submission of complete formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "register article meeting claims and compliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 9⟩, [⟨.duty, "Secretary", "notify registrant of noncompliance afford correction opportunity", ["article fails claims or compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "cancel registration of noncompliant economic poison", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "registration of article", "not defense for violating section 919 or 920", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 10⟩, [⟨.exemption, "economic poison", "registration not required for intra-firm shipments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 11⟩, [⟨.duty, "Secretary", "register outdoor neonicotinoid as restricted use", [], ["otherwise prohibited", "federal non-restricted classifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1", some 12⟩, [⟨.exemption, "Secretary", "not restricted unless classified under federal law", [], [], "", "", "pet care products", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 13⟩, [⟨.exemption, "Secretary", "not restricted unless classified under federal law", [], [], "", "", "personal care products", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 14⟩, [⟨.exemption, "Secretary", "not restricted unless classified under federal law", [], [], "", "", "indoor pest control products", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 15⟩, [⟨.duty, "Secretary", "register second-generation anticoagulant rodenticide as restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s919 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "any person", "distribute unregistered or altered economic poison", [], ["Secretary permits change in label/formula"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "any person", "distribute economic poison without unbroken labeled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [⟨.procedure, "registrant or manufacturer", "label must bear name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 3⟩, [⟨.procedure, "registrant or manufacturer", "label must bear name, brand, or trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/C", some 4⟩, [⟨.procedure, "registrant or manufacturer", "label must bear net weight or measure", [], ["reasonable variations permitted by Secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.prohibition, "any person", "distribute highly toxic economic poison without warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A", some 6⟩, [⟨.procedure, "registrant or manufacturer", "label must bear skull and crossbones", [], [], "", "", "highly toxic economic poisons", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 7⟩, [⟨.procedure, "registrant or manufacturer", "label must bear \"poison\" prominently in red", [], [], "", "", "highly toxic economic poisons", [], ""⟩], true⟩,
    ⟨⟨x28, "3/C", some 8⟩, [⟨.procedure, "registrant or manufacturer", "label must bear antidote statement", [], [], "", "", "highly toxic economic poisons", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 9⟩, [⟨.prohibition, "any person", "distribute named or declared white powders uncolored", [], ["Secretary exempts specific intended use"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require white powders to be colored by rule", [], [], "after investigation and public hearing", "", "", [], ""⟩,
        ⟨.power, "Secretary", "exempt economic poison from coloring requirements", ["coloring not necessary for public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 10⟩, [⟨.prohibition, "any person", "distribute adulterated or misbranded economic poison", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s920 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "any person", "alter, deface label or alter economic poison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "any person", "reveal economic poison formula information", [], ["authorized officials, subpoena, physicians, or emergency pharmacists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "adulterated or misbranded economic poison", "liable to seizure and condemnation libel process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "unregistered economic poison", "liable to seizure and condemnation libel process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "economic poison lacking required labeling", "liable to seizure and condemnation libel process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "uncolored white powder economic poison", "liable to seizure and condemnation libel process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "Superior Court", "direct destruction or sale of condemned article", [], [], "after entry of decree", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "pay sale proceeds less costs to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell condemned article contrary to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "release condemned article to owner upon bond", [], [], "", "", "for relabeling or reprocessing", [], ""⟩,
        ⟨.penalty, "intervening claimant", "liable for court costs, fees, and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Secretary", "examine economic poisons for compliance with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "give notice to person of contemplated proceedings", ["economic poison fails to comply", "criminal proceedings contemplated"], [], "", "", "", [], ""⟩,
        ⟨.right, "notified person", "present views orally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "refer facts and analysis results to State's Attorney", ["Secretary finds chapter violated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue written warning instead of reporting prosecution", ["minor violation", "public interest best served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "State's Attorney", "institute and prosecute proceedings in Superior Court", [], [], "without delay", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s926 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.penalty, "violator of subdivision 919(1)", "misdemeanor and fine up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.penalty, "violator of chapter other than 919(1)", "misdemeanor and fine up to $100", [], ["subsequent offense", "prior warning issued"], "", "up to $100", "", [], ""⟩,
        ⟨.penalty, "violator of chapter other than 919(1)", "misdemeanor and fine up to $200", ["subsequent offense"], ["offense over five years after conviction"], "", "up to $200", "", [], ""⟩,
        ⟨.effect, "offense committed over five years later", "considered first offense", [], [], "more than five years after conviction", "", "", [], ""⟩,
        ⟨.penalty, "registrant issued prior warning", "fine up to $200, imprisonment, or both", [], [], "", "fine up to $200; up to 1 year", "", [], ""⟩,
        ⟨.effect, "article registration", "terminates automatically upon conviction", ["registrant issued prior warning"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reregister article with terminated registration", [], ["appears to comply with chapter requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.penalty, "person using or revealing product formulas", "fine up to $200, imprisonment, or both", ["intent to defraud"], [], "", "fine up to $200; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s927 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "carrier lawfully transporting economic poison", "penalties under section 919", ["permits Secretary to copy transaction records"], [], "", "", "within this State", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "public officials of State and federal government", "penalties under section 919", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/A", some 3⟩, [⟨.exemption, "manufacturer or shipper", "penalties under section 919", ["experimental use by or under authorized agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/B", some 4⟩, [⟨.exemption, "manufacturer or shipper", "penalties under section 919", ["experimental use", "marked not sold", "not sold"], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "sell economic poisons for experiment purposes", ["written permit obtained from Secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s928 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "articles intended solely for foreign export", "not deemed in violation of chapter", ["prepared or packed per purchaser specifications"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply if article not exported", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s929 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "State", "special pesticide monitoring revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit monies collected under 918(b) in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.appropriation, "Secretary", "use fund for pesticide monitoring and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.appropriation, "Secretary", "use fund to pay employee salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.appropriation, "Secretary", "use fund to purchase monitoring and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.appropriation, "Secretary", "use fund to defray operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.appropriation, "Secretary", "use fund to contract for studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.appropriation, "Secretary", "use fund for obsolete pesticide collection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.appropriation, "Secretary", "use fund to implement pesticide laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 8⟩, [⟨.other, "State", "[Repealed]", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s764, c_s767, c_s768, c_s769, c_s770, c_s791, c_s792, c_s793, c_s8, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s891, c_s892, c_s893, c_s9, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919, c_s920, c_s921, c_s922, c_s923, c_s924, c_s926, c_s927, c_s928, c_s929]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s764, c_s767, c_s768, c_s769, c_s770, c_s791, c_s792, c_s793, c_s8, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s891, c_s892, c_s893, c_s9, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919, c_s920, c_s921, c_s922, c_s923, c_s924, c_s926, c_s927, c_s928, c_s929].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T6.N4
