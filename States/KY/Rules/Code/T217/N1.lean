import UsLaw.Kernel.Norm
import States.KY.Code.T217.S0

namespace States.KY.Rules.Code.T217.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T217.«s217.907»
noncomputable abbrev x1 : Sec := States.KY.Code.T217.«s217.909»
noncomputable abbrev x2 : Sec := States.KY.Code.T217.«s217.911»
noncomputable abbrev x3 : Sec := States.KY.Code.T217.«s217.913»
noncomputable abbrev x4 : Sec := States.KY.Code.T217.«s217.915»
noncomputable abbrev x5 : Sec := States.KY.Code.T217.«s217.917»
noncomputable abbrev x6 : Sec := States.KY.Code.T217.«s217.919»
noncomputable abbrev x7 : Sec := States.KY.Code.T217.«s217.920»
noncomputable abbrev x8 : Sec := States.KY.Code.T217.«s217.922»
noncomputable abbrev x9 : Sec := States.KY.Code.T217.«s217.924»
noncomputable abbrev x10 : Sec := States.KY.Code.T217.«s217.926»
noncomputable abbrev x11 : Sec := States.KY.Code.T217.«s217.928»
noncomputable abbrev x12 : Sec := States.KY.Code.T217.«s217.930»
noncomputable abbrev x13 : Sec := States.KY.Code.T217.«s217.932»
noncomputable abbrev x14 : Sec := States.KY.Code.T217.«s217.934»
noncomputable abbrev x15 : Sec := States.KY.Code.T217.«s217.936»
noncomputable abbrev x16 : Sec := States.KY.Code.T217.«s217.938»
noncomputable abbrev x17 : Sec := States.KY.Code.T217.«s217.940»
noncomputable abbrev x18 : Sec := States.KY.Code.T217.«s217.942»
noncomputable abbrev x19 : Sec := States.KY.Code.T217.«s217.990»
noncomputable abbrev x20 : Sec := States.KY.Code.T217.«s217.992»
noncomputable abbrev x21 : Sec := States.KY.Code.T217.«s217.993»
noncomputable abbrev x22 : Sec := States.KY.Code.T217.«s217.998»

noncomputable def c_s217_907 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "manufacture or distribute un-imprinted solid legend drug", [], [], "", "", "within the Commonwealth", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_909 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "manufacturers or distributors", "make descriptive imprint material available to board", ["upon board request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_911 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "exempt drug product from imprinting requirements", ["imprinting impractical or impossible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_913 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "compounded drug products", "exempt from imprinting requirements", ["compounded by licensed pharmacist in permitted pharmacy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_915 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "violative solid legend drugs", "deemed contraband", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "seize violative solid legend drugs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized violative solid legend drugs", "forfeited to the state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_917 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "promulgate regulations implementing KRS 217.907 to 217.915", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_919 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "pre-July 1 1983 drug products", "exempt from KRS 217.907 to 217.917 and 217.990(12)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_920 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "tanning device", "equipment emitting radiation for skin tanning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "tanning facility", "place where tanning device used for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s217_922 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "minor aged 14 to 17", "give facility signed parental consent statement", [], [], "before using tanning device", "", "", [], ""⟩,
        ⟨.effect, "parental consent statement", "valid for one calendar year", [], [], "", "1 calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "child under fourteen", "be accompanied by parent or guardian", [], [], "", "", "when using tanning device", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s217_924 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "tanning facility", "give customer written statement under 21 CFR 1040.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "tanning facility", "include warning on eye damage from lack of protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "tanning facility", "include warning that ultraviolet overexposure causes burns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.procedure, "tanning facility", "include warning on premature aging and skin cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.procedure, "tanning facility", "include warning on reactions to UV light from food, cosmetics, meds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x9, "1/d/3/a", some 8⟩, [], true⟩,
    ⟨⟨x9, "1/d/3/b", some 9⟩, [], true⟩,
    ⟨⟨x9, "1/d/3/c", some 10⟩, [], true⟩,
    ⟨⟨x9, "1/d/3/d", some 11⟩, [], true⟩,
    ⟨⟨x9, "1/d/3/e", some 12⟩, [], true⟩,
    ⟨⟨x9, "1/e", some 13⟩, [], true⟩,
    ⟨⟨x9, "2", some 14⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 15⟩, [⟨.duty, "tanning facility", "maintain parental consent forms for two years", [], [], "", ">= 2 years", "", [], ""⟩,
        ⟨.duty, "tanning facility", "make parental consent forms available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 16⟩, [⟨.duty, "tanning facility", "record tanning use by minors aged 14 to 18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tanning facility", "maintain minor usage records for two years", [], [], "", ">= 2 years", "", [], ""⟩,
        ⟨.duty, "tanning facility", "make minor usage records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 17⟩, [⟨.duty, "indoor tanning facility", "register annually with local health department", [], [], "valid for 1 year", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee not exceeding administrative costs", [], [], "", "", "to district or county health department", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s217_926 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "cabinet", "promulgate regulations monitoring compliance with 21 CFR 1040.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "cabinet", "promulgate regulations developing recordkeeping forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "cabinet", "promulgate regulations creating violation penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s217_928 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "administrative hearings under KRS 217.920-217.928", "conducted in accordance with KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_930 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "eligible patient", "veteran meeting requirements of KRS 217.934", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "health care provider", "licensed physician, licensed APRN, or licensed PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "health facility", "health facility as defined in KRS 216B.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "hyperbaric oxygen therapy", "inhalation of 100% oxygen in chamber under pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "post-traumatic stress disorder", "mental health condition diagnosed using DSM criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "traumatic brain injury", "traumatic brain injury under KRS 211.470", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "veteran", "veteran as defined in KRS 40.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "written informed consent", "written document meeting requirements of KRS 217.936", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s217_932 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "health care provider or facility", "make hyperbaric oxygen therapy available to eligible patient", ["requested by eligible patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.permission, "health care provider or facility", "provide hyperbaric oxygen therapy without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.power, "health care provider or facility", "require eligible patient to pay therapy costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s217_934 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "veteran", "eligible patient for hyperbaric oxygen therapy", ["meets criteria 1 to 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "veteran", "have provider-attested TBI or PTSD diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "veteran", "have HBOT prescription from treating provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "veteran", "give written informed consent under KRS 217.936", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s217_936 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "veteran or legal guardian", "provide written informed consent for HBOT treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.procedure, "veteran or legal guardian", "include explanation of currently approved treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.procedure, "veteran or legal guardian", "include description of potential and likely outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.procedure, "veteran or legal guardian", "include statement that insurer not obligated to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.procedure, "veteran or legal guardian", "include statement patient liable for all expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [⟨.procedure, "veteran or legal guardian", "include possibility of new symptoms or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.procedure, "veteran or legal guardian", "base description on provider's knowledge and patient condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x15, "4/a/1", some 11⟩, [⟨.procedure, "veteran", "sign written informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/2", some 12⟩, [⟨.procedure, "legal guardian", "sign written informed consent", ["guardian appointed for veteran"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 13⟩, [⟨.procedure, "treating provider and witness", "attest written informed consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s217_938 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "KRS 217.930 to 217.942", "shall not expand insurer coverage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "KRS 217.930 to 217.942", "shall not affect routine patient cost coverage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "KRS 217.930 to 217.942", "shall not require health plan to pay HBOT costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.effect, "KRS 217.930 to 217.942", "shall not require hospital to provide new services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.permission, "health plan, administrator, or agency", "provide coverage for hyperbaric oxygen therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.power, "hospital or health facility", "approve hyperbaric oxygen therapy use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s217_940 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "licensing board", "discipline provider solely for HBOT recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "Cabinet for Health and Family Services", "affect provider Medicare/Medicaid certification solely for HBOT recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s217_942 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "state official, employee, or agent", "block eligible patient access to hyperbaric therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "licensed health care provider", "standard-consistent counseling is not a violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s217_990 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "violator of KRS 217.350", "fine up to twenty-five dollars", [], [], "", "max $25", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "violator of KRS 217.390(2)", "fine or imprisonment or both", [], [], "", "$10-$100; max 50 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.penalty, "violator or noncomplier", "fine or imprisonment or both", [], ["subsections (1) and (2)"], "", "$10-$100; max 30 days", "", [], ""⟩,
        ⟨.penalty, "violator or noncomplier", "increased fine or imprisonment for subsequent offense", [], [], "", "$50-$200; max 90 days", "", [], ""⟩,
        ⟨.effect, "each day of noncompliance", "separate offense", [], [], "", "", "after time limit expires", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.penalty, "violator of KRS 217.400", "fine of ten to one hundred dollars", [], [], "", "$10-$100", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.penalty, "violator of KRS 217.420-217.440", "fine or imprisonment or both", [], [], "", "$200-$1000; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.penalty, "violator of KRS 217.450", "fine of one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 8⟩, [⟨.penalty, "violator of KRS 217.801", "fine or imprisonment or both", [], [], "", "$50-$500; 30 days-6 mos", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 9⟩, [⟨.penalty, "violator or unpermitted operator", "fine of twenty-five to one hundred dollars", [], [], "", "$25-$100", "", [], ""⟩,
        ⟨.effect, "each day of violation", "separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 10⟩, [⟨.penalty, "willful noncomplier with KRS 217.816", "fine up to $50 or $200", [], [], "", "max $50 or $200", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 11⟩, [⟨.penalty, "willful noncomplier with provisions", "fine of $100 to $500", [], [], "", "$100-$500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 12⟩, [⟨.penalty, "violator of KRS 217.177", "fine or imprisonment or both", [], [], "", "$25-$500; 5-30 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 13⟩, [⟨.penalty, "noncompliant manufacturer or distributor", "fine of $100 to $500 per offense", [], [], "", "$100-$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s217_992 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "violator of KRS 217.175", "misdemeanor; fine or imprisonment or both", [], [], "", "$100-$500; max 30 days", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 217.175", "increased fine or imprisonment upon subsequent conviction", [], [], "", "$500-$1000; max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "person receiving article in good faith", "exempt from subsection (1) penalties", ["establishes signed guaranty or undertaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "advertising disseminator", "exempt from false advertisement liability", [], ["manufacturer, packer, etc.", "refusal to furnish info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.penalty, "unpermitted operator or noncomplier", "misdemeanor; fine or imprisonment or both", [], [], "", "$100-$500; max 30 days", "", [], ""⟩,
        ⟨.penalty, "unpermitted operator or noncomplier", "increased fine or imprisonment upon subsequent conviction", [], [], "", "$500-$1000; max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.penalty, "violator or noncomplier", "fine of $100 to $500", [], ["specific penalty otherwise provided"], "", "$100-$500", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s217_993 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "violator of KRS 217.650-217.710", "violation; each day a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.penalty, "violator of KRS 217.900(2)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "court", "order violator to designated treatment facility", [], [], "", "max 90 days", "", [], ""⟩,
        ⟨.duty, "ordered person", "present self for registration and initiation", [], [], "within 5 days of sentencing", "", "", [], ""⟩,
        ⟨.duty, "clinical director", "notify sentencing court of failure or unwillingness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "bring person, continue treatment, or impose sentence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharged person", "deemed finally discharged from sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical director or designee", "notify sentencing court of discharge date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "secretary of CHFS or designee", "inform each court of facility identity, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "sentencing court", "immediately notify facility of sentence, effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.effect, "payment for treatment services", "governed by patient payment statutes", [], ["facility arranges otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.effect, "court discretion", "not precluded from ordering probation or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.penalty, "violator of KRS 217.900(3)", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s217_998 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "violator or noncomplier", "civil penalty up to $1,000 per day", [], [], "", "max $1,000 per day", "", [], ""⟩,
        ⟨.effect, "violator or noncomplier", "may be enjoined from continuing violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commonwealth of Kentucky", "penalties recoverable by Attorney General action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Attorney General", "bring action for penalties and injunction", ["requested by department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department finding", "prima facie evidence of facts found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.penalty, "willful violator", "misdemeanor; fine or imprisonment or both", [], [], "", "$100-$1,000; max 1 year", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s217_907, c_s217_909, c_s217_911, c_s217_913, c_s217_915, c_s217_917, c_s217_919, c_s217_920, c_s217_922, c_s217_924, c_s217_926, c_s217_928, c_s217_930, c_s217_932, c_s217_934, c_s217_936, c_s217_938, c_s217_940, c_s217_942, c_s217_990, c_s217_992, c_s217_993, c_s217_998]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s217_907, c_s217_909, c_s217_911, c_s217_913, c_s217_915, c_s217_917, c_s217_919, c_s217_920, c_s217_922, c_s217_924, c_s217_926, c_s217_928, c_s217_930, c_s217_932, c_s217_934, c_s217_936, c_s217_938, c_s217_940, c_s217_942, c_s217_990, c_s217_992, c_s217_993, c_s217_998].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T217.N1
