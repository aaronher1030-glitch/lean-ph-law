import UsLaw.Kernel.Norm
import States.KY.Code.T40.S0

namespace States.KY.Rules.Code.T40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T40.«s40.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T40.«s40.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T40.«s40.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T40.«s40.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T40.«s40.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T40.«s40.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T40.«s40.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T40.«s40.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T40.«s40.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T40.«s40.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T40.«s40.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T40.«s40.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T40.«s40.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T40.«s40.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T40.«s40.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T40.«s40.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T40.«s40.170»
noncomputable abbrev x17 : Sec := States.KY.Code.T40.«s40.180»
noncomputable abbrev x18 : Sec := States.KY.Code.T40.«s40.190»
noncomputable abbrev x19 : Sec := States.KY.Code.T40.«s40.200»
noncomputable abbrev x20 : Sec := States.KY.Code.T40.«s40.210»
noncomputable abbrev x21 : Sec := States.KY.Code.T40.«s40.220»
noncomputable abbrev x22 : Sec := States.KY.Code.T40.«s40.230»
noncomputable abbrev x23 : Sec := States.KY.Code.T40.«s40.300»
noncomputable abbrev x24 : Sec := States.KY.Code.T40.«s40.305»
noncomputable abbrev x25 : Sec := States.KY.Code.T40.«s40.310»
noncomputable abbrev x26 : Sec := States.KY.Code.T40.«s40.312»
noncomputable abbrev x27 : Sec := States.KY.Code.T40.«s40.315»
noncomputable abbrev x28 : Sec := States.KY.Code.T40.«s40.317»
noncomputable abbrev x29 : Sec := States.KY.Code.T40.«s40.320»
noncomputable abbrev x30 : Sec := States.KY.Code.T40.«s40.325»
noncomputable abbrev x31 : Sec := States.KY.Code.T40.«s40.327»
noncomputable abbrev x32 : Sec := States.KY.Code.T40.«s40.330»
noncomputable abbrev x33 : Sec := States.KY.Code.T40.«s40.335»
noncomputable abbrev x34 : Sec := States.KY.Code.T40.«s40.340»
noncomputable abbrev x35 : Sec := States.KY.Code.T40.«s40.345»
noncomputable abbrev x36 : Sec := States.KY.Code.T40.«s40.350»
noncomputable abbrev x37 : Sec := States.KY.Code.T40.«s40.353»
noncomputable abbrev x38 : Sec := States.KY.Code.T40.«s40.355»
noncomputable abbrev x39 : Sec := States.KY.Code.T40.«s40.357»
noncomputable abbrev x40 : Sec := States.KY.Code.T40.«s40.360»
noncomputable abbrev x41 : Sec := States.KY.Code.T40.«s40.362»
noncomputable abbrev x42 : Sec := States.KY.Code.T40.«s40.364»
noncomputable abbrev x43 : Sec := States.KY.Code.T40.«s40.366»
noncomputable abbrev x44 : Sec := States.KY.Code.T40.«s40.400»
noncomputable abbrev x45 : Sec := States.KY.Code.T40.«s40.410»
noncomputable abbrev x46 : Sec := States.KY.Code.T40.«s40.420»
noncomputable abbrev x47 : Sec := States.KY.Code.T40.«s40.430»
noncomputable abbrev x48 : Sec := States.KY.Code.T40.«s40.440»
noncomputable abbrev x49 : Sec := States.KY.Code.T40.«s40.450»
noncomputable abbrev x50 : Sec := States.KY.Code.T40.«s40.460»
noncomputable abbrev x51 : Sec := States.KY.Code.T40.«s40.470»
noncomputable abbrev x52 : Sec := States.KY.Code.T40.«s40.480»
noncomputable abbrev x53 : Sec := States.KY.Code.T40.«s40.500»
noncomputable abbrev x54 : Sec := States.KY.Code.T40.«s40.510»
noncomputable abbrev x55 : Sec := States.KY.Code.T40.«s40.520»
noncomputable abbrev x56 : Sec := States.KY.Code.T40.«s40.530»
noncomputable abbrev x57 : Sec := States.KY.Code.T40.«s40.540»
noncomputable abbrev x58 : Sec := States.KY.Code.T40.«s40.550»
noncomputable abbrev x59 : Sec := States.KY.Code.T40.«s40.560»
noncomputable abbrev x60 : Sec := States.KY.Code.T40.«s40.600»
noncomputable abbrev x61 : Sec := States.KY.Code.T40.«s40.650»
noncomputable abbrev x62 : Sec := States.KY.Code.T40.«s40.990»
noncomputable abbrev x63 : Sec := States.KY.Code.T40.«s40.991»

noncomputable def c_s40_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "General Assembly", "provide for issuance and sale of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate bond proceeds solely for veterans' bonus", [], [], "", "not to exceed $500 or $300", "", [], ""⟩,
        ⟨.power, "General Assembly", "levy retail sales tax retiring bonds", [], ["food, medicines, and clothing exempt"], "no less than 30 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Administrator", "adjutant general of the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Veteran", "person serving 90 days active service", [], ["dishonorable conditions", "AWOL", "penal confinement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Duty in active Armed Forces", "active duty and disabling inactive training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person discharged for line-of-duty disability", "qualified for bonus without minimum service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Armed Forces", "Army, Navy, Marines, Air/Space Force, Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Qualified veteran", "veteran meeting subsection 2 and 3 specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "Resident at time of entry", "person giving Kentucky as entry residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official defense records", "conclusive evidence of residence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "accept other bona fide residence evidence", ["records lost, missing, or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "Resident", "legal resident under law and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "Beneficiary", "widow, child, mother, father, in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 12⟩, [⟨.definition, "Widow", "undeserted unmarried wife of veteran at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 13⟩, [⟨.definition, "Widow", "includes widower of female veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "Child", "person meeting age, incapacity, or student criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/a", some 15⟩, [], true⟩,
    ⟨⟨x1, "10/b", some 16⟩, [], true⟩,
    ⟨⟨x1, "10/c", some 17⟩, [], true⟩,
    ⟨⟨x1, "11", some 18⟩, [⟨.definition, "Mother", "mother, adoptive mother, or loco parentis mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 21⟩, [⟨.definition, "Father", "father, adoptive father, or loco parentis father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 24⟩, [⟨.definition, "In the continental United States", "DC and North American states excluding Alaska", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 25⟩, [⟨.definition, "Outside the continental United States", "any place other than continental US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 26⟩, [], true⟩,
    ⟨⟨x1, "15/a", some 27⟩, [⟨.definition, "Spanish-American War", "period April 21, 1898 to July 4, 1902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/b", some 28⟩, [⟨.definition, "Spanish-American War", "includes Philippine Insurrection and Boxer Rebellion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/c", some 29⟩, [⟨.definition, "Spanish-American War", "Moro Province service to July 15, 1903", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 30⟩, [], true⟩,
    ⟨⟨x1, "16/a", some 31⟩, [⟨.definition, "World War I", "period April 6, 1917 to November 11, 1918", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b", some 32⟩, [⟨.definition, "World War I", "Russia service to April 1, 1920", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/c", some 33⟩, [⟨.definition, "World War I", "service between 1917 and 1921 qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 34⟩, [⟨.definition, "World War II", "period December 7, 1941 to December 31, 1946", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 35⟩, [⟨.definition, "Korean conflict", "period June 27, 1950 to January 31, 1955", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 36⟩, [⟨.definition, "Bonus and veterans' bonus", "compensation authorized by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 37⟩, [⟨.definition, "Bonus claim", "claim or potential claim for veterans' bonus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 38⟩, [⟨.definition, "Claimant", "one seeking payment of bonus claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s40_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "General Assembly", "implement KRS 40.005 by paying bonus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commonwealth", "pay bonus from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "Commonwealth", "pay compensation for specified non-qualifying services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "Commonwealth", "pay member of Public Health Service", [], ["detailed for active Armed Forces duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "Commonwealth", "pay person on farm or industrial furlough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "Commonwealth", "pay person in Spruce Production Division", ["pay equalized to civilian employees"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "qualified veteran", "entitled to active duty bonus payments", [], [], "", "$9 to $15 per month, max $300 to $500", "", [], ""⟩,
        ⟨.effect, "specified conflict period veteran", "bonus payment limited to statutory maximums", [], [], "", "max $300 or $500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "surviving beneficiary", "receives deceased qualified veteran's bonus", ["qualified veteran deceased before payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterans' bonus", "lapses without payment", ["no surviving beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "beneficiary of deceased active duty personnel", "paid statutory sum", [], ["subsection 1", "KRS 40.010(2)"], "", "$300 or $500", "", [], ""⟩,
        ⟨.effect, "bonus payment", "subject to maximum of $300 or $500", [], [], "", "max $300 or $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "claimant", "submit written verified application with evidence", [], [], "", "", "forms prepared by administrator", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "claimant", "represent stated facts are true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "claimant", "represent documents are genuine and valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "claimant", "represent no bonus received from other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "claimant", "represent no compensation paid or received for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "claimant", "represent knowledge of penal and forfeiture provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "applicant", "file or send application after June 30, 1962", [], [], "after June 30, 1962", "", "", [], ""⟩,
        ⟨.duty, "administrator", "receive mailed application postmarked before midnight", [], [], "on or before June 30, 1962", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Governor", "extend application deadline by executive order", ["recommendation of administrator"], [], "no later than December 31, 1962", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "untimely application", "ineligible for consideration and rejected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "return untimely mailed application with notification", ["return address given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "claimant", "evidence material facts by authenticated federal record", ["shown in official federal records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "claimant", "evidence material facts by attested copy", ["shown in public record of Commonwealth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.procedure, "claimant", "evidence material facts by instrument or copy", ["shown in written instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.procedure, "claimant", "evidence material facts by affidavit", ["otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.exemption, "claimant", "no right to oral hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "order hearing in unusual circumstances", [], [], "", "", "conducted under KRS Chapter 13B", [], ""⟩,
        ⟨.power, "administrator", "investigate unproven matter or fraud; require proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "claimant", "prove entitlement to veterans' bonus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "administrator", "promptly determine approval and bonus amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "administrator", "send notice of claim disapproval by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "claimant", "apply for review using prescribed forms", [], [], "within 30 days of notice mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "administrator", "transmit application and papers to review board", ["application for review received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "board of review", "promptly decide claim and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "board of review", "send decision notice by certified mail; return file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of review decision", "final determination not reviewable in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "disapproved claim", "no bonus payment made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "administrator", "record decision, return records, close file, destroy papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "any person", "file application or seek payment after final disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of offense under KRS 40.990", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "administrator", "certify approved claim details to Finance secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "secretary of revenue", "ascertain tax delinquency and notify Finance secretary", [], [], "within three working days", "", "", [], ""⟩,
        ⟨.effect, "Finance secretary", "presumes no delinquency exists", [], [], "after fourth working day without advice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "Finance secretary", "approve payment and draw warrant on State Treasury", ["no advice of delinquency received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "State Treasurer", "issue check payable from bond proceeds; mail check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [⟨.duty, "Finance secretary", "note delinquency, withhold payment, and notify claimant", ["advice of delinquency received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [⟨.duty, "Finance secretary", "presume setoff just, apply reduction, advise revenue secretary", ["no protest within ten working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 8⟩, [⟨.duty, "Finance secretary", "draw warrant for remainder and mail check with advice", ["setoff does not consume bonus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.duty, "Finance secretary", "withhold payment approval and refer protest to revenue secretary", ["claimant protests within allowed time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.effect, "claimant asserting setoff error", "remedy exclusively by seeking refund from revenue secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "Governor", "appoints nine-member board of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "three members of board", "constitute board to decide claim by concurrence of two", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chairman", "designate three members to decide each claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.appropriation, "board members", "compensated $25 per diem for actual service", [], [], "", "$25 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.appropriation, "board members", "reimbursed travel expenses at eight cents per mile", [], [], "", "$0.08 per mile", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.duty, "designated members", "promptly decide claim by concurrence of two", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of review", "no written opinions or reasons required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.duty, "Governor", "notify chairman to complete work; dissolve board", [], [], "within 60 days of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s40_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "claimant", "assign claim for payment of veterans' bonus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attempted assignment", "void and may be disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "bonus payments", "exempt from all taxation by Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "any person", "bring cause of action against Commonwealth for bonus", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claim for payment", "exempt from attachment, levy, garnishment, or seizure", [], ["proceeds received by payee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "Commonwealth", "does not consent to suit regarding bonus claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person convicted under KRS 40.990", "forfeits right to bonus payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "administrator and Finance secretary", "prepare bonus financing estimates; direct bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "State Property and Buildings Commission", "provide by resolution for general obligation bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "State Property and Buildings Commission", "date bonds July 1, 1960, maturing within 30 years", [], [], "dated July 1, 1960; mature <= 30 years", "", "", [], ""⟩,
        ⟨.power, "State Property and Buildings Commission", "determine bond maturity, redemption, payment, and details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Property and Buildings Commission", "fix interest rates payable semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Property and Buildings Commission", "advertise bond sale under KRS Chapter 424 and NY paper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "bonds and interest", "exempt from all taxation by Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commonwealth officers", "execute bonds with signatures and great seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "have all incidents of negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Property and Buildings Commission", "issue interim receipts, temporary bonds, or replacements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Property and Buildings Commission", "issue bonds without consent of other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Veterans' Bonus Fund in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds of bonds", "disbursed solely for bonus claims and bond expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Property and Buildings Commission", "invest undisbursed fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "administrator", "transfer undisbursed balance to general fund", [], [], "after payment of all approved claims", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter provisions", "given liberal construction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "promulgate implementing rules and regulations under KRS 13A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_300 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Department of Veterans' Affairs attached to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint commissioner to head department pursuant to KRS 12.040", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Office of the Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "Department of Veterans' Affairs", "includes Governor's Advisory Board for Veterans' Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Department of Veterans' Affairs", "provide services to veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.establishment, "General Assembly", "creates Office of Veteran Legal Services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director", "appointed under KRS 12.050; reports to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.establishment, "General Assembly", "creates Office of Kentucky Veterans' Services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director", "appointed under KRS 12.050; reports to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_305 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Governor's Advisory Board for Veterans' Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.effect, "Governor's Advisory Board", "includes seven Governor-appointed members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "Governor's Advisory Board", "includes executive director of Military Affairs Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.effect, "Governor's Advisory Board", "includes adjutant general of the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.procedure, "appointed board members", "serve three-year terms until successors appointed", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint wartime veterans to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consider fair representation of active veterans' organizations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "major veterans' organization headquarters", "submit up to three names to Governor", [], [], "", "up to 3 names", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.duty, "board members", "meet quarterly at Department of Veterans' Affairs", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.permission, "board chairman", "designate other meeting times", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "decide specific meeting dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.duty, "Finance and Administration Cabinet", "pay board members actual meeting attendance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.procedure, "board members", "select chairman, vice chairman, secretary", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 9⟩, [⟨.duty, "Department of Veterans' Affairs", "provide administrative support to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 10⟩, [⟨.duty, "board", "advise commissioner and Governor on programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 11⟩, [⟨.duty, "commissioner", "advise Governor on veterans' affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 12⟩, [⟨.duty, "commissioner and board", "advise General Assembly on veterans' affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Department of Veterans' Affairs", "collect data on facilities and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans' Affairs", "cooperate with agencies in informing veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans' Affairs", "assist veterans and families with claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans' Affairs", "cooperate with agencies securing veteran benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "commissioner", "submit annual report to Governor and board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Department of Veterans' Affairs", "apply for and accept contributions; administer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Veterans", "individual who served on active duty honorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "Department of Veterans' Affairs", "maintain complete copies of veteran claims records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.power, "commissioner", "purchase liability insurance for department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.duty, "Department of Veterans' Affairs", "manage veterans' program trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_312 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Suicide Prevention Program in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Suicide Prevention Program", "operate in collaboration with cabinet and partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.purpose, "program", "reduce death by suicide among veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "4/a/1", some 5⟩, [⟨.duty, "program", "raise behavioral health awareness and connect resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/2", some 6⟩, [⟨.duty, "program", "advocate for veterans and increase suicide awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 7⟩, [⟨.duty, "program", "provide support and guidance to communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 8⟩, [⟨.duty, "program", "promote training opportunities and educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.duty, "department", "submit annual report to Governor and LRC", [], [], "by October 30 each year", "", "", [], ""⟩,
        ⟨.duty, "department", "make report available on department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 10⟩, [⟨.prohibition, "state agency", "seize or advocate for seizing weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 11⟩, [⟨.power, "department", "promulgate administrative regulations to effectuate section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_315 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Department of Veterans' Affairs", "establish and maintain state veterans' cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.right, "eligible national cemetery persons", "interment at Kentucky state veterans' cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/b/1", some 4⟩, [⟨.right, "reserve or guard member", "interment at Kentucky state veterans' cemetery", ["completed initial service", "discharged other than dishonorably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/2", some 5⟩, [⟨.right, "Army or Air National Guard", "interment at Kentucky state veterans' cemetery", ["died on state active duty or Title 32"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.effect, "eligibility of spouse or children", "determined pursuant to 38 U.S.C. 2402(a)(5)", ["person eligible under subsection (2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.power, "Department of Veterans' Affairs", "promulgate regulations to operate cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.duty, "Department of Veterans' Affairs", "provide interment service under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 9⟩, [⟨.prohibition, "person convicted of capital offense", "interment in Kentucky state veterans' cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 10⟩, [⟨.power, "department", "seek federal and private cemetery funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_317 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "employ administrators and field representatives", [], [], "", "max 5 administrators; min 20 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "veterans' benefits regional administrator", "supervise regional field representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "veterans' benefits field representative", "assist veterans with benefit claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "General Assembly", "authorize and promote state veterans' nursing homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_325 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "nurse aide", "individual completing nurse aide training and evaluation", [], ["licensed professionals", "volunteers", "hired sitters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.exemption, "licensed health professional", "nurse aide definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.exemption, "volunteer providing unpaid services", "nurse aide definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.exemption, "person hired to sit with resident", "nurse aide definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.duty, "Commonwealth of Kentucky", "establish and maintain veterans' nursing homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.establishment, "General Assembly", "create Office of Kentucky Veterans' Centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Veterans' Affairs", "promulgate regulations to operate homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.power, "Department of Veterans' Affairs", "seek funding for veterans' nursing homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.power, "executive director", "contract to hire nurses and nurse aides", [], ["KRS 45A.550-554", "KRS 45A.690-725"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_327 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "create nurse loan repayment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "loan repayment program", "applies to technical and academic studies loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.exemption, "previously repaid loans", "loan repayment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 4⟩, [⟨.duty, "recipient and department", "contract repaying up to 25 percent loan", [], [], "after first year employment", "up to 25%; max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 5⟩, [⟨.duty, "recipient and department", "contract repaying up to 25 percent loan", [], [], "after second consecutive year", "up to 25%; max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 6⟩, [⟨.duty, "recipient and department", "contract repaying up to 25 percent loan", [], [], "after third consecutive year", "up to 25%; max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 7⟩, [⟨.duty, "recipient and department", "contract repaying up to 25 percent loan", [], [], "after fourth consecutive year", "up to 25%; max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/e", some 8⟩, [⟨.effect, "total loan repayment amount", "capped at $40,000 for four years", [], [], "", "max $40,000; max 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 9⟩, [⟨.duty, "KHEAA", "administer loan repayment program from department funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 10⟩, [⟨.power, "KHEAA and department", "promulgate regulations to effectuate section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Department of Veterans' Affairs", "apply for revenue bonds and enter leases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_335 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "State Property and Buildings Commission", "state statutory authority on revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue bonds and interest", "taxation by Commonwealth and political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "have all incidents of negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "State Property and Buildings Commission", "determine maturity dates in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.duty, "State Property and Buildings Commission", "determine interest payment manner in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.duty, "State Property and Buildings Commission", "determine terms of redemption in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 5⟩, [⟨.power, "State Property and Buildings Commission", "determine other particulars in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.power, "State Property and Buildings Commission", "sell bonds and determine interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 7⟩, [⟨.exemption, "issuance of revenue bonds", "consent of other state departments or agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_340 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Kentucky Homeless Veterans Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "Homeless Veterans Program", "develop network of addiction treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "Homeless Veterans Program", "develop network of housing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "Homeless Veterans Program", "develop network of employment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "Homeless Veterans Program", "develop network of citizen and agency shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.purpose, "Homeless Veterans Program", "eliminate and prevent veteran homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.duty, "Homeless Veterans Program", "provide assistance to eligible discharged veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.duty, "Homeless Veterans Program", "provide assistance based on homelessness or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 9⟩, [⟨.duty, "Homeless Veterans Program", "conduct advocacy and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 10⟩, [⟨.duty, "Homeless Veterans Program", "monitor, research, and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 11⟩, [⟨.duty, "Homeless Veterans Program", "provide technical assistance, consulting, and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/d", some 12⟩, [⟨.power, "Homeless Veterans Program", "provide facilities in support of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 13⟩, [⟨.establishment, "General Assembly", "establish Homeless Veterans Service Coordinating Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate agencies represented on committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Homeless Veterans Service Coordinating Committee", "research ways to improve veteran services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 14⟩, [⟨.appropriation, "Kentucky Homeless Veterans Program", "accept and expend appropriated moneys, donations, grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_345 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "Private employer", "entity with one or more employees", [], ["public entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "Veterans' preference employment policy", "voluntary preference for hiring, promoting, retaining veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.permission, "private employer", "adopt voluntary veterans' preference employment policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private employer", "keep policy written and apply uniformly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "private employer", "require DD 214 proof of eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "veterans' preference policy", "local and state equal employment laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.power, "department and cabinet", "assist employer in determining veteran status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Education and Labor Cabinet", "maintain online registry of employers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Education and Labor Cabinet", "promulgate administrative regulations assisting policy creation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_350 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.establishment, "General Assembly", "create Kentucky Wounded or Disabled Veterans Program", [], [], "", "", "Kentucky Department of Veterans' Affairs", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/b/1", some 3⟩, [⟨.duty, "program", "ease transition from active service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b/2", some 4⟩, [⟨.duty, "program", "ensure veterans receive entitled benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 5⟩, [⟨.duty, "commissioner", "designate wounded or disabled veterans coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 6⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 7⟩, [⟨.duty, "program", "perform outreach regarding services and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 8⟩, [⟨.duty, "program", "assess needs regarding benefits and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x36, "2/c/1", some 10⟩, [⟨.duty, "program", "review initiatives designed to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/2", some 11⟩, [⟨.duty, "program", "review initiatives unresponsive to needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x36, "2/d/1", some 13⟩, [⟨.duty, "program", "recommend changes to address identified deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/2", some 14⟩, [⟨.duty, "program", "recommend initiatives to improve benefits and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 15⟩, [⟨.duty, "program", "incorporate veterans' issues in strategic planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 16⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 17⟩, [⟨.duty, "program", "advocate for veterans and increase awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 18⟩, [⟨.duty, "program", "collaborate with agencies providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 19⟩, [⟨.duty, "program", "monitor issues and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 20⟩, [⟨.duty, "program", "provide guidance applying for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 21⟩, [⟨.duty, "program", "promote events recognizing and honoring veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/f", some 22⟩, [⟨.duty, "program", "provide facilities in support of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 23⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "enter into data-sharing agreements", [], [], "", "", "with USDVA and DOD", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 24⟩, [⟨.permission, "coordinator or designee", "obtain personal information of veteran", ["veteran consents"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "publicly disclose obtained personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 25⟩, [⟨.power, "Kentucky Department of Veterans' Affairs", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 26⟩, [], true⟩,
    ⟨⟨x36, "7/a", some 27⟩, [⟨.power, "program", "accept and expend appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 28⟩, [⟨.power, "program", "accept and expend other moneys received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s40_353 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Kentucky Medal for Freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "award medal to individual KIA", ["engaged in action against enemy", "KIA on or after 1991-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "award medal to individual KIA", ["engaged in conflict with foreign force", "KIA on or after 1991-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "award medal to individual KIA", ["serving with friendly foreign forces", "KIA on or after 1991-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "award medal to individual KIA", ["serving in combat zone", "KIA on or after 1991-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 6⟩, [⟨.effect, "National Guard or Reserve in KY", "eligible for Kentucky Medal for Freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 7⟩, [⟨.effect, "National Guard or Reserve naming KY", "eligible for Kentucky Medal for Freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 8⟩, [⟨.effect, "regular Armed Forces naming KY", "eligible for Kentucky Medal for Freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 9⟩, [⟨.effect, "Armed Forces members buried in KY", "eligible for Kentucky Medal for Freedom", ["buried on or after 2008-07-15", "family member resides in KY"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 10⟩, [⟨.duty, "department", "enter recipient's name on roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 11⟩, [⟨.power, "department", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 12⟩, [⟨.appropriation, "department", "receive funds from trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_355 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish Indigent Veterans' Burial Program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "create indigent veterans' burial trust fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.appropriation, "indigent veterans' burial trust fund", "receive appropriations, gifts, grants, and funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "disburse moneys upon warrant of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund administrator", "invest unallocated balances per KRS 42.500(9)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balances and earned income", "do not lapse; trust and agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.purpose, "fund", "defray funeral costs of indigent veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "Department of Veterans' Affairs", "oversee program and trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_357 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Department of Veterans' Affairs", "promulgate administrative regulations implementing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Department of Veterans' Affairs", "coordinate to determine veteran eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "Department of Veterans' Affairs", "coordinate program with specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_360 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.purpose, "Commonwealth of Kentucky", "recognize veterans' burial honor guard needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Department of Veterans' Affairs", "oversee Burial Honor Guard Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "Department of Veterans' Affairs", "implement and administer program through regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_362 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Burial Honor Guard trust fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.appropriation, "trust fund", "receive appropriations, gifts, grants, and funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "disburse moneys upon warrant of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund administrator", "invest unallocated balances per KRS 42.500(9)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balances and earned income", "do not lapse; trust and agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.purpose, "fund", "support costs of burial honor guard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_364 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "Department of Veterans' Affairs", "promulgate administrative regulations implementing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Department of Veterans' Affairs", "coordinate to determine organization eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "Department of Veterans' Affairs", "coordinate program with specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_366 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "local school boards", "grant excused absences to participating students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "local school boards", "allow student participation in instructional program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_400 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Department of Military Affairs", "office of adjutant general, Commonwealth of Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "administrator", "individual designated by adjutant general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Armed Forces", "specified US military branches on active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "qualified veteran", "person meeting service criteria in (5) or (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "qualifying Vietnam service", "specified service in Vietnam or qualified area", [], [], "July 1, 1958 to May 15, 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x44, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x44, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x44, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x44, "6", some 9⟩, [⟨.definition, "qualifying Vietnam era service", "active duty for 90 consecutive days", [], [], "August 5, 1964 to May 15, 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x44, "6/b", some 11⟩, [], true⟩,
    ⟨⟨x44, "6/c", some 12⟩, [], true⟩,
    ⟨⟨x44, "6/d", some 13⟩, [], true⟩,
    ⟨⟨x44, "7", some 14⟩, [⟨.definition, "resident of the Commonwealth at the time of entry into the active service", "person stating Kentucky residence at entry time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator", "determine sufficient evidence of bona fide residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 15⟩, [⟨.definition, "resident", "legal resident under general principles of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 16⟩, [⟨.definition, "beneficiary", "specified living relatives in prescribed priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10/a", some 18⟩, [⟨.definition, "widow", "woman married to qualified veteran at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10/b", some 19⟩, [⟨.definition, "widow", "widower married to qualified veteran at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 20⟩, [⟨.definition, "child", "specified child meeting age or dependency criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11/a", some 21⟩, [], true⟩,
    ⟨⟨x44, "11/b", some 22⟩, [], true⟩,
    ⟨⟨x44, "11/c", some 23⟩, [], true⟩,
    ⟨⟨x44, "12", some 24⟩, [⟨.definition, "mother", "mother, adoptive mother, or one-year maternal relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13", some 27⟩, [⟨.definition, "father", "father, adoptive father, or one-year paternal relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14", some 30⟩, [⟨.definition, "in the continental United States", "DC and North American states excluding Alaska", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15", some 31⟩, [⟨.definition, "outside the continental United States", "any place not within continental United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16", some 32⟩, [⟨.definition, "bonus", "compensation authorized by KRS 40.410 to 40.560", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vietnam veterans' bonus", "compensation authorized by KRS 40.410 to 40.560", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17", some 33⟩, [⟨.definition, "bonus claim", "claim or potential claim for bonus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "18", some 34⟩, [⟨.definition, "claimant", "one seeking bonus claim payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s40_410 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "General Assembly", "appropriate funds from lottery revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_420 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.purpose, "Commonwealth of Kentucky", "reward public service of Vietnam veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "bonus", "shall be paid by Commonwealth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_430 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "administrator", "pay bonus for civilian work or duplicates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_440 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "administrator", "pay $15 per qualifying month", [], [], "", "$15/mo, max $300; $25/mo Vietnam, max $500", "", [], ""⟩,
        ⟨.duty, "administrator", "pay $500 to medically evacuated veteran", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "administrator", "pay bonus to first surviving beneficiary", ["qualified veteran is deceased"], [], "", "", "", [], ""⟩,
        ⟨.effect, "veteran bonus", "lapses if no surviving beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "administrator", "pay $300 or $500 to beneficiary", ["veteran killed or died service-connected"], [], "", "$300 domestic; $500 foreign service", "", [], ""⟩,
        ⟨.exemption, "line of duty beneficiaries", "exempt from minimum service period requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum bonus", "remains capped at $300 or $500", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "pay beneficiary in order of priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "bonus payment amount", "reduced by amounts received under KRS 40.005-40.990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_450 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department of Military Affairs", "administer KRS 40.410 to 40.560", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Department of Military Affairs", "prepare and provide bonus application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "Department of Military Affairs", "employ additional personnel for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "Department of Military Affairs", "promulgate regulations for KRS 40.410-40.560", [], ["veterans' program trust fund"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans' Affairs", "administer veterans' program trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Veterans' Affairs", "promulgate regulations for veterans' program trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "Department of Military Affairs", "report annually to Governor and LRC", [], [], "within 60 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "Department of Military Affairs", "report to Governor and LRC", [], [], "every 30 days around 1990 session", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/a", some 5⟩, [⟨.procedure, "Department of Military Affairs", "report number of submitted claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 6⟩, [⟨.procedure, "Department of Military Affairs", "report number of approved claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/c", some 7⟩, [⟨.procedure, "Department of Military Affairs", "report number of claims under review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/d", some 8⟩, [⟨.procedure, "Department of Military Affairs", "report accounting of spent administrative funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_460 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.procedure, "claimant", "submit written application to adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "certify application under penalties of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "claimant", "represent facts are true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "claimant", "represent submitted documents are genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "claimant", "represent no similar bonus received from state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.duty, "claimant", "represent no Kentucky bonus previously received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.duty, "claimant", "represent no compensation paid for application help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/f", some 6⟩, [⟨.duty, "claimant", "represent knowledge of fine and forfeiture provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 7⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 8⟩, [⟨.permission, "claimant", "elect to receive bonus payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 9⟩, [⟨.permission, "claimant", "elect bonus deposited into trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "establish veterans' program trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_470 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "applicant", "file application before March 1, 1989", [], [], "before March 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.prohibition, "applicant", "file application after February 28, 1990", [], [], "after February 28, 1990", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "receive application mailed by deadline", ["postmarked on or before February 28, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "untimely application", "ineligible for consideration and not accepted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "return untimely application received by mail", ["return address given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.right, "prior bonus recipient or beneficiary", "apply for bonus on or before deadline", [], [], "on or before October 31, 1991", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "receive application postmarked by deadline", [], [], "postmarked by October 31, 1991", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "use KRS 40.460 form omitting subsection (1)(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s40_480 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "claimant", "not entitled to oral hearing of right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "order discretionary hearing", ["unusual circumstances or missing evidence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adjutant general", "conduct hearing under KRS Chapter 13B", ["hearing is ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "investigate unproven matters or fraud; require proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_500 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "claimant", "bear burden of proving bonus payable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_510 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "adjutant general", "promptly approve or disapprove bonus application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "determine approved amount under KRS 40.410-40.560", ["application approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_520 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "adjutant general", "mail notice of disapproval to claimant", ["claim is disapproved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adjutant general", "include reasons and review instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "claimant", "file review application within 30 days", [], [], "within 30 days after notice mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "administrator", "transmit review application and records to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "board of review", "promptly review evidence and enter decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.duty, "board of review", "send decision notice by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of review", "return case file to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of review decision", "final determination of claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_530 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "Commonwealth", "make bonus payment", ["claim finally disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "administrator", "record decision and close claim file", ["claim finally disapproved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "return copies of official records to claimant", ["claim finally disapproved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "destroy other papers except application", ["claim finally disapproved"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_540 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "administrator", "certify approved claim details to secretary", ["claim approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "commissioner of Department of Revenue", "promptly ascertain tax delinquency from records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "disputed tax liability not deemed delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of Department of Revenue", "furnish delinquency details within 3 days", ["delinquency found"], [], "within 3 working days", "", "", [], ""⟩,
        ⟨.effect, "secretary of Finance and Administration", "presume no delinquency exists", ["no advice within 4 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.power, "secretary of Finance and Administration", "approve payment and draw warrant on Treasury", ["no advice of delinquency", "funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.duty, "State Treasurer", "issue check on warrant from available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth", "promptly mail check to payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.duty, "secretary of Finance and Administration", "withhold payment and mail delinquency notice", ["timely delinquency advice received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 5⟩, [⟨.effect, "secretary of Finance and Administration", "conclusively presume set-off just; apply set-off", ["no protest within 10 working days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Finance and Administration", "advise revenue commissioner of set-off amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of Department of Revenue", "note credit upon delinquent tax records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 6⟩, [⟨.duty, "secretary of Finance and Administration", "draw warrant and mail check for remainder", ["tax set-off does not consume bonus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [⟨.duty, "secretary of Finance and Administration", "withhold payment and refer protest", ["protest received within allowed time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 8⟩, [⟨.procedure, "claimant", "seek refund from revenue commissioner exclusively", ["error asserted on tax set-off"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_550 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "claimant", "assign bonus claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attempted claim assignment", "void and disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.exemption, "bonus payments", "exempt from all state and local taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "bonus claim or payment", "creates no cause of action against Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonus claim", "exempt from attachment, levy, garnishment, or seizure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonus proceeds", "not exempt from process after receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.effect, "Commonwealth", "does not consent to suit regarding bonus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_560 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Vietnam Veterans' Bonus Board of Review", [], [], "", "9 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint nine members and designate officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "board of review", "three designated members decide claim by concurrence", [], [], "", "3 members; 2 must concur", "", [], ""⟩,
        ⟨.duty, "chairman of the board", "designate three members for each claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "chairman and secretary", "devote full time to board affairs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "chairman and secretary", "receive compensation under personnel standards", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "other board members", "receive $50 per diem for service", [], [], "", "$50 per diem", "", [], ""⟩,
        ⟨.appropriation, "board members", "reimbursed travel expenses at $0.18/mile", [], [], "", "$0.18 per mile", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "designated members", "promptly decide claim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated members", "need not make written opinions or reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated members", "sign statement of decision by two members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision with two concurrences", "final and not subject to reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "chairman", "report completion of cases to Governor", [], [], "after January 31, 1992", "", "", [], ""⟩,
        ⟨.power, "Governor", "declare board of review dissolved", [], [], "upon report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_600 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.establishment, "Kentucky Department of Veterans' Affairs", "creates Kentucky Women Veterans Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "designate Women Veterans Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "Kentucky Women Veterans Program", "perform outreach to improve awareness of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.duty, "Kentucky Women Veterans Program", "assess needs of women veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.duty, "Kentucky Women Veterans Program", "review initiatives addressing women veterans' needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.duty, "Kentucky Women Veterans Program", "make recommendations to commissioner to improve services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e", some 5⟩, [⟨.duty, "Kentucky Women Veterans Program", "incorporate women veterans' issues in strategic planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 6⟩, [⟨.purpose, "Kentucky Women Veterans Program", "ensure equitable access to services and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 7⟩, [⟨.duty, "Kentucky Women Veterans Program", "provide assistance to eligible women veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 8⟩, [], true⟩,
    ⟨⟨x60, "4/a", some 9⟩, [⟨.duty, "Kentucky Women Veterans Program", "advocate and work to increase public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 10⟩, [⟨.duty, "Kentucky Women Veterans Program", "collaborate with agencies providing services to women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/c", some 11⟩, [⟨.duty, "Kentucky Women Veterans Program", "research issues and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/d", some 12⟩, [⟨.duty, "Kentucky Women Veterans Program", "provide guidance and direction to women veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/e", some 13⟩, [⟨.duty, "Kentucky Women Veterans Program", "promote events recognizing and honoring military women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/f", some 14⟩, [⟨.duty, "Kentucky Women Veterans Program", "provide facilities in support of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 15⟩, [⟨.establishment, "Kentucky Department of Veterans' Affairs", "establishes Women Veterans Coordinating Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "designate agencies represented on committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President of Senate", "appoint Senator to committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of House", "appoint Representative to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/a", some 16⟩, [⟨.duty, "committee", "actively pursue mission of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/b", some 17⟩, [⟨.duty, "committee", "identify unresponsive or insensitive policies and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/c", some 18⟩, [⟨.duty, "committee", "recommend changes to address identified deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 19⟩, [], true⟩,
    ⟨⟨x60, "6/a", some 20⟩, [⟨.appropriation, "Kentucky Women Veterans Program", "accept and expend appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/b", some 21⟩, [⟨.appropriation, "Kentucky Women Veterans Program", "accept and expend received moneys, donations, grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 22⟩, [⟨.power, "Department of Veterans' Affairs", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s40_650 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.definition, "Department", "Department of Veterans' Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.definition, "Veteran", "person released from active forces under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.establishment, "General Assembly", "establish veterans' personal loan program trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a", some 5⟩, [⟨.duty, "applicant", "be resident living in Kentucky at application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b/1", some 7⟩, [⟨.definition, "qualified", "having met regulatory loan conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust fund", "issue loan exceeding ten-year term", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b/2", some 8⟩, [⟨.duty, "department", "cause fund to lend up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b/2/a", some 9⟩, [⟨.purpose, "qualified borrower", "purchase home, business, or business property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b/2/b", some 10⟩, [⟨.purpose, "qualified borrower", "education of applicant or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b/2/c", some 11⟩, [⟨.purpose, "qualified borrower", "payment of family medical or funeral expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b/2/d", some 12⟩, [⟨.purpose, "qualified borrower", "consolidation of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b/3", some 13⟩, [⟨.duty, "department", "cause fund to lend up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 14⟩, [⟨.prohibition, "any person", "receive loan exceeding $10,000 total indebtedness", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x61, "4/a/1", some 17⟩, [⟨.duty, "veterans' personal loan program trust fund", "execute necessary instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a/2", some 18⟩, [⟨.duty, "veterans' personal loan program trust fund", "collect principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 19⟩, [], true⟩,
    ⟨⟨x61, "4/b/1", some 20⟩, [⟨.permission, "veterans' personal loan program trust fund", "compromise indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/2", some 21⟩, [⟨.power, "veterans' personal loan program trust fund", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/3", some 22⟩, [⟨.permission, "veterans' personal loan program trust fund", "post bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/4", some 23⟩, [⟨.power, "veterans' personal loan program trust fund", "write off uncollectible indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/5", some 24⟩, [⟨.power, "veterans' personal loan program trust fund", "exercise rights of owner and mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/6", some 25⟩, [⟨.power, "veterans' personal loan program trust fund", "charge loan expenses to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/7/a", some 27⟩, [⟨.power, "veterans' personal loan program trust fund", "receive appropriations, gifts, grants, and other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/7/b", some 28⟩, [⟨.appropriation, "department", "retain unnecessary fund moneys for other operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 29⟩, [⟨.power, "department", "promulgate necessary administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s40_990 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.penalty, "any person", "Class B misdemeanor for collecting bonus assistance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.exemption, "public officers", "collecting statutory fees for public record copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.exemption, "notaries public", "collecting up to fifty cents for oaths", [], [], "", "$0.50", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.exemption, "organizations", "assisting claimants without fee from claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 4⟩, [⟨.penalty, "violator", "Class D felony for material false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 5⟩, [⟨.penalty, "conspirators", "Class D felony for conspiring to defraud bonus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_991 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "any person", "Class B misdemeanor", ["charging fee for assisting bonus claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.exemption, "public officers", "collecting statutory fees for public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.exemption, "bona fide organizations or persons", "assisting claimants without fee from claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.penalty, "whoever", "Class D felony", ["false statement to obtain bonus payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.penalty, "any person", "Class D felony", ["conspiring to obtain fraudulent bonus payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 5⟩, [⟨.penalty, "convicted person", "forfeits right to bonus payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s40_005, c_s40_010, c_s40_020, c_s40_030, c_s40_040, c_s40_050, c_s40_060, c_s40_070, c_s40_080, c_s40_100, c_s40_110, c_s40_120, c_s40_130, c_s40_140, c_s40_150, c_s40_160, c_s40_170, c_s40_180, c_s40_190, c_s40_200, c_s40_210, c_s40_220, c_s40_230, c_s40_300, c_s40_305, c_s40_310, c_s40_312, c_s40_315, c_s40_317, c_s40_320, c_s40_325, c_s40_327, c_s40_330, c_s40_335, c_s40_340, c_s40_345, c_s40_350, c_s40_353, c_s40_355, c_s40_357, c_s40_360, c_s40_362, c_s40_364, c_s40_366, c_s40_400, c_s40_410, c_s40_420, c_s40_430, c_s40_440, c_s40_450, c_s40_460, c_s40_470, c_s40_480, c_s40_500, c_s40_510, c_s40_520, c_s40_530, c_s40_540, c_s40_550, c_s40_560, c_s40_600, c_s40_650, c_s40_990, c_s40_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_005, c_s40_010, c_s40_020, c_s40_030, c_s40_040, c_s40_050, c_s40_060, c_s40_070, c_s40_080, c_s40_100, c_s40_110, c_s40_120, c_s40_130, c_s40_140, c_s40_150, c_s40_160, c_s40_170, c_s40_180, c_s40_190, c_s40_200, c_s40_210, c_s40_220, c_s40_230, c_s40_300, c_s40_305, c_s40_310, c_s40_312, c_s40_315, c_s40_317, c_s40_320, c_s40_325, c_s40_327, c_s40_330, c_s40_335, c_s40_340, c_s40_345, c_s40_350, c_s40_353, c_s40_355, c_s40_357, c_s40_360, c_s40_362, c_s40_364, c_s40_366, c_s40_400, c_s40_410, c_s40_420, c_s40_430, c_s40_440, c_s40_450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_460, c_s40_470, c_s40_480, c_s40_500, c_s40_510, c_s40_520, c_s40_530, c_s40_540, c_s40_550, c_s40_560, c_s40_600, c_s40_650, c_s40_990, c_s40_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T40.N0
