import UsLaw.Kernel.Norm
import States.SC.Admin.T10.S0

namespace States.SC.Rules.Admin.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T10.«s10-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T10.«s10-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T10.«s10-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T10.«s10-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T10.«s10-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T10.«s10-14»
noncomputable abbrev x6 : Sec := States.SC.Admin.T10.«s10-15»
noncomputable abbrev x7 : Sec := States.SC.Admin.T10.«s10-16»
noncomputable abbrev x8 : Sec := States.SC.Admin.T10.«s10-17»
noncomputable abbrev x9 : Sec := States.SC.Admin.T10.«s10-18»
noncomputable abbrev x10 : Sec := States.SC.Admin.T10.«s10-19»
noncomputable abbrev x11 : Sec := States.SC.Admin.T10.«s10-2»
noncomputable abbrev x12 : Sec := States.SC.Admin.T10.«s10-20»
noncomputable abbrev x13 : Sec := States.SC.Admin.T10.«s10-21»
noncomputable abbrev x14 : Sec := States.SC.Admin.T10.«s10-22»
noncomputable abbrev x15 : Sec := States.SC.Admin.T10.«s10-23»
noncomputable abbrev x16 : Sec := States.SC.Admin.T10.«s10-24»
noncomputable abbrev x17 : Sec := States.SC.Admin.T10.«s10-25»
noncomputable abbrev x18 : Sec := States.SC.Admin.T10.«s10-26»
noncomputable abbrev x19 : Sec := States.SC.Admin.T10.«s10-27»
noncomputable abbrev x20 : Sec := States.SC.Admin.T10.«s10-28»
noncomputable abbrev x21 : Sec := States.SC.Admin.T10.«s10-29»
noncomputable abbrev x22 : Sec := States.SC.Admin.T10.«s10-3»
noncomputable abbrev x23 : Sec := States.SC.Admin.T10.«s10-30»
noncomputable abbrev x24 : Sec := States.SC.Admin.T10.«s10-31»
noncomputable abbrev x25 : Sec := States.SC.Admin.T10.«s10-32»
noncomputable abbrev x26 : Sec := States.SC.Admin.T10.«s10-33»
noncomputable abbrev x27 : Sec := States.SC.Admin.T10.«s10-34»
noncomputable abbrev x28 : Sec := States.SC.Admin.T10.«s10-35»
noncomputable abbrev x29 : Sec := States.SC.Admin.T10.«s10-36»
noncomputable abbrev x30 : Sec := States.SC.Admin.T10.«s10-37»
noncomputable abbrev x31 : Sec := States.SC.Admin.T10.«s10-38»
noncomputable abbrev x32 : Sec := States.SC.Admin.T10.«s10-39»
noncomputable abbrev x33 : Sec := States.SC.Admin.T10.«s10-4»
noncomputable abbrev x34 : Sec := States.SC.Admin.T10.«s10-40»
noncomputable abbrev x35 : Sec := States.SC.Admin.T10.«s10-41»
noncomputable abbrev x36 : Sec := States.SC.Admin.T10.«s10-42»
noncomputable abbrev x37 : Sec := States.SC.Admin.T10.«s10-43»
noncomputable abbrev x38 : Sec := States.SC.Admin.T10.«s10-5»
noncomputable abbrev x39 : Sec := States.SC.Admin.T10.«s10-50»
noncomputable abbrev x40 : Sec := States.SC.Admin.T10.«s10-6»
noncomputable abbrev x41 : Sec := States.SC.Admin.T10.«s10-7»
noncomputable abbrev x42 : Sec := States.SC.Admin.T10.«s10-8»
noncomputable abbrev x43 : Sec := States.SC.Admin.T10.«s10-9»

noncomputable def c_s10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.appropriation, "Division of Licensing", "charge specified licensing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/a", some 1⟩, [⟨.appropriation, "Contractor's Licensing Board", "charge contractor license, penalties, and misc fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/b", some 3⟩, [⟨.appropriation, "Contractor's Licensing Board", "charge replacement certificate fee | $10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/c", some 4⟩, [⟨.appropriation, "Contractor's Licensing Board", "charge replacement license fee | $5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 5⟩, [], true⟩,
    ⟨⟨x1, "B/a", some 6⟩, [⟨.appropriation, "Contractor's Licensing Board", "charge alarm contractor initial, renewal, penalty fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/b", some 9⟩, [⟨.appropriation, "Contractor's Licensing Board", "charge replacement alarm contractor license fee | $10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 10⟩, [], true⟩,
    ⟨⟨x1, "C/a", some 11⟩, [⟨.appropriation, "Contractor's Licensing Board", "charge fire sprinkler contractor initial license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/a/2", some 12⟩, [], true⟩,
    ⟨⟨x1, "C/a/2/a", some 13⟩, [⟨.appropriation, "Contractor's Licensing Board", "charge fire sprinkler renewal and penalty fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/a/2/b", some 16⟩, [⟨.appropriation, "Contractor's Licensing Board", "charge replacement fire sprinkler license fee | $10", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s10_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s10_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board of Dentistry", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.effect, "specified dental application fees", "apply", [], [], "", "$300, $2000, $500, $300", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1/c", some 2⟩, [⟨.effect, "dental hygiene application fee", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1/d", some 3⟩, [⟨.effect, "dental technician application fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1/e", some 4⟩, [⟨.effect, "orthodontic technician application fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1/f", some 5⟩, [⟨.effect, "dental instructor application fee", "$300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1/g", some 6⟩, [⟨.effect, "volunteer license fee", "$0", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.effect, "biennial renewal fees", "apply", [], [], "", "$280, $280 + $10, $90", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 8⟩, [⟨.effect, "biennial renewal and late fees", "apply", [], [], "", "$80, $150, $320", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d/1", some 9⟩, [⟨.effect, "miscellaneous renewal, reinstatement, certificate fees", "apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Panel for Dietetics", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "application, renewal, late, reinstatement fees", "apply", [], [], "", "$175, $100, $50, $50", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.effect, "miscellaneous fees", "apply", [], [], "", "$15, $10, $10, $30, $5, $10", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board of Registration for Engineers", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "individual license application fees", "apply", [], [], "", "$0, $60, $55, $80", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 2⟩, [⟨.effect, "firm, renewal, permit, reinstatement fees", "apply", [], [], "", "$115, $150, $70, $135, $75, $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Environmental Certification Board", "charge specified fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator, driller, and roster fees", "apply", [], [], "", "$10 to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "forester board fees", "apply", [], [], "", "$3 to $325", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Board of Registration for Foresters", "charge specified fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forester fees and initial proration", "apply", [], [], "", "$3 to $325, prorated $65", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s10_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board of Funeral Service", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "initial, renewal, late, reactivation, miscellaneous fees", "apply", [], [], "", "$25 to $450", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s10_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Board of Registration for Geologists", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "application, renewal, reactivation, appeal fees", "apply", [], [], "", "$10 to $300", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s10_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Board of Landscape Architectural Examiners", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A", some 0⟩, [⟨.effect, "license, exam, renewal, transfer fees", "apply", [], [], "", "$20 to $400", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.appropriation, "Board of Accountancy", "charge specified application and license fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Liquefied Petroleum Gas Board", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "LP-Gas licenses, permits, late, inspection fees", "apply", [], [], "", "$25 to $1,000", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s10_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Long Term Health Care Administrators Board", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.effect, "nursing home administrator fees", "apply", [], [], "", "$135 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1/a", some 2⟩, [⟨.effect, "community residential administrator renewal fees", "apply", [], [], "", "$100 to $350", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1/a/1", some 4⟩, [⟨.effect, "dual administrator fees", "apply", [], [], "", "$65 to $600", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1/a/1/a", some 5⟩, [⟨.effect, "dual administrator biennial renewal fees", "apply", [], [], "", "$100 to $650", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1/a/1/a/1", some 6⟩, [⟨.effect, "charges for both administrator classes", "apply", [], [], "", "$10 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1/a/1/a/1/a", some 7⟩, [⟨.effect, "continuing education approval fees", "apply", [], [], "", "$15, $25, $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Manufactured Housing Board", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.effect, "biennial licensing fees", "apply", [], [], "", "$50, $100, $300", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 2⟩, [⟨.effect, "renewal late fee and show permits", "apply", [], [], "", "$25 per month, $100", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/1", some 3⟩, [⟨.effect, "miscellaneous manufactured housing fees", "apply", [], [], "", "$5, $10, $50", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Advisory Panel for Massage/Bodywork", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A", some 0⟩, [⟨.effect, "massage and bodywork fees", "apply", [], [], "", "max $5 to $250", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s10_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Board of Medical Examiners", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.effect, "physician and allied health professional fees", "apply", [], [], "", "$5 to $500", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Board of Nursing", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "nursing license and service fees", "apply", [], [], "", "$5 to $150", "", [], ""⟩,
        ⟨.power, "Board of Nursing", "release licensed nurse data; refund fees", [], [], "", "", "upon written request", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s10_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Board of Occupational Therapy", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.effect, "application, renewal, late, reactivation, other fees", "apply", [], [], "", "$5 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x18, "K", some 4⟩, [⟨.effect, "temporary license and applicant registry fees", "apply", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s10_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board of Examiners in Opticianry", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A", some 0⟩, [], true⟩,
    ⟨⟨x19, "A/1", some 1⟩, [⟨.effect, "opticianry application, certificate, renewal, reinstatement fees", "apply", [], [], "", "$20 to $200", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s10_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.appropriation, "Board of Architectural Examiners", "charge specified individual, firm, and other fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s10_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Board of Physical Therapy Examiners", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "physical therapy application fee", "$110", [], [], "", "$110", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "biennial renewal, deactivation, reactivation, reinstatement fees", "apply", [], [], "", "$10 to $300", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s10_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Board of Podiatry Examiners", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A", some 0⟩, [⟨.effect, "podiatry application, renewal, reinstatement, certificate fees", "apply", [], [], "", "$10 to $500", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s10_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Board of Examiners for Professional Counselors", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A", some 0⟩, [⟨.procedure, "applicant", "send application and fee to CCE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [], true⟩,
    ⟨⟨x26, "B/1", some 2⟩, [⟨.effect, "initial, renewal, exam, duplicate, check fees", "apply", [], [], "", "$5 to $150", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Board of Examiners in Psychology", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A", some 0⟩, [⟨.effect, "psychologist application, renewal, permit, misc fees", "apply", [], [], "", "max $30 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.effect, "miscellaneous psychologist fees", "apply", [], [], "", "max $30 to $150", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s10_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Real Estate Appraisers Board", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "appraiser license, registration, renewal, course fees", "apply", [], [], "", "$5 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "renewal late penalties", "$60, $80, or $120", [], [], "", "$60, $80, $120", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 2⟩, [⟨.effect, "course and instructor renewal and penalty fees", "apply", [], [], "", "$10 to $160", "", [], ""⟩], true⟩,
    ⟨⟨x29, "19", some 3⟩, [⟨.effect, "change in classification; CE approval fees", "apply", [], [], "", "$60, $40", "", [], ""⟩], true⟩,
    ⟨⟨x29, "21", some 4⟩, [⟨.effect, "bad check, temporary permit, registry fees", "apply", [], [], "", "$30, $80, $120", "", [], ""⟩], true⟩,
    ⟨⟨x29, "24", some 5⟩, [⟨.duty, "Real Estate Appraisers Board", "collect annual appraisal management registry fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Real Estate Commission", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.effect, "real estate licensing, renewal, status fees", "apply", [], [], "", "$0 to $250", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/5", some 3⟩, [⟨.effect, "timeshare salesperson fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x30, "E", some 5⟩, [⟨.effect, "provider, course, instructor, late fees", "apply", [], [], "", "$50 to $200", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 5]⟩

noncomputable def c_s10_38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Residential Builders Commission", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.effect, "residential builder and specialty contractor fees", "apply", [], [], "", "$10 to $260", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/1/a", some 4⟩, [⟨.effect, "home inspector late renewal fees", "apply", [], [], "", "$90, $110", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/2", some 5⟩, [⟨.effect, "reissued license or registration fee", "$10", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5]⟩

noncomputable def c_s10_39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s10_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.appropriation, "Athletic Commission", "charge specified boxing and manager fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.appropriation, "Athletic Commission", "charge specified OTSB, martial arts, permit fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Soil Classifiers Advisory Council", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A", some 0⟩, [⟨.effect, "initial application fee", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.effect, "license, renewal, penalty, reinstatement fees", "apply", [], [], "", "$40 to $375", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_41 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Board of Examiners in Speech-Language Pathology", "charge specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.effect, "initial, renewal, reinstatement, reactivation, supervisor fees", "apply", [], [], "", "$25 to $210", "", [], ""⟩,
        ⟨.effect, "miscellaneous replacement, roster, returned check fees", "apply", [], [], "", "$10, $30", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_42 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "A", some 0⟩, [], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.appropriation, "Board", "charge veterinarian and technician and misc fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_43 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "A", some 0⟩, [⟨.appropriation, "Board", "charge genetic counselor fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "A", some 0⟩, [⟨.appropriation, "Auctioneers Commission", "charge specified auctioneer and firm fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.appropriation, "Auctioneers Commission", "charge specified apprentice and miscellaneous fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.right, "parties in contested cases", "represent self or have admitted attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.right, "party not natural person", "be represented by officer or employee", [], ["otherwise requiring admitted attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/1", some 2⟩, [⟨.procedure, "Limited Certificate holder", "provide copy of certificate before hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/2", some 3⟩, [⟨.procedure, "non-lawyer officer or employee", "provide signed written authorization before hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 4⟩, [⟨.duty, "party without admitted attorney", "comply with evidence rules and APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "A", some 0⟩, [⟨.appropriation, "Board of Barber Examiners", "charge specified barber licensing and examination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.appropriation, "Board of Barber Examiners", "charge specified barbering, permits, and miscellaneous fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "A", some 0⟩, [⟨.appropriation, "Building Codes Council", "charge enforcement registration and late renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "A/1/a", some 2⟩, [⟨.appropriation, "Building Codes Council", "charge specified modular building program fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s10_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_13, c_s10_14, c_s10_15, c_s10_16, c_s10_17, c_s10_18, c_s10_19, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_39, c_s10_4, c_s10_40, c_s10_41, c_s10_42, c_s10_43, c_s10_5, c_s10_50, c_s10_6, c_s10_7, c_s10_8, c_s10_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_13, c_s10_14, c_s10_15, c_s10_16, c_s10_17, c_s10_18, c_s10_19, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_39, c_s10_4, c_s10_40, c_s10_41, c_s10_42, c_s10_43, c_s10_5, c_s10_50, c_s10_6, c_s10_7, c_s10_8, c_s10_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T10.N0
