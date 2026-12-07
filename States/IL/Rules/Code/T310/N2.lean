import UsLaw.Kernel.Norm
import States.IL.Code.T310.S0
import States.IL.Code.T310.S1

namespace States.IL.Rules.Code.T310.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T310.«s60_9»
noncomputable abbrev x1 : Sec := States.IL.Code.T310.«s65_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T310.«s65_10»
noncomputable abbrev x3 : Sec := States.IL.Code.T310.«s65_10.5»
noncomputable abbrev x4 : Sec := States.IL.Code.T310.«s65_11»
noncomputable abbrev x5 : Sec := States.IL.Code.T310.«s65_12»
noncomputable abbrev x6 : Sec := States.IL.Code.T310.«s65_13»
noncomputable abbrev x7 : Sec := States.IL.Code.T310.«s65_14»
noncomputable abbrev x8 : Sec := States.IL.Code.T310.«s65_15»
noncomputable abbrev x9 : Sec := States.IL.Code.T310.«s65_17»
noncomputable abbrev x10 : Sec := States.IL.Code.T310.«s65_18»
noncomputable abbrev x11 : Sec := States.IL.Code.T310.«s65_2»
noncomputable abbrev x12 : Sec := States.IL.Code.T310.«s65_3»
noncomputable abbrev x13 : Sec := States.IL.Code.T310.«s65_4»
noncomputable abbrev x14 : Sec := States.IL.Code.T310.«s65_5»
noncomputable abbrev x15 : Sec := States.IL.Code.T310.«s65_6»
noncomputable abbrev x16 : Sec := States.IL.Code.T310.«s65_7»
noncomputable abbrev x17 : Sec := States.IL.Code.T310.«s65_8»
noncomputable abbrev x18 : Sec := States.IL.Code.T310.«s65_9»
noncomputable abbrev x19 : Sec := States.IL.Code.T310.«s67_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T310.«s67_10»
noncomputable abbrev x21 : Sec := States.IL.Code.T310.«s67_15»
noncomputable abbrev x22 : Sec := States.IL.Code.T310.«s67_20»
noncomputable abbrev x23 : Sec := States.IL.Code.T310.«s67_25»
noncomputable abbrev x24 : Sec := States.IL.Code.T310.«s67_30»
noncomputable abbrev x25 : Sec := States.IL.Code.T310.«s67_40»
noncomputable abbrev x26 : Sec := States.IL.Code.T310.«s67_5»
noncomputable abbrev x27 : Sec := States.IL.Code.T310.«s67_50»
noncomputable abbrev x28 : Sec := States.IL.Code.T310.«s67_51»
noncomputable abbrev x29 : Sec := States.IL.Code.T310.«s67_60»
noncomputable abbrev x30 : Sec := States.IL.Code.T310.«s67_70»
noncomputable abbrev x31 : Sec := States.IL.Code.T310.«s70_1»
noncomputable abbrev x32 : Sec := States.IL.Code.T310.«s70_10»
noncomputable abbrev x33 : Sec := States.IL.Code.T310.«s70_11»
noncomputable abbrev x34 : Sec := States.IL.Code.T310.«s70_12»
noncomputable abbrev x35 : Sec := States.IL.Code.T310.«s70_12.5»
noncomputable abbrev x36 : Sec := States.IL.Code.T310.«s70_13»
noncomputable abbrev x37 : Sec := States.IL.Code.T310.«s70_14»
noncomputable abbrev x38 : Sec := States.IL.Code.T310.«s70_2»
noncomputable abbrev x39 : Sec := States.IL.Code.T310.«s70_3»
noncomputable abbrev x40 : Sec := States.IL.Code.T310.«s70_4»
noncomputable abbrev x41 : Sec := States.IL.Code.T310.«s70_4.5»
noncomputable abbrev x42 : Sec := States.IL.Code.T310.«s70_5»
noncomputable abbrev x43 : Sec := States.IL.Code.T310.«s70_6»
noncomputable abbrev x44 : Sec := States.IL.Code.T310.«s70_8»
noncomputable abbrev x45 : Sec := States.IL.Code.T310.«s70_9»
noncomputable abbrev x46 : Sec := States.IL.Code.T310.«s70_9.5»
noncomputable abbrev x47 : Sec := States.IL.Code.T310.«s75_1»
noncomputable abbrev x48 : Sec := States.IL.Code.T310.«s75_2»
noncomputable abbrev x49 : Sec := States.IL.Code.T310.«s75_3»
noncomputable abbrev x50 : Sec := States.IL.Code.T310.«s75_4»
noncomputable abbrev x51 : Sec := States.IL.Code.T310.«s75_5»
noncomputable abbrev x52 : Sec := States.IL.Code.T310.«s80_1»
noncomputable abbrev x53 : Sec := States.IL.Code.T310.«s80_5»
noncomputable abbrev x54 : Sec := States.IL.Code.T310.«s85_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T310.«s85_10»
noncomputable abbrev x56 : Sec := States.IL.Code.T310.«s85_15»
noncomputable abbrev x57 : Sec := States.IL.Code.T310.«s85_20»
noncomputable abbrev x58 : Sec := States.IL.Code.T310.«s85_25»
noncomputable abbrev x59 : Sec := States.IL.Code.T310.«s85_5»
noncomputable abbrev x60 : Sec := States.IL.Code.T310.«s90_1»
noncomputable abbrev x61 : Sec := States.IL.Code.T310.«s90_10»
noncomputable abbrev x62 : Sec := States.IL.Code.T310.«s90_15»
noncomputable abbrev x63 : Sec := States.IL.Code.T310.«s90_5»
noncomputable abbrev x64 : Sec := States.IL.Code.T310.«s90_99»
noncomputable abbrev x65 : Sec := States.IL.Code.T310.«s95_1»
noncomputable abbrev x66 : Sec := States.IL.Code.T310.«s95_10»
noncomputable abbrev x67 : Sec := States.IL.Code.T310.«s95_15»
noncomputable abbrev x68 : Sec := States.IL.Code.T310.«s95_20»
noncomputable abbrev x69 : Sec := States.IL.Code.T310.«s95_5»
noncomputable abbrev x70 : Sec := States.IL.Code.T310.«s95_99»

noncomputable def c_s60_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "owner", "released from requirements if Association defaults", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Illinois Affordable Housing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Program Administrator", "make housing and assistance nondiscriminatorily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Program Administrator", "require recapture legal document on assisted housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "Program Administrator", "make loans at below market or zero interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.permission, "Program Administrator", "provide assistance for mixed-income multi-family housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.prohibition, "assisted housing provider", "require household to move upon disqualifying", [], ["Program Administrator rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.permission, "assisted housing provider", "charge up to fair market rental", ["household ceases qualifying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.duty, "assisted housing provider", "provide antidisplacement and relocation assistance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.prohibition, "assisted multi-family housing", "refuse tenants solely for governmental assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.prohibition, "assisted multi-family housing", "evict tenants without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.permission, "Program Administrator", "assist housing not qualifying under IRC 142", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 10⟩, [⟨.duty, "assisted housing", "meet energy efficiency standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrator", "include energy costs in affordability review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 11⟩, [⟨.effect, "in-state manufactured housing", "given priority over out-of-state housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m", some 12⟩, [⟨.purpose, "Trust Fund", "be funder of last resort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "n", some 13⟩, [⟨.permission, "Program Administrator", "invest assets in mortgage participation certificates", [], [], "prior to assistance application", "", "", [], ""⟩,
        ⟨.permission, "Program Administrator", "invest in lawful fiduciary or risk-reducing investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "o", some 14⟩, [⟨.right, "tenant", "keep two cats or one qualifying dog", [], ["service animals", "dangerous dogs", "elderly/supportive housing"], "", "at least 2 cats or 1 dog <50 lbs", "rental unit >= 500 sq ft", [], ""⟩,
        ⟨.definition, "elderly housing", "housing for persons 62+ or 55+ or HUD elderly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s65_10_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "program applicant", "demonstrate housing meets quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.duty, "housing", "have independent cooling and dehumidification systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.duty, "newly constructed housing", "have permanent air conditioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.duty, "cooling and dehumidification systems", "operate when heat index exceeds 80 degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "_1", some 5⟩, [], true⟩,
    ⟨⟨x3, "_1/A", some 6⟩, [⟨.duty, "housing", "heat to at least 68 degrees Fahrenheit", ["outside temp below 55 degrees", "heating season"], [], "between 6 a.m. and 10 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/B", some 7⟩, [⟨.duty, "housing", "heat to at least 62 degrees Fahrenheit", ["heating season"], [], "between 10 p.m. and 6 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/C", some 8⟩, [⟨.prohibition, "housing", "have heat lapse longer than 24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/D", some 9⟩, [⟨.duty, "housing", "rectify tenant heating complaints within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.duty, "housing", "have openable, safe, regularly inspected windows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [], true⟩,
    ⟨⟨x3, "4/A", some 12⟩, [⟨.duty, "housing", "provide operational laundry machines for seniors/disabled", ["occupied primarily by seniors or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/B", some 13⟩, [⟨.duty, "housing", "keep premises clean, safe, and habitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/C", some 14⟩, [⟨.duty, "property manager", "provide pest control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/D", some 15⟩, [⟨.duty, "property manager or maintenance", "respond to tenant requests within reasonable time", [], [], "within 1-2 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.duty, "property management companies", "adhere to compliance checks and tenant reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s65_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Funding Agent", "commit and distribute Trust Fund Moneys", [], [], "", "", "Trust Fund", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.power, "Program Administrator", "issue commitment for loan or grant", ["meets promulgated standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commitment", "contingent on monies; expires if unfunded", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "Program Administrator", "certify commitment amount to Funding Agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Funding Agent", "determine sufficient monies; notify Program Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Funding Agent", "transfer monies to Commitment Account; notify Administrator", ["sufficient monies in General Account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Funding Agent", "hold certified commitments on first come basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "Program Administrator", "submit payout request to Funding Agent", [], [], "within 30 days anticipated closing", "", "", [], ""⟩,
        ⟨.power, "Program Administrator", "promulgate rules governing payout procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/4/i", some 6⟩, [⟨.duty, "Program Administrator", "return undisbursed payout balance to Treasurer", [], [], "within 180 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Program Administrator", "exercise Section 7 powers and return recaptured payout", ["loan disbursed for non-designated purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.duty, "Program Administrator", "submit payout request identifying payee and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Program Administrator", "disburse payout to escrow account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrator", "disburse payout directly to indicated payee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrator", "exercise Section 7 powers and return recaptured payout", ["payout unused or after 180 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Program Administrator", "grant funds for affordable housing investment", [], ["subject to direct appropriations"], "", "", "", [], ""⟩,
        ⟨.power, "Program Administrator", "promulgate rules for Credits Program", ["after consultation with Commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Program Administrator", "implement senior congregate housing demonstration project", [], [], "", "", "low and very low-income seniors", [], ""⟩,
        ⟨.duty, "demonstration project", "coordinate efforts with local senior service agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Program Administrator", "submit project evaluation report to General Assembly", [], [], "by January 1, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Program Administrator", "implement homeless veterans demonstration project", [], [], "", "", "low, very low-income homeless veterans", [], ""⟩,
        ⟨.duty, "demonstration project", "provide short-term shelter and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demonstration project", "establish liaisons with labor, education, job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Program Administrator", "submit project evaluation report to General Assembly", [], [], "by January 1, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Program Administrator", "issue notes and bonds for rural housing", [], [], "", "", "rural community housing projects", [], ""⟩,
        ⟨.definition, "rural community", "municipality under 20,000 or unincorporated county area", [], [], "", "population under 20,000 or 350,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Commission", "prepare and publish annual plan in Register", [], [], "annually; first within 9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Commission", "prepare annual report to General Assembly", [], [], "within 60 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.appropriation, "Commission", "allocate 1% of funds for cooperative housing", [], [], "", "1%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.permission, "housing provider", "enforce pet noise and sanitation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.permission, "housing provider", "require common household pet registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.permission, "housing provider", "require pet restraint in common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.permission, "housing provider", "require timely pet excrement removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.permission, "housing provider", "require pet vaccination and sterilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.permission, "housing provider", "enforce pet policy violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.exemption, "housing provider", "liability for tenant pet injuries", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.effect, "Section", "does not limit disability reasonable accommodation laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supportive living facilities and elderly housing", "application of this Section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elderly housing", "specified housing occupied by older persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "declare affordable housing crisis and allocate resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "Program", "Illinois Affordable Housing Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "Trust Fund", "Illinois Affordable Housing Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b-5", some 2⟩, [], true⟩,
    ⟨⟨x12, "c", some 3⟩, [⟨.definition, "Low-income household", "adjusted income over 50% under 80% median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 4⟩, [⟨.definition, "Very low-income household", "adjusted income not over 50% median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 5⟩, [⟨.definition, "Affordable housing", "housing costs not over 30% allowable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 6⟩, [⟨.definition, "Multi-family housing", "housing for 5 or more households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 7⟩, [⟨.definition, "Single-family housing", "building containing 1 to 4 units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 8⟩, [⟨.definition, "Community-based organization", "not-for-profit with majority local resident board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 9⟩, [⟨.definition, "Advocacy organization", "not-for-profit influencing policy for low-income households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 10⟩, [⟨.definition, "Program Administrator", "Illinois Housing Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 11⟩, [⟨.definition, "Funding Agent", "Illinois Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 12⟩, [⟨.definition, "Commission", "Affordable Housing Advisory Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 13⟩, [⟨.definition, "Congregate housing", "housing where 2 or more households share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "n", some 14⟩, [⟨.definition, "Eligible applicant", "entity seeking fund assets under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o", some 15⟩, [⟨.definition, "Moderate income household", "adjusted income over 80% under 120%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p", some 16⟩, [⟨.definition, "Affordable Housing Program Trust Fund Bonds or Notes", "bonds or notes issued under Housing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "q", some 17⟩, [⟨.definition, "Trust Fund Moneys", "moneys deposited pursuant to Section 5(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "r", some 18⟩, [⟨.definition, "Program Escrow", "designated accounts holding Trust Fund Moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s", some 19⟩, [⟨.definition, "Common household pet", "domesticated animal kept for pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s65_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Illinois Affordable Housing Program", "created to meet affordable housing needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrator", "develop coordinate administer Program with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Program", "funded by Trust Fund and agency allocations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Program Administrator", "promulgate rules implementing Program after consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "Illinois Affordable Housing Trust Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Program Administrator", "administer Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Trust Fund", "finance approved Affordable Housing Program projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Funding Agent", "establish four specified accounts within Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Funding Agent", "authorize distribution of moneys to Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrator", "ensure moneys expended for public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.appropriation, "Trust Fund", "receipts from loans funded from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.appropriation, "Trust Fund", "proceeds from loan defaults funded from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.appropriation, "Trust Fund", "appropriations grants or gifts from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.appropriation, "Trust Fund", "income from investment of Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.appropriation, "Trust Fund", "fees or charges collected under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [⟨.appropriation, "Trust Fund", "amounts from Real Estate Transfer Tax Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 8⟩, [⟨.appropriation, "Trust Fund", "other funds appropriated by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/8", some 9⟩, [⟨.appropriation, "Trust Fund", "income from Program Escrow held moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 10⟩, [⟨.power, "Trust Fund", "receive federal Homeowner Assistance Fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Funding Agent", "establish Homeowner Assistance Account for funds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Homeowner Assistance funds", "used only as authorized under Section 3206", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Trust Fund", "receive federal Emergency Rental Assistance funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Funding Agent", "establish Emergency Rental Assistance Account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Emergency Rental Assistance funds", "used only as authorized under Section 3201", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "subsection (c) expenditures", "subject to annual appropriation to Agent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funds under American Rescue Plan Act", "Section 3 definitions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funds under American Rescue Plan Act", "not subject to Act terms", [], ["specifically set forth in subsection (c)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s65_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "Illinois Affordable Housing Advisory Commission", "created with 15 members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include specified directors and Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 11 members with Senate consent", [], [], "", "max 4 from one county", "", [], ""⟩,
        ⟨.duty, "Governor", "include specified public housing and representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consider nominations from advocacy and community organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Commission members", "serve term of 3 years", [], [], "", "staggered 1-3 years initially", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Chairman of the Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "elect a Vice Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "Commission members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "receive reimbursement for actual reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "eight members of Commission", "constitute quorum for transaction of business", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 5⟩, [⟨.duty, "Commission", "study housing availability and develop plan", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 6⟩, [⟨.duty, "Commission", "encourage collaboration among agencies and private sector", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 7⟩, [⟨.duty, "Commission", "study evaluate and solicit funding sources", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/4", some 8⟩, [⟨.duty, "Commission", "develop and propose Trust Fund priorities", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/5", some 9⟩, [⟨.duty, "Commission", "make recommendations concerning proposed Fund expenditures", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/6", some 10⟩, [⟨.duty, "Commission", "recommend developments financed by Program Bonds", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/7", some 11⟩, [⟨.duty, "Commission", "review and comment on Program priorities", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/8", some 12⟩, [⟨.duty, "Commission", "monitor and evaluate fund allocations", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/9", some 13⟩, [⟨.duty, "Commission", "recommend further affordable housing legislation", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s65_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Program Administrator", "make financing available to eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Program Administrator", "purchase mortgages make loans and issue grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Program Administrator", "expend moneys for mortgage participation certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "Program Administrator", "fix charge and collect fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "Program Administrator", "establish applications forms and issue rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Program Administrator", "issue emergency rules for program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.power, "Program Administrator", "enter into and enforce loans and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.power, "Program Administrator", "consent to modification of loan or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.power, "Program Administrator", "acquire hold and dispose of property", [], ["condemnation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.power, "Program Administrator", "collect enforce and foreclose on loan collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 9⟩, [⟨.power, "Program Administrator", "sell eligible loans or mortgage interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 10⟩, [⟨.power, "Program Administrator", "contract with governmental or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 11⟩, [⟨.power, "Program Administrator", "receive and accept gifts grants or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "m", some 12⟩, [⟨.power, "Program Administrator", "exercise necessary or incidental powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s65_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "Trust Fund", "make grants or loans for affordable housing", [], [], "", "", "single-family and multi-family housing", [], ""⟩,
        ⟨.purpose, "Trust Fund monies", "majority used for very low-income households", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Human Services", "receive and spend Trust Fund moneys", [], [], "fiscal years 2007, 2008, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Program Administrator", "certify expected used or pledged amounts", [], [], "fiscal year 1994 onward", "up to $10,000,000 annually", "", [], ""⟩,
        ⟨.duty, "Funding Agent and Comptroller", "dedicate certified accumulated Trust Fund amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer certified amounts monthly to Administrator", [], [], "not less often than monthly", "", "", [], ""⟩,
        ⟨.prohibition, "Comptroller and Treasurer", "transfer or dedicate certified moneys elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "authorize transfer or dedication to other fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state officials", "use certified moneys for interfund borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.permission, "Program Administrator", "hold or pledge moneys under Section 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.permission, "Program Administrator", "apply moneys to bond issuance and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 5⟩, [⟨.permission, "Program Administrator", "apply moneys to debt service and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4", some 6⟩, [⟨.permission, "Program Administrator", "apply moneys to direct expenditures or reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/5", some 7⟩, [⟨.permission, "Program Administrator", "deposit moneys into residual or reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.permission, "Program Administrator", "use uncertified Trust Fund moneys for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 9⟩, [⟨.effect, "assisted housing", "may include special needs populations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrator", "implement demonstration congregate housing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 10⟩, [⟨.permission, "Program Administrator", "include rental assistance and security deposit subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 11⟩, [⟨.permission, "Trust Fund", "pay meeting, litigation, and legal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 12⟩, [⟨.permission, "Trust Fund", "make grants for assistance, outreach, capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 16⟩, [⟨.permission, "Trust Fund", "reimburse Administrator and Funding Agent costs", [], ["Program Escrow costs under Section 5(b)(8)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16]⟩

noncomputable def c_s65_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Program Administrator", "issue Affordable Housing Program bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Program Administrator", "pledge or assign lien on Trust Fund Moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge or lien", "valid and binding against all other claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of Trust Fund Moneys", "superior to other uses of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Program Administrator", "create separate debt service funds by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Program Administrator", "assign and direct payments to bond trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Funding Agent, Treasurer, Comptroller", "pay assigned amounts directly to trustee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "remit excess non-required moneys to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "Program Administrator", "covenant to deposit or transfer moneys", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Program Administrator", "file certified resolution copy with state officials", [], [], "at or prior to issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "State of Illinois", "not impair bondholder contracts or rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "not alter Trust Fund collection or taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Program Administrator", "include State pledges in bond contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.effect, "bonds or notes", "do not constitute general State obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrator", "describe limited State obligation on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "General Assembly", "title Affordable Housing Planning and Appeal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "General Assembly", "encourage local affordable housing and provide developer relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "affordable housing", "housing costs not exceeding 30% household income", [], [], "", "no more than 30%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "affordable housing developer", "entity seeking to build affordable housing development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "affordable housing development", "subsidized housing or 20% affordable restricted housing", [], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 5⟩, [⟨.definition, "approving authority", "governing body of county or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 6⟩, [⟨.definition, "area median household income", "median household income adjusted for family size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 7⟩, [⟨.definition, "community land trust", "not-for-profit corporation acquiring land for local benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_7", some 8⟩, [⟨.definition, "development", "activities resulting in net increase over one unit", [], [], "", "more than 1 dwelling unit", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8", some 9⟩, [⟨.definition, "exempt local government", "local government with 10% affordable housing or population under 1,000", [], [], "", "at least 10%; under 1,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_9", some 10⟩, [⟨.definition, "household", "person or persons occupying dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_10", some 11⟩, [⟨.definition, "housing organization", "housing industry group or low-income housing nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_11", some 12⟩, [⟨.definition, "housing trust fund", "separate fund established pursuant to Section 25(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_12", some 13⟩, [⟨.definition, "local government", "county or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_13", some 14⟩, [⟨.definition, "low-income housing", "housing affordable to households at or under 50% AMI", [], [], "", "not exceeding 50% AMI", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_14", some 15⟩, [⟨.definition, "moderate-income housing", "housing affordable to households between 50% and 80% AMI", [], [], "", "50% to 80% AMI", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_15", some 16⟩, [⟨.definition, "non-appealable local government requirements", "essential requirements protecting public health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s67_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Illinois Housing Development Authority", "determine exempt and non-exempt local governments", [], [], "beginning October 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/i", some 2⟩, [⟨.procedure, "Illinois Housing Development Authority", "total owner units affordable under 80% AMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/ii", some 3⟩, [⟨.procedure, "Illinois Housing Development Authority", "total rental units affordable under 60% AMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/iii", some 4⟩, [⟨.procedure, "Illinois Housing Development Authority", "add owner and rental affordable units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/iv", some 5⟩, [⟨.procedure, "Illinois Housing Development Authority", "divide sum by year-round units for percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.duty, "Illinois Housing Development Authority", "publish exempt list and data; notify local governments", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.right, "local government or developer", "appeal exempt determination under Section 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 8⟩, [], true⟩,
    ⟨⟨x22, "e/i", some 9⟩, [⟨.procedure, "Illinois Housing Development Authority", "total owner units affordable at/below 30% AMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/ii", some 10⟩, [⟨.procedure, "Illinois Housing Development Authority", "total rental units affordable at/below 30% AMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/iii", some 11⟩, [⟨.procedure, "Illinois Housing Development Authority", "add units from items (i) and (ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/iv", some 12⟩, [⟨.procedure, "Illinois Housing Development Authority", "calculate extremely low-income affordable housing percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/v", some 13⟩, [⟨.procedure, "Illinois Housing Development Authority", "total owner units affordable 80% to 140% AMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/vi", some 14⟩, [⟨.procedure, "Illinois Housing Development Authority", "total rental units affordable 60% to 80% AMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/vii", some 15⟩, [⟨.procedure, "Illinois Housing Development Authority", "total rental units affordable 80% to 140% AMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/viii", some 16⟩, [⟨.procedure, "Illinois Housing Development Authority", "add units from items (v), (vi), (vii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/ix", some 17⟩, [⟨.procedure, "Illinois Housing Development Authority", "calculate affordable middle housing percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 18⟩, [⟨.duty, "Illinois Housing Development Authority", "publish subsection (e) data and submit report", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 19⟩, [⟨.effect, "subsection (e) data", "informational only; not factored into exemption determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s67_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "all non-exempt local governments", "approve affordable housing plan", [], [], "prior to April 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "newly non-exempt local government", "approve affordable housing plan", [], [], "within 18 months of notification", "", "", [], ""⟩,
        ⟨.prohibition, "non-exempt local government", "adopt affordable housing plan without notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/i", some 2⟩, [⟨.duty, "affordable housing plan", "state needed affordable units for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/ii", some 3⟩, [⟨.duty, "affordable housing plan", "identify appropriate lands and existing structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/iii", some 4⟩, [⟨.duty, "affordable housing plan", "state incentives local government may provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/iv", some 5⟩, [⟨.duty, "affordable housing plan", "describe constraints on creating affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/v", some 6⟩, [⟨.duty, "affordable housing plan", "provide plan or strategies mitigating constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/vi", some 7⟩, [⟨.duty, "affordable housing plan", "include one or more specified affordable housing goals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local government", "meet goals through intergovernmental agreement units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/vii", some 8⟩, [⟨.duty, "affordable housing plan", "include proposed 24-month action timelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "previously non-exempt municipality", "include summary of implementation actions and progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "submit report to Authority summarizing implementation", [], [], "within 4 years of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 9⟩, [⟨.duty, "local government", "submit plan to Authority", [], [], "within 60 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 10⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 11⟩, [⟨.permission, "local governments", "create or participate in housing trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1", some 12⟩, [⟨.permission, "local governments", "fund or support affordable housing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/A", some 13⟩, [⟨.permission, "local governments", "support housing production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/B", some 14⟩, [⟨.permission, "local governments", "support real property acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/C", some 15⟩, [⟨.permission, "local governments", "provide rental payment assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/D", some 16⟩, [⟨.permission, "local governments", "provide home-ownership purchase assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/E", some 17⟩, [⟨.permission, "local governments", "preserve existing affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/F", some 18⟩, [⟨.permission, "local governments", "provide weatherization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/G", some 19⟩, [⟨.permission, "local governments", "provide emergency repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/H", some 20⟩, [⟨.permission, "local governments", "provide housing-related support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/I", some 21⟩, [⟨.permission, "local governments", "make grants or loans to not-for-profits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governments", "authorize housing trust funds to accept resources", ["used solely for affordable housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 22⟩, [⟨.power, "local government", "create community land trust with specified powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 23⟩, [⟨.power, "local government", "use zoning powers to require affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 24⟩, [⟨.power, "local government", "accept donations of money or land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 25⟩, [⟨.power, "non-exempt local government", "enter intergovernmental agreements to create units", [], [], "", "", "within 10 miles of boundaries", [], ""⟩,
        ⟨.prohibition, "non-exempt local government", "enter agreement with government over 25% affordable", [], [], "", ">25% affordable housing", "", [], ""⟩,
        ⟨.duty, "intergovernmental agreements", "specify crediting basis and anticipated new units", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating local governments", "count same affordable housing unit more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 26⟩, [⟨.duty, "Illinois Housing Development Authority", "notify local government of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Housing Development Authority", "notify Attorney General of local government violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "enforce provision by mandamus, injunction, or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 27⟩, [⟨.duty, "Illinois Housing Development Authority", "post submitted plans on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s67_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b-5", some 2⟩, [⟨.power, "developer, resident, or housing organization", "file appeal to State Housing Appeals Board", ["development denied or infeasible conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-5/1", some 3⟩, [⟨.permission, "affordable housing developer", "file appeal to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-5/2", some 4⟩, [⟨.permission, "eligible prospective resident", "file appeal to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-5/3", some 5⟩, [⟨.permission, "geographic focus housing organization", "file appeal to Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file appeal within 45 days of decision", [], [], "within 45 days of decision", "", "", [], ""⟩,
        ⟨.duty, "appellant", "submit explanation of unfair denial or conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appellant", "appeal until 6 months after status notice", ["newly non-exempt government", "t:until 6 months after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.duty, "Housing Appeals Board", "render decision on appeal within 120 days", [], [], "within 120 days of appeal", "", "", [], ""⟩,
        ⟨.power, "Housing Appeals Board", "extend time to render decision", ["outside control circumstances make 120 days infeasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "bear burden of demonstrating unfairness or unreasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [⟨.duty, "Housing Appeals Board", "dismiss appeal", ["timely plan adopted, submitted, and implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/i", some 10⟩, [⟨.duty, "Housing Appeals Board", "dismiss appeal", ["timely plan adopted and submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/ii", some 11⟩, [⟨.duty, "Housing Appeals Board", "dismiss appeal", ["plan implemented and goal met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 12⟩, [⟨.duty, "Housing Appeals Board", "dismiss appeal", ["denial based on non-appealable requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 13⟩, [⟨.power, "Housing Appeals Board", "affirm, reverse, or modify local decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision", "constitutes binding order directed to approving authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 14⟩, [⟨.effect, "appellate court", "exclusive jurisdiction to review Board decisions", [], [], "", "", "District where local government located", [], ""⟩,
        ⟨.procedure, "appellate court", "apply clearly erroneous standard to review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party appealing Board ruling", "file appeal within 35 days under Section 3-113", [], [], "within 35 days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s67_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "affordable housing developer", "designate 50% residential area or footage", ["nonresidential zoning district", "a:at least 50%"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affordable housing developer", "include industrial property unless adjacent to residential", [], ["adjacent to residential development"], "", "", "", [], ""⟩,
        ⟨.duty, "affordable housing developer", "bear burden of proof regarding zoning impairment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affordable housing developer", "unify design and complete development simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "residential square footage", "measured by interior floor area excluding unheated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresidential square footage", "calculated according to gross leasable area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds affordable housing shortage exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds workforce and retirement housing imperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.purpose, "General Assembly", "encourages local governments to assist affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds missing middle housing helps affordable inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds studying missing middle gaps crucial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_50 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.establishment, "Governor", "appoints 7 members of Housing Appeals Board", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.establishment, "Governor", "appoint judge or land use attorney chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.establishment, "Governor", "appoint 4 members from zoning or local boards", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [⟨.establishment, "Governor", "appoint county or municipal zoning board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 4⟩, [⟨.establishment, "Governor", "appoint planning board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/C", some 5⟩, [⟨.establishment, "Governor", "appoint mayor or municipal council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/D", some 6⟩, [⟨.establishment, "Governor", "appoint county board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 7⟩, [⟨.establishment, "Governor", "appoint affordable housing developer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 8⟩, [⟨.establishment, "Governor", "appoint affordable housing advocate", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Authority Chairman", "serve as ex officio non-voting member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least 2 non-exempt local members", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 9⟩, [⟨.effect, "Board initial terms", "4 members serve 2 years, 3 serve 1 year", [], [], "", "2 years; 1 year", "", [], ""⟩,
        ⟨.effect, "Board regular terms", "subsequent terms are 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "member whose term expired", "continue to serve until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board member", "no limit on number of terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "reimbursement by State for reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Housing Appeals Board", "hear petitions and conduct hearings under rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Housing Development Authority", "provide space and assistance to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 10⟩, [], true⟩,
    ⟨⟨x27, "d", some 11⟩, [⟨.duty, "Governor", "fill Board vacancies within 90 days", [], [], "within 90 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 12⟩, [⟨.effect, "prior member terms", "expire on effective date of amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67_51 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "non-exempt local government", "develop student affordable housing with partners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Illinois Housing Development Authority", "adopt rules to carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_70 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "unit of local government", "regulate activities more restrictively than State", [], ["otherwise provided under Act or State law"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 67-70", "limits home rule concurrent powers under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Homelessness Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "program staff", "negotiate with landlord to retain current housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "program staff", "take practicable steps to restore lost public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "program staff", "identify and assist in applying for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "program staff", "determine household residence and housing stability", [], [], "after end of each fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "program", "provide for outreach to persons needing assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "include publicity and agency or court cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "assistance recipient", "assistance not considered income for eligibility or taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_12_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "grantee", "exceed 20% grant on admin and management", [], [], "", "maximum 20% of grant; t:annual basis", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department of Human Services", "report program activities in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Department of Human Services", "promulgate rules to implement program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "General Assembly", "state findings regarding homelessness prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "_1", some 0⟩, [⟨.definition, "Department", "Department of Human Services as successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2", some 1⟩, [⟨.definition, "Grantee", "county, township, municipality, or not-for-profit receiving grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3", some 2⟩, [⟨.definition, "Household", "two or more persons together or living alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4", some 3⟩, [⟨.definition, "Service area", "geographical area served by grantee under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Department of Human Services", "establish family homelessness prevention and assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "make grants to implement projects from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.appropriation, "Department of Human Services", "use appropriations, federal funds, and other sources", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Human Services", "make grants only to extent funds available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_4_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department of Human Services", "award grants to grantees focusing on prevention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "consider effective coordination of existing resources", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Human Services", "give grant priority to continuum of care participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "grantee", "offer assistance to household", ["imminent danger of homelessness or homeless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "grantee", "offer assistance to household", ["temporary economic crisis documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.permission, "grantee", "offer assistance to household", ["loss of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.permission, "grantee", "offer assistance to household", ["medical disability or emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 5⟩, [⟨.permission, "grantee", "offer assistance to household", ["loss or delay of public benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 6⟩, [⟨.permission, "grantee", "offer assistance to household", ["natural disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5", some 7⟩, [⟨.permission, "grantee", "offer assistance to household", ["substantial change in household composition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/6", some 8⟩, [⟨.permission, "grantee", "offer assistance to household", ["victimization by criminal activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/7", some 9⟩, [⟨.permission, "grantee", "offer assistance to household", ["illegal action by landlord"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/8", some 10⟩, [⟨.permission, "grantee", "offer assistance to household", ["displacement by government or private action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/9", some 11⟩, [⟨.permission, "grantee", "offer assistance to household", ["comparable hardship condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 12⟩, [⟨.permission, "grantee", "offer assistance to household", ["other housing subsidies unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 13⟩, [⟨.permission, "grantee", "offer assistance to household", ["applicant demonstrates prospective rental ability"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "grantee", "pay rent or mortgage arrearage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "grantee", "pay security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b-5", some 2⟩, [⟨.permission, "grantee", "pay rent or mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 3⟩, [⟨.permission, "grantee", "pay utility bills and arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 4⟩, [⟨.permission, "grantee", "provide support services to prevent homelessness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "provide assistance exceeding 6 months payments", [], [], "", "maximum 6 months payments", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "grantee", "pay assistance to landlord, mortgage company, or vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "grantee staff accepting applications", "be trained or experienced in specified areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "ensure private contractor staff have required training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "grantees", "consult regularly with local continuum of care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Subsidized Housing Joint Occupancy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds elderly and disabled desire shared housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/i", some 1⟩, [⟨.purpose, "General Assembly", "finds reasons for desired shared residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1-5", some 2⟩, [⟨.purpose, "General Assembly", "finds elderly parents desire shared housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 6⟩, [⟨.purpose, "General Assembly", "finds desire for federally subsidized housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [⟨.purpose, "General Assembly", "finds HUD rules allow joint occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3-5", some 8⟩, [⟨.purpose, "General Assembly", "finds HUD rules on bedroom sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 9⟩, [⟨.purpose, "General Assembly", "finds State should assist elderly and disabled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Elderly person", "person 62 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [], true⟩,
    ⟨⟨x49, "_2/1", some 2⟩, [⟨.definition, "Person with a disability", "person with long-continued indefinite impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/2", some 3⟩, [⟨.definition, "Person with a disability", "impairment substantially impeding independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/3", some 4⟩, [⟨.definition, "Person with a disability", "impairment improvable by suitable housing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 5⟩, [], true⟩,
    ⟨⟨x49, "_3/1", some 6⟩, [⟨.definition, "Subsidized housing", "housing HUD insured under Section 221(d)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/2", some 7⟩, [⟨.definition, "Subsidized housing", "housing HUD insured at proviso rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/3", some 8⟩, [⟨.definition, "Subsidized housing", "housing HUD insured under Section 202, 236", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/4", some 9⟩, [⟨.definition, "Subsidized housing", "housing HUD insured under Section 514, 515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/5", some 10⟩, [⟨.definition, "Subsidized housing", "housing HUD insured under Housing Act 1937", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/6", some 11⟩, [⟨.definition, "Subsidized housing", "housing HUD held formerly insured under paragraphs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s75_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.right, "unrelated elderly or disabled persons", "jointly occupy subsidized housing", ["filed county joint occupation form", "otherwise eligible"], [], "", "", "", [], ""⟩,
        ⟨.right, "member of joint occupancy", "withdraw from joint occupancy at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "elderly parent with disabled child", "not occupy one-bedroom subsidized housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing provider", "grant unit size exceptions for parent-child", ["parent and child otherwise eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s75_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "Act", "cited as Shelter Residents Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "homeless person at shelter", "open passbook savings account at bank", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "homeless person at shelter", "enter written agreement with shelter holding moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "shelter", "place moneys in non-interest bearing account", ["under savings agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "shelter", "segregate moneys held for homeless persons", ["under savings agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "shelter", "maintain separate accurate accounting of moneys", ["under savings agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "shelter", "provide copy of accounting upon request", ["under savings agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "shelter", "pay requested held moneys within 48 hours", [], [], "within 48 hours after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.exemption, "money held by shelter", "not subject to creditor process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 7⟩, [⟨.definition, "homeless person", "individual lacking fixed regular adequate nighttime residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x53, "c/2/A", some 9⟩, [⟨.definition, "homeless person", "individual residing in temporary shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2/B", some 10⟩, [⟨.definition, "homeless person", "individual residing in temporary institutional residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2/C", some 11⟩, [⟨.definition, "homeless person", "individual residing in non-sleeping place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "Act", "cited as Homeless Family Placement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "School of origin", "school attended when permanently housed or enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [], true⟩,
    ⟨⟨x55, "_2/i", some 2⟩, [⟨.definition, "Homeless family", "family residing in temporary living accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2/ii", some 3⟩, [⟨.definition, "Homeless family", "family residing in institutional temporary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2/iii", some 4⟩, [⟨.definition, "Homeless family", "family residing in non-sleeping accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 5⟩, [⟨.definition, "Referring agency", "funded entity placing homeless families in shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4", some 6⟩, [⟨.definition, "School age child", "child between ages of 2 and 22", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "referring agency", "consult with families before referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "referring agency", "consider academic success at school of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "referring agency", "consider family history of domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "referring agency", "consider family employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "referring agency", "consider family job training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4.5", some 5⟩, [⟨.duty, "referring agency", "consider military status for supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 6⟩, [⟨.duty, "referring agency", "consider proximity of familial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 7⟩, [⟨.duty, "referring agency", "consider availability of appropriate shelter resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 8⟩, [⟨.duty, "referring agency", "consider other social and health factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referring agency", "refer family to shelter nearest school", [], ["parent determines not in best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 9⟩, [⟨.duty, "referring agency", "refer family to next nearest shelter", ["closest shelter full", "parent chooses nearest", "u:parent chooses otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 10⟩, [⟨.exemption, "shelter facility", "need not serve ineligible family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 11⟩, [⟨.definition, "military status", "meaning under Illinois Human Rights Act Section 1-103", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s85_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "referring agency", "notify family of school-proximity shelter choice", [], [], "before referral or placement", "", "", [], ""⟩,
        ⟨.duty, "referring agency", "consult family on school location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referring agency", "advise family regarding next nearest shelter", [], ["threatened or actual physical danger"], "", "", "", [], ""⟩,
        ⟨.prohibition, "referring agency", "discourage placement nearest school of origin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_25 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "referring agency", "cooperate with educational agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "General Assembly", "finds stable school environment serves homeless children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "Act", "cited as HOME Investment Trust Fund Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Governor", "designate Authority for HOME Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.appropriation, "General Assembly", "appropriate deposited Trust Fund moneys to Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "disburse moneys to Authority per agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "_1", some 0⟩, [⟨.definition, "Authority", "Illinois Housing Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_3", some 2⟩, [⟨.definition, "Governor", "Governor of the State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_4", some 3⟩, [⟨.definition, "HOME Program", "federal HOME Investment Partnerships Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_5", some 4⟩, [⟨.definition, "Participating jurisdiction", "meaning under HOME Program regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_6", some 5⟩, [⟨.definition, "Trust Fund", "Federal HOME Investment Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_99 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "Act", "cited as Accessible Housing Demonstration Grant Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Authority", "establish accessibility demonstration grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide grants to qualifying spec home builders", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Authority", "reach 10% accessible new spec homes goal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "builders", "submit grant application per Authority rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "prescribe rules for demonstration grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_15 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "spec home builder", "provide 36-inch no-step exterior entrance", ["grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "spec home builder", "provide 32-inch clearance interior passage doors", ["grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "spec home builder", "place electrical outlets and switches appropriately", ["grant eligibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "spec home builder", "place environmental controls in accessible locations", ["grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "spec home builder", "reinforce bathroom walls for grab bars", ["grant eligibility"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "Governor", "create 7-member Task Force on Housing Accessibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Task Force members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Task Force members", "serve 4-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members for vacancies and expirations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Task Force members", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "provide accessibility recommendations to builders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "Authority", "Illinois Housing Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "Spec home", "private single-family residence built for market sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s95_99 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60_9, c_s65_1, c_s65_10, c_s65_10_5, c_s65_11, c_s65_12, c_s65_13, c_s65_14, c_s65_15, c_s65_17, c_s65_18, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s67_1, c_s67_10, c_s67_15, c_s67_20, c_s67_25, c_s67_30, c_s67_40, c_s67_5, c_s67_50, c_s67_51, c_s67_60, c_s67_70, c_s70_1, c_s70_10, c_s70_11, c_s70_12, c_s70_12_5, c_s70_13, c_s70_14, c_s70_2, c_s70_3, c_s70_4, c_s70_4_5, c_s70_5, c_s70_6, c_s70_8, c_s70_9, c_s70_9_5, c_s75_1, c_s75_2, c_s75_3, c_s75_4, c_s75_5, c_s80_1, c_s80_5, c_s85_1, c_s85_10, c_s85_15, c_s85_20, c_s85_25, c_s85_5, c_s90_1, c_s90_10, c_s90_15, c_s90_5, c_s90_99, c_s95_1, c_s95_10, c_s95_15, c_s95_20, c_s95_5, c_s95_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60_9, c_s65_1, c_s65_10, c_s65_10_5, c_s65_11, c_s65_12, c_s65_13, c_s65_14, c_s65_15, c_s65_17, c_s65_18, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s67_1, c_s67_10, c_s67_15, c_s67_20, c_s67_25, c_s67_30, c_s67_40, c_s67_5, c_s67_50, c_s67_51, c_s67_60, c_s67_70, c_s70_1, c_s70_10, c_s70_11, c_s70_12, c_s70_12_5, c_s70_13, c_s70_14, c_s70_2, c_s70_3, c_s70_4, c_s70_4_5, c_s70_5, c_s70_6, c_s70_8, c_s70_9, c_s70_9_5, c_s75_1, c_s75_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_3, c_s75_4, c_s75_5, c_s80_1, c_s80_5, c_s85_1, c_s85_10, c_s85_15, c_s85_20, c_s85_25, c_s85_5, c_s90_1, c_s90_10, c_s90_15, c_s90_5, c_s90_99, c_s95_1, c_s95_10, c_s95_15, c_s95_20, c_s95_5, c_s95_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T310.N2
