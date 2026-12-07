import UsLaw.Kernel.Norm
import States.FL.Admin.T67.S0

namespace States.FL.Rules.Admin.T67.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T67.«s67-57.070»
noncomputable abbrev x1 : Sec := States.FL.Admin.T67.«s67-57.080»
noncomputable abbrev x2 : Sec := States.FL.Admin.T67.«s67-58.001»
noncomputable abbrev x3 : Sec := States.FL.Admin.T67.«s67-58.002»
noncomputable abbrev x4 : Sec := States.FL.Admin.T67.«s67-58.003»
noncomputable abbrev x5 : Sec := States.FL.Admin.T67.«s67-58.004»
noncomputable abbrev x6 : Sec := States.FL.Admin.T67.«s67-58.005»
noncomputable abbrev x7 : Sec := States.FL.Admin.T67.«s67-58.006»
noncomputable abbrev x8 : Sec := States.FL.Admin.T67.«s67-58.010»
noncomputable abbrev x9 : Sec := States.FL.Admin.T67.«s67-58.015»
noncomputable abbrev x10 : Sec := States.FL.Admin.T67.«s67-58.020»
noncomputable abbrev x11 : Sec := States.FL.Admin.T67.«s67-58.030»
noncomputable abbrev x12 : Sec := States.FL.Admin.T67.«s67-58.040»
noncomputable abbrev x13 : Sec := States.FL.Admin.T67.«s67-58.050»
noncomputable abbrev x14 : Sec := States.FL.Admin.T67.«s67-58.060»
noncomputable abbrev x15 : Sec := States.FL.Admin.T67.«s67-58.070»
noncomputable abbrev x16 : Sec := States.FL.Admin.T67.«s67-58.080»
noncomputable abbrev x17 : Sec := States.FL.Admin.T67.«s67-58.090»
noncomputable abbrev x18 : Sec := States.FL.Admin.T67.«s67-58.100»
noncomputable abbrev x19 : Sec := States.FL.Admin.T67.«s67-58.110»
noncomputable abbrev x20 : Sec := States.FL.Admin.T67.«s67-59.001»
noncomputable abbrev x21 : Sec := States.FL.Admin.T67.«s67-59.005»
noncomputable abbrev x22 : Sec := States.FL.Admin.T67.«s67-59.010»
noncomputable abbrev x23 : Sec := States.FL.Admin.T67.«s67-59.020»
noncomputable abbrev x24 : Sec := States.FL.Admin.T67.«s67-59.030»
noncomputable abbrev x25 : Sec := States.FL.Admin.T67.«s67-59.040»
noncomputable abbrev x26 : Sec := States.FL.Admin.T67.«s67-59.050»
noncomputable abbrev x27 : Sec := States.FL.Admin.T67.«s67-59.060»
noncomputable abbrev x28 : Sec := States.FL.Admin.T67.«s67-59.201»
noncomputable abbrev x29 : Sec := States.FL.Admin.T67.«s67-59.210»
noncomputable abbrev x30 : Sec := States.FL.Admin.T67.«s67-59.220»
noncomputable abbrev x31 : Sec := States.FL.Admin.T67.«s67-59.230»
noncomputable abbrev x32 : Sec := States.FL.Admin.T67.«s67-60.001»
noncomputable abbrev x33 : Sec := States.FL.Admin.T67.«s67-60.002»
noncomputable abbrev x34 : Sec := States.FL.Admin.T67.«s67-60.003»
noncomputable abbrev x35 : Sec := States.FL.Admin.T67.«s67-60.004»
noncomputable abbrev x36 : Sec := States.FL.Admin.T67.«s67-60.005»
noncomputable abbrev x37 : Sec := States.FL.Admin.T67.«s67-60.006»
noncomputable abbrev x38 : Sec := States.FL.Admin.T67.«s67-60.007»
noncomputable abbrev x39 : Sec := States.FL.Admin.T67.«s67-60.008»
noncomputable abbrev x40 : Sec := States.FL.Admin.T67.«s67-60.009»
noncomputable abbrev x41 : Sec := States.FL.Admin.T67.«s67-60.010»

noncomputable def c_s67_57_070 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Members", "reserve HOP funds loan-by-loan", ["Unit construction has begun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Members", "submit building permit copy to Corporation", [], ["subject to subsection (8)"], "within 14 Calendar Days of reservation", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "approve completed Environmental Checklist HOPENV301", [], ["subject to subsection (8)"], "within 14 Calendar Days of reservation", "", "", [], ""⟩,
        ⟨.effect, "reservation", "canceled", ["permit not submitted or checklist not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "HOP funds", "reserved for maximum 180 Calendar Days", [], [], "", "180 Calendar Days", "", [], ""⟩,
        ⟨.effect, "reservation of funds", "canceled", ["funds not drawn within 180 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member", "submit new reservation", ["funds not drawn within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.right, "existing reservations", "automatic 90 Calendar Day extension", [], [], "", "90 Calendar Days; s:declared disaster counties", "", [], ""⟩,
        ⟨.duty, "Members", "submit extension request needing Board approval", ["additional time needed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reservations without Board approved extensions", "canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "Member", "submit borrower analysis package to Loan Servicer", [], [], "at least 4 weeks before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.procedure, "Member", "include HOPANALYSIS401 with required documentation", [], [], "", "", "borrower analysis package", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.procedure, "Member", "include homebuyer education evidence", [], [], "", "", "borrower analysis package", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 7⟩, [⟨.procedure, "Member", "include First Mortgage approval letter copy", [], [], "", "", "borrower analysis package", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 8⟩, [⟨.procedure, "Member", "include household income and asset documentation", [], [], "", "", "borrower analysis package", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 9⟩, [⟨.procedure, "Member", "include as-built property appraisal copy", [], [], "", "", "borrower analysis package", [], ""⟩], true⟩,
    ⟨⟨x0, "5/f", some 10⟩, [⟨.procedure, "Member", "include purchase contract and addendums copy", [], [], "", "", "borrower analysis package", [], ""⟩], true⟩,
    ⟨⟨x0, "5/g", some 11⟩, [⟨.procedure, "Member", "include HUD Income Calculator approval page copy", [], [], "", "", "borrower analysis package", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 12⟩, [⟨.duty, "Loan Servicer", "underwrite HOP Loan; review First Mortgage terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 13⟩, [⟨.duty, "Member", "provide loan closing package", [], [], "minimum 5 Calendar Days before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 14⟩, [⟨.procedure, "Member", "include HOPROF501 and all required documents", [], [], "", "", "loan closing package", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 15⟩, [⟨.procedure, "Member", "include proof of property insurance", [], [], "", "", "loan closing package", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 16⟩, [⟨.procedure, "Member", "include proof of title insurance", [], [], "", "", "loan closing package", [], ""⟩], true⟩,
    ⟨⟨x0, "7/d", some 17⟩, [⟨.procedure, "Member", "include amenities certification", [], [], "", "", "loan closing package", [], ""⟩], true⟩,
    ⟨⟨x0, "7/e", some 18⟩, [⟨.procedure, "Member", "include green building certification", [], [], "", "", "loan closing package", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 19⟩, [⟨.permission, "Members using Self Help Section 502", "make reservations four weeks prior to closing", [], [], "4 weeks prior to closing", "", "", [], ""⟩,
        ⟨.duty, "Members using Self Help Section 502", "send borrower analysis package to Loan Servicer", [], [], "after making reservation", "", "", [], ""⟩,
        ⟨.duty, "Members using Self Help Section 502", "send HOPSelfHelp302 or documentation to Corporation", [], [], "within 14 days of reservation", "", "", [], ""⟩,
        ⟨.permission, "parties", "close loan", ["upon approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "hold funds in escrow", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s67_57_080 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Members, homebuyers, and Units", "conform to specified federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to 24 CFR § 5.609", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to 24 CFR § 92.351", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to 24 CFR § 92.254 affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to conflict of interest rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to 24 CFR § 24 debarment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to displacement, relocation, acquisition requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to 24 CFR § 135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to environmental review requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to equal opportunity and fair housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to 41 CFR § 60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to Flood Disaster Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to handicapped accessibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to labor standards requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to 24 CFR § 92.250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to minority and women employment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to 24 CFR § 92.251", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to 24 CFR § 92.254 recapture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to 24 CFR § 92.508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.procedure, "Members, homebuyers, and Units", "conform to 24 CFR § 92.202", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s67_58_001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "rule chapter", "establish procedures for CWHIP Program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_58_002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Accessory Dwelling Unit", "ancillary living unit with separate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Address", "assigned USPS address or street and intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Affiliate", "controlling, controlled, common control entity or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.definition, "Affordability Period", "period unit must remain affordable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.definition, "AMI", "median income for area adjusted for size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.definition, "Applicant", "entity seeking CWHIP loan with financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.definition, "Application", "Corporation forms and exhibits for CWHIP funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 10⟩, [⟨.definition, "Application Deadline", "5:00 p.m. Eastern Time on final day", [], [], "5:00 p.m. Eastern Time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 11⟩, [⟨.definition, "Application Period", "period during which Applications are accepted", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 12⟩, [⟨.definition, "Area(s) of Critical State Concern", "Florida Keys area of critical state concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 13⟩, [⟨.definition, "Board of Directors", "Board of Directors of Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 14⟩, [⟨.definition, "Borrower", "Applicant that obtained CWHIP loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 15⟩, [⟨.definition, "Calendar Days", "seven days of week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 16⟩, [⟨.definition, "Compliance Period", "period Project conforms to set-aside requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 17⟩, [⟨.definition, "Contributions", "land, cash or valuable consideration contributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 18⟩, [⟨.definition, "Credit Underwriter", "contractor providing credit underwriting services to Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 19⟩, [⟨.definition, "CWHIP", "Community Workforce Housing Innovation Pilot Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 20⟩, [⟨.definition, "Developer", "entity with skill to produce Workforce Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 21⟩, [⟨.definition, "Document", "recorded information on any tangible medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "20", some 22⟩, [⟨.definition, "Draw", "disbursement of funds to Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 23⟩, [⟨.definition, "Eligible Persons", "persons living in Workforce Housing meeting limits", [], [], "", "140% or 150% AMI", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22", some 24⟩, [⟨.definition, "Florida Housing", "Florida Housing Finance Corporation under 420.504 F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "23", some 25⟩, [], true⟩,
    ⟨⟨x3, "23/a", some 26⟩, [⟨.definition, "Financial Beneficiary", "developer receiving at least 3% project cost", ["Project Cost <= $5 million"], [], "", "at least 3%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "23/b", some 27⟩, [⟨.definition, "Financial Beneficiary", "developer receiving 3% first $5M plus 1%", ["Project Cost > $5 million"], [], "", "3% first $5M, 1% excess", "", [], ""⟩], true⟩,
    ⟨⟨x3, "24", some 28⟩, [⟨.definition, "General Contractor", "licensed Florida contractor providing application units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "25", some 29⟩, [⟨.definition, "High Cost", "counties with AMI home price disparity excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "26", some 30⟩, [⟨.definition, "High Growth", "counties with percentage population growth exceeding state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "27", some 31⟩, [⟨.definition, "Innovation", "utilization of uncommon construction, design, or financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "28", some 32⟩, [⟨.definition, "Lease Purchase Unit", "unit for purchase within 36 months", [], [], "within 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "29", some 33⟩, [⟨.definition, "LURA", "agreement setting set-asides and Project requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "30", some 34⟩, [⟨.definition, "New Construction", "units unbuilt or with only foundation completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "31", some 35⟩, [⟨.definition, "Principal", "member, general partner, officer, director, or shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "32", some 36⟩, [⟨.definition, "Project", "work or improvement for decent residential housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "33", some 37⟩, [⟨.definition, "Project Cost", "total costs excluding developer fee and land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "34", some 38⟩, [⟨.definition, "Received", "delivery in Corporation office by deadline", [], [], "by 5:00 p.m. Eastern Time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "35", some 39⟩, [], true⟩,
    ⟨⟨x3, "35/a", some 40⟩, [⟨.definition, "Rehabilitation", "unit alteration with expenditure >= $20,000 per unit", [], [], "", "at least $20,000 per unit", "rental units", [], ""⟩], true⟩,
    ⟨⟨x3, "35/b", some 41⟩, [⟨.definition, "Rehabilitation", "unit alteration with expenditure >= 25% appraised value", [], [], "", "at least 25% appraised value", "homeownership units", [], ""⟩], true⟩,
    ⟨⟨x3, "36", some 42⟩, [⟨.definition, "Rent-Restricted Unit", "unit with gross rent <= 30% income limit", [], [], "", "<= 30% income limitation", "", [], ""⟩], true⟩,
    ⟨⟨x3, "37", some 43⟩, [⟨.definition, "Scattered Sites", "non-contiguous or divided single rental or homeownership Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "38", some 47⟩, [⟨.definition, "Total Project Cost", "total residential costs incurred in Project completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "39", some 48⟩, [⟨.definition, "Website", "Florida Housing Finance Corporation website URL", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 47, some 48]⟩

noncomputable def c_s67_58_003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Applicants", "utilize CWHIP Application in effect", [], [], "at Application Deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "Corporation", "adopts CWHIP Application Package by reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "complete and submit Application Package", [], [], "", "", "to the Corporation", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Applicant", "submit complete legible timely Application", [], ["except as described below"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Corporation staff", "assist Applicant by copying collating adding documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Applicant or partner", "use Corporation facilities to compile Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.effect, "Application noncompliance", "failure of threshold, rejection, or score reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "Corporation", "preliminarily score and evaluate each Application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "transmit preliminary scores to all Applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.right, "Applicant", "cure Application issues", [], [], "within 14 Calendar Days", "", "", [], ""⟩,
        ⟨.effect, "new form page exhibit", "replaces previously submitted form page exhibit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Applicant", "resubmit unrevised pages", [], ["third party executed documents"], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "make changes to keep Application consistent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "submit original and three copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late submissions", "will not be considered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "include written withdrawal of prior revisions", ["submitting subsequent revision before deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "Corporation", "prepare final scores", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Corporation", "reject or reduce points for unnotified issues", [], ["inconsistencies created by cure", "subsection 9"], "", "", "", [], ""⟩,
        ⟨.power, "Corporation", "reject Application for subsection 9 deficiencies", [], [], "prior to sending final scores", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "transmit final scores to all Applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.prohibition, "Applicant", "submit more than one Application per property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Applications with same Beneficiary", "deemed submissions for same Project", ["conditions (i), (ii), or (iii) met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "reject all except highest lottery Application", ["multiple Applications for same Project"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lowest lottery number Application", "rejected even if highest is withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 11⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 12⟩, [⟨.effect, "Applicant and Affiliates", "ineligible for Corporation funding", ["Board determines fraudulent actions"], [], "up to two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 13⟩, [⟨.effect, "Applicant and Affiliates", "ineligible for Corporation funding", ["Board determines material misrepresentation"], [], "up to two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 14⟩, [⟨.effect, "Applicant and Affiliates", "ineligible for Corporation funding", ["Board determines convicted of fraud or theft"], [], "up to two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d", some 15⟩, [⟨.effect, "Applicant and Affiliates", "ineligible for Corporation funding", ["Board determines procurement program exclusion"], [], "up to two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/e", some 16⟩, [⟨.effect, "Applicant and Affiliates", "ineligible for Corporation funding", ["Board determines convicted of felony"], [], "up to two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 17⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 18⟩, [⟨.duty, "Corporation", "reject Application", ["Project inconsistent with CWHIP purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 19⟩, [⟨.duty, "Corporation", "reject Application", ["Applicant fails threshold requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 20⟩, [⟨.duty, "Corporation", "reject Application", ["Applicant fails to file required pages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/d", some 21⟩, [⟨.duty, "Corporation", "reject Application", ["Applicant fails to satisfy arrearages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 22⟩, [⟨.duty, "Applicant", "include mandatory items by Application Deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "missing mandatory items", "rejection without opportunity to submit additional information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attempted changes to mandatory items", "will not be accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/a", some 23⟩, [⟨.prohibition, "Applicant", "change Public-Private Partnership parties", [], ["Board approval after credit underwriting invitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 24⟩, [⟨.prohibition, "Applicant", "change Applicant identity", [], ["Board approval after credit underwriting invitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c", some 25⟩, [⟨.prohibition, "Applicant", "change Developer identity", [], ["Board approval after credit underwriting invitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/d", some 26⟩, [⟨.prohibition, "Applicant", "change site for Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/e", some 27⟩, [⟨.prohibition, "Applicant", "change Project Category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/f", some 28⟩, [⟨.prohibition, "Applicant", "change total number of units", [], ["Board approval after credit underwriting invitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/g", some 29⟩, [⟨.prohibition, "Applicant", "change funding request amount", [], ["reduction to maximum allowed request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/h", some 30⟩, [⟨.duty, "Applicant", "submit one Original with photocopies", [], [], "by Application Deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/i", some 31⟩, [⟨.duty, "Applicant", "pay required Application fee", [], [], "by Application Deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/j", some 32⟩, [⟨.duty, "Applicant", "include completed original signature Certification Statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/k", some 33⟩, [⟨.prohibition, "Applicant", "improve Innovation score by additional strategies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Applicant", "cure documents illustrating Innovation strategies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Applicant", "submit cures for all other items", [], [], "", "", "pursuant to subsection 4", [], ""⟩,
        ⟨.procedure, "Board", "consider facts and credit report for changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 34⟩, [⟨.duty, "Board", "withdraw Project and rescind funding commitments", ["Project or team prejudiced by changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 35⟩, [⟨.effect, "requested allocation", "denied", ["un-cured IRC Section 42 non-compliance", "Board determination"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Applicant, partner, or Affiliates", "participate in Corporation programs", ["un-cured IRC Section 42 non-compliance", "Board determination"], [], "subsequent cycle until compliant", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 36⟩, [⟨.procedure, "Corporation", "rank Applications per Application instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 37⟩, [⟨.prohibition, "Applicants, partners, representatives", "contact Board members concerning any Project", [], [], "during Application, scoring and appeal", "", "", [], ""⟩,
        ⟨.prohibition, "Applicants, partners, representatives", "verbally contact Corporation staff concerning Application", [], [], "Application Deadline until final scores", "", "", [], ""⟩,
        ⟨.duty, "Board", "disqualify Application", ["deliberate improper contact with Board member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 38⟩, [⟨.procedure, "Applicant", "withdraw Application by notice to Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Applicant", "rescind notice of withdrawal submitted to Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "disregard withdrawal for ranking purposes", ["submitted within 14 days of meeting"], [], "", "", "", [], ""⟩,
        ⟨.effect, "late-submitted withdrawal", "deemed withdrawn immediately after Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 39⟩, [⟨.prohibition, "Applicant", "change Project name after submission", [], ["requested and approved in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s67_58_004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "Corporation", "provide final ranking scores and notice", [], [], "conclusion of review and scoring", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "Applicant", "file petition contesting final scores", [], [], "within 21 Calendar Days of notice", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "conform petition to rules and specify issues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Corporation", "conduct informal hearing under Section 120.57(2)", ["no disputed issue of material fact"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Corporation", "conduct formal hearing under Section 120.57(1)", ["disputed issue of material fact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or judge", "enter recommended order for Board consideration", [], [], "conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "Applicant", "submit written arguments to Board", ["party in Section 120.57(2) proceeding"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Applicant", "conform written argument formatting and length", [], [], "", "max 5 pages", "", [], ""⟩,
        ⟨.duty, "Applicant", "file written arguments with Corporation Clerk", [], [], "within 5 Calendar Days of order", "", "", [], ""⟩,
        ⟨.effect, "untimely filing of written argument", "waiver of right to Board consideration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "make oral presentations to Board", ["in response to Board questions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.right, "affected person", "petition for leave to intervene", [], [], "", "", "Section 120.57(2) proceeding", [], ""⟩,
        ⟨.duty, "affected person", "file petition to intervene", [], ["good cause shown"], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.right, "parties", "file response in opposition to intervention", [], [], "within 7 Calendar Days of service", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "impose terms and conditions on intervenor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.procedure, "Corporation", "fund Projects in order ranked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "withhold funding for challenged Projects", [], [], "until conclusion of all litigation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_58_005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Applicant", "pay underwriting, legal, and servicing fees", [], [], "term of the loan", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "pay compliance monitoring fees", [], [], "term of Affordability Period", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Applicant", "pay necessary extension fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_58_006 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "loan amount", "not exceed 50% Workforce Housing cost", [], ["Rule 67-58.015 loans"], "", "max 50% or feasible minimum", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "Applicant", "ineligible for CWHIP funding", ["Project uses SAIL or HOME Rental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "Applicant", "ineligible for CWHIP funding", ["Applicant accepted prior CWHIP commitment"], ["withdrew acceptance and returned funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.effect, "Project", "eligible for CWHIP funds", ["New Construction or Rehabilitation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_58_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Total Project Cost", "cost of real property and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Total Project Cost", "site preparation, demolition, and development costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Total Project Cost", "expenses relating to bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Total Project Cost", "fees for planning, execution, and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Total Project Cost", "studies, surveys, operating costs during construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Total Project Cost", "cost of construction, rehabilitation, and equipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Total Project Cost", "cost of land improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "Total Project Cost", "expenses for initial occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.definition, "Total Project Cost", "allowances for working capital and reserves", [], [], "first 2 years after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.definition, "Total Project Cost", "other items for construction or rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_58_015 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "qualified CWHIP Applicants", "obtain supplemental loan for Green Building", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental loan", "forgiven per set-aside unit", ["certification received for set-aside unit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pro-rata loan amount", "due immediately with 18% penalty", ["certification not obtained"], [], "", "18% penalty", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_58_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Credit Underwriter", "conduct comprehensive credit underwriting review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Corporation", "offer invitation to enter credit underwriting", [], [], "after Board approves rankings", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "select Credit Underwriter for each Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "invitation to enter credit underwriting", "constitutes preliminary commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Applicant", "deliver response to Corporation and Underwriter", [], [], "within 7 Calendar Days of invitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.duty, "Applicant", "submit credit underwriting fee to Underwriter", ["invitation accepted"], [], "within 30 Calendar Days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.effect, "failure to submit fee by deadline", "results in withdrawal of invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.duty, "Corporation", "select additional Applications in Board priority", ["Applicant fails to submit fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.procedure, "Applicant", "complete credit underwriting and receive approval", [], ["Board approves extension"], "within 14 months of acceptance", "", "", [], ""⟩,
        ⟨.procedure, "Applicant", "submit written extension request to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "charge 1 percent extension fee", ["Board approves extension request"], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.duty, "Credit Underwriter", "verify all Application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 9⟩, [⟨.duty, "Credit Underwriter", "report inconsistencies, discrepancies or changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 10⟩, [⟨.duty, "Applicant", "pay all documentation submission fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 11⟩, [⟨.duty, "Applicant", "pay fee for required special expertise", ["Underwriter requires special expertise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 12⟩, [⟨.duty, "Credit Underwriter", "order appraisal and market study at expense", [], [], "by completion of underwriting", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "review appraisal to evaluate financial feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Credit Underwriter", "use qualifying third-party lender appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "consider market study and prior Project impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "review appraisal for demographic and income set-asides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 13⟩, [], true⟩,
    ⟨⟨x10, "12/a", some 14⟩, [⟨.effect, "debt service coverage", "minimum 1.00", ["loan meets 67-58.030(3)(a)"], [], "", "1.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12/b", some 15⟩, [⟨.effect, "debt service coverage", "minimum 1.10 for unforgivable loans", [], [], "", "1.10", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12/c", some 16⟩, [⟨.effect, "maximum debt service coverage", "1.60 for all CWHIP loans", [], [], "", "1.60", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 17⟩, [⟨.duty, "Credit Underwriter", "require guaranteed maximum price construction contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "pay fee for pre-construction or rehabilitation analysis", ["Credit Underwriter determines analysis required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 18⟩, [⟨.duty, "Credit Underwriter", "include replacement and operating reserves estimate", [], [], "", "", "net operating income calculation", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "use minimum $250 replacement reserve per unit", [], [], "", "$250 per unit per year", "all rental Projects", [], ""⟩,
        ⟨.permission, "Applicant", "fund portion of replacement reserves at closing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Applicant", "exceed 50 percent of two-year reserves", [], [], "", "50 percent of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 19⟩, [], true⟩,
    ⟨⟨x10, "15/a", some 20⟩, [⟨.duty, "Applicant, general partners, guarantors", "submit audited or CPA-reviewed financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Applicant, general partners, guarantors", "submit unaudited statements and tax returns", ["audited or CPA-reviewed unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly formed entities", "submit tax returns with notes and schedules", ["in existence less than 18 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15/b", some 21⟩, [], true⟩,
    ⟨⟨x10, "15/b/1", some 22⟩, [⟨.procedure, "General Contractor", "verify requisite knowledge and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15/b/2", some 23⟩, [⟨.procedure, "General Contractor", "provide narrative of residential construction experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15/b/3", some 24⟩, [⟨.duty, "General Contractor", "submit audited or CPA-reviewed financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "General Contractor", "financial statements waived with 100 percent bond", ["bond from A- rated company"], [], "", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 25⟩, [], true⟩,
    ⟨⟨x10, "16/a", some 26⟩, [], true⟩,
    ⟨⟨x10, "16/b", some 27⟩, [], true⟩,
    ⟨⟨x10, "16/c", some 28⟩, [], true⟩,
    ⟨⟨x10, "16/d", some 29⟩, [⟨.duty, "Credit Underwriter", "require personal guarantee for completion of construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "require letter of credit or bond", ["additional surety needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 30⟩, [⟨.effect, "Developer fee", "limited to 16 percent of Project Cost", [], [], "", "16 percent", "", [], ""⟩,
        ⟨.effect, "Developer fee on building acquisition", "limited to 12 percent of building cost", [], [], "", "12 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 31⟩, [⟨.effect, "General Contractor fee", "limited to 14 percent construction cost", [], [], "", "14 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 32⟩, [], true⟩,
    ⟨⟨x10, "19/a", some 33⟩, [⟨.duty, "General Contractor", "employ superintendent and charge to general requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19/b", some 34⟩, [⟨.duty, "General Contractor", "charge trailer and overhead to general requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19/c", some 35⟩, [⟨.duty, "General Contractor", "secure building permits in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19/d", some 36⟩, [⟨.duty, "General Contractor", "secure bond or security from A- company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19/e", some 37⟩, [⟨.duty, "General Contractor", "ensure management and control duties not subcontracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19/f", some 38⟩, [⟨.duty, "General Contractor", "ensure no single entity subcontract exceeds 20%", [], ["Board approves for specific Project"], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20", some 39⟩, [], true⟩,
    ⟨⟨x10, "20/a", some 40⟩, [⟨.duty, "Credit Underwriter", "release operating deficit guarantee upon 1.00 DSCR", ["loan meets 67-58.030(3)(a)"], [], "minimum 6 consecutive months", "1.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20/b", some 41⟩, [⟨.duty, "Credit Underwriter", "release operating deficit guarantee upon 1.10 DSCR", ["loan not eligible for forgiveness"], [], "minimum 6 consecutive months", "1.10", "", [], ""⟩], true⟩,
    ⟨⟨x10, "21", some 42⟩, [⟨.duty, "Credit Underwriter", "review loans and commitments for development impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "22", some 43⟩, [⟨.duty, "Applicant", "provide all items required by Credit Underwriter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "request additional materials and specify deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit required information", "results in withdrawal of Application", [], ["Corporation approved extension"], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "select additional Applications in Board priority", ["Application withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "23", some 44⟩, [⟨.duty, "Credit Underwriter", "submit written draft report to Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "provide draft report to Applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "provide written comments to Corporation and Underwriter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "provide comments on draft and comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "release revised report after incorporating comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "submit additional comments to Corporation and Underwriter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "provide final report to Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "24", some 45⟩, [⟨.duty, "Corporation", "send Credit Underwriter recommendations to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "25", some 46⟩, [⟨.duty, "Corporation", "issue CWHIP loan commitment", [], [], "after Board approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "26", some 47⟩, [⟨.duty, "Borrower", "close CWHIP and related mortgage loans", [], ["Board approves extension"], "within 90 days of commitment", "", "", [], ""⟩,
        ⟨.procedure, "Borrower", "submit written extension request to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "charge 1 percent extension fee", ["Board approves extension"], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "27", some 48⟩, [], true⟩,
    ⟨⟨x10, "27/a", some 49⟩, [⟨.duty, "Applicant", "provide evidence of mortgagee consents or signatures", [], [], "prior to CWHIP loan closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "27/b", some 50⟩, [⟨.duty, "Credit Underwriter", "receive all items necessary for closing letter", [], [], "prior to CWHIP loan closing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s67_58_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Borrower", "use loan proceeds for affordable housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "CWHIP loan", "first, second or subordinated lien position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage securing credit enhancement letter", "contingent liability and part of first lien", ["Borrower counsel furnishes satisfactory opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.effect, "interest rate", "1 percent simple interest per annum", ["50-year affordability, workforce and personnel set-asides"], [], "", "1 percent", "", [], ""⟩,
        ⟨.duty, "Corporation", "forgive loan and interest", [], [], "upon successful completion of Compliance Period", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.effect, "interest rate", "3 percent fully amortized", ["loans not eligible for forgiveness"], [], "", "3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.effect, "superior mortgages plus CWHIP mortgage", "less than appraised Project value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "debt service reserve requirement", "excluded from superior mortgage amount calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.effect, "loan term", "not more than 30 years", ["loans not eligible for forgiveness"], ["coterminous or Board approved"], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.duty, "Corporation", "require adequate insurance maintained on Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 8⟩, [⟨.power, "Corporation", "intervene and renegotiate terms or act", [], [], "", "", "further CWHIP goals or avoid default", [], ""⟩], true⟩,
    ⟨⟨x11, "7/a", some 9⟩, [], true⟩,
    ⟨⟨x11, "7/b", some 10⟩, [], true⟩,
    ⟨⟨x11, "7/c", some 11⟩, [], true⟩,
    ⟨⟨x11, "7/d", some 12⟩, [], true⟩,
    ⟨⟨x11, "7/e", some 13⟩, [], true⟩,
    ⟨⟨x11, "7/f", some 14⟩, [], true⟩,
    ⟨⟨x11, "8", some 15⟩, [⟨.prohibition, "Borrower", "refinance, increase principal, or alter mortgage", ["after accepting preliminary commitment"], ["prior Board approval"], "", "", "", [], ""⟩,
        ⟨.right, "Borrower", "reduce interest rate on mortgage loan", ["no other terms changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Borrower", "notify Corporation in writing prior to action", ["reducing interest rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a", some 16⟩, [⟨.power, "Board", "approve mortgage loan refinancing requests", ["criteria met and positive recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b", some 17⟩, [⟨.duty, "Board", "deny refinancing requests requiring term extension", [], ["criteria met, crucial, or public policy"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "limit approved extension to minimum feasible term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 18⟩, [⟨.duty, "Borrower", "comply with applicable federal and state statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 19⟩, [⟨.effect, "Workforce Housing rental units", "Rent Restricted Units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 20⟩, [⟨.duty, "Corporation", "include default and remedies acceleration clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 21⟩, [⟨.effect, "failure to pay principal or interest", "constitutes default on CWHIP loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 22⟩, [⟨.effect, "minimum Compliance Period", "greater of 20 years or loan term", [], [], "", "20 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s67_58_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "CWHIP loan", "assumable upon sale or transfer of Project", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "proposed transferee", "agree to maintain set-asides and requirements", [], [], "originally specified period or longer", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "proposed transferee and transferor", "receive favorable Underwriter recommendation and Board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_58_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "Corporation", "disburse loan proceeds during construction", [], ["Credit Underwriter approves"], "", "per Draw ratio limit", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Borrower", "supply servicer with executed written Draw request", [], [], "10 business days prior to Draw", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Corporation and servicer", "review Draw request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicer", "provide approval or alternative recommendation", [], [], "after title insurance endorsement provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Corporation", "disburse construction Draws through ACH", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Borrower", "request Draw disbursement via wire transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "charge $10 fee netted against Draw", ["Borrower requests wire transfer"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 5⟩, [⟨.power, "Corporation", "withhold Draw", ["cost budget or progress differs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 6⟩, [⟨.power, "Corporation", "withhold Draw", ["progress percentage differs from request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 7⟩, [⟨.power, "Corporation", "withhold Draw", ["Applicant or affiliate in arrears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 8⟩, [⟨.permission, "servicer", "request submission of revised construction budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 9⟩, [⟨.duty, "Borrower Applicant", "pay Underwriter hourly fee for further analysis", ["Corporation determines analysis required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 10⟩, [⟨.duty, "servicer", "hold 10 percent retainage per Draw", [], [], "until Project 50 percent complete", "10 percent", "", [], ""⟩,
        ⟨.prohibition, "servicer", "hold additional retainage from remaining Draws", [], [], "at 50 percent completion", "", "", [], ""⟩,
        ⟨.procedure, "Corporation servicer", "release retainage pursuant to CWHIP agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_58_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Borrower", "provide Corporation with audited financial statements", [], [], "by May 31st each year", "", "", [], ""⟩,
        ⟨.procedure, "Borrower", "submit initial audited financial statements", [], [], "by May 31st following calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "servicer", "issue monthly billing for principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Borrower", "remit principal and interest to servicer", [], [], "by 15th day of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "note", "bears interest at default interest rate", [], [], "after maturity or acceleration", "", "", [], ""⟩,
        ⟨.penalty, "Borrower", "pay Corporation 5 percent late charge", ["not received within 15 Calendar Days"], ["Corporation accelerated loan"], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "Borrower", "obtain Corporation prior written approval", ["transfer or security interest in Project"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Corporation", "grant approval upon compliance with Rule 67-58.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "Corporation", "include compliance fees billing in final payoff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Corporation", "compute present value using 2.75 percent", [], [], "", "2.75 percent discount rate", "", [], ""⟩,
        ⟨.procedure, "Corporation", "reduce compliance fee by other programs' fees", ["fee covers period following repayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.procedure, "Corporation or servicer", "service CWHIP loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_58_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "Credit Underwriter", "conduct comprehensive credit underwriting review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Corporation", "offer invitation to enter credit underwriting", [], [], "after Board approves rankings", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "select Credit Underwriter for each Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "invitation to enter underwriting", "constitutes preliminary commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Applicant", "respond to invitation", [], [], "within 7 Calendar Days of letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.duty, "Applicant", "submit fee to Credit Underwriter", ["invitation accepted"], [], "within 30 Calendar Days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.effect, "failure to submit underwriting fee", "withdrawal of invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.power, "Corporation", "select additional Applications by Board priority", ["Applicant fails to submit fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 7⟩, [⟨.duty, "Applicant", "complete underwriting and receive approval", [], ["Board approves extension"], "within 14 months of acceptance", "", "", [], ""⟩,
        ⟨.procedure, "Applicant", "submit written extension request to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program administrator", "submit extension request to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Corporation", "charge 1 percent extension fee", ["Board approves extension request"], [], "", "1 percent of loan", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 8⟩, [⟨.duty, "Credit Underwriter", "verify all Application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 9⟩, [⟨.duty, "Credit Underwriter", "report inconsistencies, discrepancies or Application changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 10⟩, [⟨.duty, "Applicant", "pay all fees for submitted documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 11⟩, [⟨.duty, "Applicant", "pay fee for required special expertise", ["Credit Underwriter requires special expertise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 12⟩, [⟨.duty, "Credit Underwriter", "order appraisal and market study", [], [], "not later than underwriting completion", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "review appraisal to evaluate financial feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Credit Underwriter", "use third-party lender appraisal", ["acceptable and meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "review market study, financial impact, documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "determine market support for set-asides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 13⟩, [⟨.duty, "Credit Underwriter", "require guaranteed maximum or stipulated sum contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "review Project costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "pay fee for required pre-construction analysis", ["Credit Underwriter determines analysis required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 14⟩, [], true⟩,
    ⟨⟨x15, "13/a", some 15⟩, [⟨.duty, "Credit Underwriter", "request specified financial information from Applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/b", some 16⟩, [], true⟩,
    ⟨⟨x15, "13/b/1", some 17⟩, [⟨.duty, "Credit Underwriter", "request GC knowledge and experience verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/b/2", some 18⟩, [⟨.duty, "Credit Underwriter", "request GC residential construction experience narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/b/3", some 19⟩, [⟨.duty, "Credit Underwriter", "request GC financial statements and verifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Credit Underwriter", "waive GC statements", ["sufficient GC bond issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 20⟩, [], true⟩,
    ⟨⟨x15, "14/a", some 21⟩, [], true⟩,
    ⟨⟨x15, "14/b", some 22⟩, [], true⟩,
    ⟨⟨x15, "14/c", some 23⟩, [], true⟩,
    ⟨⟨x15, "14/d", some 24⟩, [⟨.duty, "Credit Underwriter", "require personal completion guarantee at minimum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "require letter of credit or bond", ["additional surety needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 25⟩, [⟨.effect, "Developer fee", "limited to 16 percent of Cost", [], [], "", "max 16 percent Project Cost", "", [], ""⟩,
        ⟨.effect, "Developer fee", "limited to 12 percent building cost", [], [], "", "max 12 percent building cost", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 26⟩, [⟨.effect, "General Contractor fee", "limited to 14 percent construction cost", [], [], "", "max 14 percent construction cost", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 27⟩, [⟨.duty, "General Contractor", "secure building permits in GC name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 28⟩, [⟨.duty, "Credit Underwriter", "determine if loan commitments impede development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 29⟩, [⟨.duty, "Applicant", "provide all items required by Underwriter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "request additional clarifying materials with deadlines", ["additional materials required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit required information", "withdrawal of Application", [], ["Corporation approves extension"], "", "", "", [], ""⟩,
        ⟨.power, "Corporation", "select additional Applications by Board priority", ["Application withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 30⟩, [⟨.duty, "Credit Underwriter", "submit draft report to Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "provide draft report to Applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "review and provide comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "provide comments to Credit Underwriter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "incorporate comments and release revised report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "submit additional comments to Corporation and Underwriter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "provide final report to Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 31⟩, [⟨.duty, "Credit Underwriter", "send recommendations to Board for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "22", some 32⟩, [⟨.duty, "Corporation", "issue CWHIP loan commitment", [], [], "after Board approves funding recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23", some 33⟩, [⟨.duty, "Borrower", "close Project mortgage loans", [], ["Board approves extension"], "within 90 days of commitment", "", "", [], ""⟩,
        ⟨.procedure, "Applicant", "submit written extension request to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program administrator", "submit written extension request to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Corporation", "charge 1 percent extension fee", ["Board approves commitment extension"], [], "", "1 percent of loan", "", [], ""⟩], true⟩,
    ⟨⟨x15, "24", some 34⟩, [], true⟩,
    ⟨⟨x15, "24/a", some 35⟩, [⟨.duty, "Applicant", "provide evidence of mortgage consents and signatures", [], [], "prior to CWHIP closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "24/b", some 36⟩, [⟨.duty, "Credit Underwriter", "receive all items confirming closing contingencies", [], [], "prior to CWHIP closing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s67_58_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Borrower", "use loan proceeds for affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "CWHIP loan", "in first, second or subordinated position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.effect, "CWHIP loan interest rate", "one percent simple non-amortizing per annum", ["qualifying set-asides and 30-year affordability"], [], "", "1 percent per annum", "", [], ""⟩,
        ⟨.effect, "accrued interest", "forgiven upon sale to Eligible Person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.effect, "CWHIP loan interest rate", "3 percent per annum", ["loans not eligible for forgiveness"], [], "", "3 percent", "", [], ""⟩,
        ⟨.duty, "Applicant", "pay all interest accrued during construction", ["loans not eligible for forgiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.effect, "combined superior mortgages and CWHIP mortgage", "less than appraised value of Project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt service reserve requirement", "excluded from superior mortgage amount calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.duty, "Corporation", "require adequate casualty insurance on Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.prohibition, "Borrower", "refinance, increase principal, or alter mortgages", [], ["prior approval of the Board"], "after accepting preliminary commitment", "", "", [], ""⟩,
        ⟨.permission, "Borrower", "reduce interest rate on mortgage loan", ["no other terms changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Borrower", "notify Corporation in writing of change", [], [], "prior to taking action", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 8⟩, [⟨.duty, "Corporation", "ensure CWHIP loans conform with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 9⟩, [⟨.duty, "Corporation", "provide that rule violation constitutes default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 10⟩, [⟨.effect, "failure to pay principal or interest", "constitutes default on CWHIP loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 11⟩, [⟨.effect, "Compliance Period", "greater of 20 years, loan, Affordability", [], [], "", "min 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 12⟩, [⟨.duty, "Applicants", "limit sales price to 90 percent", [], [], "", "max 90 percent median price", "", [], ""⟩,
        ⟨.duty, "Applicants", "require Eligible Persons occupy as residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicants", "ensure purchase price does not exceed appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 13⟩, [⟨.duty, "Corporation", "acquire Project property if necessary to protect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Corporation", "sell or convey property to Eligible Person", [], ["Chapters 253 and 270 F.S."], "", "", "", [], ""⟩,
        ⟨.power, "Corporation", "lease Project for Eligible Persons", ["sale not consummated within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 14⟩, [⟨.effect, "loans", "assigned to Eligible Persons pro-rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 15⟩, [⟨.duty, "Borrower", "deed-restrict units for resale to Eligible Persons", [], [], "", "max 90 percent median price", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s67_58_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "CWHIP loan disbursement per Draw", "limited to loan to cost ratio", [], ["approved by Credit Underwriter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Borrower", "supply written Draw request with documentation", [], [], "ten business days prior to Draw", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Corporation and servicer", "review Draw request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicer", "provide approval or recommendation to Corporation", [], [], "after title endorsement provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Corporation", "disburse construction Draws through ACH", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Borrower", "request disbursement via wire transfer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Borrower", "charged $10 fee per wire transfer", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "Corporation", "withhold Draw or portion of Draw", ["cost budget or progress differs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.other, "Corporation", "withhold Draw", ["budget or progress differs from loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.other, "Corporation", "withhold Draw", ["progress differs from Draw request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 7⟩, [⟨.other, "Corporation", "withhold Draw", ["Applicant or related party in arrears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [⟨.permission, "servicer", "request submission of revised construction budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 9⟩, [⟨.duty, "Borrower", "pay Credit Underwriter hourly fee", ["further Credit Underwriter analysis required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 10⟩, [⟨.duty, "servicer", "hold 10 percent retainage per Draw", [], [], "until Project 50 percent complete", "10 percent", "", [], ""⟩,
        ⟨.prohibition, "servicer", "hold retainage from remaining Draws", [], [], "at 50 percent completion", "", "", [], ""⟩,
        ⟨.procedure, "Corporation servicer", "release retainage pursuant to loan agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_58_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "CWHIP loan to Eligible Person", "term not more than 30 years", [], ["coterminous or Board approved"], "", "max 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "forgivable loan and interest", "forgiven pro-rata annually during compliance", [], [], "", "1 percent simple interest", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "non-forgivable loan repayment terms", "3 percent interest fully amortizing", [], [], "", "3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "CWHIP loan lien position", "not lower than second lien position", [], ["superior local down payment assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.prohibition, "Eligible Person", "combine CWHIP with other Corporation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.duty, "seller", "sell units to qualifying Eligible Persons", [], [], "at purchase contract execution", "", "", [], ""⟩,
        ⟨.duty, "Eligible Persons", "occupy unit or transfer under restrictions", [], [], "throughout Affordability Period", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.procedure, "Corporation", "evidence loans by note and recorded mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.duty, "Eligible Person", "maintain replacement cost hazard insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 8⟩, [⟨.duty, "Eligible Person", "provide mortgagee title policy naming Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 9⟩, [⟨.permission, "Corporation", "resubordinate existing mortgage loan upon refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a", some 10⟩, [⟨.duty, "Eligible Person", "reside in unit for one year", ["requesting resubordination"], [], "", "min 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 11⟩, [⟨.prohibition, "Eligible Person", "refinance additional debt into first mortgage", [], ["home repairs or improvements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/c", some 12⟩, [⟨.prohibition, "Eligible Person", "receive cash out from refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 13⟩, [⟨.penalty, "Eligible Person", "one time processing fee up to $50", [], [], "", "max $50", "", [], ""⟩,
        ⟨.effect, "half of processing fee", "returned to Eligible Person", ["borrower not eligible for resubordination"], [], "", "50 percent of fee", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 14⟩, [⟨.duty, "Eligible Persons", "comply with deed restrictions including resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "potential purchaser", "submit qualification documentation to Credit Underwriter", [], [], "before unit may be resold", "", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "determine sales price within 90 percent limit", [], [], "", "max 90 percent median price", "", [], ""⟩,
        ⟨.duty, "Credit Underwriter", "verify purchaser will occupy primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 15⟩, [⟨.duty, "Corporation", "acquire Project property if necessary to protect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Corporation", "sell or convey property to Eligible Person", [], ["Chapters 253 and 270 F.S."], "", "", "", [], ""⟩,
        ⟨.power, "Corporation", "lease Project for Eligible Persons", ["sale not consummated within reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s67_58_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Corporation servicer", "annually certify permanent residency and insurance", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_59_001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Agreements FHHF-01 Rev 8/13", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_59_005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for Hardest Hit Fund assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Florida Housing", "Florida Housing Finance Corporation per s. 420.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Hardest Hit Fund", "HFA Innovation Fund for Hardest Hit Markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Programs", "UMAP, MLRP and PR Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Substantially Underemployed", "reduction in income of at least 10%", [], [], "", "min 10%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "U.S. Treasury", "United States Department of the Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "Unencumbered Assets", "specified liquid assets excluding qualified retirement/education accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_59_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.appropriation, "Hardest Hit Fund", "provide mortgage assistance to eligible applicants", [], [], "", "lesser of 12 months or $24,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.appropriation, "Hardest Hit Fund", "provide mortgage arrearage assistance to applicants", [], [], "", "up to $25,000 or $18,000 with UMAP", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.appropriation, "Hardest Hit Fund", "provide principal reduction on mortgage loans", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.effect, "household", "maximum HHF assistance from all programs", [], [], "", "maximum $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_59_020 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "Applicant", "document temporary employment-related hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "Applicant", "document Florida residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "Applicant", "document property as primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "Applicant", "document household income below threshold", [], [], "", "below 140% county AMI", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.duty, "Applicant", "document unencumbered assets within limits", [], [], "", "max $5,000 or 3x PITIA", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.duty, "Applicant", "document housing debt greater than 31%", [], [], "", ">31% monthly income", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 7⟩, [⟨.duty, "Applicant", "document no undischarged or undismissed bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h", some 8⟩, [⟨.duty, "Applicant", "document no mortgage-related felony conviction", [], [], "last ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/i", some 9⟩, [⟨.duty, "Applicant", "document owning at most one other property", [], [], "", "max 1 other property", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 10⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 11⟩, [⟨.duty, "Applicant", "document primary residence located in Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 12⟩, [⟨.duty, "Applicant", "document eligible residence structure type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 13⟩, [⟨.duty, "Applicant", "document residence not abandoned, vacant, condemned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 14⟩, [⟨.duty, "Applicant", "document residence free of pending litigation", [], ["first mortgage foreclosure action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 15⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 16⟩, [⟨.duty, "Applicant", "document mortgage loan serviced by regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 17⟩, [⟨.duty, "Applicant", "document principal balance within limit", [], [], "", "not exceeding $400,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 18⟩, [⟨.duty, "Applicant", "document mortgage in first lien position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 19⟩, [⟨.procedure, "Florida Housing", "determine eligibility per HHF Procedures Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 20⟩, [⟨.penalty, "Applicant", "deemed ineligible; referred to authorities", ["provided false or misleading information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s67_59_030 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "Applicant", "document recovered employment hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "Applicant", "document Florida residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "Applicant", "document property as primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "Applicant", "document household income below threshold", [], [], "", "below 140% county AMI", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.duty, "Applicant", "document unencumbered assets within limits", [], [], "", "max $5,000 or 3x PITIA", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.duty, "Applicant", "document housing debt less than 31%", [], ["documented recovery from hardship"], "", "<31% gross income", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.duty, "Applicant", "document no undischarged or undismissed bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 8⟩, [⟨.duty, "Applicant", "document no mortgage-related felony conviction", [], [], "last ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/i", some 9⟩, [⟨.duty, "Applicant", "document owning at most one other property", [], [], "", "max 1 other property", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 10⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 11⟩, [⟨.duty, "Applicant", "document property located in Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 12⟩, [⟨.duty, "Applicant", "document eligible property structure type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 13⟩, [⟨.duty, "Applicant", "document property not abandoned, vacant, condemned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 14⟩, [⟨.duty, "Applicant", "document property free of pending litigation", [], ["first mortgage foreclosure action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 15⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 16⟩, [⟨.duty, "Applicant", "document mortgage loan serviced by regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 17⟩, [⟨.duty, "Applicant", "document principal balance within limit", [], [], "", "not exceeding $400,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 18⟩, [⟨.duty, "Applicant", "document mortgage in first lien position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 19⟩, [⟨.procedure, "Florida Housing", "determine eligibility per HHF Procedures Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 20⟩, [⟨.penalty, "Applicant", "deemed ineligible; referred to authorities", ["provided false or misleading information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s67_59_040 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "Applicants", "apply online or call for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "Florida Housing", "assign Applicant to third party advisor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "advisor agency", "submit preliminarily eligible Applicant to Florida Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "Florida Housing", "issue letter stating reasons and dispute info", ["Applicant deemed ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "Florida Housing", "offer payments to Applicant's mortgage servicer", ["eligibility confirmed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Florida Housing", "unable to assist Applicant", ["mortgage servicer declines to participate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Florida Housing", "notify Applicant if declined by servicer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_59_050 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "eligible Applicants", "receive assistance as forgivable loan", [], ["declined by mortgage servicer"], "", "", "", [], ""⟩,
        ⟨.duty, "eligible Applicants", "execute Hardest Hit Fund loan documents", [], [], "before assistance is provided", "", "", [], ""⟩,
        ⟨.duty, "Florida Housing", "pay assistance directly to mortgage servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "assistance", "zero percent interest non-recourse forgivable loan", [], [], "", "0% interest", "", [], ""⟩,
        ⟨.procedure, "Florida Housing", "forgive loan over five years at 20%", [], [], "starting at month 18; a:20% per year", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "repay unforgiven loan balance from transaction", ["sold or refinanced", "sufficient funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_59_060 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "UMAP recipients", "certify continued eligibility and provide documentation", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Florida Housing", "terminate Applicant's participation in UMAP", ["failed to provide required information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_59_201 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "PR Program", "reduce principal balance and monthly payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_59_210 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "Applicant", "document loan-to-value ratio 125% or greater", [], [], "", "125% or greater LTV", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "Applicant", "document US citizenship or permanent residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "Applicant", "document property as primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "Applicant", "document household income below threshold", [], [], "", "below 140% county AMI", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.duty, "Applicant", "document no undischarged or undismissed bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.duty, "Applicant", "document no mortgage-related felony conviction", [], [], "last ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g", some 7⟩, [⟨.duty, "Applicant", "document payments never over 60 days late", [], [], "last two years; a:<=60 days late", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/h", some 8⟩, [⟨.duty, "Applicant's mortgage servicer", "agree to recast loan after principal reduction", [], ["FHA, VA, USDA-RD loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 9⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 10⟩, [⟨.duty, "Applicant", "document primary residence located in Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 11⟩, [⟨.duty, "Applicant", "document primary residence eligible structure type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 12⟩, [⟨.duty, "Applicant", "document residence not abandoned, vacant, condemned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 13⟩, [⟨.duty, "Applicant", "document residence free of pending litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 14⟩, [⟨.duty, "Applicant", "document residence acquired before January 1, 2010", [], [], "prior to January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 15⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 16⟩, [⟨.duty, "Applicant", "document mortgage serviced by regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 17⟩, [⟨.duty, "Applicant", "document principal balance within limit", [], [], "", "not exceeding $350,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 18⟩, [⟨.duty, "Applicant", "document mortgage in first lien position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 19⟩, [⟨.procedure, "Florida Housing", "determine eligibility per PR Procedures Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 20⟩, [⟨.penalty, "Applicant", "deemed ineligible; referred to authorities", ["provided false or misleading information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s67_59_220 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "Applicants", "apply online or call for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "Florida Housing", "assign Applicant to third party advisor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "advisor agency", "submit preliminarily eligible Applicant to Florida Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "Florida Housing", "issue letter stating reasons and dispute info", ["Applicant deemed ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "Florida Housing", "offer payments to Applicant's mortgage servicer", ["eligibility confirmed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Florida Housing", "unable to assist Applicant", ["mortgage servicer declines to participate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Florida Housing", "notify Applicant if declined by servicer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_59_230 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "eligible Applicants", "receive PR assistance as forgivable loan", [], ["declined by mortgage servicer"], "", "", "", [], ""⟩,
        ⟨.duty, "eligible Applicants", "execute Hardest Hit Fund loan documents", [], [], "before funds are provided", "", "", [], ""⟩,
        ⟨.duty, "Florida Housing", "pay funding directly to mortgage servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "assistance", "zero percent interest non-recourse forgivable loan", ["loan recast pursuant to Agreements", "a:0% interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Florida Housing", "forgive loan over five years at 20%", [], [], "", "20% per year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "Florida Housing", "forgive loan 100% at year five", ["borrower fails to refinance", "t:within 180 days", "a:100% at year 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "Applicant", "repay unforgiven loan balance from transaction", ["sold or refinanced", "sufficient funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_60_001 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "rule chapter", "administer solicitations for SAIL and HOME programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.purpose, "rule chapter", "administer competitive solicitations for HC Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.purpose, "rule chapter", "administer competitive solicitations for Corporation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "Corporation", "review and repeal or renew rule chapter", [], [], "within five years of effective date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_60_002 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "rule chapter definitions", "definitions in 67-48.002 and 67-21.002 apply", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_60_003 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Corporation", "give public notice in advance of deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Corporation", "post competitive solicitation on Website", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Corporation", "allow minimum fourteen days before deadline", [], [], "minimum 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "Corporation", "post notice of decision on Website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "notice or solicitation", "considered published at Website date and time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_60_004 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Corporation", "withdraw competitive solicitation prior to due date", ["Executive Director determines best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "post withdrawal notice on Website and FAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "Applicant", "request withdrawal by filing written notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Corporation", "accept withdrawal request submitted after deadline", [], [], "after 5pm last business day", "", "", [], ""⟩,
        ⟨.effect, "withdrawn Application", "treated as if no withdrawal request submitted", [], [], "until Board acts on recommendations", "", "", [], ""⟩,
        ⟨.procedure, "Corporation", "dispose of available funds as returned funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "fees", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_60_005 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Corporation", "modify solicitation terms prior to due date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "post notice of modification on Website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Applicant", "at least seven days to submit or modify", [], [], "at least 7 days from notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_60_006 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "failure to supply required info", "grounds for determination of nonresponsiveness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Application", "considered ineligible", ["determined nonresponsive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "Applicants and representatives", "contact Board members or staff about applications", [], ["Corporation Legal staff"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "disqualify Application", ["contact made to influence selection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_60_007 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Corporation", "establish scoring committee composed only of employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scoring committee", "provide findings or recommendations to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "scoring committee members", "independently evaluate Applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "scoring committee members", "communicate with other members regarding evaluation", [], ["noticed open public meetings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "scoring committee", "conduct open public meetings to discuss evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_60_008 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "minor irregularities", "errors not omitting material info or conferring advantage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Corporation", "waive or correct minor irregularities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_60_009 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "interested parties", "protest solicitation terms pursuant to 120.57(3) and 28-110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "adversely affected person", "protest funding results pursuant to 120.57(3), 28-106, 28-110", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pleading party", "file pleadings with Corporation per 28-106.104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.right, "named person with substantial interest", "appear as a party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other person wishing to intervene", "intervene in accordance with rule 28-106.205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "competitive solicitation", "considered request for proposal per 120.57(3)(f)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Corporation", "consider Application submissions made after deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.exemption, "Applicants initiating proceedings", "not required to post a bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_60_010 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "Corporation", "establish preference for job creation rate", ["all competitive elements are equal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "Corporation", "prescribe affordable housing funding priority", [], [], "", "", "Florida Keys or Key West", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "Corporation", "establish other funding priorities as deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 3⟩, [⟨.duty, "Corporation", "require proof of complex financing experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 4⟩, [⟨.duty, "Corporation", "require proof statutory requirements are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 5⟩, [⟨.duty, "Corporation", "require proof completion of similar development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 6⟩, [⟨.duty, "Corporation", "develop scoring mechanism to rank applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 7⟩, [⟨.effect, "scoring mechanism elements", "include affordable housing completion experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 8⟩, [⟨.effect, "scoring mechanism elements", "include controlling interest in affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c", some 9⟩, [⟨.effect, "scoring mechanism elements", "include developer liquidity and capacity assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/d", some 10⟩, [⟨.effect, "scoring mechanism elements", "include establishing committed financing within deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s67_57_070, c_s67_57_080, c_s67_58_001, c_s67_58_002, c_s67_58_003, c_s67_58_004, c_s67_58_005, c_s67_58_006, c_s67_58_010, c_s67_58_015, c_s67_58_020, c_s67_58_030, c_s67_58_040, c_s67_58_050, c_s67_58_060, c_s67_58_070, c_s67_58_080, c_s67_58_090, c_s67_58_100, c_s67_58_110, c_s67_59_001, c_s67_59_005, c_s67_59_010, c_s67_59_020, c_s67_59_030, c_s67_59_040, c_s67_59_050, c_s67_59_060, c_s67_59_201, c_s67_59_210, c_s67_59_220, c_s67_59_230, c_s67_60_001, c_s67_60_002, c_s67_60_003, c_s67_60_004, c_s67_60_005, c_s67_60_006, c_s67_60_007, c_s67_60_008, c_s67_60_009, c_s67_60_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_57_070, c_s67_57_080, c_s67_58_001, c_s67_58_002, c_s67_58_003, c_s67_58_004, c_s67_58_005, c_s67_58_006, c_s67_58_010, c_s67_58_015, c_s67_58_020, c_s67_58_030, c_s67_58_040, c_s67_58_050, c_s67_58_060, c_s67_58_070, c_s67_58_080, c_s67_58_090].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_58_100, c_s67_58_110, c_s67_59_001, c_s67_59_005, c_s67_59_010, c_s67_59_020, c_s67_59_030, c_s67_59_040, c_s67_59_050, c_s67_59_060, c_s67_59_201, c_s67_59_210, c_s67_59_220, c_s67_59_230, c_s67_60_001, c_s67_60_002, c_s67_60_003, c_s67_60_004, c_s67_60_005, c_s67_60_006, c_s67_60_007, c_s67_60_008, c_s67_60_009, c_s67_60_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T67.N1
