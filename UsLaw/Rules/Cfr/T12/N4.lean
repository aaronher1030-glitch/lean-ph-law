import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S24
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T7.S57
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Cfr.T12.N4
open UsLaw

noncomputable def c_s24_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s24.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s24.7», "a", some 0⟩, rules := [{ kind := .effect, who := "national bank investments", what := "subject to examination provisions of 12 U.S.C. 481", refs := [⟨UsLaw.Usc.T12.«s481», "", none⟩], quote := "subject to the examination provisions of 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.7», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain adequate files demonstrating investments meet standards", refs := [⟨UsLaw.Cfr.T12.«s24.3», "", none⟩], quote := "Each national bank shall maintain in its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s24.7», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "take appropriate remedial action determined by OCC", cond := ["investment unlawful, unsafe or unsound, or poses fund risk"], quote := "national bank shall take appropriate remedial action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 25", what := "establishes framework for assessing credit-needs response", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "Establishes the framework and criteria by which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part 25", what := "provides appropriate agency takes CRA record into account", quote := "Provides that the appropriate Federal banking agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.11», "c", some 4⟩, rules := [{ kind := .other, who := "this subpart, subparts B through E, and appendices A through G", what := "apply to all banks and savings associations", exc := ["paragraph (c)(2) or (3) applies"], quote := "apply to all banks and savings associations" },
        { kind := .other, who := "subpart F", what := "applies only to banks", scope := "subpart F", quote := "Subpart F of this part only applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.11», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.11», "ii/A", some 6⟩, rules := [{ kind := .power, who := "OCC", what := "prescribe regulations for covered entities and enforce for banks and associations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.11», "ii/B", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "enforce regulations in this part for State savings associations", refs := [⟨UsLaw.Usc.T12.«s3103», "a/8", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company that controls, is controlled by, or under common control", refs := [⟨UsLaw.Usc.T12.«s1841», "a/2", some 2⟩], quote := "Affiliate means any company that controls" },
        { kind := .definition, who := "Affordable housing", what := "activities described in § 25.13(b)", refs := [⟨UsLaw.Cfr.T12.«s25.13», "b", some 17⟩], quote := "Affordable housing means activities described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "1", some 0⟩, rules := [{ kind := .definition, who := "Appropriate Federal banking agency", what := "OCC when institution is bank or Federal savings association", quote := "The OCC when the institution is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "2", some 1⟩, rules := [{ kind := .definition, who := "Appropriate Federal banking agency", what := "FDIC when institution is State savings association", quote := "The FDIC when the institution is" },
        { kind := .definition, who := "Area median income", what := "median family income for MSA, metropolitan division, or statewide nonmetropolitan", quote := "Area median income means:" },
        { kind := .definition, who := "Assets", what := "bank's or savings association's total assets reported in Call Report", refs := [⟨UsLaw.Usc.T12.«s161», "", none⟩, ⟨UsLaw.Usc.T12.«s324», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "", none⟩], quote := "Assets means a bank's or savings" },
        { kind := .definition, who := "Bank", what := "national bank with federally insured deposits, except as in § 25.11(c)", refs := [⟨UsLaw.Cfr.T12.«s25.11», "c", some 4⟩], quote := "Bank means a national bank" },
        { kind := .definition, who := "Branch", what := "staffed approved banking facility open to and accepting deposits from public", quote := "Branch means a staffed banking facility" },
        { kind := .definition, who := "Census tract", what := "census tract delineated by the U.S. Census Bureau", quote := "Census tract means a census tract" },
        { kind := .definition, who := "Closed-end home mortgage loan", what := "closed-end mortgage loan under 12 CFR 1003.2, excluding certain transactions", refs := [⟨UsLaw.Cfr.T12.«s1003.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1003.3», "c/1", some 6⟩], quote := "Closed-end home mortgage loan has the" },
        { kind := .definition, who := "Combination of loan dollars and loan count", what := "average of dollar volume ratio and loan count ratio", quote := "Combination of loan dollars and loan" },
        { kind := .definition, who := "Community development", what := "activities described in § 25.13(b) through (l)", refs := [⟨UsLaw.Cfr.T12.«s25.13», "b", some 17⟩], quote := "Community development means activities described" },
        { kind := .definition, who := "Community Development Financial Institution (CDFI)", what := "entity satisfying 12 U.S.C. 4702(5) and certified by CDFI Fund", refs := [⟨UsLaw.Usc.T12.«s4702», "5", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩], quote := "Community Development Financial Institution (CDFI)" },
        { kind := .definition, who := "Community development investment", what := "lawful investment, deposit, share, grant, or donation supporting community development", refs := [⟨UsLaw.Cfr.T12.«s25.13», "", none⟩], quote := "Community development investment means a lawful" },
        { kind := .definition, who := "Community development loan", what := "loan supporting community development, excluding retail lending test home mortgages", refs := [⟨UsLaw.Cfr.T12.«s25.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.22», "", none⟩], quote := "Community development loan means a loan" },
        { kind := .definition, who := "Community development services", what := "volunteer services supporting community development and related to financial/professional expertise", refs := [⟨UsLaw.Cfr.T12.«s25.13», "", none⟩], quote := "Community development services means the performance" },
        { kind := .definition, who := "Consumer loan", what := "loan to individuals for household, family, or personal expenditures", quote := "Consumer loan means a loan to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "3", some 2⟩, rules := [{ kind := .definition, who := "Consumer loan", what := "other revolving credit plan reported in Schedule RC-C of Call Report", quote := "Other revolving credit plan, as reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "4", some 3⟩, rules := [{ kind := .definition, who := "Consumer loan", what := "other consumer loan reported in Schedule RC-C of Call Report", quote := "Other consumer loan, as reported in" },
        { kind := .definition, who := "County", what := "county or equivalent entity used by U.S. Census Bureau", quote := "County means any county, county equivalent" },
        { kind := .definition, who := "Deposit location", what := "address on file for CIP or county assigned in Summary of Deposits", refs := [⟨UsLaw.Cfr.T12.«s25.42», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "Deposit location means:" },
        { kind := .definition, who := "Depository institution", what := "any institution subject to CRA under § 25.11, 228.11, or 345.11", refs := [⟨UsLaw.Cfr.T12.«s25.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s228.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.11», "", none⟩], quote := "Depository institution means any institution subject" },
        { kind := .definition, who := "Deposits", what := "domestic office deposits under Call Report or reported in Summary of Deposits", refs := [⟨UsLaw.Cfr.T12.«s25.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s304.3», "c", some 2⟩], quote := "Deposits has the following meanings:" },
        { kind := .definition, who := "Digital delivery system", what := "channel offering retail banking services electronically", quote := "Digital delivery system means a channel" },
        { kind := .definition, who := "Distressed or underserved nonmetropolitan middle-income census tract", what := "census tract designated as distressed or underserved under specified criteria", quote := "Distressed or underserved nonmetropolitan middle-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Distressed nonmetropolitan middle-income census tract", what := "tract in county with unemployment rate at least 1.5 times national average", quote := "An unemployment rate of at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Distressed nonmetropolitan middle-income census tract", what := "tract in county with poverty rate of 20 percent or more", quote := "A poverty rate of 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Distressed nonmetropolitan middle-income census tract", what := "tract in county meeting specified population loss criteria or underserved criteria", quote := "A population loss of 10 percent" },
        { kind := .definition, who := "Evaluation period", what := "calendar-year period during which evaluated CRA activities were conducted", quote := "Evaluation period means the period, generally" },
        { kind := .definition, who := "Facility-based assessment area", what := "geographic area delineated pursuant to § 25.16", refs := [⟨UsLaw.Cfr.T12.«s25.16», "", none⟩], quote := "Facility-based assessment area means a geographic" },
        { kind := .definition, who := "High Opportunity Area", what := "area identified by FHFA for Duty to Serve Underserved Markets", quote := "High Opportunity Area means an area" },
        { kind := .definition, who := "Home mortgage loan", what := "closed-end home mortgage loan or open-end home mortgage loan", quote := "Home mortgage loan means a closed-end" },
        { kind := .definition, who := "Income level", what := "low-income, moderate-income, middle-income, or upper-income based on area median income", quote := "Income level includes:" },
        { kind := .definition, who := "Intermediate bank or savings association", what := "bank/savings association with assets of $600M to $2B in prior years", amt := "$600,000,000 to $2,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s25.26», "", none⟩], quote := "Intermediate bank or savings association means" },
        { kind := .power, who := "OCC", what := "adjust and publish asset threshold figures annually based on CPI-W", quote := "The OCC adjusts and publishes the" },
        { kind := .definition, who := "Large bank or savings association", what := "bank or savings association with assets of at least $2 billion", amt := "$2,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s25.26», "", none⟩], quote := "Large bank or savings association means" },
        { kind := .definition, who := "Large depository institution", what := "depository institution meeting asset size threshold of large bank/savings association", refs := [⟨UsLaw.Cfr.T12.«s25.26», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s228.26», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.26», "a", some 0⟩], quote := "Large depository institution means any depository" },
        { kind := .definition, who := "Limited purpose bank or savings association", what := "institution not extending retail loans evaluated under § 25.22 and so designated", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.26», "", none⟩], quote := "Limited purpose bank or savings association" },
        { kind := .effect, who := "loan", what := "located where borrower resides, property is located, or business/proceeds applied", quote := "A loan is located as follows:" },
        { kind := .definition, who := "Low-cost education loan", what := "private education loan with rates and fees no greater than federal loans", refs := [⟨UsLaw.Usc.T15.«s1650», "a/8", some 31⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1087e», "", none⟩], quote := "Low-cost education loan means any private" },
        { kind := .definition, who := "Low-income credit union (LICU)", what := "low-income credit union as defined in 12 CFR 701.34", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩], quote := "Low-income credit union (LICU) has" },
        { kind := .definition, who := "Low-Income Housing Tax Credit (LIHTC)", what := "Federal tax credit for housing low-income persons under 26 U.S.C. 42", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "Low-Income Housing Tax Credit (LIHTC) means" },
        { kind := .definition, who := "Major product line", what := "product line evaluated in a particular Retail Lending Test Area", quote := "Major product line means a product" },
        { kind := .definition, who := "Majority automobile lender", what := "institution with over 50 percent automobile loans among specified loan categories", quote := "Majority automobile lender means a bank" },
        { kind := .definition, who := "Metropolitan area", what := "any MSA", quote := "Metropolitan area means any MSA." },
        { kind := .definition, who := "Metropolitan division", what := "metropolitan division as defined by Director of OMB", quote := "Metropolitan division has the same meaning" },
        { kind := .definition, who := "Military bank or savings association", what := "institution whose business predominantly serves military personnel or their dependents", quote := "Military bank or savings association means" },
        { kind := .definition, who := "Minority depository institution (MDI)", what := "institution meeting specified statutory definitions or considered such by agency", refs := [⟨UsLaw.Usc.T12.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2907», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "Minority depository institution (MDI) means:" },
        { kind := .definition, who := "Mission-driven nonprofit organization", what := "501(c)(3) tax-exempt entity benefiting primarily low- or moderate-income individuals/communities, small businesses/farms", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Mission-driven nonprofit organization means an organization" },
        { kind := .definition, who := "MSA", what := "metropolitan statistical area delineated by Director of OMB", refs := [⟨UsLaw.Usc.T44.«s3504», "e/3", some 45⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "MSA means a metropolitan statistical area" },
        { kind := .definition, who := "Multifamily loan", what := "extension of credit secured by lien on multifamily dwelling", refs := [⟨UsLaw.Cfr.T12.«s1003.2», "", none⟩], quote := "Multifamily loan means an extension of" },
        { kind := .definition, who := "Multistate MSA", what := "MSA that crosses a State boundary", quote := "Multistate MSA means an MSA that" },
        { kind := .definition, who := "Nationwide area", what := "the entire United States and its territories", quote := "Nationwide area means the entire United" },
        { kind := .definition, who := "Native Land Area", what := "lands within Indian reservations, dependent communities, allotments, or trust lands", quote := "Native Land Area means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "5", some 7⟩, rules := [{ kind := .definition, who := "Native Land Area", what := "reservations established by State government for State-recognized tribes", quote := "Reservations established by a State government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "6", some 8⟩, rules := [{ kind := .definition, who := "Native Land Area", what := "any Native village in Alaska as defined in 43 U.S.C. 1602(c)", refs := [⟨UsLaw.Usc.T43.«s1602», "c", some 2⟩], quote := "Any Native village, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "7", some 9⟩, rules := [{ kind := .definition, who := "Native Land Area", what := "lands having status of Hawaiian Home Lands under specified Act", quote := "Lands that have the status of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "8", some 10⟩, rules := [{ kind := .definition, who := "Native Land Area", what := "statistical areas defined by U.S. Census Bureau for Alaska Natives/tribes", quote := "Areas defined by the U.S. Census" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.12», "9", some 11⟩, rules := [{ kind := .definition, who := "Native Land Area", what := "land areas of State-recognized tribes included in annual boundary survey", quote := "Land areas of State-recognized Indian tribes" },
        { kind := .definition, who := "New Markets Tax Credit (NMTC)", what := "Federal tax credit pursuant to 26 U.S.C. 45D", refs := [⟨UsLaw.Usc.T26.«s45D», "", none⟩], quote := "New Markets Tax Credit (NMTC) means" },
        { kind := .definition, who := "Nonmetropolitan area", what := "any area that is not located in an MSA", quote := "Nonmetropolitan area means any area that" },
        { kind := .definition, who := "Open-end home mortgage loan", what := "open-end line of credit under 12 CFR 1003.2 excluding specified transactions", refs := [⟨UsLaw.Cfr.T12.«s1003.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1003.3», "c/1", some 6⟩], quote := "Open-end home mortgage loan has the" },
        { kind := .definition, who := "Operating subsidiary", what := "operating subsidiary described in 12 CFR 5.34 or 12 CFR 5.38", refs := [⟨UsLaw.Cfr.T12.«s5.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.38», "", none⟩], quote := "Operating subsidiary means an operating subsidiary" },
        { kind := .definition, who := "Other delivery system", what := "retail service delivery channel other than branches, remote facilities, digital", quote := "Other delivery system means a channel" },
        { kind := .definition, who := "Outside retail lending area", what := "geographic area delineated pursuant to § 25.18", refs := [⟨UsLaw.Cfr.T12.«s25.18», "", none⟩], quote := "Outside retail lending area means the" },
        { kind := .definition, who := "Persistent poverty county", what := "county with poverty rates of 20 percent or more for 30 years", quote := "Persistent poverty county means a county" },
        { kind := .definition, who := "Product line", what := "closed-end home mortgage, small business, small farm, or qualifying automobile loans", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩], quote := "Product line means a bank's or" },
        { kind := .definition, who := "Remote service facility", what := "automated or unstaffed banking facility open to public accepting deposits/cash/loans", quote := "Remote service facility means an automated" },
        { kind := .definition, who := "Reported loan", what := "loan reported under HMDA or pursuant to § 25.42", refs := [⟨UsLaw.Cfr.T12.«s25.42», "", none⟩], quote := "Reported loan means:" },
        { kind := .definition, who := "Retail banking products", what := "credit and deposit products facilitating relationship with consumers/small businesses/small farms", quote := "Retail banking products means credit and" },
        { kind := .definition, who := "Retail banking services", what := "retail financial services and delivery systems provided to consumers/small businesses/small farms", quote := "Retail banking services means retail financial" },
        { kind := .definition, who := "Retail lending assessment area", what := "geographic area delineated pursuant to § 25.17", refs := [⟨UsLaw.Cfr.T12.«s25.17», "", none⟩], quote := "Retail lending assessment area means a" },
        { kind := .definition, who := "Retail Lending Test Area", what := "facility-based, retail lending, or outside retail lending assessment area", quote := "Retail Lending Test Area means a" },
        { kind := .definition, who := "Savings association", what := "Federal savings association or State savings association", quote := "Savings association means a Federal savings" },
        { kind := .definition, who := "Small bank or savings association", what := "bank or savings association with assets under $600 million", amt := "$600,000,000", refs := [⟨UsLaw.Cfr.T12.«s25.26», "", none⟩], quote := "Small bank or savings association means" },
        { kind := .power, who := "Appropriate Federal banking agency", what := "adjust and publish small institution asset threshold annually based on CPI-W", quote := "The appropriate Federal banking agency adjusts" },
        { kind := .definition, who := "Small business", what := "non-farm business with gross annual revenues of $5 million or less", amt := "$5,000,000", quote := "Small business means a business, other" },
        { kind := .definition, who := "Small business loan", what := "loan included in loans to small businesses in Call Report", quote := "Small business loan means, notwithstanding the" },
        { kind := .definition, who := "Small farm", what := "farm with gross annual revenues of $5 million or less", amt := "$5,000,000", quote := "Small farm means a farm that" },
        { kind := .definition, who := "Small farm loan", what := "loan included in loans to small farms in Call Report", quote := "Small farm loan means, notwithstanding the" },
        { kind := .definition, who := "State", what := "U.S. State or territory, including District of Columbia", quote := "State means a U.S. State or" },
        { kind := .definition, who := "Targeted census tract", what := "low-income, moderate-income, or distressed/underserved nonmetropolitan middle-income census tract", quote := "Targeted census tract means:" },
        { kind := .definition, who := "Tribal government", what := "recognized governing body of federally recognized Indian or Alaska Native tribe", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "Tribal government means the recognized governing" },
        { kind := .definition, who := "Women's depository institution (WDI)", what := "women's depository institution as defined in 12 U.S.C. 2907(b)(2)", refs := [⟨UsLaw.Usc.T12.«s2907», "b/2", some 5⟩], quote := "Women's depository institution (WDI) means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "", none⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "receive consideration for loan, investment, or service supporting community development", refs := [⟨UsLaw.Cfr.T12.«s25.13», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s25.13», "b", some 17⟩, ⟨UsLaw.Cfr.T12.«s25.13», "c", some 31⟩, ⟨UsLaw.Cfr.T12.«s25.13», "d", some 43⟩, ⟨UsLaw.Cfr.T12.«s25.13», "e", some 52⟩, ⟨UsLaw.Cfr.T12.«s25.13», "i", some 56⟩], quote := "may receive consideration for a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a", some 0⟩, rules := [{ kind := .right, who := "bank or savings association", what := "receive credit for entire loan, investment, or service", cond := ["meets standard or involves MDI, WDI, LICU, CDFI, LIHTC"], refs := [⟨UsLaw.Cfr.T12.«s25.13», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s25.13», "a/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s25.13», "a/iii", some 15⟩, ⟨UsLaw.Cfr.T12.«s25.13», "a/iv", some 16⟩], quote := "will receive credit for its entire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/i/B/1", some 4⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "meets majority standard", cond := ["supports community development under (b)(1)-(3)", "majority housing units affordable to LMI"], refs := [⟨UsLaw.Cfr.T12.«s25.13», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.13», "b/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s25.13», "b/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s25.13», "b/3", some 26⟩], quote := "meets the majority standard if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/i/B/2", some 5⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "meets majority standard", cond := ["supports (b)(4), (b)(5), or (d)", "majority beneficiaries or dollars benefit LMI"], refs := [⟨UsLaw.Cfr.T12.«s25.13», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.13», "b/4", some 27⟩, ⟨UsLaw.Cfr.T12.«s25.13», "b/5", some 28⟩, ⟨UsLaw.Cfr.T12.«s25.13», "d", some 43⟩], quote := "majority of the beneficiaries are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/i/B/3", some 6⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "meets majority standard", cond := ["supports (c)", "majority beneficiaries or dollars serve small entities"], refs := [⟨UsLaw.Cfr.T12.«s25.13», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.13», "c", some 31⟩], quote := "majority of the beneficiaries are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/i/B/4", some 7⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "meets majority standard", cond := ["supports (e), (f), (g), (i)", "majority beneficiaries or dollars serve targeted tracts"], refs := [⟨UsLaw.Cfr.T12.«s25.13», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.13», "e", some 52⟩, ⟨UsLaw.Cfr.T12.«s25.13», "i", some 56⟩], quote := "majority of the beneficiaries are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/i/B/5", some 8⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "meets majority standard", cond := ["supports (h)", "majority beneficiaries or dollars serve designated disaster areas"], refs := [⟨UsLaw.Cfr.T12.«s25.13», "a/i/A", some 2⟩], quote := "majority of the beneficiaries are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/i/B/6", some 9⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "meets majority standard", cond := ["supports (j)", "majority beneficiaries or dollars serve Native Land Areas"], refs := [⟨UsLaw.Cfr.T12.«s25.13», "a/i/A", some 2⟩], quote := "majority of the beneficiaries are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/i/B/7", some 10⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "meets majority standard", cond := ["supports (l)", "primarily supports community development under (l)"], refs := [⟨UsLaw.Cfr.T12.«s25.13», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.13», "ii/3/l", some 64⟩], quote := "primarily supports community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/ii", some 11⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "meets bona fide intent standard", cond := ["units or dollars not quantifiable", "has express bona fide intent", "specifically structured"], refs := [⟨UsLaw.Cfr.T12.«s25.13», "a/ii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s25.13», "a/ii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s25.13», "a/ii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s25.13», "b", some 17⟩], quote := "meets the bona fide intent standard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/iii", some 15⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "qualifies for full credit", cond := ["supports community development under paragraph (k)"], refs := [⟨UsLaw.Cfr.T12.«s25.13», "ii/3/iii", some 63⟩], quote := "supports community development under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "a/iv", some 16⟩, rules := [{ kind := .right, who := "bank or savings association", what := "receive partial credit proportional to affordable housing percentage", cond := ["supports (b)(1) affordable housing", "does not meet majority standard"], refs := [⟨UsLaw.Cfr.T12.«s25.13», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s25.13», "b/1", some 18⟩], quote := "will receive partial credit for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/1", some 18⟩, rules := [{ kind := .definition, who := "affordable housing", what := "rental housing for LMI in conjunction with government plan or subsidy", quote := "Rental housing for low- or moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/2", some 19⟩, rules := [{ kind := .definition, who := "affordable housing", what := "multifamily rental housing meeting rent and additional criteria", refs := [⟨UsLaw.Cfr.T12.«s25.13», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s25.13», "b/2/ii", some 21⟩], quote := "Multifamily rental housing purchased, developed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/2/i", some 20⟩, rules := [{ kind := .definition, who := "multifamily rental housing with affordable rents", what := "majority units rent not over 30 percent of 80 percent AMI", quote := "does not exceed 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/2/ii/A", some 22⟩, rules := [{ kind := .definition, who := "additional criteria for multifamily rental housing", what := "housing located in low- or moderate-income census tract", quote := "located in a low- or moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/2/ii/B", some 23⟩, rules := [{ kind := .definition, who := "additional criteria for multifamily rental housing", what := "located where renter median income LMI and median rent <=30% of 80% AMI", quote := "median income of renters is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/2/ii/C", some 24⟩, rules := [{ kind := .definition, who := "additional criteria for multifamily rental housing", what := "housing handled by nonprofit directly supporting affordable housing", quote := "nonprofit organization with a stated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/2/ii/D", some 25⟩, rules := [{ kind := .definition, who := "additional criteria for multifamily rental housing", what := "bank provides documentation majority units occupied by LMI individuals", quote := "documentation that a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/3", some 26⟩, rules := [{ kind := .definition, who := "affordable housing", what := "one-to-four family rental housing in nonmetropolitan area meeting paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s25.13», "b/2", some 19⟩], quote := "One-to-four family rental housing purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/4", some 27⟩, rules := [{ kind := .definition, who := "affordable housing", what := "assistance for LMI owner-occupied housing excluding direct owner-occupant loans", quote := "Assistance for low- or moderate-income individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/5", some 28⟩, rules := [{ kind := .definition, who := "affordable housing", what := "purchases of MBS where majority underlying loans meet specified criteria", refs := [⟨UsLaw.Cfr.T12.«s25.13», "b/5/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s25.13», "b/5/ii", some 30⟩], quote := "Purchases of mortgage-backed securities where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/5/i", some 29⟩, rules := [{ kind := .definition, who := "mortgage-backed securities criteria", what := "underlying loans are home mortgage loans to LMI individuals", quote := "home mortgage loans made to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "b/5/ii", some 30⟩, rules := [{ kind := .definition, who := "mortgage-backed securities criteria", what := "underlying loans finance multifamily affordable housing meeting paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T12.«s25.13», "b/1", some 18⟩], quote := "finance multifamily affordable housing that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "c/1/i", some 33⟩, rules := [{ kind := .definition, who := "economic development", what := "government-related support for small businesses or farms excluding direct loans", refs := [⟨UsLaw.Cfr.T12.«s25.13», "c/1/i/A", some 34⟩, ⟨UsLaw.Cfr.T12.«s25.13», "c/1/i/B", some 35⟩, ⟨UsLaw.Cfr.T12.«s25.13», "c/1/i/C", some 36⟩, ⟨UsLaw.Cfr.T12.«s25.13», "c/1/i/D", some 37⟩, ⟨UsLaw.Cfr.T12.«s25.12», "", none⟩], quote := "Loans, investments, and services that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "c/1/i/A", some 34⟩, rules := [{ kind := .effect, who := "Small Business Investment Company", what := "presumed to meet criteria of paragraph (c)(1)(i)", quote := "Small Business Investment Company (13" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "c/1/i/B", some 35⟩, rules := [{ kind := .effect, who := "New Markets Venture Capital Company", what := "presumed to meet criteria of paragraph (c)(1)(i)", quote := "New Markets Venture Capital Company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "c/1/i/C", some 36⟩, rules := [{ kind := .effect, who := "Qualified Community Development Entity", what := "presumed to meet criteria of paragraph (c)(1)(i)", refs := [⟨UsLaw.Usc.T26.«s45D», "c", some 20⟩], quote := "Qualified Community Development Entity (26" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "c/1/i/D", some 37⟩, rules := [{ kind := .effect, who := "Rural Business Investment Company", what := "presumed to meet criteria of paragraph (c)(1)(i)", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "", none⟩], quote := "Rural Business Investment Company (7" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "c/1/ii", some 38⟩, rules := [{ kind := .definition, who := "economic development", what := "direct loans to businesses or farms meeting size and purpose criteria", refs := [⟨UsLaw.Cfr.T12.«s25.13», "c/1/ii/A", some 39⟩, ⟨UsLaw.Cfr.T12.«s25.13», "c/1/ii/B", some 40⟩, ⟨UsLaw.Cfr.T13.«s120.10», "", none⟩], quote := "Loans by a bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "c/1/ii/A", some 39⟩, rules := [{ kind := .definition, who := "size eligibility standard", what := "borrower meets SBA size standards or definition in § 25.12", refs := [⟨UsLaw.Cfr.T13.«s121.301», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.12», "", none⟩], quote := "meet the size eligibility standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "c/1/ii/B", some 40⟩, rules := [{ kind := .definition, who := "purpose test", what := "direct loan has purpose of permanent job creation or retention for LMI", quote := "promoting permanent job creation or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "c/2", some 41⟩, rules := [{ kind := .definition, who := "economic development", what := "loans, investments, or services provided to intermediaries supporting small entities", quote := "Loans, investments, or services provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "c/3", some 42⟩, rules := [{ kind := .definition, who := "economic development", what := "assistance to small businesses or small farms", quote := "Assistance, such as financial counseling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "d", some 43⟩, rules := [{ kind := .definition, who := "community supportive services", what := "activities assisting health, stability, or well-being of LMI individuals", refs := [⟨UsLaw.Cfr.T12.«s25.13», "d/1", some 44⟩, ⟨UsLaw.Cfr.T12.«s25.13», "d/2", some 45⟩, ⟨UsLaw.Cfr.T12.«s25.13», "d/3", some 46⟩, ⟨UsLaw.Cfr.T12.«s25.13», "d/4", some 47⟩, ⟨UsLaw.Cfr.T12.«s25.13», "d/5", some 48⟩, ⟨UsLaw.Cfr.T12.«s25.13», "d/6", some 49⟩, ⟨UsLaw.Cfr.T12.«s25.13», "d/7", some 50⟩, ⟨UsLaw.Cfr.T12.«s25.13», "d/8", some 51⟩], quote := "activities that assist, benefit, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "d/1", some 44⟩, rules := [{ kind := .effect, who := "activity", what := "included in community supportive services", cond := ["conducted with mission-driven nonprofit organization"], quote := "conducted with a mission-driven nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "d/2", some 45⟩, rules := [{ kind := .effect, who := "activity", what := "included in community supportive services", cond := ["conducted with nonprofit located in and serving LMI census tracts"], quote := "conducted with a nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "d/3", some 46⟩, rules := [{ kind := .effect, who := "activity", what := "included in community supportive services", cond := ["conducted in LMI census tract and targeted to tract residents"], quote := "conducted in a low- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "d/4", some 47⟩, rules := [{ kind := .effect, who := "activity", what := "included in community supportive services", cond := ["offered at workplace where majority employees are LMI"], quote := "offered to individuals at a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "d/5", some 48⟩, rules := [{ kind := .effect, who := "activity", what := "included in community supportive services", cond := ["provided through school where majority qualify for free/reduced lunch"], quote := "provided to students or their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "d/6", some 49⟩, rules := [{ kind := .effect, who := "activity", what := "included in community supportive services", cond := ["primarily benefits or serves Medicaid recipients or eligibles"], quote := "Primarily benefit or serve individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "d/7", some 50⟩, rules := [{ kind := .effect, who := "activity", what := "included in community supportive services", cond := ["primarily benefits or serves SSI, SSDI, or disability assistance recipients"], quote := "Primarily benefit or serve individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "d/8", some 51⟩, rules := [{ kind := .effect, who := "activity", what := "included in community supportive services", cond := ["primarily benefits or serves recipients of government plans with LMI qualifications"], quote := "Primarily benefit or serve recipients" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "e", some 52⟩, rules := [{ kind := .definition, who := "revitalization or stabilization", what := "activities supporting revitalization or stabilization of targeted census tracts meeting criteria", refs := [⟨UsLaw.Cfr.T12.«s25.13», "e/i", some 53⟩, ⟨UsLaw.Cfr.T12.«s25.13», "e/ii", some 54⟩, ⟨UsLaw.Cfr.T12.«s25.13», "e/iii", some 55⟩], quote := "Revitalization or stabilization comprises activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "e/i", some 53⟩, rules := [{ kind := .definition, who := "revitalization or stabilization criteria", what := "undertaken in conjunction with government or mission-driven nonprofit plan", quote := "undertaken in conjunction with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "e/ii", some 54⟩, rules := [{ kind := .definition, who := "revitalization or stabilization criteria", what := "benefits or serves residents of targeted census tracts", quote := "Benefit or serve residents, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "e/iii", some 55⟩, rules := [{ kind := .definition, who := "revitalization or stabilization criteria", what := "does not directly result in forced relocation of LMI individuals", quote := "not directly result in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "i", some 56⟩, rules := [{ kind := .effect, who := "mixed-use project", what := "qualifies as revitalization or stabilization", cond := ["meets paragraph (e)(1) criteria", "over 50 percent non-residential"], refs := [⟨UsLaw.Cfr.T12.«s25.13», "e", some 52⟩, ⟨UsLaw.Cfr.T12.«s25.13», "e/i", some 53⟩, ⟨UsLaw.Cfr.T12.«s25.13», "e/ii", some 54⟩, ⟨UsLaw.Cfr.T12.«s25.13», "e/iii", some 55⟩, ⟨UsLaw.Cfr.T12.«s25.13», "ii", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "ii", some 57⟩, rules := [{ kind := .definition, who := "essential community facilities", what := "public facilities providing essential services benefitting targeted census tracts meeting criteria", refs := [⟨UsLaw.Cfr.T12.«s25.13», "ii/1", some 58⟩, ⟨UsLaw.Cfr.T12.«s25.13», "ii/2", some 59⟩, ⟨UsLaw.Cfr.T12.«s25.13», "ii/3", some 60⟩], quote := "Essential community facilities are public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "ii/1", some 58⟩, rules := [{ kind := .definition, who := "essential community facilities criteria", what := "undertaken in conjunction with government or mission-driven nonprofit plan", quote := "undertaken in conjunction with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "ii/2", some 59⟩, rules := [{ kind := .definition, who := "essential community facilities criteria", what := "benefits or serves residents of targeted census tracts", quote := "Benefit or serve residents, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "ii/3", some 60⟩, rules := [{ kind := .definition, who := "essential community facilities criteria", what := "does not directly result in forced relocation of LMI individuals", quote := "not directly result in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "ii/3/i", some 61⟩, rules := [{ kind := .definition, who := "designated disaster area recovery criteria", what := "undertaken in conjunction with government or mission-driven nonprofit disaster plan", quote := "undertaken in conjunction with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "ii/3/ii", some 62⟩, rules := [{ kind := .definition, who := "designated disaster area recovery criteria", what := "benefits or serves residents of designated disaster area", quote := "Benefit or serve residents, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "ii/3/iii", some 63⟩, rules := [{ kind := .definition, who := "designated disaster area recovery criteria", what := "does not directly result in forced relocation of LMI individuals", quote := "not directly result in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.13», "ii/3/l", some 64⟩, rules := [{ kind := .definition, who := "financial literacy activities", what := "activities assisting individuals to make informed financial decisions", quote := "assist individuals, families, and households" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s25_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Board, FDIC, and OCC", what := "jointly issue, maintain, and periodically update illustrative community development list", refs := [⟨UsLaw.Cfr.T12.«s25.13», "", none⟩], quote := "jointly issue and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.14», "ii", some 1⟩, rules := [{ kind := .right, who := "owner of loan or investment", what := "continue receiving community development consideration for remaining term", cond := ["agencies determine loan or investment no longer eligible"], quote := "will continue to receive community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.14», "ii/A", some 2⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider information describing and supporting request and other relevant information", refs := [⟨UsLaw.Cfr.T12.«s25.14», "ii/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.14», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consult with Board and FDIC or OCC before determining eligibility", quote := "appropriate Federal banking agency consults" },
        { kind := .power, who := "appropriate Federal banking agency", what := "impose limitations or requirements on eligibility determination to ensure consistency", quote := "may impose limitations or requirements" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "notify requestor and Board and FDIC or OCC in writing of determination", quote := "notifies the requestor and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate impact and responsiveness of community development loans, investments, and services", refs := [⟨UsLaw.Cfr.T12.«s25.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.15», "b", some 1⟩], quote := "appropriate Federal banking agency evaluates the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b/1", some 2⟩, rules := [{ kind := .other, who := "appropriate Federal banking agency", what := "consider whether loan, investment, or service serves persistent poverty counties", quote := "Benefits or serves one or more persistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b/2", some 3⟩, rules := [{ kind := .other, who := "appropriate Federal banking agency", what := "consider whether it serves census tracts with poverty rate 40% higher", quote := "census tracts with a poverty rate of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b/3", some 4⟩, rules := [{ kind := .other, who := "appropriate Federal banking agency", what := "consider whether it serves areas with low community development financing", quote := "geographic areas with low levels of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b/4", some 5⟩, rules := [{ kind := .other, who := "appropriate Federal banking agency", what := "consider whether it supports MDI, WDI, LICU, or CDFI", exc := ["certificate of deposit term under one year"], quote := "Supports an MDI, WDI, LICU, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b/5", some 6⟩, rules := [{ kind := .other, who := "appropriate Federal banking agency", what := "consider whether it serves low-income individuals, families, or households", quote := "Benefits or serves low-income individuals, families" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b/6", some 7⟩, rules := [{ kind := .other, who := "appropriate Federal banking agency", what := "consider whether it supports small businesses or farms under revenue threshold", amt := "<= $250,000", quote := "Supports small businesses or small farms with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b/7", some 8⟩, rules := [{ kind := .other, who := "appropriate Federal banking agency", what := "consider whether it facilitates affordable housing in High Opportunity Areas", quote := "Directly facilitates the acquisition, construction, development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b/8", some 9⟩, rules := [{ kind := .other, who := "appropriate Federal banking agency", what := "consider whether it benefits or serves residents of Native Land Areas", quote := "Benefits or serves residents of Native Land" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b/9", some 10⟩, rules := [{ kind := .other, who := "appropriate Federal banking agency", what := "consider whether it is a grant or donation", quote := "Is a grant or donation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b/10", some 11⟩, rules := [{ kind := .other, who := "appropriate Federal banking agency", what := "consider whether it is investment in LIHTC or NMTC projects", quote := "investment in projects financed with LIHTCs or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b/11", some 12⟩, rules := [{ kind := .other, who := "appropriate Federal banking agency", what := "consider whether it reflects bank leadership through multi-faceted or instrumental support", quote := "Reflects bank or savings association leadership through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.15», "b/12", some 13⟩, rules := [{ kind := .other, who := "appropriate Federal banking agency", what := "consider whether it is new product or service addressing LMI needs", quote := "Is a new community development financing product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.16», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "delineate one or more facility-based assessment areas", refs := [⟨UsLaw.Cfr.T12.«s25.21», "", none⟩], quote := "must delineate one or more facility-based assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "include in assessment area each county with main office, branch, RSF", exc := ["adjusted under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s25.16», "b/3", some 4⟩], quote := "facility-based assessment areas must include each county" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "delineate assessment area as single MSA or contiguous counties", exc := ["adjusted under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s25.16», "b/3", some 4⟩], quote := "must consist of a single MSA, one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.16», "b/3", some 4⟩, rules := [{ kind := .permission, who := "intermediate or small bank or savings association", what := "adjust facility-based assessment area boundaries to include partial county", refs := [⟨UsLaw.Cfr.T12.«s25.16», "c", some 5⟩], quote := "may adjust the boundaries of its facility-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.16», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.16», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "bank or savings association", what := "reflect illegal discrimination in facility-based assessment areas", quote := "May not reflect illegal discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.16», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "bank or savings association", what := "arbitrarily exclude low- or moderate-income census tracts", quote := "May not arbitrarily exclude low- or moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.16», "d", some 8⟩, rules := [{ kind := .permission, who := "military bank or savings association", what := "delineate entire United States and territories as sole assessment area", cond := ["customers not located within defined geographic area"], quote := "may delineate the entire United States and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.16», "e", some 9⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "use delineated facility-based assessment areas in CRA evaluation", exc := ["agency determines assessment areas do not comply"], quote := "uses the facility-based assessment areas delineated by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "delineate retail lending assessment areas", refs := [⟨UsLaw.Cfr.T12.«s25.17», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s25.17», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s25.22», "", none⟩], quote := "must delineate retail lending assessment areas within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "large bank or savings association", what := "retail lending assessment area delineation", cond := ["over 80% loans inside facility-based assessment areas"], amt := "> 80%", quote := "not required to delineate retail lending assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "delineated retail lending assessment area", what := "not considered delineated for calendar year", cond := ["no reported loans originated or purchased in basis product lines"], refs := [⟨UsLaw.Cfr.T12.«s25.17», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s25.17», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s25.17», "c/2", some 13⟩], quote := "will not consider the retail lending assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "delineate retail lending assessment area as single MSA excluding FBAA counties", quote := "entirety of a single MSA (using the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "exclude from nonmetropolitan assessment area counties inside facility-based assessment areas", quote := "Any counties included in the large bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "exclude nonmetropolitan counties without closed-end home mortgage or small business originations", quote := "Any counties in which the large bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "large bank or savings association", what := "extend retail lending assessment area beyond State boundary", exc := ["area consists of counties in multistate MSA"], quote := "may not extend beyond a State boundary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "c/1", some 12⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "delineate retail lending assessment area in MSA or nonmetropolitan area", cond := ["at least 150 closed-end home mortgage loans in prior two years"], amt := ">= 150 loans/year", refs := [⟨UsLaw.Cfr.T12.«s25.17», "b", some 4⟩], quote := "at least 150 closed-end home mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "c/2", some 13⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "delineate retail lending assessment area in MSA or nonmetropolitan area", cond := ["at least 400 small business loans in prior two years"], amt := ">= 400 loans/year", refs := [⟨UsLaw.Cfr.T12.«s25.17», "b", some 4⟩], quote := "At least 400 small business loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.17», "d", some 14⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "use delineated retail lending assessment areas in lending evaluation", exc := ["agency determines assessment areas do not comply"], quote := "uses the retail lending assessment areas delineated" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.18», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate large bank or savings association in outside retail lending area", exc := ["no loans originated or purchased in product lines"], refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.18», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s25.18», "a/ii", some 2⟩], quote := "evaluates a large bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.18», "a/i", some 1⟩, rules := [{ kind := .other, who := "intermediate or small bank or savings association", what := "bank opts to have major product lines evaluated outside FBAA", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩], quote := "opts to have its major product lines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.18», "a/ii", some 2⟩, rules := [{ kind := .other, who := "intermediate or small bank or savings association", what := "bank originated or purchased over 50% loans outside FBAAs", amt := "> 50%", quote := "more than 50 percent of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.18», "b/i", some 4⟩, rules := [{ kind := .definition, who := "outside retail lending area", what := "nationwide area excluding facility-based and retail lending assessment areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.18», "b/ii", some 5⟩, rules := [{ kind := .definition, who := "outside retail lending area", what := "nationwide area excluding nonmetropolitan counties without originations or purchases", quote := "Any county in a nonmetropolitan area in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.19», "", none⟩, rules := [{ kind := .permission, who := "appropriate Federal banking agency", what := "consider community development loans, investments, and services outside facility-based assessment areas", quote := "may consider a bank's or savings association's" }] }],
    worded := [none] }

noncomputable def c_s25_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate large bank CRA performance using four tests", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.25», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate intermediate bank using retail test and CD test", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate intermediate bank opting for CD test until opt-out", cond := ["intermediate bank opts for CD test"], refs := [⟨UsLaw.Cfr.T12.«s25.24», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "revert to intermediate CD test upon intermediate opt-out", quote := "" },
        { kind := .permission, who := "intermediate bank or savings association", what := "request additional consideration", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate small bank using small bank lending test", exc := ["bank opts for retail lending test"], refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate opting small bank under intermediate bank provisions", cond := ["small bank opts for retail lending test"], refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate opting small bank under retail test until opt-out", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "revert to small bank test upon small bank opt-out", quote := "" },
        { kind := .permission, who := "small bank or savings association", what := "request additional consideration", refs := [⟨UsLaw.Cfr.T12.«s25.29», "b", some 6⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate limited purpose bank under CD financing test", refs := [⟨UsLaw.Cfr.T12.«s25.26», "", none⟩], quote := "" },
        { kind := .permission, who := "limited purpose bank or savings association", what := "request additional consideration", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate military bank under applicable paragraph (a) tests", refs := [⟨UsLaw.Cfr.T12.«s25.21», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate military bank exclusively at institution level", cond := ["delineates entire US and territories as assessment area"], refs := [⟨UsLaw.Cfr.T12.«s25.16», "d", some 8⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate performance of bank under approved strategic plan", refs := [⟨UsLaw.Cfr.T12.«s25.27», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "consider operating subsidiary and affiliate activities", exc := ["other depository institution claims activity"], refs := [⟨UsLaw.Cfr.T12.«s25.21», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/i", some 4⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "consider loans investments services and products of operating subsidiaries", exc := ["operating subsidiary independently subject to CRA"], quote := "" },
        { kind := .duty, who := "bank or savings association", what := "collect maintain and report operating subsidiary data", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "consider non-operating-subsidiary affiliate activities at bank option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/i", some 4⟩, rules := [{ kind := .other, who := "affiliate of bank or savings association", what := "affiliate condition not independently subject to CRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/ii", some 5⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "collect maintain and report affiliate data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/iii", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider all affiliate loans of opted product line", cond := ["bank opts to consider affiliate loans"], refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/iv", some 7⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider all affiliate mortgage or small business loans nationwide", cond := ["large bank opts for affiliate retail loans"], refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.17», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/v", some 8⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider affiliate CD loans or CD investments at bank option", refs := [⟨UsLaw.Cfr.T12.«s25.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/c", some 9⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider consortium or third party CD loans or investments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/c/1", some 10⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "collect maintain and report consortium or third party CD data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/c/2", some 11⟩, rules := [{ kind := .prohibition, who := "participant or investor", what := "not claim CD loan or investment claimed by another", cond := ["participants or investors allocate CD activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/c/3", some 12⟩, rules := [{ kind := .prohibition, who := "bank or savings association", what := "not claim CD loans or investments exceeding percentage share", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/d/1", some 14⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider institutional capacity or constraints information", refs := [⟨UsLaw.Cfr.T12.«s25.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/d/2", some 15⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider past performance information", refs := [⟨UsLaw.Cfr.T12.«s25.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/d/3", some 16⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider demographic and economic context data", refs := [⟨UsLaw.Cfr.T12.«s25.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/d/4", some 17⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider retail banking and CD needs and opportunities information", refs := [⟨UsLaw.Cfr.T12.«s25.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/d/5", some 18⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider business strategy and product offerings data", refs := [⟨UsLaw.Cfr.T12.«s25.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/d/6", some 19⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider bank public file and comments", refs := [⟨UsLaw.Cfr.T12.«s25.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.21», "ii/B/d/7", some 20⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider other relevant information", refs := [⟨UsLaw.Cfr.T12.«s25.21», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign conclusions to large or limited purpose bank performance", refs := [⟨UsLaw.Cfr.T12.«s25.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign conclusions to small or intermediate bank performance", refs := [⟨UsLaw.Cfr.T12.«s25.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign conclusions to bank operating under strategic plan", refs := [⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign overall CRA performance rating in State multistate MSA institution", refs := [⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "" },
        { kind := .exemption, who := "bank or savings association", what := "not required to originate unsafe loans or investments", quote := "" },
        { kind := .permission, who := "bank or savings association", what := "develop and apply flexible underwriting standards", cond := ["consistent with safe and sound operations"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Retail Lending Test", what := "evaluates record of meeting credit needs through retail loans", refs := [⟨UsLaw.Cfr.T12.«s25.21», "", none⟩], quote := "" },
        { kind := .effect, who := "Retail Lending Test", what := "evaluates record through automobile loans", cond := ["bank is majority automobile lender"], quote := "" },
        { kind := .permission, who := "bank", what := "opt to have automobile loans evaluated under this section", exc := ["bank is a majority automobile lender"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate whether bank meets Retail Lending Volume Threshold", scope := "facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii", some 2⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate geographic and borrower distributions of major product lines", exc := ["bank has no major product line", "bank lacks acceptable basis for threshold"], refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv", some 16⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "develop Retail Lending Test recommended conclusion", exc := ["bank has no major product line", "bank lacks acceptable basis for threshold"], refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/4", some 20⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "determine Retail Lending Test conclusion", exc := ["bank has no major product line", "bank lacks acceptable basis for threshold"], refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/4", some 20⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign conclusion based on Retail Lending Volume Screen", cond := ["bank has no major product line"], scope := "facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "assign Retail Lending Test conclusion", scope := "facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F", some 8⟩], quote := "" },
        { kind := .effect, who := "bank", what := "meets or surpasses Retail Lending Volume Threshold", cond := ["Bank Volume Metric is 30 percent or greater"], amt := "30 percent", scope := "facility-based assessment area", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "calculate Bank Volume Metric and Market Volume Benchmark", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "develop Retail Lending Test recommended conclusion", cond := ["bank meets or surpasses Retail Lending Volume Threshold"], scope := "facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv", some 16⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/4", some 20⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "determine whether bank has acceptable basis for not meeting threshold", cond := ["bank does not meet Retail Lending Volume Threshold"], scope := "facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/C", some 5⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/D", some 6⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/E", some 7⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "develop Retail Lending Test recommended conclusion", cond := ["bank has acceptable basis for not meeting threshold"], scope := "facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii", some 2⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign conclusion of Needs to Improve or Substantial Noncompliance", cond := ["large bank lacks acceptable basis for not meeting threshold"], scope := "facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4", some 12⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "develop Retail Lending Test recommended conclusion", cond := ["intermediate or small bank lacks acceptable basis"], scope := "facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv", some 16⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/4", some 20⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate originated and purchased loans in major product lines", scope := "Retail Lending Test Area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iii", some 15⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv", some 16⟩, rules := [{ kind := .definition, who := "major product line", what := "product line comprising 15 percent or more of loans", amt := "15 percent", scope := "facility-based assessment area or outside retail lending area", quote := "" },
        { kind := .effect, who := "closed-end home mortgage loans", what := "deemed major product line in delineated calendar year", scope := "retail lending assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.17», "c/1", some 12⟩], quote := "" },
        { kind := .effect, who := "small business loans", what := "deemed major product line in delineated calendar year", scope := "retail lending assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.17», "c/2", some 13⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate Retail Lending Test performance using geographic and borrower distributions", scope := "Retail Lending Test Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/1", some 17⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "compare geographic and borrower distributions to performance ranges", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/4", some 20⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "compare automobile loan distributions to applicable community benchmarks", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/2", some 18⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate geographic distributions separately for income categories", scope := "Retail Lending Test Area", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate borrower distributions separately for borrower categories", scope := "Retail Lending Test Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/3", some 19⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider Geographic Bank Metric, Market Benchmark, and Community Benchmark", scope := "Retail Lending Test Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/4", some 20⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider Borrower Bank Metric, Market Benchmark, and Community Benchmark", scope := "Retail Lending Test Area", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "develop Retail Lending Test recommended conclusion using performance ranges", exc := ["bank has no major product line", "large bank lacks acceptable basis"], scope := "Retail Lending Test Area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv", some 16⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "develop separate supporting conclusion for tract and borrower categories", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate geographic distributions comparing metric to performance ranges", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate automobile geographic distributions comparing metric to benchmark", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate borrower distributions comparing metric to performance ranges", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate automobile borrower distributions comparing metric to benchmark", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign corresponding performance score for supporting conclusions", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "combine performance scores and calculate weighted average", scope := "Retail Lending Test Area", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "develop recommended conclusion corresponding to weighted average", scope := "Retail Lending Test Area", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "consider additional factors informing Retail Lending Test conclusion", scope := "Retail Lending Test Area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/5", some 21⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/6", some 22⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/7", some 23⟩], quote := "" },
        { kind := .prohibition, who := "appropriate Federal banking agency", what := "consider loans purchased for inappropriately enhancing retail lending performance", quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign conclusion based on available data when metrics uncalculable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/5", some 21⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider if recommended conclusion inaccurately reflects performance when lines have fewer loans", quote := "Whether the Retail Lending Test recommended conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/6", some 22⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider lending in middle-income tracts when nonmetropolitan area has few LMI tracts", quote := "A bank's or savings association's closed-end home mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/7", some 23⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "assign Retail Lending Test performance conclusions", scope := "Retail Lending Test Area, State, multistate MSA, institution", refs := [⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign Retail Lending Test Area conclusions", exc := ["facility area has no major product line", "bank lacks acceptable basis"], scope := "Retail Lending Test Area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/4", some 20⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign Retail Lending Test conclusion", cond := ["bank has no major product line"], scope := "facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.22», "ii/F/4/iv/4", some 20⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign Retail Lending Test conclusion", cond := ["bank lacks acceptable basis for threshold"], scope := "facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.22», "ii/F", some 8⟩], quote := "" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "incorporate Retail Lending Test conclusions into ratings", refs := [⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "evaluate retail banking services and retail banking products", refs := [⟨UsLaw.Cfr.T12.«s25.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.23», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s25.23», "ii/C/c", some 34⟩], quote := "" },
        { kind := .definition, who := "branch", what := "includes a qualifying main office open to public", quote := "" },
        { kind := .prohibition, who := "appropriate Federal banking agency", what := "not consider services evaluated under Community Development Services Test", cond := ["agency considers services under § 25.25"], refs := [⟨UsLaw.Cfr.T12.«s25.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider branch availability and branch services", cond := ["operates one or more branches"], refs := [⟨UsLaw.Cfr.T12.«s25.23», "i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider remote service facility availability", cond := ["operates remote service facilities"], refs := [⟨UsLaw.Cfr.T12.«s25.23», "ii/C", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "b/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "b/iii/A/1", some 6⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider digital and other delivery systems", cond := ["large institution assets over $10B both prior years"], refs := [⟨UsLaw.Cfr.T12.«s25.23», "ii/C/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "b/iii/A/2", some 7⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider digital and other delivery systems", cond := ["large institution assets <= $10B and no branches"], refs := [⟨UsLaw.Cfr.T12.«s25.23», "ii/C/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "b/iii/B", some 8⟩, rules := [{ kind := .permission, who := "large bank or savings association", what := "elect consideration of digital and other delivery systems", cond := ["assets <= $10B and operates at least one branch"], quote := "" },
        { kind := .procedure, who := "appropriate Federal banking agency", what := "evaluate branch availability and services in facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.23», "i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "i/A", some 10⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider branch distribution metrics across tract income categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "i/B", some 11⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "use assessment area tract benchmarks to inform branch metrics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "i/B/1", some 12⟩, rules := [{ kind := .effect, who := "percentage of census tracts", what := "inform consideration of branch distribution metrics", refs := [⟨UsLaw.Cfr.T12.«s25.23», "i/B", some 11⟩], quote := "Percentage of census tracts in the facility-based assessment area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "i/B/2", some 13⟩, rules := [{ kind := .effect, who := "percentage of households", what := "inform consideration of branch distribution metrics", refs := [⟨UsLaw.Cfr.T12.«s25.23», "i/B", some 11⟩], quote := "Percentage of households in the facility-based assessment area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "i/B/3", some 14⟩, rules := [{ kind := .effect, who := "percentage of total businesses", what := "inform consideration of branch distribution metrics", refs := [⟨UsLaw.Cfr.T12.«s25.23», "i/B", some 11⟩], quote := "Percentage of total businesses in the facility-based assessment area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "i/B/4", some 15⟩, rules := [{ kind := .effect, who := "percentage of full-service branches", what := "inform consideration of branch distribution metrics", refs := [⟨UsLaw.Cfr.T12.«s25.23», "i/B", some 11⟩], quote := "Percentage of all full-service depository institution branches" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "i/C", some 16⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider branch availability in specified geographic areas", refs := [⟨UsLaw.Cfr.T12.«s25.23», "i/C/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s25.23», "i/C/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s25.23», "i/C/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "i/C/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "i/C/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "i/C/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii", some 20⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider branch opening and closing record since previous exam", quote := "" },
        { kind := .procedure, who := "appropriate Federal banking agency", what := "consider branch hours and services", refs := [⟨UsLaw.Cfr.T12.«s25.23», "ii/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s25.23», "ii/B", some 22⟩, ⟨UsLaw.Cfr.T12.«s25.23», "ii/C", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/A", some 21⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider reasonableness of branch hours across tract income categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/B", some 22⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider range of services provided at branches across tracts", refs := [⟨UsLaw.Cfr.T12.«s25.23», "ii/B/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s25.23», "ii/B/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s25.23», "ii/B/3", some 25⟩, ⟨UsLaw.Cfr.T12.«s25.23», "ii/B/4", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/B/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/B/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/B/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/B/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/C", some 27⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider responsiveness of branch services to low- and moderate-income needs", quote := "" },
        { kind := .procedure, who := "appropriate Federal banking agency", what := "evaluate remote service facility availability in facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.23», "ii/C/i", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/C/i", some 28⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider remote facility distribution metrics and benchmarks and geographic considerations", refs := [⟨UsLaw.Cfr.T12.«s25.23», "ii/C/i/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s25.23», "ii/C/i/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s25.23», "ii/C/i/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/C/i/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/C/i/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/C/i/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/C/ii", some 32⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider customer fee-free access to out-of-network ATMs", scope := "low- and moderate-income census tracts", quote := "" },
        { kind := .procedure, who := "appropriate Federal banking agency", what := "evaluate digital and other delivery systems availability and responsiveness", refs := [⟨UsLaw.Cfr.T12.«s25.23», "ii/C/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/C/iii", some 33⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "consider digital and other delivery systems activity across tracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/C/c", some 34⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "evaluate credit products and programs pursuant to paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T12.«s25.23», "ii/C/c", some 34⟩], quote := "" },
        { kind := .procedure, who := "appropriate Federal banking agency", what := "evaluate deposit products for institutions over $10B assets", cond := ["large institution assets over $10B both prior years"], quote := "" },
        { kind := .permission, who := "large bank or savings association", what := "elect evaluation of deposit products", cond := ["assets <= $10B in either prior year"], quote := "" },
        { kind := .procedure, who := "appropriate Federal banking agency", what := "evaluate responsiveness of credit products and programs", refs := [⟨UsLaw.Cfr.T12.«s1002.8», "", none⟩], quote := "" },
        { kind := .procedure, who := "appropriate Federal banking agency", what := "evaluate availability and usage of responsive deposit products", refs := [⟨UsLaw.Cfr.T12.«s25.23», "ii/D", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.23», "ii/D", some 35⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "provide additional information demonstrating responsive deposit products usage", quote := "" },
        { kind := .procedure, who := "appropriate Federal banking agency", what := "assign Retail Services and Products Test performance conclusions", refs := [⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "" },
        { kind := .effect, who := "Retail Services and Products Test conclusion", what := "retail banking products evaluation may only contribute positively", refs := [⟨UsLaw.Cfr.T12.«s25.23», "ii/C/c", some 34⟩], quote := "" },
        { kind := .procedure, who := "appropriate Federal banking agency", what := "incorporate test conclusions into State, multistate MSA, and institution ratings", refs := [⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s25_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "appropriate Federal banking agency", what := "evaluates CD financing performance and allocates loans and investments", refs := [⟨UsLaw.Cfr.T12.«s25.21», "", none⟩], quote := "evaluates the bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "evaluates CD financing performance in facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s25.24», "b/3", some 9⟩], quote := "evaluates a bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Bank Assessment Area Community Development Financing Metric", what := "CD financing dollar volume compared to deposits in assessment area", quote := "measures the dollar volume of a bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Assessment Area Community Development Financing Benchmark", what := "large depository CD financing compared to deposits in assessment area", quote := "measures the dollar volume of community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "b/2/ii/A", some 6⟩, rules := [{ kind := .definition, who := "MSA Nationwide Community Development Financing Benchmark", what := "large depository CD financing compared to deposits in MSAs", quote := "measures the dollar volume of community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "b/2/ii/B", some 7⟩, rules := [{ kind := .definition, who := "Nonmetropolitan Nationwide Community Development Financing Benchmark", what := "large depository CD financing compared to deposits in nonmetropolitan areas", quote := "measures the dollar volume of community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "b/2/ii/C", some 8⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "calculates MSA and Nonmetropolitan Nationwide Community Development Financing Benchmarks", quote := "calculates the MSA and Nonmetropolitan Nationwide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "reviews impact and responsiveness of CD loans and investments", refs := [⟨UsLaw.Cfr.T12.«s25.15», "", none⟩], quote := "reviews the impact and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "c", some 10⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "evaluates CD financing performance and assigns conclusion for each State", refs := [⟨UsLaw.Cfr.T12.«s25.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.24», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s25.24», "c/2", some 12⟩], quote := "evaluates a bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "considers weighted average of facility-based assessment area performance scores", quote := "considers the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "considers State performance using metric, benchmarks, and impact review", refs := [⟨UsLaw.Cfr.T12.«s25.24», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s25.24», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s25.24», "c/2/iii", some 17⟩], quote := "considers a bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "c/2/i", some 13⟩, rules := [{ kind := .definition, who := "Bank State Community Development Financing Metric", what := "CD financing dollar volume compared to State deposits", quote := "measures the dollar volume of a bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "c/2/ii/A", some 15⟩, rules := [{ kind := .definition, who := "State Community Development Financing Benchmark", what := "large depository CD financing compared to deposits in State", quote := "measures the dollar volume of community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "c/2/ii/B", some 16⟩, rules := [{ kind := .definition, who := "State Weighted Assessment Area Community Development Financing Benchmark", what := "weighted average of Assessment Area CD Financing Benchmarks in State", quote := "is the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "c/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "reviews impact and responsiveness of CD loans and investments in State", refs := [⟨UsLaw.Cfr.T12.«s25.15», "", none⟩], quote := "reviews the impact and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "d", some 18⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "evaluates CD financing performance and assigns conclusion in multistate MSA", refs := [⟨UsLaw.Cfr.T12.«s25.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.24», "d/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s25.24», "d/2", some 20⟩], quote := "evaluates a bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "considers weighted average of facility-based assessment area scores in multistate MSA", quote := "considers the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "considers multistate MSA performance using metric, benchmarks, and impact review", refs := [⟨UsLaw.Cfr.T12.«s25.24», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s25.24», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s25.24», "d/2/iii", some 25⟩], quote := "considers a bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "d/2/i", some 21⟩, rules := [{ kind := .definition, who := "Bank Multistate MSA Community Development Financing Metric", what := "CD financing dollar volume compared to deposits in multistate MSA", quote := "measures the dollar volume of a bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "d/2/ii/A", some 23⟩, rules := [{ kind := .definition, who := "Multistate MSA Community Development Financing Benchmark", what := "large depository CD financing compared to deposits in multistate MSA", quote := "measures the dollar volume of community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "d/2/ii/B", some 24⟩, rules := [{ kind := .definition, who := "Multistate MSA Weighted Assessment Area Community Development Financing Benchmark", what := "weighted average of Assessment Area CD Financing Benchmarks in multistate MSA", quote := "is the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "d/2/iii", some 25⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "reviews impact and responsiveness of CD financing in multistate MSA", refs := [⟨UsLaw.Cfr.T12.«s25.15», "", none⟩], quote := "reviews the impact and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "e", some 26⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "evaluates CD financing performance and assigns nationwide area conclusion", refs := [⟨UsLaw.Cfr.T12.«s25.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.24», "e/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s25.24», "e/2", some 28⟩], quote := "evaluates a bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "e/1", some 27⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "considers weighted average of nationwide facility-based assessment area scores", quote := "considers the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "e/2", some 28⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "considers nationwide area performance using metrics, benchmarks, and impact review", refs := [⟨UsLaw.Cfr.T12.«s25.24», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s25.24», "e/2/ii", some 30⟩, ⟨UsLaw.Cfr.T12.«s25.24», "e/2/iii", some 33⟩, ⟨UsLaw.Cfr.T12.«s25.24», "e/2/iv/A", some 35⟩, ⟨UsLaw.Cfr.T12.«s25.24», "e/2/v", some 37⟩], quote := "considers a bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "e/2/i", some 29⟩, rules := [{ kind := .definition, who := "Bank Nationwide Community Development Financing Metric", what := "CD financing dollar volume compared to nationwide area deposits", quote := "measures the dollar volume of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "e/2/ii/A", some 31⟩, rules := [{ kind := .definition, who := "Nationwide Community Development Financing Benchmark", what := "large depository CD financing compared to nationwide area deposits", quote := "measures the dollar volume of community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "e/2/ii/B", some 32⟩, rules := [{ kind := .definition, who := "Nationwide Weighted Assessment Area Community Development Financing Benchmark", what := "weighted average of nationwide Assessment Area CD Financing Benchmarks", quote := "is the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "e/2/iii", some 33⟩, rules := [{ kind := .definition, who := "Bank Nationwide Community Development Investment Metric", what := "non-MBS CD investments dollar volume compared to nationwide deposits", cond := ["assets exceeded $10 billion both prior years"], amt := "> $10,000,000,000", quote := "measures the dollar volume of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "e/2/iv/A", some 35⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "compares Bank Nationwide CD Investment Metric to benchmark positively only", cond := ["assets exceeded $10 billion both prior years"], amt := "> $10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s25.24», "e/2/iii", some 33⟩, ⟨UsLaw.Cfr.T12.«s25.24», "e/2/iv/B", some 36⟩], quote := "compares the Bank Nationwide Community Development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "e/2/iv/B", some 36⟩, rules := [{ kind := .definition, who := "Nationwide Community Development Investment Benchmark", what := "non-MBS CD investments compared to nationwide deposits for large institutions", amt := "> $10,000,000,000", quote := "measures the dollar volume of community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "e/2/v", some 37⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "reviews impact and responsiveness of nationwide CD loans and investments", refs := [⟨UsLaw.Cfr.T12.«s25.15», "", none⟩], quote := "reviews the impact and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.24», "f", some 38⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "assigns CD Financing Test conclusions and incorporates them into ratings", refs := [⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "assigns conclusions for a bank's or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s25_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "appropriate Federal banking agency", what := "evaluates CD services performance and considers allocation information", refs := [⟨UsLaw.Cfr.T12.«s25.21», "", none⟩], quote := "evaluates a bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "evaluates CD services performance and assigns assessment area conclusion", refs := [⟨UsLaw.Cfr.T12.«s25.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s25.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s25.25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s25.25», "b/5", some 6⟩], quote := "evaluates a bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "considers number of CD services per category in § 25.13(b)–(l)", refs := [⟨UsLaw.Cfr.T12.«s25.13», "b", some 17⟩], quote := "number of community development services attributable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "considers capacities in which board members or employees serve", quote := "capacities in which a bank's or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.25», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "considers total hours of CD services performed", quote := "Total hours of community development services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.25», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "considers other evidence demonstrating CD services responsiveness to needs", quote := "Any other evidence demonstrating that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.25», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "considers impact and responsiveness of CD services in assessment area", refs := [⟨UsLaw.Cfr.T12.«s25.15», "", none⟩], quote := "impact and responsiveness of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.25», "c", some 7⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "evaluates CD services performance in State, multistate MSA, or nationwide", refs := [⟨UsLaw.Cfr.T12.«s25.25», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s25.25», "c/2", some 9⟩], quote := "evaluates a bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.25», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "considers weighted average of facility-based assessment area scores", quote := "considers the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.25», "c/2", some 9⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "may adjust conclusion upward based on CD services outside assessment areas", refs := [⟨UsLaw.Cfr.T12.«s25.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s25.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s25.25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s25.25», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s25.25», "c/1", some 8⟩], quote := "may adjust upwards the conclusion based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.25», "d", some 10⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "assigns CD Services Test conclusions and incorporates them into ratings", refs := [⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "assigns conclusions for a bank's or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "bank or savings association", what := "file written request for limited purpose designation", when := "at least 90 days prior", quote := "bank or savings association must file a written request" },
        { kind := .effect, who := "designation as limited purpose entity", what := "remains in effect until revocation requested or 1 year after notice", cond := ["appropriate Federal banking agency approves designation"], quote := "remains in effect until the bank or savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "apply Community Development Financing Test for Limited Purpose entities", quote := "applies the Community Development Financing Test" },
        { kind := .power, who := "appropriate Federal banking agency", what := "adjust limited purpose entity institution rating from Satisfactory to Outstanding", refs := [⟨UsLaw.Cfr.T12.«s25.25», "", none⟩], quote := "may adjust a limited purpose bank's or savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "ii", some 2⟩, rules := [{ kind := .permission, who := "limited purpose bank or savings association", what := "request and receive additional consideration for low-cost education loans", refs := [⟨UsLaw.Usc.T12.«s2903», "d", some 15⟩], quote := "may request and receive additional consideration at the institution" },
        { kind := .purpose, who := "Community Development Financing Test for Limited Purpose Banks", what := "evaluate record of helping meet community credit needs through financing", refs := [⟨UsLaw.Cfr.T12.«s25.21», "", none⟩], quote := "evaluates a limited purpose bank's or savings association's" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "consider community development loans and investments allocated per appendix B", quote := "considers community development loans and community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "ii/1", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider dollar volume of CD loans and investments serving facility-based assessment area", quote := "Consideration of the dollar volume of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "ii/2", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review impact and responsiveness of CD loans and investments", refs := [⟨UsLaw.Cfr.T12.«s25.15», "", none⟩], quote := "A review of the impact and responsiveness" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate CD financing performance in each State or multistate MSA", refs := [⟨UsLaw.Cfr.T12.«s25.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.15», "", none⟩], quote := "evaluates a limited purpose bank's or savings association's community development financing performance in each State" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate CD financing performance in nationwide area", refs := [⟨UsLaw.Cfr.T12.«s25.19», "", none⟩], quote := "evaluates a limited purpose bank's or savings association's community development financing performance in the nationwide area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "ii/2/i", some 5⟩, rules := [{ kind := .definition, who := "Limited Purpose Bank Community Development Financing Metric", what := "CD loans and investments serving nationwide area divided by assets", quote := "measures the dollar volume of a bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "ii/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "ii/2/ii/A", some 7⟩, rules := [{ kind := .definition, who := "Nationwide Limited Purpose Bank Community Development Financing Benchmark", what := "limited purpose entities CD financing serving nationwide area divided by assets", refs := [⟨UsLaw.Cfr.T12.«s25.26», "a", some 0⟩], quote := "measures the dollar volume of community development loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "ii/2/ii/B", some 8⟩, rules := [{ kind := .definition, who := "Nationwide Asset-Based Community Development Financing Benchmark", what := "CD financing serving nationwide area of reporting institutions divided by assets", quote := "measures the dollar volume of community development loans and community development investments that benefit or serve all or part of the nationwide area of all depository institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "ii/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Limited Purpose Bank and savings association Community Development Investment Metric", what := "CD investments serving nationwide area excluding MBS divided by assets", cond := ["assets over $10 billion in prior two years"], quote := "measures the dollar volume of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "ii/2/iv/A", some 11⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "compare CD Investment Metric to Nationwide Asset-Based Benchmark", cond := ["assets over $10 billion in prior two years"], quote := "compares the Limited Purpose Bank Community Development" },
        { kind := .effect, who := "CD Investment Metric comparison", what := "may only contribute positively to institution conclusion", quote := "may only contribute positively to the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "ii/2/iv/B", some 12⟩, rules := [{ kind := .definition, who := "Nationwide Asset-Based Community Development Investment Benchmark", what := "CD investments excluding MBS of institutions over $10B divided by assets", quote := "measures the dollar volume of community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.26», "ii/2/v", some 13⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review impact and responsiveness of nationwide CD financing", refs := [⟨UsLaw.Cfr.T12.«s25.15», "", none⟩], quote := "reviews the impact and responsiveness of the" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign conclusions for CD financing performance", refs := [⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "assigns conclusions for a limited purpose bank's" },
        { kind := .power, who := "appropriate Federal banking agency", what := "consider performance context information in assigning conclusions", quote := "may consider performance context information as provided" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "incorporate CD Financing Test conclusions into ratings", refs := [⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "incorporates a limited purpose bank's or savings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s25_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate community record under strategic plan", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T12.«s25.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s25.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.27», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appropriate Federal banking agency", what := "has approved plan pursuant to section", refs := [⟨UsLaw.Cfr.T12.«s25.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "strategic plan", what := "plan is in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "a/3", some 3⟩, rules := [{ kind := .effect, who := "bank or savings association", what := "has operated under approved plan for one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "b", some 4⟩, rules := [{ kind := .effect, who := "plan approval", what := "does not affect data obligations under § 25.42", refs := [⟨UsLaw.Cfr.T12.«s25.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "c", some 5⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "ensure plan term is five years or less and includes tests", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii", some 6⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "include operating subsidiary loans investments services and products unless exempt", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/1", some 7⟩, rules := [{ kind := .prohibition, who := "bank or savings association", what := "not include affiliate loans investments services products in other evaluations", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "justify aspects based on business model and allocate reasonably", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/i", some 9⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "justify optional evaluation components pursuant to paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/ii", some 10⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "justify eligible modifications or additions to tests", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/D", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iii", some 11⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "justify additional geographic areas pursuant to paragraph (g)(3)", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/3/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv", some 12⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "justify conclusions and ratings methodology and publicly consult", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/A", some 13⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "publish draft plan and notices and submit to agency", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/1", some 15⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "submit proof of publication and description of efforts", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/2", some 16⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "submit written comments or other public input received", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/3", some 17⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "submit initial draft plan and explanation of relevant changes", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/B/4", some 18⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "explain unaddressed comments and submit plan focusing on community", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/C", some 19⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/D", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/C", some 19⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "include required Community Development Financing Test if applicable", refs := [⟨UsLaw.Cfr.T12.«s25.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/2/iv/D", some 20⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "include Community Development Services Test where having employees", refs := [⟨UsLaw.Cfr.T12.«s25.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3", some 21⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "modify tests or combine analyses using alternative weights", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/3/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/A", some 22⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "emphasize retail lending or community development financing if reweighting", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/3/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/B", some 23⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "compensate decreasing weights, provide satisfactory goals, specify methodologies", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/3/B/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/B/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/B/i", some 24⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "assign conclusions for areas, states, and institution under plan", refs := [⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/B/ii", some 25⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "incorporate plan conclusions into State multistate and institution ratings", refs := [⟨UsLaw.Cfr.T12.«s25.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/B/iii", some 26⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider responses by bank to public input on plan", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/3/B/iv", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/B/iv", some 27⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "solicit additional public input or require bank response", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/3/C", some 28⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/D", some 29⟩, ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/E", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/C", some 28⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate community development financing responsiveness under applicable sections", refs := [⟨UsLaw.Cfr.T12.«s25.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/D", some 29⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate community development services performed under applicable sections", refs := [⟨UsLaw.Cfr.T12.«s25.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/E", some 30⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "deny plan request if bank fails to provide necessary information", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/3/E/i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/E/i", some 31⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "submit mandatory plan amendment for approval upon material impediment", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/3/E/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/E/ii", some 32⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "submit plan amendment when circumstances increase capacity, follow rules", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/3/E/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.27», "ii/3/E/iii", some 33⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider factors if unmet satisfactory goals and rate under appendix", refs := [⟨UsLaw.Cfr.T12.«s25.27», "ii/3/E/ii", some 32⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s25_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.28», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "assign conclusions and associated test performance scores", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.28», "ii/c", some 10⟩], quote := "assigns conclusions and associated test performance scores" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.28», "ii", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "assign small institution conclusions for Small Bank Lending Test", refs := [⟨UsLaw.Cfr.T12.«s25.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.28», "ii/c", some 10⟩], quote := "assigns conclusions of “Outstanding,” “Satisfactory,” “Needs to Improve,”" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign conclusions for institution operating under strategic plan", refs := [⟨UsLaw.Cfr.T12.«s25.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.28», "ii/c", some 10⟩], quote := "assigns conclusions for the performance of a bank" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "provide separate conclusions for domestic branch metropolitan and nonmetropolitan areas", refs := [⟨UsLaw.Usc.T12.«s2906», "", none⟩], quote := "provides conclusions derived under this part separately" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign overall CRA performance rating", refs := [⟨UsLaw.Cfr.T12.«s25.28», "ii/c", some 10⟩], quote := "assigns a rating for a bank's or savings association's" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "calculate and disclose overall performance scores", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.28», "ii/d", some 11⟩, ⟨UsLaw.Cfr.T12.«s25.28», "ii/d", some 11⟩], quote := "calculates and discloses the bank's or savings association's" },
        { kind := .effect, who := "overall performance score", what := "be based on applicable test scores and derived under regulations", refs := [⟨UsLaw.Cfr.T12.«s25.28», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.28», "ii/ii", some 7⟩], quote := "Overall performance scores are based on the bank's" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "weight performance test scores", refs := [⟨UsLaw.Cfr.T12.«s25.28», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.28», "ii/ii", some 7⟩], quote := "weights the performance scores for the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.28», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.28», "ii/i/A", some 3⟩, rules := [{ kind := .effect, who := "Retail Lending Test weight", what := "be 40 percent", scope := "large bank or savings association", quote := "Retail Lending Test, 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.28», "ii/i/B", some 4⟩, rules := [{ kind := .effect, who := "Retail Services and Products Test weight", what := "be 10 percent", scope := "large bank or savings association", quote := "Retail Services and Products Test, 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.28», "ii/i/C", some 5⟩, rules := [{ kind := .effect, who := "Community Development Financing Test weight", what := "be 40 percent", scope := "large bank or savings association", quote := "Community Development Financing Test, 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.28», "ii/i/D", some 6⟩, rules := [{ kind := .effect, who := "Community Development Services Test weight", what := "be 10 percent", scope := "large bank or savings association", quote := "Community Development Services Test, 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.28», "ii/ii", some 7⟩, rules := [{ kind := .prohibition, who := "intermediate or large bank or savings association", what := "receive Satisfactory or Outstanding rating without Low Satisfactory conclusion", quote := "may not receive a rating of “Satisfactory”" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign overall conclusion for each FBAA and applicable RLAA", scope := "large bank or savings association", quote := "assigns a large bank or savings association an" },
        { kind := .prohibition, who := "large bank or savings association", what := "receive Satisfactory or Outstanding rating without 60 percent Low Satisfactory", exc := ["/us/cfr/t12/s25.51/e"], amt := "10 or more areas", quote := "may not receive a rating of “Satisfactory” or “Outstanding”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.28», "ii/ii/A", some 8⟩, rules := [{ kind := .effect, who := "Retail Lending Test weight", what := "be 50 percent", scope := "intermediate bank or savings association", quote := "Retail Lending Test, 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.28», "ii/ii/B", some 9⟩, rules := [{ kind := .effect, who := "Community development test weight", what := "be 50 percent", scope := "intermediate bank or savings association", quote := "Community Development Test or Community Development Financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.28», "ii/c", some 10⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate and assign conclusions and ratings for State with facility", exc := ["ii/c"], quote := "evaluates a bank or savings association and assigns" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate State only if maintaining facility outside rated multistate MSA", refs := [⟨UsLaw.Cfr.T12.«s25.28», "ii/c", some 10⟩], quote := "assigns conclusions and ratings for a State only" },
        { kind := .prohibition, who := "appropriate Federal banking agency", what := "consider activities in State if inside rated multistate MSA portion", refs := [⟨UsLaw.Cfr.T12.«s25.28», "ii/c", some 10⟩], quote := "does not consider activities to be in the" },
        { kind := .effect, who := "non-rated multistate MSA FBAA activities", what := "be considered in State where facility maintained", refs := [⟨UsLaw.Cfr.T12.«s25.28», "ii/c", some 10⟩], quote := "considers activities in the entire facility-based assessment area" },
        { kind := .prohibition, who := "appropriate Federal banking agency", what := "consider non-rated multistate MSA activities in other State's evaluation", refs := [⟨UsLaw.Cfr.T12.«s25.28», "ii/c", some 10⟩], quote := "does not consider activities to be in the State" },
        { kind := .prohibition, who := "appropriate Federal banking agency", what := "consider multistate retail lending assessment area activities in State", quote := "does not consider a bank's or savings association's" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "evaluate and assign conclusions and ratings in multistate MSA", quote := "evaluates a bank or savings association and assigns conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.28», "ii/d", some 11⟩, rules := [{ kind := .effect, who := "evaluation of performance", what := "be adversely affected by evidence of illegal credit practices", refs := [⟨UsLaw.Cfr.T12.«s25.28», "ii/d", some 11⟩], quote := "is adversely affected by evidence of discriminatory or" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "consider illegal credit practices evidence from bank or affiliates", quote := "considers evidence of discriminatory or other illegal credit" },
        { kind := .definition, who := "discriminatory or other illegal credit practices", what := "violations of specified credit laws or determined equivalent violations", refs := [⟨UsLaw.Usc.T15.«s1691», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T15.«s1639», "", none⟩, ⟨UsLaw.Usc.T15.«s45», "", none⟩, ⟨UsLaw.Usc.T12.«s5531», "", none⟩, ⟨UsLaw.Usc.T12.«s5536», "", none⟩, ⟨UsLaw.Usc.T12.«s2601», "", none⟩, ⟨UsLaw.Usc.T15.«s1601», "", none⟩, ⟨UsLaw.Usc.T10.«s987», "", none⟩, ⟨UsLaw.Usc.T50.«s3901», "", none⟩], quote := "discriminatory or other illegal credit practices consist of" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "consider specified violation factors in determining rating effect", quote := "will consider: (i) The root cause or causes" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "consider past performance when assigning ratings", quote := "considers a bank's or savings association's past performance" },
        { kind := .power, who := "appropriate Federal banking agency", what := "assign Substantial Noncompliance rating after unexplained failure to improve", cond := ["prior rating was Needs to Improve"], quote := "may determine that a “Substantial Noncompliance” rating is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.29», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate small institution credit record under Small Bank Lending Test", exc := ["opt into /us/cfr/t12/s25.22"], refs := [⟨UsLaw.Cfr.T12.«s25.29», "a", some 0⟩], quote := "evaluates a small bank's or savings association's record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.29», "a/i", some 1⟩, rules := [{ kind := .effect, who := "retail lending evaluation criterion", what := "include loan-to-deposit ratio and other lending-related activities", quote := "loan-to-deposit ratio, adjusted for seasonal variation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.29», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "retail lending evaluation criterion", what := "include percentage of loans located in facility-based assessment areas", quote := "percentage of loans and, as appropriate, other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.29», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "retail lending evaluation criterion", what := "include borrower and business income and size distribution record", quote := "record of lending to and, as appropriate, engaging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.29», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "retail lending evaluation criterion", what := "include geographic distribution of loans", quote := "geographic distribution of the bank's or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.29», "a/v", some 5⟩, rules := [{ kind := .effect, who := "retail lending evaluation criterion", what := "include record of taking action on written performance complaints", quote := "record of taking action, if warranted, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.29», "b", some 6⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "adjust Small Bank Lending Test rating from Satisfactory to Outstanding", refs := [⟨UsLaw.Cfr.T12.«s25.29», "b/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s25.29», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s25.29», "b/iii", some 9⟩], quote := "may adjust a small bank or savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.29», "b/i", some 7⟩, rules := [{ kind := .other, who := "small institution activity", what := "make community development investments", quote := "Making community development investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.29», "b/ii", some 8⟩, rules := [{ kind := .other, who := "small institution activity", what := "provide community development services", quote := "Providing community development services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.29», "b/iii", some 9⟩, rules := [{ kind := .other, who := "small institution activity", what := "provide responsive branches, delivery systems, and deposit products", quote := "Providing branches and other services, digital delivery" },
        { kind := .power, who := "appropriate Federal banking agency", what := "adjust Retail Lending Test opt-in rating from Satisfactory to Outstanding", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.25», "", none⟩], quote := "may adjust a small bank or savings association rating" },
        { kind := .right, who := "small bank or savings association", what := "receive additional consideration for MDI/WDI/LICU activities and education loans", refs := [⟨UsLaw.Usc.T12.«s2903», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2903», "d", some 15⟩, ⟨UsLaw.Usc.T12.«s2907», "a", some 0⟩], quote := "may request and receive additional consideration at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.29», "c", some 10⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "assign conclusions under appendix E or C and consider context", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩], quote := "assigns conclusions for the performance of a small" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "rate performance under appendix E or appendix D", refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩], quote := "rates the bank's or savings association's performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.30», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "evaluate intermediate institution under Retail Lending and CD Tests", exc := ["opt into /us/cfr/t12/s25.24"], refs := [⟨UsLaw.Cfr.T12.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.30», "a", some 0⟩], quote := "evaluates an intermediate bank's or savings association's record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.30», "a/A", some 1⟩, rules := [{ kind := .effect, who := "CD evaluation criterion", what := "include number and dollar amount of community development loans", quote := "number and dollar amount of community development loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.30», "a/B", some 2⟩, rules := [{ kind := .effect, who := "CD evaluation criterion", what := "include number and dollar amount of community development investments", quote := "number and dollar amount of community development investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.30», "a/C", some 3⟩, rules := [{ kind := .effect, who := "CD evaluation criterion", what := "include extent to which bank provides community development services", quote := "extent to which the bank or savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.30», "a/D", some 4⟩, rules := [{ kind := .effect, who := "CD evaluation criterion", what := "include responsiveness of community development activities to community needs", refs := [⟨UsLaw.Cfr.T12.«s25.15», "b", some 1⟩], quote := "responsiveness through such community development loans, community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.30», "ii", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider CD activities inside and outside facility-based assessment areas", quote := "considers an intermediate bank's or savings association's" },
        { kind := .power, who := "appropriate Federal banking agency", what := "adjust Intermediate CD Test rating from Satisfactory to Outstanding", refs := [⟨UsLaw.Cfr.T12.«s25.30», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s25.23», "", none⟩], quote := "may adjust the rating of an intermediate bank" },
        { kind := .power, who := "appropriate Federal banking agency", what := "adjust CD Financing Test rating from Satisfactory to Outstanding", refs := [⟨UsLaw.Cfr.T12.«s25.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.25», "", none⟩], quote := "may adjust the rating of an intermediate bank or savings association that opts" },
        { kind := .right, who := "intermediate bank or savings association", what := "receive additional consideration for low-cost education loans", refs := [⟨UsLaw.Usc.T12.«s2903», "d", some 15⟩], quote := "may request and receive additional consideration at the institution level for providing low-cost education loans" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "assign performance conclusions under appendices C and E", quote := "assigns a conclusion for the performance of an" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "rate performance under appendix D", quote := "rates the performance of an intermediate bank or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider applicant CRA performance for domestic branch establishment", refs := [⟨UsLaw.Usc.T12.«s1467a», "e", some 121⟩], quote := "takes into account the record of performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider applicant CRA performance for deposit facility establishment", refs := [⟨UsLaw.Usc.T12.«s1467a», "e", some 121⟩], quote := "takes into account the record of performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "a/2", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider applicant CRA performance for main office or branch relocation", refs := [⟨UsLaw.Usc.T12.«s1467a», "e", some 121⟩], quote := "takes into account the record of performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "a/3", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider applicant CRA performance for merger, consolidation, acquisition, or assumption", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1467a», "e", some 121⟩], quote := "takes into account the record of performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "a/4", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider applicant CRA performance for national bank or Federal savings conversion", refs := [⟨UsLaw.Usc.T12.«s1467a», "e", some 121⟩], quote := "takes into account the record of performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "a/5", some 7⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider applicant CRA performance for section 10(e) acquisitions", refs := [⟨UsLaw.Usc.T12.«s1467a», "e", some 121⟩], quote := "takes into account the record of performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant for a national bank charter", what := "submit description of how it will meet CRA objectives", exc := ["applicant is an insured depository institution"], quote := "must submit with its application a description" },
        { kind := .power, who := "OCC", what := "deny or condition national bank charter approval based on description", quote := "may deny or condition approval on that basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for a Federal savings association charter", what := "submit description of how it will meet CRA objectives", quote := "must submit with its application a description" },
        { kind := .power, who := "appropriate Federal banking agency", what := "deny or condition savings association charter approval based on description", quote := "may deny or condition approval on that basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "c", some 11⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider views of interested parties submitted under comment procedures", refs := [⟨UsLaw.Cfr.T12.«s25.31», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s25.31», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s25.31», "b/2", some 10⟩], quote := "takes into account any views expressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "d", some 12⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "deny or condition approval based on CRA performance record", refs := [⟨UsLaw.Cfr.T12.«s25.31», "a", some 0⟩], quote := "may be the basis for denying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.31», "e", some 13⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "meaning given to that term in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the meaning given to that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect and maintain small business and small farm loans data", quote := "A large bank or savings association must collect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "a/i", some 1⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect unique identifier for relevant loan file", refs := [⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩], quote := "A unique number or alpha-numeric symbol" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect indicator for loan type as reported", refs := [⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩], quote := "An indicator for the loan type as reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect date of loan origination or purchase", refs := [⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩], quote := "The date of the loan origination or purchase;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect loan amount at origination or purchase", refs := [⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩], quote := "The loan amount at origination or purchase;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "a/v", some 5⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect loan location including State county and census tract", refs := [⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩], quote := "The loan location, including State, county, and census tract;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect indicator whether originated or purchased", refs := [⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩], quote := "An indicator for whether the loan was originated or purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect indicator whether borrower revenues $250,000 or less", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩], quote := "gross annual revenues of $250,000 or less;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect indicator whether revenues $250,000 to $1 million", amt := "$250,000, $1,000,000", refs := [⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩], quote := "greater than $250,000 but less than or equal to $1 million;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "a/ix", some 9⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect indicator whether borrower revenues greater than $1 million", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩], quote := "gross annual revenues greater than $1 million; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "a/x", some 10⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect indicator whether borrower revenues are not known", refs := [⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩], quote := "gross annual revenues are not known" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii", some 11⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect and maintain consumer automobile loans data", cond := ["automobile loans are a product line"], refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s25.42», "ii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s25.42», "ii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s25.42», "ii/D", some 15⟩, ⟨UsLaw.Cfr.T12.«s25.42», "ii/E", some 16⟩, ⟨UsLaw.Cfr.T12.«s25.42», "ii/F", some 17⟩], quote := "must collect and maintain in electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/A", some 12⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect unique identifier for consumer automobile loan", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii", some 11⟩], quote := "A unique number or alpha-numeric symbol" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/B", some 13⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect date of consumer automobile loan origination or purchase", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii", some 11⟩], quote := "The date of the loan origination or purchase;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/C", some 14⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect consumer automobile loan amount at origination or purchase", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii", some 11⟩], quote := "The loan amount at origination or purchase;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/D", some 15⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect consumer automobile loan location", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii", some 11⟩], quote := "The loan location, including State, county, and census tract;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/E", some 16⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect indicator whether consumer automobile loan originated or purchased", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii", some 11⟩], quote := "An indicator for whether the loan was originated or purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F", some 17⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect gross annual income relied on for credit decision", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii", some 11⟩], quote := "The gross annual income relied on in making the credit decision." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/1", some 18⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "include street address for retail branch and facility location", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F", some 17⟩], quote := "Street address;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/2", some 19⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "include city for retail branch and facility location", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F", some 17⟩], quote := "City;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/3", some 20⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "include county for retail branch and facility location", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F", some 17⟩], quote := "County;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/4", some 21⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "include State for retail branch and facility location", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F", some 17⟩], quote := "State;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/5", some 22⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "include Zip code for retail branch and facility location", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F", some 17⟩], quote := "Zip code; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6", some 23⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "include census tract for retail branch and facility location", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F", some 17⟩], quote := "Census tract;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6/i", some 24⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect digital checking and savings accounts opened by census tract", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6", some 23⟩], quote := "The number of checking and savings accounts opened digitally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6/ii", some 25⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect active digital checking and savings accounts by census tract", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6", some 23⟩], quote := "active at the end of each calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6/iii", some 26⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "collect outstanding balance of prior CD loans or investments", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6", some 23⟩], quote := "The outstanding balance of a community development loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6/iv", some 27⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "collect outstanding balance of subsequent refinanced or renewed CD loans", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6", some 23⟩], quote := "The outstanding balance, less any increase reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/7", some 28⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "collect indicator if CD financing facilitates affordable housing in High Opportunity Areas", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6", some 23⟩], quote := "Directly facilitates the acquisition, construction, development, preservation," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/8", some 29⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "collect indicator if CD financing benefits residents of Native Land Areas", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6", some 23⟩], quote := "Benefits or serves residents of Native Land Areas;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/9", some 30⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "collect indicator if CD financing is a grant or donation", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6", some 23⟩], quote := "Is a grant or donation;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/10", some 31⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "collect indicator if CD financing is investment under LIHTC or NMTC", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6", some 23⟩], quote := "Is an investment in a project financed with LIHTCs or NMTCs;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/11", some 32⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "collect indicator if CD financing reflects leadership support", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6", some 23⟩], quote := "Reflects bank or savings association leadership through multi-faceted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12", some 33⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "collect indicator if CD financing is new responsive product", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/6", some 23⟩], quote := "Is a new community development financing product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/i", some 34⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect and maintain community development services information", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12", some 33⟩], quote := "Community development services information as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/ii", some 35⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "collect and maintain community development services location information", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12", some 33⟩], quote := "Location information as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/iii", some 36⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "report aggregate small loans with origination amount over $250,000", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12", some 33⟩], quote := "With an amount at origination of greater than $250,000;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/iv", some 37⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "report aggregate small loans to businesses with revenues $250,000 or less", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12", some 33⟩], quote := "To businesses and farms with gross annual revenues of $250,000 or less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/v", some 38⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "report aggregate small loans to businesses with revenues $250,000 to $1,000,000", amt := "$250,000, $1,000,000", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12", some 33⟩], quote := "gross annual revenues greater than $250,000 but less than or equal to $1 million" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/vi", some 39⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "report aggregate small loans to businesses with revenues exceeding $1 million", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12", some 33⟩], quote := "To businesses and farms with gross annual revenues greater than $1 million;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/vii", some 40⟩, rules := [{ kind := .duty, who := "large bank or savings association", what := "report aggregate small loans to businesses with unknown revenues", refs := [⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12", some 33⟩], quote := "To businesses and farms for which gross annual revenues are not known" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/c", some 41⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "collect, maintain, and report operating subsidiary loans, investments, and services", refs := [⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12", some 33⟩], quote := "must collect, maintain, and report these loans, investments, services," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/d", some 42⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "collect, maintain, and report affiliate data elected for CRA consideration", cond := ["bank elects consideration of affiliate activities"], refs := [⟨UsLaw.Cfr.T12.«s25.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12", some 33⟩], quote := "must collect, maintain, and report the data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/d/1", some 43⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "include small loan data by income in CRA Disclosure Statement", scope := "county population 500,000 or fewer", quote := "For each county with a population of 500,000 persons or fewer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/d/2", some 44⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "include small loan data by income deciles in CRA Disclosure Statement", scope := "county population over 500,000", quote := "For each county with a population in excess of 500,000 persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/d/3", some 45⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "include assessment area distribution in CRA Disclosure Statement", quote := "The number and dollar volume of small business loans and small farm loans located inside each facility-based assessment area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.42», "ii/F/12/d/4", some 46⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "include CD loan and investment data in CRA Disclosure Statement", quote := "The number and dollar volume of community development loans and community development investments reported" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s25_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "maintain public file containing specified information", quote := "must maintain a public file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "include public written comments and responses", exc := ["reflect adversely on good name", "would violate specific provisions of law"], quote := "All written comments received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "include public section of CRA performance evaluation", when := "within 30 business days after receipt", quote := "include this copy in the public file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "include list of branches, street addresses, and census tracts", quote := "list of the bank's or savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "include quarterly-updated list of branches opened or closed", quote := "list of branches opened or closed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "include list of retail banking services and branch cost differences", quote := "list of retail banking services" },
        { kind := .permission, who := "bank or savings association", what := "include information on other retail service delivery systems", quote := "may elect to include information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "a/6", some 6⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "include map of assessment areas showing boundaries and census tracts", quote := "map of each facility-based assessment area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "a/7", some 7⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "include any other chosen information", quote := "Any other information the bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "b", some 8⟩, rules := [{ kind := .duty, who := "bank or savings association subject to § 25.42", what := "include written notice of CRA Disclosure Statement FFIEC availability", when := "within three business days after notification", refs := [⟨UsLaw.Cfr.T12.«s25.42», "", none⟩], quote := "must include in its public file a written notice" },
        { kind := .duty, who := "bank or savings association reporting HMDA data", what := "include notice of HMDA Disclosure Statement on CFPB website", quote := "must include in its public file a written notice that" },
        { kind := .duty, who := "bank or savings association reporting HMDA data", what := "include names and notices for operating subsidiaries and affiliates", cond := ["agency considered subsidiaries or affiliates mortgage lending"], when := "within three business days after notification", quote := "must include in its public file the names" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "ii", some 9⟩, rules := [{ kind := .duty, who := "large bank or savings association reporting HMDA data", what := "include notice that HMDA data under § 25.42(j) are on website", quote := "must include in its public file a written notice that the home" },
        { kind := .duty, who := "small bank or savings association", what := "include loan-to-deposit ratio for each prior calendar year quarter", quote := "must include in its public file the bank's or savings" },
        { kind := .permission, who := "small bank or savings association", what := "include additional data on loan-to-deposit ratio", quote := "at its option, additional data" },
        { kind := .duty, who := "bank or savings association with strategic plan", what := "include copy of approved strategic plan while in effect", exc := ["submitted on a confidential basis"], quote := "must include in its public file a copy" },
        { kind := .duty, who := "bank or savings association with less than Satisfactory rating", what := "include description of efforts to improve credit needs performance", quote := "must include in its public file a description" },
        { kind := .duty, who := "bank or savings association with less than Satisfactory rating", what := "update description quarterly by March 31, June 30, Sept 30, Dec 31", quote := "must update the description quarterly" },
        { kind := .duty, who := "bank or savings association", what := "make required public information available for inspection at no cost", quote := "must make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "ii/1", some 10⟩, rules := [{ kind := .duty, who := "bank or savings association maintaining website", what := "maintain all required public file information on website", quote := "must be maintained on the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "ii/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "ii/2/i", some 12⟩, rules := [{ kind := .duty, who := "bank or savings association not maintaining website", what := "maintain required public file at main office and state branches", quote := "must be maintained at the main office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "ii/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "ii/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "bank or savings association not maintaining website", what := "maintain CRA evaluation public section and branch services at branch", quote := "following must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "ii/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "bank or savings association not maintaining website", what := "provide branch facility-based assessment area information within 5 days", when := "within five calendar days of request", quote := "Within five calendar days of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.43», "ii/2/d", some 16⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "provide copies of public file on request", quote := "must provide copies, either on paper" },
        { kind := .permission, who := "bank or savings association", what := "charge reasonable fee not exceeding copying and mailing costs", exc := ["provided in digital form"], quote := "may charge a reasonable fee" },
        { kind := .duty, who := "bank or savings association", what := "maintain public file information for previous three calendar years", when := "annually by April 1 for most recent year", quote := "must ensure that its public file contains" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.44», "", none⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "provide appropriate public notice in main office and branches", quote := "must provide in the public area" },
        { kind := .duty, who := "branch", what := "include bracketed material in branch notice", cond := ["bank has multiple facility-based assessment areas"], quote := "Only a branch of a bank" },
        { kind := .duty, who := "bank or savings association", what := "include next to last sentence of notice", cond := ["affiliate of a holding company"], quote := "Only a bank or savings association that" },
        { kind := .duty, who := "bank or savings association", what := "include last sentence of notice", cond := ["holding company not prevented by statute from acquisitions"], quote := "include the last sentence of the notices" }] }],
    worded := [none] }

noncomputable def c_s25_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.45», "", none⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "publish planned CRA examination schedule list on public website", when := "at least 30 days before quarter", quote := "publishes on its public website" }] }],
    worded := [none] }

noncomputable def c_s25_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.46», "a", some 0⟩, rules := [{ kind := .purpose, who := "appropriate Federal banking agency", what := "encourage public communication regarding community credit needs", quote := "encourages communication between members" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "consider public comments in next scheduled CRA examination", quote := "will take these comments into account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.46», "b", some 1⟩, rules := [{ kind := .permission, who := "members of the public", what := "submit public comments on credit needs and CRA performance", quote := "Members of the public may submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.46», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider comment in current examination if received before close date", cond := ["received before examination close date"], quote := "will be considered in connection with that CRA examination" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "consider comment in subsequent examination if received after close date", cond := ["received after examination close date"], quote := "will be considered in connection with the bank's or savings association's subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.46», "d", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "forward all public comments regarding CRA performance to bank", quote := "will forward all public comments received" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.51», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies beginning April 1, 2024", exc := ["provided in paragraphs (a)(2), (b), or (d)"], refs := [⟨UsLaw.Cfr.T12.«s25.51», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s25.51», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.51», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s25.51», "d", some 8⟩], quote := "this part is applicable, beginning on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.51», "a/i", some 1⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T12.«s25.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.44», "", none⟩], quote := "On January 1, 2026, §§ 25.12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.51», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply beginning January 1, 2027", quote := "On January 1, 2027, § 25.42(b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.51», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "banks and savings associations", what := "comply with relevant part 25 provisions in effect March 31, 2024", when := "prior to applicable dates in (a)(2)(i) and (ii)", quote := "must comply with the relevant provisions" },
        { kind := .effect, who := "relevant provisions in appendix G", what := "apply to CRA evaluations assessing activities conducted prior to applicability dates", quote := "applicable to CRA performance evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.51», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "publish data pursuant to § 25.42(j) beginning January 1, 2027", when := "beginning January 1, 2027", quote := "will publish the data pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.51», "c/1", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider activities eligible for CRA consideration when conducted", quote := "will consider any loan, investment, service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.51», "c/2", some 7⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider loans or investments eligible when legally binding commitment entered", quote := "will consider any loan or investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.51», "d", some 8⟩, rules := [{ kind := .effect, who := "CRA requirements in effect March 31, 2024", what := "apply to complete strategic plans submitted April 1, 2024 to Oct 31, 2025", quote := "apply to any new strategic plan" },
        { kind := .prohibition, who := "appropriate Federal banking agency", what := "accept strategic plan submitted November 1, 2025 through December 31, 2025", when := "on or after November 1, 2025, and before January 1, 2026", quote := "will not accept any strategic plan" },
        { kind := .effect, who := "existing strategic plan", what := "remains in effect until expiration date", exc := ["provisions not permissible as of January 1, 2022"], quote := "remains in effect until the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.51», "e", some 9⟩, rules := [{ kind := .prohibition, who := "appropriate Federal banking agency", what := "award Satisfactory or Outstanding rating unless 60% threshold met", cond := ["large institution has 10 or more facility-based assessment areas"], quote := "may not receive a rating of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement Riegle-Neal Act section 109 deposit production prohibition", refs := [⟨UsLaw.Usc.T12.«s1835a», "", none⟩], quote := "purpose of this subpart is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.61», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to banks and foreign branches operating covered interstate branch for 1 year", quote := "This subpart applies to any national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.61», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this subpart", what := "describe requirements prohibiting interstate branching primarily for deposit production", refs := [⟨UsLaw.Usc.T12.«s1835a», "", none⟩], quote := "describes the requirements imposed under" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s25_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank and savings association", what := "national bank or savings association, or defined foreign bank", refs := [⟨UsLaw.Usc.T12.«s3101», "7", some 6⟩, ⟨UsLaw.Cfr.T12.«s28.11», "i", some 20⟩], quote := "Bank and savings association means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "b", some 3⟩, rules := [{ kind := .definition, who := "Covered interstate branch", what := "branch established outside home State under Interstate Act or controlled out-of-state", refs := [⟨UsLaw.Cfr.T12.«s25.62», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s25.62», "b/2", some 7⟩], quote := "Covered interstate branch means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "c", some 8⟩, rules := [{ kind := .definition, who := "Federal branch", what := "Federal branch as defined in 12 U.S.C. 3101(6) and 12 CFR 28.11(h)", refs := [⟨UsLaw.Usc.T12.«s3101», "6", some 5⟩, ⟨UsLaw.Cfr.T12.«s28.11», "h", some 19⟩], quote := "Federal branch means Federal branch as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "d", some 9⟩, rules := [{ kind := .definition, who := "Home State", what := "state chartering bank, main office state, or largest banking deposits state", refs := [⟨UsLaw.Cfr.T12.«s25.62», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s25.62», "d/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s25.62», "d/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s25.62», "d/4", some 15⟩], quote := "Home State means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "d/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "d/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "d/4/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "d/4/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "e", some 20⟩, rules := [{ kind := .definition, who := "Host State", what := "State in which covered interstate branch is established or acquired", quote := "Host State means a State in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "f", some 21⟩, rules := [{ kind := .definition, who := "Host state loan-to-deposit ratio", what := "ratio of total host state loans to deposits for home-state banks", refs := [⟨UsLaw.Usc.T12.«s1813», "a/1", some 1⟩], quote := "Host state loan-to-deposit ratio generally means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "g", some 22⟩, rules := [{ kind := .definition, who := "Out-of-State bank or savings association holding company", what := "holding company whose home State is another State", quote := "Out-of-State bank or savings association holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "h", some 23⟩, rules := [{ kind := .definition, who := "State", what := "state as defined in 12 U.S.C. 1813(a)(3)", refs := [⟨UsLaw.Usc.T12.«s1813», "a/3", some 7⟩], quote := "State means state as that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.62», "h/i", some 24⟩, rules := [{ kind := .definition, who := "Statewide loan-to-deposit ratio", what := "ratio of loans to deposits in state with covered interstate branch", quote := "Statewide loan-to-deposit ratio means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s25_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.63», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "consider if statewide loan-to-deposit ratio is below 50 percent host ratio", when := "beginning no earlier than one year after acquisition", quote := "OCC will consider whether the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.63», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bank or savings association", what := "requires no further consideration if statewide ratio is 50 percent or more", cond := ["statewide ratio is 50 percent or more of host ratio"], quote := "no further consideration under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OCC", what := "make credit needs determination under § 25.64", cond := ["ratio is under 50 percent or available data insufficient"], refs := [⟨UsLaw.Cfr.T12.«s25.64», "", none⟩], quote := "OCC will make a credit needs" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s25_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.64», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "review loan portfolio and determine whether bank reasonably meets credit needs", quote := "OCC will review the loan portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.64», "b", some 1⟩, rules := [{ kind := .duty, who := "OCC", what := "use specified guidelines in making credit needs determination", refs := [⟨UsLaw.Cfr.T12.«s25.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s25.64», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s25.64», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s25.64», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s25.64», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s25.64», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s25.64», "b/7", some 8⟩], quote := "OCC will use the following considerations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.64», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.64», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.64», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.64», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.64», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.64», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s25.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s25.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.65», "a/1", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "order closure of covered interstate branch", cond := ["credit needs not met and ratio under 50 percent"], exc := ["bank provides reasonable assurances of acceptable plan"], quote := "May order that a bank's or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.65», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "OCC", what := "permit bank to open new covered interstate branch in host state", cond := ["credit needs not met and ratio under 50 percent"], exc := ["bank provides reasonable assurances of acceptable plan"], quote := "Will not permit the bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.65», "b", some 3⟩, rules := [{ kind := .duty, who := "OCC", what := "issue notice of intent to order closure and schedule hearing", when := "within 60 days of issuing notice", quote := "OCC will issue to the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s25.65», "c", some 4⟩, rules := [{ kind := .duty, who := "OCC", what := "conduct closure hearing under 12 U.S.C. 1818(h) and 12 CFR part 19", refs := [⟨UsLaw.Usc.T12.«s1818», "h", some 165⟩], quote := "OCC will conduct a hearing scheduled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s26.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "part issued under Interlocks Act and general rulemaking authority", quote := "This part is issued under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Interlocks Act and this part", what := "foster competition by prohibiting management interlocks with anticompetitive effect", quote := "foster competition by generally prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to management officials of national banks, savings associations, affiliates", quote := "applies to management officials of national" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning in 12 U.S.C. 3201, including immediate family shares", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "has the meaning given in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "affiliate relationship", what := "does not exist if established to avoid prohibitions without true commonality", refs := [⟨UsLaw.Usc.T12.«s3201», "3/B", some 4⟩], quote := "affiliate relationship involving a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "area median income", what := "median family income for MSA if organization located in MSA", quote := "median family income for the metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "area median income", what := "statewide nonmetropolitan median family income if organization outside MSA", quote := "statewide nonmetropolitan median family income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "c", some 6⟩, rules := [{ kind := .definition, who := "community", what := "city, town, or village, and contiguous or adjacent cities, towns, villages", quote := "city, town, or village, and contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "d", some 7⟩, rules := [{ kind := .definition, who := "contiguous or adjacent cities, towns, or villages", what := "borders touch or are within 10 road miles at closest points", quote := "whose borders touch each other or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "e", some 8⟩, rules := [{ kind := .definition, who := "depository holding company", what := "bank holding company or savings and loan holding company with US office", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "having its principal office located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "f", some 9⟩, rules := [{ kind := .definition, who := "depository institution", what := "chartered commercial bank, savings bank, trust company, thrift, or foreign branch", quote := "chartered under the laws of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "g", some 10⟩, rules := [{ kind := .definition, who := "depository institution affiliate", what := "depository institution that is an affiliate of a depository organization", quote := "depository institution that is an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "h", some 11⟩, rules := [{ kind := .definition, who := "depository organization", what := "depository institution or depository holding company", quote := "a depository institution or a depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "i", some 12⟩, rules := [{ kind := .definition, who := "low- and moderate-income areas", what := "census tracts or block numbering areas with median income under 100%", quote := "where the median family income is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "j/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "j/1/i", some 15⟩, rules := [{ kind := .definition, who := "management official", what := "director", quote := "A director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "j/1/ii", some 16⟩, rules := [{ kind := .definition, who := "management official", what := "advisory or honorary director of institution with total assets $100M or more", amt := "$100,000,000", quote := "An advisory or honorary director of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "j/1/iii", some 17⟩, rules := [{ kind := .definition, who := "management official", what := "senior executive officer defined in 12 CFR 5.51(c)(3)", quote := "senior executive officer as that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "j/1/iv", some 18⟩, rules := [{ kind := .definition, who := "management official", what := "branch manager", quote := "A branch manager" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "j/1/v", some 19⟩, rules := [{ kind := .definition, who := "management official", what := "trustee of a depository organization under control of trustees", quote := "trustee of a depository organization under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "j/1/vi", some 20⟩, rules := [{ kind := .definition, who := "management official", what := "person who has representative or nominee serving in listed capacity", quote := "representative or nominee serving in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "j/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "j/2/i", some 22⟩, rules := [{ kind := .definition, who := "management official", what := "excludes person whose management functions relate exclusively to retail or manufacturing", quote := "management functions relate exclusively to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "j/2/ii", some 23⟩, rules := [{ kind := .definition, who := "management official", what := "excludes person whose management functions relate principally to non-US business", quote := "functions relate principally to the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "j/2/iii", some 24⟩, rules := [{ kind := .definition, who := "management official", what := "excludes person described in provisos of 12 U.S.C. 3201(4)", refs := [⟨UsLaw.Usc.T12.«s3201», "4", some 8⟩], quote := "person described in the provisos of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "k", some 25⟩, rules := [{ kind := .definition, who := "office", what := "principal or branch office in US, excluding representative, ATM, or LPO", quote := "principal or branch office of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "l", some 26⟩, rules := [{ kind := .definition, who := "person", what := "natural person, corporation, or other business entity", quote := "natural person, corporation, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "m", some 27⟩, rules := [{ kind := .definition, who := "relevant metropolitan statistical area (RMSA)", what := "MSA, primary MSA, or consolidated MSA not comprised of primary MSAs", quote := "means an MSA, a primary MSA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "n", some 28⟩, rules := [{ kind := .definition, who := "representative or nominee", what := "person serving as management official with obligation to act for another", quote := "has an obligation to act on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "o/1", some 30⟩, rules := [{ kind := .definition, who := "total assets", what := "consolidated assets reported in most recent fiscal year-end Call Report", quote := "assets measured on a consolidated basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "o/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "o/2/i", some 32⟩, rules := [{ kind := .definition, who := "total assets", what := "excludes assets of diversified SLHC other than depository institution affiliate", refs := [⟨UsLaw.Usc.T12.«s1467a», "a/1/F", some 12⟩], quote := "other than the assets of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "o/2/ii", some 33⟩, rules := [{ kind := .definition, who := "total assets", what := "excludes assets of exempt BHC other than depository institution affiliate", refs := [⟨UsLaw.Usc.T12.«s1843», "d", some 56⟩], quote := "pursuant to an order issued under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "o/2/iii", some 34⟩, rules := [{ kind := .definition, who := "total assets", what := "excludes foreign commercial bank non-US offices", quote := "other than the assets of its United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.2», "p", some 35⟩, rules := [{ kind := .definition, who := "United States", what := "United States, States, territories, DC, PR, Guam, American Samoa, Virgin Islands", quote := "United States of America, any State" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s26.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "must not serve unaffiliated depository organization with offices in same community", quote := "may not serve at the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "must not serve unaffiliated organization if offices in RMSA and assets >=$50M", amt := "$50,000,000", quote := "have offices in the same RMSA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "must not serve unaffiliated organization if both exceed $10B total assets", amt := "$10,000,000,000", quote := "with total assets exceeding $10 billion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s26.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "depository organization in liquidation", what := "section 26.3 prohibitions do not apply", refs := [⟨UsLaw.Cfr.T12.«s26.3», "", none⟩], quote := "placed formally in liquidation, or which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Edge or Agreement corporation", what := "section 26.3 prohibitions do not apply", refs := [⟨UsLaw.Cfr.T12.«s26.3», "", none⟩, ⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "operating under section 25 or section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "credit union", what := "section 26.3 prohibitions do not apply to service by another credit union official", refs := [⟨UsLaw.Cfr.T12.«s26.3», "", none⟩], quote := "served by a management official of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "foreign depository organization", what := "section 26.3 prohibitions do not apply if US business incidental", refs := [⟨UsLaw.Cfr.T12.«s26.3», "", none⟩], quote := "does not do business within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "State-chartered savings and loan guaranty corporation", what := "section 26.3 prohibitions do not apply", refs := [⟨UsLaw.Cfr.T12.«s26.3», "", none⟩], quote := "State-chartered savings and loan guaranty corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "FHLB or bankers' bank", what := "section 26.3 prohibitions do not apply", refs := [⟨UsLaw.Cfr.T12.«s26.3», "", none⟩], quote := "organized solely to serve depository institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "g", some 6⟩, rules := [{ kind := .exemption, who := "closed or failing depository organization", what := "section 26.3 prohibitions do not apply for five years post-acquisition", refs := [⟨UsLaw.Cfr.T12.«s26.3», "", none⟩], quote := "closed or is in danger of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "h/1", some 8⟩, rules := [{ kind := .exemption, who := "diversified savings and loan holding company director", what := "section 26.3 prohibitions do not apply", cond := ["notices filed 60 days prior", "agency does not disapprove within 60 days"], refs := [⟨UsLaw.Cfr.T12.«s26.3», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "a/1/F", some 12⟩], quote := "with respect to the service of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "h/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "h/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "h/2", some 11⟩, rules := [{ kind := .power, who := "OCC", what := "may disapprove notice of proposed service on specified grounds", quote := "may disapprove a notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "h/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "h/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "h/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "h/3", some 15⟩, rules := [{ kind := .power, who := "OCC", what := "may require termination of permitted interlock upon changed circumstances", quote := "require that any interlock permitted under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "i", some 16⟩, rules := [{ kind := .exemption, who := "savings association issuing qualified stock", what := "section 26.3 prohibitions do not apply", refs := [⟨UsLaw.Cfr.T12.«s26.3», "", none⟩, ⟨UsLaw.Usc.T12.«s3204», "9", some 20⟩], quote := "issued stock in connection with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.4», "j", some 17⟩, rules := [{ kind := .permission, who := "management official", what := "may enter otherwise prohibited interlock with Federal savings association up to 10 years", cond := ["approved by FDIC under 12 U.S.C. 1823(k)(1)(A)(v)"], refs := [⟨UsLaw.Usc.T12.«s1823», "k/1/A/v", some 251⟩], quote := "enter into an otherwise prohibited interlocking" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s26.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "management interlock", what := "prohibited interlock permissible if not prohibited by 26.3(c) and deposits <=20%", refs := [⟨UsLaw.Cfr.T12.«s26.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s26.3», "c", some 2⟩], quote := "management interlock that is prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.5», "b", some 3⟩, rules := [{ kind := .duty, who := "depository organization", what := "must maintain records supporting small market share exemption and reconfirm annually", quote := "must maintain records sufficient to support" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s26.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s26.6», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "may exempt interlock from 26.3 prohibitions by order upon application", refs := [⟨UsLaw.Cfr.T12.«s26.3», "", none⟩], quote := "may by order issued following receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.6», "b", some 1⟩, rules := [{ kind := .effect, who := "OCC", what := "will apply rebuttable presumption of no anticompetitive effect for listed organizations", refs := [⟨UsLaw.Cfr.T12.«s26.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s26.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s26.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s26.6», "b/4", some 5⟩], quote := "apply a rebuttable presumption that an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.6», "c/1", some 7⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "continues indefinitely unless specific expiration provided or competitive or safety concern arises", refs := [⟨UsLaw.Cfr.T12.«s26.6», "a", some 0⟩], quote := "Unless a specific expiration period is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.6», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.6», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.6», "c/2", some 10⟩, rules := [{ kind := .effect, who := "exemption granted under paragraph (b)", what := "may continue for three years unless otherwise provided in writing", refs := [⟨UsLaw.Cfr.T12.«s26.6», "b", some 1⟩], quote := "reliance upon a presumption under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s26.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s26.7», "a", some 0⟩, rules := [{ kind := .duty, who := "management official", what := "must terminate service or apply for exemption when change in circumstances occurs", quote := "shall terminate his or her service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s26.7», "b", some 1⟩, rules := [{ kind := .permission, who := "management official", what := "may continue to serve for 15 months following change in circumstances", refs := [⟨UsLaw.Cfr.T12.«s26.7», "a", some 0⟩], quote := "continue to serve the depository organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s26.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s26.8», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "administers Interlocks Act for national banks and savings associations; may refer violations", exc := ["affiliate subject to primary regulation of another Federal agency"], refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "administers and enforces the Interlocks Act" }] }],
    worded := [none] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "subpart issued pursuant to 12 U.S.C. 1 et seq., 24(Seventh), 93a, 602", quote := "subpart is issued pursuant to 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets filing requirements and clarifies permissible foreign activities for national banks", quote := "sets forth filing requirements for national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to national bank engaging in international operations or foreign entity acquisitions", quote := "applies to any national bank that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "subpart issued pursuant to IBA and 12 U.S.C. 93a", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩], quote := "subpart is issued pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implements IBA regarding licensing, supervision, and operations of Federal branches/agencies", quote := "implements the IBA pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.10», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to all Federal branches and agencies of foreign banks", quote := "applies to all Federal branches and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "Affiliate means any entity that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement corporation", what := "corporation having an agreement with FRB under section 25", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩], quote := "Agreement corporation means a corporation having" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Capital equivalency deposit", what := "deposit by Federal branch or agency in member bank", refs := [⟨UsLaw.Usc.T12.«s3102», "g", some 8⟩], quote := "Capital equivalency deposit means a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "d", some 3⟩, rules := [{ kind := .definition, who := "Control", what := "holding 25 percent voting securities or majority board control", quote := "An entity controls another entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "e", some 4⟩, rules := [{ kind := .definition, who := "Edge corporation", what := "corporation organized under section 25A of the FRA", refs := [⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "Edge corporation means a corporation that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Establish a Federal branch or agency", what := "open and conduct business through initial or additional branch", quote := "Open and conduct business through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Establish a Federal branch or agency", what := "acquire open operations of Federal branch or agency", quote := "Acquire directly or indirectly through merger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Establish a Federal branch or agency", what := "acquire Federal branch or agency via acquired foreign subsidiary", quote := "Acquire a Federal branch or agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Establish a Federal branch or agency", what := "convert state branch, agency, or commercial lending company", quote := "Convert a state branch or agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "f/5", some 10⟩, rules := [{ kind := .definition, who := "Establish a Federal branch or agency", what := "relocate Federal branch or agency intrastate or interstate", quote := "Relocate a Federal branch or agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "f/6", some 11⟩, rules := [{ kind := .definition, who := "Establish a Federal branch or agency", what := "convert Federal agency or limited Federal branch to branch", quote := "Convert a Federal agency or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "g", some 12⟩, rules := [{ kind := .definition, who := "Federal agency", what := "licensed foreign bank office barred from accepting domestic deposits", quote := "Federal agency means an office or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "g/1", some 13⟩, rules := [{ kind := .definition, who := "credit balances", what := "obligations incidental to lawful banking powers", quote := "Incidental to, or arise out of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "g/2", some 14⟩, rules := [{ kind := .definition, who := "credit balances", what := "obligations serving a specific purpose", quote := "To serve a specific purpose;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "g/3", some 15⟩, rules := [{ kind := .definition, who := "credit balances", what := "obligations not solicited from the general public", quote := "Not solicited from the general public;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "g/4", some 16⟩, rules := [{ kind := .definition, who := "credit balances", what := "obligations not used for routine domestic operating expenses", quote := "Not used to pay routine operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "g/5", some 17⟩, rules := [{ kind := .definition, who := "credit balances", what := "obligations withdrawn within reasonable period after purpose accomplished", quote := "Withdrawn within a reasonable period of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "g/6", some 18⟩, rules := [{ kind := .definition, who := "credit balances", what := "obligations drawn upon reasonably relative to account size", quote := "Drawn upon in a manner reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "h", some 19⟩, rules := [{ kind := .definition, who := "Federal branch", what := "licensed foreign bank office accepting deposits and not agency", refs := [⟨UsLaw.Cfr.T12.«s28.11», "g", some 12⟩], quote := "Federal branch means an office or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "i", some 20⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "banking organization organized under foreign, territorial, or commonwealth law", quote := "Foreign bank means an organization that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "j", some 21⟩, rules := [{ kind := .definition, who := "Foreign business", what := "foreign-organized entity or US entity controlled by foreign national", quote := "Foreign business means any entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "k", some 22⟩, rules := [{ kind := .definition, who := "Foreign country", what := "foreign nations and territories, dependencies, possessions, and Puerto Rico", quote := "Foreign country means one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "l", some 23⟩, rules := [{ kind := .definition, who := "Home country", what := "country in which foreign bank is chartered or incorporated", quote := "Home country means the country in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "m", some 24⟩, rules := [{ kind := .definition, who := "Home country supervisor", what := "foreign government entity supervising and regulating the foreign bank", quote := "Home country supervisor means the governmental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "n", some 25⟩, rules := [{ kind := .definition, who := "Home state of a foreign bank", what := "state containing foreign bank office, or selected state", quote := "Home state of a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "o", some 26⟩, rules := [{ kind := .definition, who := "Immediate family member of an individual", what := "spouse, father, mother, brother, sister, son, or daughter", quote := "Immediate family member of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "p", some 27⟩, rules := [{ kind := .definition, who := "Initial deposit", what := "first deposit transaction between depositor and Federal branch", when := "on or after July 1, 1996", quote := "Initial deposit means the first deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "q", some 28⟩, rules := [{ kind := .definition, who := "International banking facility", what := "segregated asset and liability accounts including IBF deposits/credit", quote := "International banking facility means a set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "r", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "r/1", some 30⟩, rules := [{ kind := .definition, who := "Large United States business", what := "US entity with securities registered or NASDAQ-quoted", quote := "Securities registered on a national securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "r/2", some 31⟩, rules := [{ kind := .definition, who := "Large United States business", what := "US entity with over $1 million preceding gross revenues", amt := "$1,000,000", quote := "More than $1 million in annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "s", some 32⟩, rules := [{ kind := .definition, who := "Limited Federal branch", what := "Federal branch receiving only deposits permissible for Edge corporations", quote := "Limited Federal branch means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "t", some 33⟩, rules := [{ kind := .definition, who := "Managed or controlled by a Federal branch or agency", what := "majority responsibility for decisions or non-US recordkeeping resides there", quote := "Managed or controlled by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "u", some 34⟩, rules := [{ kind := .definition, who := "Manual", what := "same meaning as in 12 CFR 5.2(c)", refs := [⟨UsLaw.Cfr.T12.«s5.2», "c", some 2⟩], quote := "Manual has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "v", some 35⟩, rules := [{ kind := .definition, who := "Parent foreign bank senior management", what := "executive-level foreign bank individuals supervising Federal branch activities", quote := "Parent foreign bank senior management means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "w", some 36⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, government, partnership, association, or other entity", quote := "Person means an individual or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "x", some 37⟩, rules := [{ kind := .definition, who := "State", what := "any US state and the District of Columbia", quote := "State means any state of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.11», "y", some 38⟩, rules := [{ kind := .definition, who := "United States bank", what := "bank organized under laws of US or any state", quote := "United States bank means a bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s28_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank", what := "submit application and obtain prior OCC approval", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T12.«s28.12», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s28.12», "a/ii", some 2⟩], quote := "a foreign bank shall submit an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "a/i", some 1⟩, rules := [{ kind := .effect, who := "establishing Federal branch or agency", what := "triggers OCC application and approval requirement", refs := [⟨UsLaw.Cfr.T12.«s28.12», "a", some 0⟩], quote := "Establishes a Federal branch or agency;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "exercising fiduciary powers", what := "triggers OCC application and approval requirement", refs := [⟨UsLaw.Cfr.T12.«s28.12», "a", some 0⟩], quote := "Exercises fiduciary powers at a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "b", some 3⟩, rules := [{ kind := .other, who := "OCC", what := "considers listed factors when reviewing establishment application", refs := [⟨UsLaw.Cfr.T12.«s28.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s28.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s28.12», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s28.12», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s28.12», "b/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s28.12», "b/6", some 9⟩], quote := "Generally, in reviewing an application by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "c", some 10⟩, rules := [{ kind := .other, who := "OCC", what := "reviews home country supervision information access factors", refs := [⟨UsLaw.Cfr.T12.«s211.24», "", none⟩], quote := "In determining whether a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "d", some 11⟩, rules := [{ kind := .power, who := "OCC", what := "impose conditions on approval, including future termination", quote := "The OCC may impose conditions on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "e/1", some 13⟩, rules := [{ kind := .effect, who := "intrastate relocation application", what := "deemed approved on seventh day after comment period closes", exc := ["OCC gives prior ineligibility notice"], quote := "is deemed approved by the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "foreign bank", what := "provide written notice 30 days before intrastate establishment", quote := "the foreign bank shall provide written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "e/2/ii", some 16⟩, rules := [{ kind := .power, who := "OCC", what := "waive or suspend 30-day notice period or require application", refs := [⟨UsLaw.Cfr.T12.«s28.12», "e/2/i", some 15⟩], quote := "The OCC may waive the 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "e/3", some 17⟩, rules := [{ kind := .effect, who := "interstate Federal branch application", what := "deemed conditionally approved on 15th comment day or 45th filing day", exc := ["OCC gives prior ineligibility notice"], quote := "is deemed conditionally approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "e/4", some 18⟩, rules := [{ kind := .effect, who := "conversion application under 28.11(f)(4) or (f)(6)", what := "deemed approved 30 days after receipt", exc := ["OCC gives prior ineligibility notice"], refs := [⟨UsLaw.Cfr.T12.«s28.11», "f/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s28.11», "f/6", some 11⟩], quote := "is deemed approved by the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "e/5", some 19⟩, rules := [{ kind := .effect, who := "fiduciary powers application", what := "deemed approved 30 days after filing", exc := ["OCC gives prior ineligibility notice"], quote := "is deemed approved by the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "e/6", some 20⟩, rules := [{ kind := .power, who := "OCC", what := "approve other eligible foreign bank applications on expedited basis", quote := "may be approved by the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "f", some 21⟩, rules := [{ kind := .definition, who := "eligible foreign bank", what := "foreign bank whose branches meet composite, enforcement, and CRA standards", refs := [⟨UsLaw.Cfr.T12.«s28.12», "f/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s28.12», "f/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s28.12», "f/3", some 24⟩, ⟨UsLaw.Cfr.T12.«s28.11», "f/4", some 9⟩], quote := "a foreign bank is an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "f/1", some 22⟩, rules := [{ kind := .effect, who := "foreign bank branch", what := "must have composite rating of 1 or 2", scope := "f", quote := "Has a composite rating of 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "f/2", some 23⟩, rules := [{ kind := .effect, who := "foreign bank branch", what := "must not be subject to specified enforcement actions without permission", scope := "f", quote := "Is not subject to a cease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "f/3", some 24⟩, rules := [{ kind := .effect, who := "foreign bank branch", what := "must have Outstanding or Satisfactory CRA rating", scope := "f", refs := [⟨UsLaw.Usc.T12.«s2906», "", none⟩], quote := "rating of “Outstanding” or “Satisfactory”." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "g", some 25⟩, rules := [{ kind := .permission, who := "foreign bank", what := "proceed with transaction before application filed or acted upon", cond := ["advance notice, application commitment, and compliance commitment given"], exc := ["otherwise provided by OCC"], refs := [⟨UsLaw.Cfr.T12.«s28.12», "g/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s28.12», "g/2", some 27⟩, ⟨UsLaw.Cfr.T12.«s28.12», "g/3", some 28⟩], quote := "may proceed with the transaction before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "g/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "h", some 29⟩, rules := [{ kind := .permission, who := "foreign bank", what := "proceed with transaction and provide notice within 14 days", cond := ["resulting bank is eligible and branches accept uninsured deposits"], exc := ["otherwise provided by OCC"], refs := [⟨UsLaw.Cfr.T12.«s28.12», "f", some 21⟩, ⟨UsLaw.Cfr.T12.«s28.12», "h/1", some 30⟩, ⟨UsLaw.Cfr.T12.«s28.12», "h/2", some 31⟩, ⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "may proceed with the transaction and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "h/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "h/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "i", some 32⟩, rules := [{ kind := .duty, who := "foreign bank", what := "provide written notice to OCC within 10 days of conversion", when := "within 10 days after conversion", quote := "A foreign bank shall provide written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "j", some 33⟩, rules := [{ kind := .duty, who := "foreign bank", what := "file approval application under 12 CFR part 5 and Manual", refs := [⟨UsLaw.Cfr.T12.«s5.2», "b", some 1⟩], quote := "A foreign bank shall file an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.12», "k", some 34⟩, rules := [{ kind := .power, who := "OCC", what := "accept qualifying filings submitted to another US Government agency", refs := [⟨UsLaw.Cfr.T12.«s5.4», "c", some 2⟩], quote := "the OCC may accept an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s28_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.13», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign bank Federal branch or agency operations", what := "conducted under national bank rights, duties, and restrictions", exc := ["otherwise provided by IBA, federal law, or OCC"], refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "the operations of a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal branch or agency", what := "managing impermissible activities through non-US office it manages or controls", quote := "A Federal branch or agency of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.13», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "issue opinions, interpretations, or rulings regarding permissible branch activities", refs := [⟨UsLaw.Usc.T12.«s3105», "h", some 66⟩], quote := "the OCC may issue opinions, interpretations," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.14», "a", some 0⟩, rules := [{ kind := .effect, who := "capital limitation on national bank", what := "applies to foreign bank's dollar equivalent capital", quote := "Any limitation or restriction based upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.14», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign bank", what := "calculate capital consistent with 12 CFR part 3 subpart C", exc := ["otherwise provided by OCC"], quote := "a foreign bank must calculate its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.14», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign bank", what := "aggregate all controlled Federal and state branch business and designate office", quote := "The foreign bank shall aggregate business" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "a/i", some 1⟩, rules := [{ kind := .effect, who := "foreign bank CED", what := "includes national bank eligible investment securities", scope := "CED", refs := [⟨UsLaw.Usc.T12.«s3102», "g", some 8⟩], quote := "Investment securities eligible for investment by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "foreign bank CED", what := "includes dollar deposits in US or Group of Ten countries", scope := "CED", refs := [⟨UsLaw.Usc.T12.«s3102», "g", some 8⟩], quote := "United States dollar deposits payable in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "foreign bank CED", what := "includes US payable CDs and banker's acceptances with adequate capacity", scope := "CED", refs := [⟨UsLaw.Usc.T12.«s3102», "g", some 8⟩], quote := "Certificates of deposit, payable in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "foreign bank CED", what := "includes repurchase agreements", scope := "CED", refs := [⟨UsLaw.Usc.T12.«s3102», "g", some 8⟩], quote := "Repurchase agreements; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "a/v", some 5⟩, rules := [{ kind := .effect, who := "foreign bank CED", what := "includes other similar assets permitted by OCC", scope := "CED", refs := [⟨UsLaw.Usc.T12.«s3102», "g", some 8⟩], quote := "Other similar assets permitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "b", some 6⟩, rules := [{ kind := .power, who := "OCC", what := "require foreign bank to increase CED above minimum amount", quote := "the OCC may require, in individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "c", some 7⟩, rules := [{ kind := .duty, who := "foreign bank", what := "value paragraph (a) CED assets at lower of principal or market", refs := [⟨UsLaw.Cfr.T12.«s28.15», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/v", some 5⟩], quote := "The obligations referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "reduce CED safekeeping assets below minimum without prior OCC approval", refs := [⟨UsLaw.Cfr.T12.«s28.15», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/v", some 5⟩], quote := "May not be reduced in value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "d/2", some 10⟩, rules := [{ kind := .duty, who := "foreign bank", what := "maintain CED assets under OCC agreement enforceable under section 8", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/v", some 5⟩], quote := "Must be maintained pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "d/3", some 11⟩, rules := [{ kind := .duty, who := "foreign bank", what := "maintain CED assets free from any lien, setoff, or claim", refs := [⟨UsLaw.Cfr.T12.«s28.15», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s28.15», "a/v", some 5⟩], quote := "Must be free from any lien," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "e/1", some 13⟩, rules := [{ kind := .duty, who := "foreign bank", what := "deposit CED in bank located where Federal branch/agency is located", refs := [⟨UsLaw.Usc.T12.«s3102», "g", some 8⟩], quote := "shall deposit its CED into an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "e/2", some 14⟩, rules := [{ kind := .effect, who := "consolidated CED total", what := "calculated on an office-by-office basis", quote := "The total amount of the consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.15», "f", some 15⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "maintain capital equivalency account and records as OCC prescribes", quote := "Each Federal branch or agency shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s28_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "consider equal competitive opportunities and credit availability", quote := "the OCC shall consider the importance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "b/1", some 2⟩, rules := [{ kind := .permission, who := "uninsured Federal branch", what := "accept small initial deposits from nonresident noncitizens", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/E", some 12⟩], quote := "accept initial deposits of less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "b/2", some 3⟩, rules := [{ kind := .permission, who := "uninsured Federal branch", what := "accept small initial deposits from resident noncitizen employees", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/E", some 12⟩], quote := "employed by a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "b/3", some 4⟩, rules := [{ kind := .permission, who := "uninsured Federal branch", what := "accept small initial deposits from certain banking customers", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/E", some 12⟩], quote := "extended credit or provided other nondeposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "b/4", some 5⟩, rules := [{ kind := .permission, who := "uninsured Federal branch", what := "accept small initial deposits from certain businesses", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/E", some 12⟩], quote := "Foreign businesses and large United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "b/5", some 6⟩, rules := [{ kind := .permission, who := "uninsured Federal branch", what := "accept small initial deposits from foreign governments", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/E", some 12⟩], quote := "Foreign governmental units, including political" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "b/6", some 7⟩, rules := [{ kind := .permission, who := "uninsured Federal branch", what := "accept small initial deposits from domestic governmental units", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/E", some 12⟩], quote := "Federal and state governmental units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "b/7", some 8⟩, rules := [{ kind := .permission, who := "uninsured Federal branch", what := "accept small initial deposits for fund transmission instruments", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/E", some 12⟩], quote := "for transmission of funds, or transmission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "b/8", some 9⟩, rules := [{ kind := .permission, who := "uninsured Federal branch", what := "accept small initial deposits from Edge corporation depositors", refs := [⟨UsLaw.Cfr.T12.«s211.6», "", none⟩, ⟨UsLaw.Usc.T12.«s1821», "a/1/E", some 12⟩], quote := "deposit funds with an Edge corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "b/9", some 10⟩, rules := [{ kind := .permission, who := "uninsured Federal branch", what := "accept small initial deposits from other depositors", cond := ["b/9/i", "b/9/ii"], refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/E", some 12⟩], quote := "Any other depositor if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "c", some 13⟩, rules := [{ kind := .permission, who := "foreign bank", what := "apply to OCC for deposit account exemption", refs := [⟨UsLaw.Cfr.T12.«s28.16», "b", some 1⟩], quote := "apply to the OCC for an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "d", some 16⟩, rules := [{ kind := .permission, who := "foreign bank", what := "aggregate deposits in branches in same state", refs := [⟨UsLaw.Cfr.T12.«s28.16», "b/9", some 10⟩], quote := "aggregate deposits in all of its" },
        { kind := .duty, who := "Federal branch", what := "compute average amount using specified quarterly formula", refs := [⟨UsLaw.Cfr.T12.«s28.16», "b/9", some 10⟩], quote := "compute the average amount by using" },
        { kind := .duty, who := "Federal branch", what := "maintain calculation records until next examination", quote := "maintain records of the calculation until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "e", some 17⟩, rules := [{ kind := .duty, who := "Federal branch", what := "provide depositor notice pursuant to 12 CFR 346.207", quote := "shall provide notice to depositors pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "f/1", some 19⟩, rules := [{ kind := .permission, who := "uninsured Federal branch", what := "maintain qualifying pre-July 1, 1996 deposits", when := "before July 1, 1996", refs := [⟨UsLaw.Cfr.T12.«s28.16», "b", some 1⟩], quote := "maintain a deposit lawfully accepted under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "f/2/i", some 21⟩, rules := [{ kind := .duty, who := "uninsured Federal branch", what := "terminate nonqualifying time deposits by specified deadline", exc := ["b", "c"], when := "no later than maturity or 1996-10-01", refs := [⟨UsLaw.Cfr.T12.«s28.16», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s28.16», "c", some 13⟩], quote := "must terminate the deposit no later" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "f/2/ii", some 22⟩, rules := [{ kind := .duty, who := "uninsured Federal branch", what := "terminate other nonqualifying deposits within five years", exc := ["b", "c"], when := "by 2001-07-01", refs := [⟨UsLaw.Cfr.T12.«s28.16», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s28.16», "c", some 13⟩], quote := "five years after July 1, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.16», "g", some 23⟩, rules := [{ kind := .definition, who := "foreign bank", what := "does not include FDIC-insured United States territorial banks", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "foreign bank” does not include any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s28_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "notify OCC of corporate title change", quote := "notify the OCC if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "notify OCC of mailing address change", quote := "It changes its mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "notify OCC of conversion", quote := "It converts to a state branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.17», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "notify OCC of home state designation change", quote := "parent foreign bank changes the designation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s28_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "comply with national bank recordkeeping and reporting requirements", quote := "shall comply with applicable recordkeeping and" },
        { kind := .duty, who := "Federal branch or agency, foreign bank", what := "furnish requested parent and affiliate information", quote := "furnish information relating to the affairs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.18», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign bank", what := "provide OCC with designated regulatory reports", quote := "provide the OCC with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "maintain separate accounts and records reflecting transactions", quote := "maintain a set of accounts and" },
        { kind := .duty, who := "Federal branch or agency", what := "keep accounts and records in English", quote := "keep a set of accounts and" },
        { kind := .duty, who := "Federal branch or agency", what := "promptly provide additional examination records to OCC", quote := "promptly provide any additional records requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "foreign bank", what := "designate office maintaining consolidated in-state accounts", quote := "designate one of those offices to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.18», "c/3", some 5⟩, rules := [{ kind := .duty, who := "foreign bank", what := "designate participating office maintaining consolidated CED accounts", refs := [⟨UsLaw.Cfr.T12.«s28.15», "e", some 12⟩], quote := "designate a participating Federal branch or" },
        { kind := .duty, who := "foreign bank", what := "maintain book entry accounting of consolidated CED assets", refs := [⟨UsLaw.Cfr.T12.«s28.15», "e", some 12⟩], quote := "maintain a book entry accounting of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s28_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.19», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "enforce compliance under section 8 FDIA", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s3108», "b", some 1⟩], quote := "OCC may enforce compliance with the" }] }],
    worded := [none] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agreement corporation", what := "corporation having agreement with FRB under section 25 of FRA", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩], quote := "corporation having an agreement or undertaking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Edge corporation", what := "corporation organized under section 25A of FRA", refs := [⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "organized under section 25A of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "organization meeting foreign law, banking business, recognition, and deposit criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.2», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Foreign branch", what := "non-representative office of national bank located outside US conducting banking business", quote := "office of a national bank (other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Foreign country", what := "one or more foreign nations, territories, dependencies, possessions, and Puerto Rico", quote := "one or more foreign nations, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "require foreign bank to hold specified in-state assets", quote := "may require a foreign bank to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "a/2", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "prescribe asset maintenance amount based on liabilities", quote := "amount of assets held by a" },
        { kind := .duty, who := "foreign bank", what := "include acceptances and exclude internal liabilities", quote := "foreign bank shall include bankers' acceptances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "value marketable securities at lower of principal or market", quote := "marketable securities must be valued at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "c", some 4⟩, rules := [{ kind := .duty, who := "OCC", what := "credit CED, reserves, and pledged FDIC assets", refs := [⟨UsLaw.Cfr.T12.«s28.15», "", none⟩, ⟨UsLaw.Usc.T12.«s3105», "a", some 0⟩], quote := "OCC will give the Federal branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "exclude specified ineligible assets from eligible calculation", refs := [⟨UsLaw.Cfr.T12.«s28.20», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s28.20», "d/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s28.20», "d/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s28.20», "d/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s28.20», "d/5", some 13⟩, ⟨UsLaw.Cfr.T12.«s28.20», "d/6", some 14⟩], quote := "Federal branch or agency shall exclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.20», "e", some 15⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "include IBF eligible assets and liabilities", exc := ["specifically exempted by OCC"], quote := "eligible assets and liabilities of any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.21», "", none⟩, rules := [{ kind := .effect, who := "foreign bank", what := "subject to service of process at branch or agency", quote := "is subject to service of process" }] }],
    worded := [none] }

noncomputable def c_s28_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.22», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank", what := "comply with closing requirements in closing all offices", refs := [⟨UsLaw.Cfr.T12.«s5.48», "", none⟩], quote := "foreign bank shall comply with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.22», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign bank", what := "publish closure notice in local newspaper", quote := "publish notice of the impending closure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "submit Report of Assets and Liabilities", when := "prior to start of liquidation", quote := "submit a Report of Assets and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.22», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "return license certificate within 30 days of closure", when := "within 30 days of closure", quote := "return the Federal branch or agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.22», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "certify destruction or return of examination reports", quote := "send the OCC certification that all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.23», "", none⟩, rules := [{ kind := .duty, who := "foreign bank", what := "follow statutory closing procedures when closing partial offices", exc := ["/us/cfr/t12/s28.22"], refs := [⟨UsLaw.Cfr.T12.«s28.22», "", none⟩, ⟨UsLaw.Usc.T12.«s1831r–1», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1831r–1», "b", some 5⟩], quote := "follow the procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_s28_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.24», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "revoke branch or agency authority upon specified grounds", refs := [⟨UsLaw.Usc.T12.«s191», "", none⟩, ⟨UsLaw.Usc.T12.«s3102», "j", some 17⟩, ⟨UsLaw.Usc.T12.«s3105», "e/5", some 52⟩], quote := "OCC may revoke the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.24», "b", some 6⟩, rules := [{ kind := .power, who := "OCC", what := "issue termination order after notice and hearing", exc := ["expeditious action necessary"], refs := [⟨UsLaw.Cfr.T12.«s28.24», "b/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s28.24», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s28.24», "b/iii", some 9⟩], quote := "issue an order to terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.24», "b/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.24», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.24», "b/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.25», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank", what := "notify OCC in writing of change in control", when := "within 14 calendar days", quote := "inform the OCC in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.25», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign bank", what := "furnish additional information required by OCC", quote := "furnish the OCC with any additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.26», "", none⟩, rules := [{ kind := .permission, who := "Federal branch", what := "establish lending offices and representational activities", refs := [⟨UsLaw.Cfr.T12.«s7.1003», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1004», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1005», "", none⟩], quote := "establish lending offices, make credit decisions" }] }],
    worded := [none] }

noncomputable def c_s28_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.3», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "must notify OCC upon specified FRB filings or opening foreign branch", refs := [⟨UsLaw.Cfr.T12.«s28.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s28.3», "a/2", some 4⟩], quote := "shall notify the OCC when it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.3», "b", some 5⟩, rules := [{ kind := .power, who := "OCC", what := "may accept copy of application or report submitted to another agency", refs := [⟨UsLaw.Cfr.T12.«s28.3», "a/1", some 1⟩], quote := "may accept a copy of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.3», "c", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "must furnish OCC with any additional required information regarding foreign operations", quote := "shall furnish the OCC with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.4», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "may engage in activity in foreign country permissible in US and usual", quote := "may engage in any activity in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.4», "b", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "may engage in foreign activity permissible under FRB Regulation K", quote := "may engage in any activity in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.4», "c", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "may guarantee liabilities of Edge/Agreement corporations and foreign instrumentalities", quote := "may guarantee the deposits and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.5», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "must file required notice or submission with appropriate OCC supervisory office", quote := "shall file any notice or submission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.5», "b", some 1⟩, rules := [{ kind := .other, who := "OCC", what := "makes individual forms and instructions for filings available from supervisory office", quote := "forms and instructions for filings are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.50», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issue subpart under specified statutory authorities", refs := [⟨UsLaw.Usc.T12.«s1», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s161», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s3901», "", none⟩], quote := "subpart is issued pursuant to 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.50», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement International Lending Supervision Act of 1983", refs := [⟨UsLaw.Usc.T12.«s3901», "", none⟩], quote := "implements the requirements of the International" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.50», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "require reserves and prescribe accounting for international loans", quote := "requires national banks to establish reserves" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Banking institution", what := "national bank", quote := "Banking institution means a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal banking agencies", what := "OCC, FRB, and FDIC", quote := "Federal banking agencies means the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.51», "c", some 2⟩, rules := [{ kind := .definition, who := "International assets", what := "assets required on Country Exposure Report forms", quote := "International assets means those assets required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.51», "d", some 3⟩, rules := [{ kind := .definition, who := "International loan", what := "loan defined in Call Report to foreign persons", quote := "International loan means a loan as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.51», "e", some 4⟩, rules := [{ kind := .definition, who := "Restructured international loan", what := "loan restructured due to borrower foreign exchange inability", refs := [⟨UsLaw.Cfr.T12.«s28.51», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s28.51», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s28.51», "e/3", some 7⟩], quote := "Restructured international loan means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.51», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.51», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.51», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.51», "f", some 8⟩, rules := [{ kind := .definition, who := "Transfer risk", what := "possibility asset cannot be serviced due to exchange lack", quote := "Transfer risk means the possibility that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "a", some 0⟩, rules := [{ kind := .duty, who := "banking institution", what := "establish ATRR for specified international assets", when := "required by OCC", quote := "establish an allocated transfer risk reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal banking agencies", what := "determine annually ATRR assets, amounts, and reductions", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s28.52», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s28.52», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s28.52», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s28.52», "b/iii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s28.52», "b/iii/B", some 9⟩], quote := "determine jointly, based on the standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "b/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "b/iii/A/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "b/iii/A/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "b/iii/A/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "b/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "ii/A", some 11⟩, rules := [{ kind := .duty, who := "Federal banking agencies", what := "consider specified factors in determining ATRR amount", refs := [⟨UsLaw.Cfr.T12.«s28.52», "ii/A/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s28.52», "ii/A/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s28.52», "ii/A/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s28.52», "ii/A/4", some 15⟩], quote := "Federal banking agencies shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "ii/A/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "ii/A/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "ii/A/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "ii/A/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "ii/B", some 16⟩, rules := [{ kind := .effect, who := "initial year ATRR provision", what := "10 percent of principal or percentage determined", quote := "provision for the ATRR shall be" },
        { kind := .effect, who := "subsequent years ATRR provision", what := "15 percent of principal or percentage determined", quote := "ATRR in subsequent years shall be" },
        { kind := .duty, who := "OCC", what := "notify banking institutions of ATRR amounts and reductions", refs := [⟨UsLaw.Cfr.T12.«s28.52», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s28.52», "ii/B/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s28.52», "ii/B/ii", some 18⟩], quote := "OCC shall notify each banking institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "ii/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "ii/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.52», "ii/B/c", some 19⟩, rules := [{ kind := .duty, who := "banking institution", what := "charge ATRR to income and exclude from capital", quote := "establish an ATRR by a charge" },
        { kind := .duty, who := "banking institution", what := "account for ATRR separately from loan loss allowances", quote := "account for an ATRR separately from" },
        { kind := .duty, who := "banking institution", what := "establish ATRR on consolidated basis", quote := "establish an ATRR, as required, on" },
        { kind := .exemption, who := "banking institution", what := "establish ATRR", cond := ["institution timely writes down asset requisite amount"], quote := "need not establish an ATRR if" },
        { kind := .permission, who := "banking institution", what := "reduce ATRR when notified or upon asset write-down", quote := "reduce an ATRR when notified by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s28_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "banking institution", what := "charge restructuring fee over costs without amortization", exc := ["amortizes fee excess over loan life"], quote := "No banking institution shall charge, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.53», "b", some 1⟩, rules := [{ kind := .duty, who := "banking institution", what := "account for fees under GAAP", exc := ["a"], refs := [⟨UsLaw.Cfr.T12.«s28.53», "a", some 0⟩], quote := "account for fees in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s28.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s28.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "banking institution", what := "submit quarterly international asset holding info to OCC", when := "at least quarterly", refs := [⟨UsLaw.Usc.T12.«s3906», "", none⟩], quote := "a banking institution shall submit to the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "banking institution", what := "submit material international asset concentration info to OCC", refs := [⟨UsLaw.Usc.T12.«s3906», "", none⟩], quote := "a banking institution shall submit to the OCC information" },
        { kind := .duty, who := "OCC", what := "make submitted international asset concentration info publicly available upon request", refs := [⟨UsLaw.Cfr.T12.«s28.54», "a/2", some 2⟩], quote := "to be made publicly available by the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.54», "b", some 3⟩, rules := [{ kind := .power, who := "Federal banking agencies", what := "determine format content and dates of reports", refs := [⟨UsLaw.Cfr.T12.«s28.54», "a", some 0⟩], quote := "shall be determined jointly by the Federal banking agencies" },
        { kind := .power, who := "Federal banking agencies", what := "exempt banking institutions with de minimis international assets", refs := [⟨UsLaw.Cfr.T12.«s28.54», "a", some 0⟩], quote := "determine to exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s28.54», "c", some 4⟩, rules := [{ kind := .power, who := "OCC", what := "require additional or more frequent international asset info", quote := "preclude the OCC from requiring" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s30.1», "a", some 0⟩, rules := [{ kind := .other, who := "national banks, Federal savings associations, and Federal branches", what := "part 30 and appendices A through E apply", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "apply to national banks, Federal savings associations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.1», "b", some 1⟩, rules := [{ kind := .other, who := "uninsured national banks, foreign branches, foreign agencies, and subsidiaries", what := "appendix B applies", exc := ["brokers", "dealers", "persons providing insurance", "investment companies", "investment advisers"], refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "apply to uninsured national banks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s30.2», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "establish safety and soundness standards and compliance plan procedures", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "requires the Office of the Comptroller of the Currency" }] }],
    worded := [none] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s30.3», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "determine failure to satisfy safety and soundness standards", quote := "OCC may, based upon an examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.3», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "request submission of compliance plan by letter or report", cond := ["failure determined under paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s30.3», "a", some 0⟩], quote := "OCC may request, by letter" },
        { kind := .effect, who := "national bank or Federal savings association", what := "deemed to have notice of deficiency three days after mailing or delivery", quote := "deemed to have notice of the deficiency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_5009 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5009», "", none⟩, rules := [{ kind := .definition, who := "main office", what := "office identified under 12 U.S.C. 22(Second) or relocated", refs := [⟨UsLaw.Usc.T12.«s22», "", none⟩, ⟨UsLaw.Usc.T12.«s30», "", none⟩, ⟨UsLaw.Usc.T12.«s85», "", none⟩], quote := "the main office of a national" }] }],
    worded := [none] }

noncomputable def c_s7_5010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.5010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.5010», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "distinguish between bank products and third-party products", cond := ["sharing electronic space with subsidiary, affiliate, third-party"], quote := "National banks that share electronic space" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s8.1», "", none⟩, rules := [{ kind := .other, who := "OCC", what := "assessments made pursuant to cited statutory authorities", refs := [⟨UsLaw.Usc.T12.«s16», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s481», "", none⟩, ⟨UsLaw.Usc.T12.«s482», "", none⟩, ⟨UsLaw.Usc.T12.«s1467», "", none⟩, ⟨UsLaw.Usc.T12.«s1831c», "", none⟩, ⟨UsLaw.Usc.T12.«s1867», "", none⟩, ⟨UsLaw.Usc.T12.«s3102», "", none⟩, ⟨UsLaw.Usc.T12.«s3108», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "The assessments contained in this part" }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "pay semiannual assessment fee to OCC", when := "by March 31 and September 30", refs := [⟨UsLaw.Usc.T12.«s16», "", none⟩], quote := "shall pay to the OCC a semiannual assessment" },
        { kind := .duty, who := "OCC", what := "provide notice of assessments to national banks and Federal savings associations", when := "7 business days prior to collection", quote := "provide a notice of assessments to each" },
        { kind := .power, who := "OCC", what := "consider entity factors in setting assessments", refs := [⟨UsLaw.Usc.T12.«s16», "", none⟩], quote := "In setting assessments, the OCC may take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "fall into one asset-size bracket denoted by Columns A and B", quote := "falls into one of the asset-size brackets" },
        { kind := .effect, who := "base amount", what := "computed on assets up to lower endpoint Column A", quote := "base amount of the assessment, which is computed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assessment on remaining assets", what := "assess remaining assets exceeding Column E at Column D marginal rate", quote := "excess is assessed at the marginal rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total semiannual assessment", what := "Assessments = C + [(Assets − E) × D]", quote := "Assessments = C + [(Assets − E) × D]" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/4", some 4⟩, rules := [{ kind := .power, who := "OCC", what := "index marginal rates in Column D to GDPIPD percent change", quote := "OCC may index the marginal rates in Column D" },
        { kind := .power, who := "OCC", what := "adjust marginal rates by amounts other than GDPIPD change", quote := "adjust marginal rates by amounts other than" },
        { kind := .duty, who := "OCC", what := "adjust amounts in Column C to reflect marginal rate changes", quote := "OCC will also adjust the amounts in Column C" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "OCC", what := "publish marginal rates and assessment schedule in Notice of Fees", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "complete assessment schedule will be published in" },
        { kind := .effect, who := "semiannual assessment", what := "based on total assets shown in most recent Call Report", quote := "based upon the total assets shown in" },
        { kind := .effect, who := "national bank or Federal savings association", what := "subject to full assessment for next six-month period", cond := ["subject to OCC jurisdiction on Call Report date"], refs := [⟨UsLaw.Usc.T12.«s161», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩], quote := "is subject to the full assessment for" },
        { kind := .right, who := "national bank or Federal savings association", what := "receive refund of assessments for second three months", cond := ["no longer subject to OCC jurisdiction on Call Report date"], quote := "will receive a refund of assessments for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/i", some 9⟩, rules := [{ kind := .power, who := "OCC", what := "reduce semiannual assessment for non-lead national bank or savings association", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "OCC may reduce the semiannual assessment for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/ii/A", some 11⟩, rules := [{ kind := .definition, who := "Lead national bank or lead Federal savings association", what := "largest national bank or savings association controlled by company", quote := "Lead national bank or lead Federal savings association means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/ii/B", some 12⟩, rules := [{ kind := .definition, who := "Non-lead national bank or non-lead Federal savings association", what := "national bank or savings association not lead entity of company", quote := "Non-lead national bank or non-lead Federal savings association means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/ii/C", some 13⟩, rules := [{ kind := .definition, who := "Control and company with respect to national banks", what := "meanings in sections 2(a)(2) and 2(b) of BHC Act", refs := [⟨UsLaw.Usc.T12.«s1841», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1841», "b", some 21⟩], quote := "Control and company with respect to national banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/ii/D", some 14⟩, rules := [{ kind := .definition, who := "Control and company with respect to Federal savings associations", what := "meanings in section 10(a) of Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T12.«s1467a», "a", some 0⟩], quote := "Control and company with respect to Federal savings associations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Federal branch and Federal agency", what := "pay semiannual assessment fee to OCC", when := "by March 31 and September 30", quote := "shall pay to the OCC a semiannual assessment" },
        { kind := .duty, who := "OCC", what := "provide notice of assessments to Federal branch and agency", when := "7 business days prior to March 31 and September 30", quote := "provide a notice of assessments to each Federal branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/2", some 17⟩, rules := [{ kind := .effect, who := "semiannual assessment", what := "computed at paragraph (a) table rate on total domestic assets", refs := [⟨UsLaw.Cfr.T12.«s8.2», "a", some 0⟩], quote := "only the total domestic assets of the Federal branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/3/i", some 19⟩, rules := [{ kind := .effect, who := "semiannual assessment", what := "based on total assets shown in most recent Call Report", quote := "based upon the total assets shown in the Federal branch's" },
        { kind := .effect, who := "Federal branch or agency", what := "subject to full assessment for next six-month period", cond := ["subject to OCC jurisdiction on Call Report date"], quote := "is subject to the full assessment for the next" },
        { kind := .right, who := "Federal branch or agency", what := "receive refund of assessments for second three months", cond := ["no longer subject to OCC jurisdiction on Call Report date"], quote := "will receive a refund of assessments for the second" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/4/i", some 22⟩, rules := [{ kind := .power, who := "OCC", what := "reduce semiannual assessment for non-lead Federal branch and agency", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "OCC may reduce the semiannual assessment for each non-lead" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/4/ii/A", some 24⟩, rules := [{ kind := .definition, who := "Lead Federal branch or agency", what := "largest Federal branch or agency of foreign bank", quote := "Lead Federal branch or agency means the largest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/4/ii/B", some 25⟩, rules := [{ kind := .definition, who := "Non-lead Federal branch or agency", what := "Federal branch or agency not lead branch of foreign bank", quote := "Non-lead Federal branch or agency means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c", some 26⟩, rules := [{ kind := .duty, who := "independent credit card national bank or Federal savings association", what := "pay additional assessment based on credit card receivables attributable", refs := [⟨UsLaw.Cfr.T12.«s8.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "will pay an assessment based on receivables" },
        { kind := .power, who := "OCC", what := "assess independent credit card entity affiliated with full-service entity", cond := ["OCC concludes affiliation is intended to evade part"], refs := [⟨UsLaw.Cfr.T12.«s8.2», "c", some 26⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/iv", some 30⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/v", some 31⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/vi", some 32⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/vii", some 33⟩], quote := "OCC will assess an independent credit card national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/i", some 27⟩, rules := [{ kind := .definition, who := "Affiliate, with respect to national banks", what := "meaning in 12 U.S.C. 221a(b)", refs := [⟨UsLaw.Usc.T12.«s221a», "b", some 1⟩], quote := "Affiliate, with respect to national banks, has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/ii", some 28⟩, rules := [{ kind := .definition, who := "Affiliate, with respect to Federal savings associations", what := "meaning in 12 U.S.C. 1462(9)", refs := [⟨UsLaw.Usc.T12.«s1462», "9", some 8⟩], quote := "Affiliate, with respect to Federal savings associations, has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/iii", some 29⟩, rules := [{ kind := .definition, who := "Engaged primarily in card operations", what := "entity described in 12 U.S.C. 1841(c)(2)(F) or card receivables exceed 50%", refs := [⟨UsLaw.Usc.T12.«s1841», "c/2/F", some 40⟩], quote := "Engaged primarily in card operations means a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/iv", some 30⟩, rules := [{ kind := .definition, who := "Full-service national bank", what := "national bank generating over 50% income non-card/trust and fully chartered", quote := "Full-service national bank is a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/v", some 31⟩, rules := [{ kind := .definition, who := "Full-service Federal savings association", what := "savings association generating over 50% income non-card/trust and fully chartered", quote := "Full-service Federal savings association is a Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/vi", some 32⟩, rules := [{ kind := .definition, who := "Independent credit card national bank", what := "national bank primarily in card operations and not affiliated full-service", refs := [⟨UsLaw.Cfr.T12.«s8.2», "c/iii", some 29⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/iv", some 30⟩], quote := "Independent credit card national bank is a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/vii", some 33⟩, rules := [{ kind := .definition, who := "Independent credit card Federal savings association", what := "savings association primarily in card operations and not affiliated full-service", refs := [⟨UsLaw.Cfr.T12.«s8.2», "c/iii", some 29⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/v", some 31⟩], quote := "Independent credit card Federal savings association is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/viii", some 34⟩, rules := [{ kind := .definition, who := "Receivables attributable", what := "outstanding credit card balances owned minus receivables retained on balance sheet", quote := "Receivables attributable is the total amount of outstanding" },
        { kind := .duty, who := "independent credit card national bank or savings association", what := "report receivables attributable data to OCC semiannually", quote := "report receivables attributable data to the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "d", some 35⟩, rules := [{ kind := .duty, who := "OCC", what := "apply surcharge to semiannual assessment", refs := [⟨UsLaw.Cfr.T12.«s8.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s8.2», "b/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s8.2», "b/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s8.2», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s8.2», "b/4/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c", some 26⟩, ⟨UsLaw.Cfr.T12.«s8.2», "d/1", some 36⟩, ⟨UsLaw.Cfr.T12.«s8.2», "d/2", some 37⟩], quote := "OCC shall apply a surcharge to the semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "d/1", some 36⟩, rules := [{ kind := .effect, who := "surcharge multiplier", what := "1.5 for UFIRS composite rating 3 or ROCA composite rating 3", quote := "1.5, in the case of any national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "d/2", some 37⟩, rules := [{ kind := .effect, who := "surcharge multiplier", what := "2.0 for UFIRS composite rating 4 or 5 or ROCA 4 or 5", quote := "2.0, in the case of any national" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "assess fee for examinations and investigations", refs := [⟨UsLaw.Cfr.T12.«s8.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s8.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s8.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s8.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s8.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s8.6», "a/6", some 6⟩], quote := "OCC may assess a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "examination fee scope", what := "examining fiduciary activities of national banks, branches, and savings associations", quote := "Examining the fiduciary activities of national banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "examination fee scope", what := "conducting special examinations and investigations of national banks, branches, savings associations", quote := "Conducting special examinations and investigations of national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "examination fee scope", what := "conducting special examinations under 12 U.S.C. 1867(c) if warranted", refs := [⟨UsLaw.Usc.T12.«s1867», "c", some 2⟩], quote := "Conducting special examinations and investigations of an entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "examination fee scope", what := "conducting special examinations and investigations of affiliates", quote := "Conducting special examinations and investigations of affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "examination fee scope", what := "conducting examinations and investigations under 12 CFR part 5", quote := "Conducting examinations and investigations made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a/6", some 6⟩, rules := [{ kind := .effect, who := "examination fee scope", what := "conducting examinations of activities under 12 U.S.C. 1831c", refs := [⟨UsLaw.Usc.T12.«s1831c», "", none⟩], quote := "Conducting examinations of depository-institution permissible activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "b", some 7⟩, rules := [{ kind := .duty, who := "OCC", what := "publish fee schedule in Notice of Fees", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "OCC publishes the fee schedule for fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "c", some 8⟩, rules := [{ kind := .effect, who := "assessment component", what := "assessment of independent trust entities includes fiduciary asset component", refs := [⟨UsLaw.Cfr.T12.«s8.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/iii", some 11⟩], quote := "assessment of independent trust national banks and" },
        { kind := .power, who := "OCC", what := "assess trust entity affiliated with full-service entity under paragraph (c)(1)", cond := ["OCC concludes affiliation is intended to evade assessment regulation"], refs := [⟨UsLaw.Cfr.T12.«s8.6», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/iii", some 11⟩], quote := "OCC will assess a trust national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "c/i", some 9⟩, rules := [{ kind := .duty, who := "independent trust national bank and independent trust savings association", what := "pay minimum fee provided in Notice of Fees", quote := "will pay a minimum fee, to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "c/ii", some 10⟩, rules := [{ kind := .duty, who := "independent trust entity with assets over $1 billion", what := "pay amount exceeding minimum fee by multiplying assets by rate", amt := "> $1,000,000,000", quote := "Independent trust national banks and independent trust Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "c/iii", some 11⟩, rules := [{ kind := .duty, who := "OCC", what := "multiply semiannual assessment by 1.5 for UFIRS rating 3", refs := [⟨UsLaw.Cfr.T12.«s8.6», "c/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/ii", some 10⟩], quote := "multiplying that figure by 1.5 for" },
        { kind := .duty, who := "OCC", what := "multiply semiannual assessment by 2.0 for UFIRS rating 4 or 5", refs := [⟨UsLaw.Cfr.T12.«s8.6», "c/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/ii", some 10⟩], quote := "by 2.0 for each independent trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "i", some 12⟩, rules := [{ kind := .definition, who := "Affiliate, with respect to a national bank", what := "meaning in 12 U.S.C. 221a(b)", refs := [⟨UsLaw.Usc.T12.«s221a», "b", some 1⟩], quote := "Affiliate, with respect to a national bank, has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "ii", some 13⟩, rules := [{ kind := .definition, who := "Affiliate, with respect to Federal savings associations", what := "meaning in 12 U.S.C. 1462(9)", refs := [⟨UsLaw.Usc.T12.«s1462», "9", some 8⟩], quote := "Affiliate, with respect to Federal savings associations, has" },
        { kind := .definition, who := "Full-service national bank", what := "national bank generating over 50% non-card/trust income and fully chartered", quote := "Full-service national bank is a national bank" },
        { kind := .definition, who := "Full-service Federal savings association", what := "savings association generating over 50% non-card/trust income and fully chartered", quote := "Full-service Federal savings association is a Federal savings" },
        { kind := .definition, who := "Independent trust national bank", what := "national bank with trust powers not primarily full-service nor affiliated", refs := [⟨UsLaw.Cfr.T12.«s8.6», "ii", some 13⟩], quote := "Independent trust national bank is a national bank" },
        { kind := .definition, who := "Independent trust Federal savings association", what := "savings association with trust powers not primarily full-service nor affiliated", refs := [⟨UsLaw.Cfr.T12.«s8.6», "ii", some 13⟩], quote := "Independent trust Federal savings association is a Federal" },
        { kind := .definition, who := "Fiduciary and related assets", what := "assets reported on Schedule RC-T of FFIEC Forms 031/041 or Notice", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "Fiduciary and related assets are those assets reported" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "a", some 0⟩, rules := [{ kind := .duty, who := "bank, savings association, branch, or agency", what := "pay interest to OCC on delinquent semiannual assessment payments", refs := [⟨UsLaw.Cfr.T12.«s8.2», "", none⟩], quote := "shall pay to the OCC interest on its" },
        { kind := .duty, who := "institution subject to special examination or investigation fee", what := "pay interest to OCC on delinquent fee payments", quote := "pay to the OCC interest on its delinquent" },
        { kind := .effect, who := "semiannual assessment payment", what := "considered delinquent if received after time specified in § 8.2", refs := [⟨UsLaw.Cfr.T12.«s8.2», "", none⟩], quote := "payments will be considered delinquent if they are" },
        { kind := .effect, who := "special examination or investigation fee", what := "considered delinquent if not received within 30 days of invoice", quote := "fees will be considered delinquent if not received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "b", some 1⟩, rules := [{ kind := .permission, who := "institution", what := "provide written request to OCC for revised notice and refund", cond := ["timely payment made under § 8.2 or within 30 days"], refs := [⟨UsLaw.Cfr.T12.«s8.2», "", none⟩], quote := "institution may provide the OCC with a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OCC", what := "refund amount of overpayment", when := "within 30 days of receipt of request", quote := "Refund the amount of the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OCC", what := "provide notice of unwillingness to accept request", when := "within 30 days of receipt of request", quote := "Provide notice of its unwillingness to accept" },
        { kind := .duty, who := "OCC and entity claiming overpayment", what := "attempt to reach agreement on refund amount", when := "after notice of unwillingness", quote := "OCC and the entity claiming the overpayment shall" },
        { kind := .duty, who := "OCC", what := "refund agreed amount", when := "within 30 calendar days of agreement", quote := "OCC shall refund this amount within 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "OCC", what := "considered delinquent upon failure to return overpayment timely", refs := [⟨UsLaw.Cfr.T12.«s8.7», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s8.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s8.7», "b/1/ii", some 4⟩], quote := "OCC shall be considered delinquent if it fails" },
        { kind := .duty, who := "OCC", what := "pay interest on delinquent overpayment refund payments", quote := "OCC shall pay interest on any such delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "c", some 6⟩, rules := [{ kind := .effect, who := "interest on delinquent payments", what := "assessed from first delinquent calendar day through payment receipt date", refs := [⟨UsLaw.Cfr.T12.«s8.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s8.7», "b/2", some 5⟩], quote := "assessed beginning the first calendar day on which" },
        { kind := .effect, who := "interest on delinquent payments", what := "simple interest calculated daily as daily equivalent of TFRM rate times delinquent amount", quote := "Interest will be simple interest, calculated for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "c/1", some 7⟩, rules := [{ kind := .effect, who := "interest rate", what := "TFRM rate published preceding December for ensuing first quarter", when := "for delinquent days January 1 to March 31", quote := "rate will be the TFRM rate that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "c/2", some 8⟩, rules := [{ kind := .effect, who := "interest rate", what := "TFRM rate published preceding March for second quarter", when := "for delinquent days April 1 to June 30", quote := "rate will be the TFRM rate that is published the preceding March" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "c/3", some 9⟩, rules := [{ kind := .effect, who := "interest rate", what := "TFRM rate published preceding June for third quarter", when := "for delinquent days July 1 to September 30", quote := "rate will be the TFRM rate that is published the preceding June" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "c/4", some 10⟩, rules := [{ kind := .effect, who := "interest rate", what := "TFRM rate published preceding September for fourth quarter", when := "for delinquent days October 1 to December 31", quote := "rate will be the TFRM rate that is published the preceding September" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s8.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.8», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "publish Notice of Fees no later than first business day in December", when := "no later than first business day in December", quote := "Notice of Fees) shall be published no" },
        { kind := .effect, who := "Notice of Fees fees", what := "effective January 1 of upcoming year", when := "January 1 of upcoming year", quote := "These fees will be effective January 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.8», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "issue interim or amended Notice of Fees throughout the year", quote := "OCC may issue a “Notice of Interim" },
        { kind := .effect, who := "interim or amended notice", what := "effective 30 days after issuance", when := "30 days after issuance", quote := "Interim or amended notices will be effective" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.1», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Comptroller of the Currency", what := "issue this part", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s92a», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T15.«s78q», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78w», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "national bank", what := "set standards applying to fiduciary activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.1», "c", some 2⟩, rules := [{ kind := .effect, who := "national bank", what := "apply this part to national banks in fiduciary capacity", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "Federal branches of foreign banks", what := "apply this part to Federal branches", refs := [⟨UsLaw.Cfr.T12.«s9.1», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "keep funds uninvested and undistributed longer than reasonable", cond := ["bank has investment discretion or distribution discretion"], quote := "" },
        { kind := .duty, who := "national bank", what := "obtain lawful rate of return on funds awaiting investment", cond := ["bank has investment discretion for account"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "deposit awaiting fiduciary funds in commercial, savings, or other department", exc := ["prohibited by applicable law"], quote := "" },
        { kind := .duty, who := "national bank", what := "set aside acceptable collateral for uninsured self-deposited funds", refs := [⟨UsLaw.Cfr.T12.«s9.10», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s9.10», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s9.10», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s9.10», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s9.10», "b/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "b/i", some 2⟩, rules := [{ kind := .effect, who := "collateral", what := "satisfy collateral requirement with US direct or fully guaranteed obligations", refs := [⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "collateral", what := "satisfy collateral requirement with securities eligible under 12 CFR part 1", refs := [⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "collateral", what := "satisfy collateral requirement with marketable securities permitted under state law", refs := [⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "collateral", what := "satisfy collateral requirement with adequate surety bonds", exc := ["prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "b/v", some 6⟩, rules := [{ kind := .effect, who := "collateral", what := "satisfy collateral requirement with other state-law approved assets", refs := [⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "c", some 7⟩, rules := [{ kind := .permission, who := "national bank", what := "deposit awaiting fiduciary funds with affiliated insured depository institution", exc := ["prohibited by applicable law"], quote := "" },
        { kind := .permission, who := "national bank", what := "set aside collateral for affiliate deposit of fiduciary funds", exc := ["prohibited by applicable law"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.100», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "act as indenture trustee and creditor", cond := ["maintains adequate controls to manage conflicts", "default occurred within 90 days"], quote := "may act both as indenture trustee" }] }],
    worded := [none] }

noncomputable def c_s9_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "a", some 0⟩, rules := [{ kind := .definition, who := "investment adviser", what := "national bank providing advice on specific securities", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "providing investment advice for a fee", what := "constitutes acting in fiduciary capacity", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "it is acting in a" },
        { kind := .exemption, who := "activity with merely incidental investment advice", what := "excluded from investment advice for a fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "excludes those activities in which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b", some 1⟩, rules := [{ kind := .effect, who := "full-service brokerage", what := "involves investment advice for fee if non-bank", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "involves investment advice for a fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/i", some 2⟩, rules := [{ kind := .exemption, who := "financial advisory and counseling activities", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/ii", some 3⟩, rules := [{ kind := .exemption, who := "client-directed investment activities", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/iii", some 4⟩, rules := [{ kind := .exemption, who := "investment advisory activities incidental to dealer", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/iv", some 5⟩, rules := [{ kind := .exemption, who := "real estate management services to financial institutions", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/v", some 6⟩, rules := [{ kind := .exemption, who := "real estate consulting services", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/vi", some 7⟩, rules := [{ kind := .exemption, who := "advisory activities concerning bridge loans", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/vii", some 8⟩, rules := [{ kind := .exemption, who := "advisory activities for homeowners' associations", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/viii", some 9⟩, rules := [{ kind := .exemption, who := "advisory activities concerning tax planning", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/ix", some 10⟩, rules := [{ kind := .exemption, who := "banking incidental investment advisory activities", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.11», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "invest funds of fiduciary account consistent with applicable law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "invest discretionary fiduciary funds in bank, affiliate, or interested person assets", exc := ["authorized by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s9.12», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s9.12», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "a/i", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "exercise rights to purchase additional stock offered pro rata", cond := ["retention of stock or obligations is consistent with law"], refs := [⟨UsLaw.Cfr.T12.«s9.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "purchase fractional shares to complement fractional shares acquired", cond := ["retention of stock or obligations is consistent with law"], refs := [⟨UsLaw.Cfr.T12.«s9.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "national bank", what := "transfer fiduciary assets to bank, affiliates, officers, or interested persons", exc := ["authorized by law", "counsel advises", "defaulted", "or OCC requires"], refs := [⟨UsLaw.Cfr.T12.«s9.12», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s9.12», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s9.12», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s9.12», "b/iv", some 7⟩], quote := "" },
        { kind := .prohibition, who := "national bank", what := "lend trust funds to any director, officer, or employee", exc := ["ERISA section 408 employee benefit plan exemption applies"], refs := [⟨UsLaw.Usc.T29.«s1108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "b/i", some 4⟩, rules := [{ kind := .exemption, who := "national bank", what := "transfer fiduciary assets if authorized by applicable law", refs := [⟨UsLaw.Cfr.T12.«s9.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "b/ii", some 5⟩, rules := [{ kind := .exemption, who := "national bank", what := "transfer fiduciary assets upon written liability advice and account reimbursement", refs := [⟨UsLaw.Cfr.T12.«s9.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "b/iii", some 6⟩, rules := [{ kind := .exemption, who := "national bank", what := "transfer defaulted investments as provided in § 9.18(b)(8)(iii)", refs := [⟨UsLaw.Cfr.T12.«s9.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "b/iv", some 7⟩, rules := [{ kind := .exemption, who := "national bank", what := "transfer fiduciary assets when required in writing by OCC", refs := [⟨UsLaw.Cfr.T12.«s9.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "c", some 8⟩, rules := [{ kind := .permission, who := "national bank", what := "make loan to fiduciary account and hold security interest", cond := ["transaction is fair to account and not prohibited"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "d", some 9⟩, rules := [{ kind := .permission, who := "national bank", what := "sell assets between fiduciary accounts", cond := ["transaction is fair to both accounts and not prohibited"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "e", some 10⟩, rules := [{ kind := .permission, who := "national bank", what := "make loan between fiduciary accounts", cond := ["transaction is fair to both accounts and not prohibited"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.13», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "place fiduciary assets in joint custody of at least two designated persons", quote := "" },
        { kind := .permission, who := "national bank", what := "maintain fiduciary account investments off-premises", cond := ["consistent with law and adequate safeguards maintained"], quote := "" },
        { kind := .exemption, who := "national bank", what := "serve as custodian", cond := ["deemed fiduciary solely as investment advisor under § 9.101(a)"], refs := [⟨UsLaw.Cfr.T12.«s9.101», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.13», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "keep fiduciary account assets separate from bank assets", quote := "" },
        { kind := .duty, who := "national bank", what := "keep assets separate between accounts or identify by account", exc := ["as provided in § 9.18"], refs := [⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.14», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "make security deposit with state authorities before acting as trustee", cond := ["state law requires corporations to deposit securities"], when := "before acting as private or court trustee", refs := [⟨UsLaw.Cfr.T12.«s9.14», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "national bank", what := "deposit securities with FRB or FHLB of district", cond := ["state authorities refuse to accept deposit"], refs := [⟨UsLaw.Cfr.T12.«s9.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.14», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "compute required state deposit based on assets at in-state offices", cond := ["bank acts in fiduciary capacity in multiple states"], quote := "" },
        { kind := .permission, who := "national bank", what := "pro-rate non-asset-based state deposit requirement according to fiduciary assets", cond := ["state law requires non-asset-based deposit"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.15», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "charge reasonable fee for fiduciary services", cond := ["compensation is not set or governed by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national bank", what := "permit officer or employee to retain co-fiduciary compensation", exc := ["specific approval of bank board of directors"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.16», "", none⟩, rules := [{ kind := .duty, who := "receiver or liquidating agent", what := "close or transfer fiduciary accounts to substitute fiduciary promptly", cond := ["OCC appoints receiver or bank enters voluntary liquidation"], refs := [⟨UsLaw.Cfr.T12.«s9.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.17», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank seeking to surrender fiduciary powers", what := "file board resolution certified copy with OCC", refs := [⟨UsLaw.Usc.T12.«s92a», "j", some 9⟩], quote := "" },
        { kind := .duty, who := "Office of the Comptroller of the Currency", what := "provide written notice of fiduciary authority discharge", cond := ["satisfied bank discharged from all fiduciary duties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.17», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "revoke national bank fiduciary powers", cond := ["unlawful or unsound exercise, or non-exercise for five years"], refs := [⟨UsLaw.Usc.T12.«s92a», "k", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "invest fiduciary assets in specified collective investment funds", cond := ["consistent with applicable law"], refs := [⟨UsLaw.Cfr.T12.«s9.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s9.18», "a/2", some 2⟩], quote := "may invest assets that it holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "a/1", some 1⟩, rules := [{ kind := .definition, who := "collective investment fund", what := "fund maintained exclusively for money contributed in specified fiduciary capacities", quote := "exclusively for the collective investment and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "a/2", some 2⟩, rules := [{ kind := .definition, who := "collective investment fund", what := "fund consisting solely of assets of tax-exempt trusts", quote := "fund consisting solely of assets of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "invest tax-exempt trust assets held as trustee in fund", refs := [⟨UsLaw.Cfr.T12.«s9.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s9.18», "a/2", some 2⟩], quote := "may invest assets of retirement, pension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "invest tax-exempt employee benefit trust assets held in any capacity", cond := ["fund itself qualifies for tax exemption"], refs := [⟨UsLaw.Cfr.T12.«s9.18», "a/2", some 2⟩], quote := "may invest assets of retirement, pension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "establish and maintain each fund under approved written plan", quote := "shall establish and maintain each collective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding investment powers and policies", quote := "Investment powers and policies with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding allocation of income, profits, and losses", quote := "Allocation of income, profits, and losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding fees and expenses charged", quote := "Fees and expenses that will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions governing admission and withdrawal of accounts", quote := "governing the admission and withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding audits of participating accounts", quote := "Audits of participating accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/vi", some 12⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding basis and method of asset valuation", quote := "Basis and method of valuing assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/vii", some 13⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding expected frequency for income distribution", quote := "Expected frequency for income distribution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/viii", some 14⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding minimum frequency for valuation of assets", quote := "Minimum frequency for valuation of fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/ix", some 15⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding time following valuation date to make valuation", quote := "Amount of time following a valuation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/x", some 16⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding bases upon which bank may terminate fund", quote := "Bases upon which the bank may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/xi", some 17⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions on other matters defining rights of accounts", quote := "Any other matters necessary to define" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/2", some 18⟩, rules := [{ kind := .duty, who := "bank administering collective investment fund", what := "have exclusive management thereof", exc := ["prudent person might delegate to others"], quote := "shall have exclusive management thereof, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/3", some 19⟩, rules := [{ kind := .duty, who := "participating account", what := "have proportionate interest in all fund assets", quote := "must have a proportionate interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4", some 20⟩, rules := [{ kind := .duty, who := "bank administering collective investment fund", what := "value readily marketable assets quarterly and non-readily marketable assets annually", quote := "shall determine the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii", some 21⟩, rules := [{ kind := .duty, who := "bank", what := "value fund assets at mark-to-market or fair value", exc := ["valuing STIF assets on cost basis under Plan"], refs := [⟨UsLaw.Cfr.T12.«s9.18», "ii/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/B", some 23⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/C", some 24⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/D", some 25⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/E", some 26⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/F", some 27⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/G", some 28⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/H", some 31⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/I", some 36⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/J", some 45⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/K", some 52⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/L", some 53⟩], quote := "shall value each fund asset at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/A", some 22⟩, rules := [{ kind := .duty, who := "STIF Plan", what := "require STIF to operate with stable NAV of $1.00", amt := "$1.00", quote := "Operate with a stable net asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/B", some 23⟩, rules := [{ kind := .duty, who := "STIF Plan", what := "maintain weighted average maturity <= 60 days and life <= 120 days", amt := "60 days, 120 days", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "Maintain a dollar-weighted average portfolio maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/C", some 24⟩, rules := [{ kind := .duty, who := "STIF Plan", what := "accrue difference between cost and principal receipt on maturity", quote := "Accrue on a straight-line or amortized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/D", some 25⟩, rules := [{ kind := .duty, who := "STIF Plan", what := "hold STIF assets until maturity under usual circumstances", quote := "Hold the STIF's assets until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/E", some 26⟩, rules := [{ kind := .duty, who := "STIF Plan", what := "adopt portfolio and issuer standards and concentration restrictions", quote := "Adopt portfolio and issuer qualitative standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/F", some 27⟩, rules := [{ kind := .duty, who := "STIF Plan", what := "adopt liquidity standards addressing contingency funding needs", quote := "Adopt liquidity standards that include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/G/1", some 29⟩, rules := [{ kind := .duty, who := "STIF shadow pricing procedures", what := "require calculation of NAV difference at least weekly", quote := "calculate the extent of difference, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/G/2", some 30⟩, rules := [{ kind := .duty, who := "STIF shadow pricing procedures", what := "require action to reduce dilution if difference exceeds $0.005", amt := "$0.005", quote := "difference calculated pursuant to this subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/H/1", some 32⟩, rules := [{ kind := .duty, who := "STIF stress testing procedures", what := "provide for periodic stress testing at least monthly", quote := "periodic stress testing, at least on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/H/2", some 33⟩, rules := [{ kind := .duty, who := "STIF stress testing procedures", what := "base stress testing upon specified hypothetical events", quote := "Stress testing based upon hypothetical events" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/H/3", some 34⟩, rules := [{ kind := .duty, who := "STIF stress testing procedures", what := "require stress testing report with specified elements to independent oversight", amt := "$0.005", quote := "stress testing report on the results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/H/4", some 35⟩, rules := [{ kind := .duty, who := "STIF stress testing procedures", what := "report adverse stress testing results to independent senior risk management", quote := "Reporting adverse stress testing results to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/I", some 36⟩, rules := [{ kind := .duty, who := "STIF procedures", what := "require disclosure of specified fund and security data monthly", when := "within 5 business days after month-end", refs := [⟨UsLaw.Cfr.T12.«s9.18», "ii/I/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/2", some 38⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/3", some 39⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/4", some 40⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/5", some 41⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/6", some 42⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/7", some 43⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/8", some 44⟩], quote := "Adopt procedures that require a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/I/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/J", some 45⟩, rules := [{ kind := .duty, who := "bank administering STIF", what := "notify OCC Asset Management Group of specified events", when := "prior to or within 1 business day", refs := [⟨UsLaw.Cfr.T12.«s9.18», "ii/J/1", some 46⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/J/2", some 47⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/J/3", some 48⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/J/4", some 49⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/J/5", some 50⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/J/6", some 51⟩], quote := "notify the OCC's Asset Management Group" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/J/1", some 46⟩, rules := [{ kind := .duty, who := "notice trigger", what := "difference between NAV and mark-to-market value exceeding $0.0025", amt := "$0.0025", quote := "Any difference exceeding $0.0025 between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/J/2", some 47⟩, rules := [{ kind := .duty, who := "notice trigger", what := "STIF repricing net asset value below $0.995 per interest", amt := "$0.995", quote := "STIF has re-priced its net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/J/3", some 48⟩, rules := [{ kind := .duty, who := "notice trigger", what := "withdrawal distribution-in-kind or segregation of portfolio participants", quote := "Any withdrawal distribution-in-kind of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/J/4", some 49⟩, rules := [{ kind := .duty, who := "notice trigger", what := "delays or suspensions in honoring withdrawal requests", quote := "Any delays or suspensions in honoring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/J/5", some 50⟩, rules := [{ kind := .duty, who := "notice trigger", what := "decision to formally approve liquidation or segregation of assets", quote := "Any decision to formally approve the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/J/6", some 51⟩, rules := [{ kind := .duty, who := "notice trigger", what := "provision of financial support to STIF to maintain stable NAV", quote := "entity provides a STIF financial support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/K", some 52⟩, rules := [{ kind := .duty, who := "STIF procedures", what := "require mark-to-market pricing if NAV re-priced below $0.995", amt := "$0.995", quote := "re-priced its net asset value below" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L", some 53⟩, rules := [{ kind := .duty, who := "STIF procedures", what := "require specified actions upon suspension of withdrawals and liquidation", refs := [⟨UsLaw.Cfr.T12.«s9.18», "ii/L/1", some 54⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/2", some 55⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/3", some 56⟩], quote := "in the event a bank suspends" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/1", some 54⟩, rules := [{ kind := .duty, who := "bank", what := "determine difference between amortized cost and mark-to-market may cause dilution", quote := "Determine that the extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/2", some 55⟩, rules := [{ kind := .duty, who := "bank", what := "formally approve liquidation of the STIF", quote := "Formally approve the liquidation of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/3", some 56⟩, rules := [{ kind := .duty, who := "bank", what := "facilitate fair and orderly liquidation of the STIF", quote := "Facilitate the fair and orderly liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/4", some 57⟩, rules := [{ kind := .duty, who := "board of directors", what := "represent bank will act on withdrawal request as soon as practicable", quote := "board of directors, or a committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5", some 58⟩, rules := [{ kind := .power, who := "OCC", what := "impose conditions necessary or appropriate to protect fund participants", quote := "Any other condition imposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/i", some 59⟩, rules := [{ kind := .prohibition, who := "bank administering collective investment fund", what := "have interest in fund other than in fiduciary capacity", exc := ["investing fiduciary assets held for own employees"], quote := "may not have an interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/ii", some 60⟩, rules := [{ kind := .prohibition, who := "bank administering collective investment fund", what := "make loan on security of participant's interest in fund", quote := "may not make any loan on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/iii", some 61⟩, rules := [{ kind := .permission, who := "bank administering collective investment fund", what := "purchase for own account defaulted investment at greater of market or cost", refs := [⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5", some 58⟩], quote := "purchase for its own account any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/c", some 62⟩, rules := [{ kind := .permission, who := "national bank", what := "collectively invest fiduciary assets in other specified investments", cond := ["not prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/c/1", some 63⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/c/2", some 64⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/c/3", some 65⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/c/4", some 66⟩, ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/c/5", some 67⟩], quote := "collectively invest assets that it holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/c/1", some 63⟩, rules := [{ kind := .permission, who := "national bank", what := "collectively invest in single loans or prime variable amount notes", cond := ["only interest is capacity as fiduciary"], quote := "In the following loans or obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/c/2", some 64⟩, rules := [{ kind := .permission, who := "national bank", what := "collectively invest in mini-fund of small cash balances", cond := ["assets <= $1,500,000 adjusted by CPI-W and accounts <= 100"], amt := "$1,500,000, 100 accounts", quote := "In a fund maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/c/3", some 65⟩, rules := [{ kind := .permission, who := "national bank", what := "collectively invest in investments authorized by instrument or court order", scope := "corporate and closely-related settlor trusts", quote := "In any investment specifically authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/c/4", some 66⟩, rules := [{ kind := .permission, who := "national bank", what := "collectively invest in any collective investment authorized by applicable law", quote := "In any collective investment authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "ii/L/5/c/5", some 67⟩, rules := [{ kind := .permission, who := "national bank", what := "collectively invest in manner described in approved written plan", quote := "In any other manner described by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "same meaning as in 12 U.S.C. 221a(b)", refs := [⟨UsLaw.Usc.T12.«s221a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "b", some 1⟩, rules := [{ kind := .definition, who := "applicable law", what := "law, federal law, instrument terms, or court order governing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "c", some 2⟩, rules := [{ kind := .definition, who := "custodian under a uniform gifts to minors act", what := "fiduciary relationship established under substantially similar state law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "d", some 3⟩, rules := [{ kind := .definition, who := "fiduciary account", what := "account administered by national bank acting in fiduciary capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩, rules := [{ kind := .definition, who := "fiduciary capacity", what := "specified trustee, advisor, or discretionary capacities authorized under 92a", refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "f", some 5⟩, rules := [{ kind := .definition, who := "fiduciary officers and employees", what := "officers and employees assigned bank fiduciary exercise functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "g", some 6⟩, rules := [{ kind := .definition, who := "fiduciary powers", what := "authority OCC permits bank to exercise under 92a", refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "h", some 7⟩, rules := [{ kind := .definition, who := "guardian", what := "guardian or conservator of estate of protected person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "i", some 8⟩, rules := [{ kind := .definition, who := "investment discretion", what := "sole or shared authority to determine asset purchases or sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "j", some 9⟩, rules := [{ kind := .definition, who := "trust office", what := "national bank office engaging in 9.7(d) activities", refs := [⟨UsLaw.Cfr.T12.«s9.7», "d", some 5⟩, ⟨UsLaw.Usc.T12.«s36», "j", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "k", some 10⟩, rules := [{ kind := .definition, who := "trust representative office", what := "national bank office performing ancillary fiduciary activities", refs := [⟨UsLaw.Cfr.T12.«s9.7», "d", some 5⟩, ⟨UsLaw.Usc.T12.«s36», "j", some 46⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant transfer agent", what := "file application on FFIEC Form TA-1", quote := "shall be filed with the OCC" },
        { kind := .effect, who := "transfer agent registration", what := "becomes effective 30 days after application filing", exc := ["OCC accelerates, denies, or postpones registration"], quote := "Registration shall become effective 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "file amendment on FFIEC Form TA-1", when := "within 60 days after information inaccurate", quote := "the registrant shall file an amendment" },
        { kind := .effect, who := "effective date of registration", what := "postponed for 30 days after amendment", exc := ["OCC accelerates, denies, or postpones registration"], quote := "shall postpone the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "registered national bank transfer agent", what := "file written notice of withdrawal", cond := ["ceases to engage in required activities"], quote := "may file a written notice of" },
        { kind := .effect, who := "deregistration", what := "effective 60 days after filing", quote := "Deregistration shall be effective 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.20», "a/4", some 4⟩, rules := [{ kind := .effect, who := "registration or amendment under section", what := "constitutes report or application under Exchange Act", quote := "shall constitute a report or application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.20», "b", some 5⟩, rules := [{ kind := .duty, who := "registered national bank transfer agent", what := "comply with SEC transfer agent rules", scope := "domestic activities", quote := "apply to the domestic activities" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "exercise fiduciary powers", exc := ["obtains prior approval from OCC under 12 CFR 5.26"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "national bank", what := "obtain prior OCC approval for new state activities", cond := ["bank has obtained OCC approval to exercise powers"], refs := [⟨UsLaw.Cfr.T12.«s9.7», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "national bank", what := "follow notice procedures prescribed by 12 CFR 5.26(e)", refs := [⟨UsLaw.Cfr.T12.«s5.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person seeking approval to organize special-purpose bank", what := "file application with OCC pursuant to 12 CFR 5.20", refs := [⟨UsLaw.Cfr.T12.«s5.20», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.4», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "manage or direct national bank fiduciary activities", quote := "" },
        { kind := .permission, who := "board of directors", what := "assign fiduciary function to director, officer, employee, or committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.4», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "use qualified personnel and facilities of bank or affiliates", exc := ["prohibited by applicable law"], quote := "" },
        { kind := .permission, who := "department of the bank or its affiliates", what := "use fiduciary officers, employees, and facilities for unrelated services", exc := ["prohibited by applicable law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.4», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank exercising fiduciary powers", what := "perform or purchase fiduciary services for or from entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.4», "d", some 3⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure all fiduciary officers and employees are adequately bonded", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.5», "", none⟩, rules := [{ kind := .duty, who := "national bank exercising fiduciary powers", what := "adopt and follow adequate written policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s9.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s9.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s9.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s9.5», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s9.5», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.6», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "review prospective fiduciary account before accepting", when := "before accepting fiduciary account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.6», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "conduct prompt initial review of account assets", cond := ["bank has investment discretion for fiduciary account"], when := "upon acceptance of fiduciary account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.6», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "conduct annual review of fiduciary account assets", cond := ["bank has investment discretion for fiduciary account"], when := "at least once during every calendar year", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "act in a fiduciary capacity in any state", refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "act in eight capacities listed in 12 U.S.C. 92a(a)", exc := ["state prohibits competing state entities from acting in capacity"], refs := [⟨UsLaw.Usc.T12.«s92a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "act in any capacity permitted to competing state entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "b", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "market services to and act as fiduciary for multi-state customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "c", some 4⟩, rules := [{ kind := .permission, who := "national bank with fiduciary powers", what := "establish trust offices or trust representative offices in any state", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "d", some 5⟩, rules := [{ kind := .effect, who := "national bank", what := "determine section 92a state where bank acts in fiduciary capacity", refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "e", some 6⟩, rules := [{ kind := .effect, who := "state laws", what := "govern bank's fiduciary activities under 12 U.S.C. 92a", refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "" },
        { kind := .exemption, who := "national bank", what := "other state laws limiting or establishing preconditions on fiduciary powers", exc := ["state laws made applicable under 12 U.S.C. 92a"], refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.8», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "document establishment and termination of accounts and maintain records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.8», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "retain fiduciary records for three years", when := "later of account termination or litigation termination", amt := "3 years", refs := [⟨UsLaw.Cfr.T12.«s9.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.8», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure fiduciary records are separate and distinct from other records", refs := [⟨UsLaw.Cfr.T12.«s9.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.9», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "arrange suitable annual audit of significant fiduciary activities", exc := ["bank adopts continuous audit system under paragraph (b)"], when := "at least once during each calendar year", refs := [⟨UsLaw.Cfr.T12.«s9.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "national bank", what := "note audit results in board of directors minutes", refs := [⟨UsLaw.Cfr.T12.«s9.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.9», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt continuous audit system of fiduciary activities", refs := [⟨UsLaw.Cfr.T12.«s9.9», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "national bank", what := "note continuous audit results in board minutes annually", cond := ["bank adopts a continuous audit system"], when := "at least once during each calendar year", refs := [⟨UsLaw.Cfr.T12.«s9.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.9», "c", some 2⟩, rules := [{ kind := .duty, who := "fiduciary audit committee", what := "consist of bank directors committee or affiliate audit committee", refs := [⟨UsLaw.Cfr.T12.«s9.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s9.9», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.9», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "fiduciary audit committee", what := "include bank or affiliate officers participating significantly in administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "fiduciary audit committee", what := "consist of majority not members of fiduciary management committee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p308_app_Appendix_A_to_Part_308 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "prescribe uniform rules of practice and procedure", quote := "This subpart prescribes rules of practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to cease-and-desist proceedings", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "Cease-and-desist proceedings under section 8(b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "b", some 1⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to removal and prohibition proceedings", refs := [⟨UsLaw.Usc.T12.«s1818», "e", some 84⟩], quote := "Removal and prohibition proceedings under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "c", some 2⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to change-in-control proceedings", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "Change-in-control proceedings under section 7(j)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "d", some 3⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to government securities proceedings", refs := [⟨UsLaw.Usc.T15.«s78o–5», "c/2", some 58⟩], quote := "Proceedings under section 15C(c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/1", some 5⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to FRA-related civil money penalties", refs := [⟨UsLaw.Usc.T12.«s1828», "j", some 124⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩], quote := "Sections 22(h) and 23 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/2", some 6⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to BHCA-related civil money penalties", refs := [⟨UsLaw.Usc.T12.«s1972», "2/F", some 12⟩], quote := "Section 106(b) of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/3", some 7⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to CBCA-related civil money penalties", refs := [⟨UsLaw.Usc.T12.«s1817», "j/16", some 218⟩], quote := "Any provision of the Change in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/4", some 8⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to FDIA 7(a)(1) penalties", refs := [⟨UsLaw.Usc.T12.«s1817», "a/1", some 1⟩], quote := "Section 7(a)(1) of the FDIA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/5", some 9⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to ILSA-related civil money penalties", refs := [⟨UsLaw.Usc.T12.«s3909», "", none⟩], quote := "Any provision of the International Lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/6", some 10⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to IBA-related civil money penalties", refs := [⟨UsLaw.Usc.T12.«s3108», "", none⟩], quote := "Any provision of the International Banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/7", some 11⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to Exchange Act civil penalties", refs := [⟨UsLaw.Usc.T15.«s78u–2», "", none⟩], quote := "Certain provisions of the Exchange Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/8", some 12⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to FIRREA civil penalties", refs := [⟨UsLaw.Usc.T12.«s3349», "", none⟩], quote := "Section 1120 of the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/9", some 13⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to order or agreement violations", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2", some 171⟩], quote := "The terms of any final or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/10", some 14⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to flood disaster law violations", refs := [⟨UsLaw.Usc.T42.«s4012a», "f", some 74⟩], quote := "Any provision of law referenced in section 102(f)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/11", some 15⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to 31 USC 5321 violations", refs := [⟨UsLaw.Usc.T31.«s5321», "", none⟩], quote := "Any provision of law referenced in 31 U.S.C. 5321" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/12", some 16⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to HOLA section 5 violations", refs := [⟨UsLaw.Usc.T12.«s1464», "d/1", some 87⟩, ⟨UsLaw.Usc.T12.«s1464», "d/5", some 112⟩, ⟨UsLaw.Usc.T12.«s1464», "s", some 253⟩, ⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩], quote := "Certain provisions of Section 5 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/13", some 17⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to HOLA section 9 violations", refs := [⟨UsLaw.Usc.T12.«s1467», "d", some 9⟩], quote := "Section 9 of the HOLA or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "e/14", some 18⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to HOLA section 10 penalties", refs := [⟨UsLaw.Usc.T12.«s1467a», "a/2/D", some 21⟩, ⟨UsLaw.Usc.T12.«s1467a», "g", some 165⟩, ⟨UsLaw.Usc.T12.«s1467a», "i/2", some 183⟩, ⟨UsLaw.Usc.T12.«s1467a», "r", some 397⟩], quote := "Section 10 of HOLA, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "f", some 19⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to remedial action under FDPA", refs := [⟨UsLaw.Usc.T42.«s4012a», "g", some 92⟩], quote := "Remedial action under section 102(g)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "g", some 20⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to FDIA post-employment penalty proceedings", refs := [⟨UsLaw.Usc.T12.«s1820», "k", some 113⟩], quote := "Proceedings under section 10(k) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h", some 21⟩, rules := [{ kind := .effect, who := "FDIC adjudicatory proceedings", what := "apply subpart A to other statutory on-the-record adjudications", exc := ["otherwise specifically provided in Local Rules"], quote := "This subpart also applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/1", some 22⟩, rules := [{ kind := .definition, who := "Institution", what := "bank defined in 12 U.S.C. 1813(a)", refs := [⟨UsLaw.Usc.T12.«s1813», "a", some 0⟩], quote := "Any bank as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/2", some 23⟩, rules := [{ kind := .definition, who := "Institution", what := "bank holding company or subsidiary defined in BHCA", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Any bank holding company or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/3", some 24⟩, rules := [{ kind := .definition, who := "Institution", what := "savings association, holding company, or subsidiary defined therein", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩, ⟨UsLaw.Usc.T12.«s1467a», "a", some 0⟩], quote := "Any savings association as that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/4", some 25⟩, rules := [{ kind := .definition, who := "Institution", what := "organization operating under FRA section 25", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩], quote := "Any organization operating under section 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/5", some 26⟩, rules := [{ kind := .definition, who := "Institution", what := "foreign bank or company subject to IBA section 8", refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "Any foreign bank or company to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/6", some 27⟩, rules := [{ kind := .definition, who := "Institution", what := "federal agency defined in 12 U.S.C. 3101(5)", refs := [⟨UsLaw.Usc.T12.«s3101», "5", some 4⟩], quote := "Any federal agency as that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/7", some 28⟩, rules := [{ kind := .power, who := "administrative law judge", what := "consider and rule on motions excluding final merit determinations", quote := "To consider and rule upon all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/8", some 29⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "prepare and present recommended decision to Board", quote := "To prepare and present to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/9", some 30⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "recuse self upon motion or sua sponte", quote := "To recuse himself or herself by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/10", some 31⟩, rules := [{ kind := .power, who := "administrative law judge", what := "limit public and media attendance at public hearing", quote := "To establish time, place and manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/11", some 32⟩, rules := [{ kind := .power, who := "administrative law judge", what := "perform all necessary presiding officer duties", quote := "To do all other things necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/11/i", some 33⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "material communication outside record between interested outsider and decisional staff", quote := "An interested person outside the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/11/ii", some 34⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "material communication outside record involving judge, Board, or decisional employee", quote := "The administrative law judge handling that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/11/c", some 35⟩, rules := [{ kind := .procedure, who := "recipient of ex parte communication", what := "place communication on record and serve all parties", quote := "that person shall cause all such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "h/11/d", some 36⟩, rules := [{ kind := .penalty, who := "violating party or counsel", what := "subject to sanctions including exclusion or adverse ruling", quote := "Any party or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "i", some 37⟩, rules := [{ kind := .procedure, who := "Board of Directors or judge", what := "serve unappeared party by personal service", quote := "By personal service;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii", some 38⟩, rules := [{ kind := .procedure, who := "Board of Directors or judge", what := "serve unappeared individual at residence or employment", quote := "by delivery to a person of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/1", some 39⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve subpoena by personal service", quote := "By personal service;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/2", some 40⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve individual subpoena at residence or work location", quote := "by delivery to a person of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/3", some 41⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve corporate subpoena on authorized officer or agent", quote := "By delivery to an agent which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/4", some 42⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve subpoena by registered or certified mail", quote := "By registered or certified mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/5", some 43⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve subpoena by other method giving actual notice", quote := "In such other manner as is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/5/i", some 44⟩, rules := [{ kind := .effect, who := "filing or service", what := "effective upon actual delivery for personal or courier service", quote := "In the case of personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/5/ii", some 45⟩, rules := [{ kind := .effect, who := "filing or service", what := "effective upon deposit for overnight or mail delivery", quote := "In the case of overnight commercial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/5/iii", some 46⟩, rules := [{ kind := .effect, who := "filing or service", what := "effective as specified or agreed for electronic transmission", quote := "In the case of transmission by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/5/c", some 47⟩, rules := [{ kind := .procedure, who := "responding party", what := "calculate responsive deadline by adding specified extra days", quote := "Whenever a time limit is measured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/6", some 48⟩, rules := [{ kind := .duty, who := "FDIC", what := "specify in notice time within which to request hearing", quote := "The time within which to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/7", some 49⟩, rules := [{ kind := .duty, who := "FDIC", what := "specify in notice that filings go to OFIA", quote := "That the answer and/or request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/7/i", some 50⟩, rules := [{ kind := .effect, who := "administrative law judge", what := "may issue deposition subpoena if witness unavailable", quote := "The witness will be unable to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/7/ii", some 51⟩, rules := [{ kind := .effect, who := "administrative law judge", what := "may issue deposition subpoena if unavailability not self-procured", quote := "The witness' unavailability was not procured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/7/iii", some 52⟩, rules := [{ kind := .effect, who := "administrative law judge", what := "may issue deposition subpoena if testimony expected material", quote := "The testimony is reasonably expected to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/7/iv", some 53⟩, rules := [{ kind := .effect, who := "administrative law judge", what := "may issue deposition subpoena if no undue burden or delay", quote := "Taking the deposition will not result" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/7/d", some 55⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "apply to district court to enforce deposition subpoena", quote := "apply to an appropriate United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/8", some 56⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "address other matters at prehearing conference", quote := "Such other matters as may aid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/8/i", some 57⟩, rules := [{ kind := .power, who := "Administrative Officer", what := "issue rulings concerning denials of private hearing requests", quote := "Denials of requests for private hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/8/ii", some 58⟩, rules := [{ kind := .power, who := "Administrative Officer", what := "issue rulings concerning interlocutory appeals", quote := "Interlocutory appeals;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/8/iii", some 59⟩, rules := [{ kind := .power, who := "Administrative Officer", what := "issue rulings concerning stays pending judicial review", quote := "Stays pending judicial review;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/8/iv", some 60⟩, rules := [{ kind := .power, who := "Administrative Officer", what := "issue rulings concerning reopenings or remands to ALJ", quote := "Reopenings of the record and/or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/8/v", some 61⟩, rules := [{ kind := .power, who := "Administrative Officer", what := "issue rulings concerning record evidence supplementation", quote := "Supplementation of the evidence in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/8/vi", some 62⟩, rules := [{ kind := .power, who := "Administrative Officer", what := "issue rulings concerning non-substantive court of appeals remands", quote := "All remands from the courts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/8/vii", some 63⟩, rules := [{ kind := .power, who := "Administrative Officer", what := "issue rulings concerning stays of insurance termination orders", quote := "Extensions of stays of orders terminating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p308/app-Appendix-A-to-Part-308», "ii/8/viii", some 64⟩, rules := [{ kind := .power, who := "Administrative Officer", what := "issue rulings and final decisions under FDIA 8(g)", refs := [⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "All matters, including final decisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s308_158 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "order hearing commenced within 60 days", when := "within 60 days after hearing request", refs := [⟨UsLaw.Cfr.T12.«s308.157», "", none⟩], quote := "Administrative Officer shall order a hearing" },
        { kind := .power, who := "presiding officer or Administrative Officer", what := "order a later hearing date", cond := ["requested by applicant or enforcement counsel"], quote := "may order a later hearing date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "bear burden of going forward with prima facie case", quote := "burden of going forward with a prima" },
        { kind := .duty, who := "applicant", what := "bear ultimate burden of proof", quote := "ultimate burden of proof will be upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold hearing in DC or designated place", quote := "hearing shall be held in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/2", some 4⟩, rules := [{ kind := .effect, who := "specified Uniform and Local Rules", what := "apply to hearings held under this subpart", refs := [⟨UsLaw.Cfr.T12.«s308.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.101», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.106», "", none⟩], quote := "shall apply to hearings held under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/3", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "appear at hearing", quote := "applicant may appear at the hearing" },
        { kind := .right, who := "applicant", what := "introduce relevant and material documents and oral argument", quote := "right to introduce relevant and material documents" },
        { kind := .permission, who := "members of FDIC enforcement staff", what := "attend hearing and participate as a party", quote := "may attend the hearing and participate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct discovery in proceedings under this subpart", quote := "There shall be no discovery in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/5", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit presentation of witnesses within specified time limits", cond := ["witness list furnished prior to hearing"], quote := "witnesses may be presented within specified time" },
        { kind := .duty, who := "witnesses", what := "be sworn", exc := ["otherwise directed by presiding officer"], quote := "Witnesses shall be sworn, unless otherwise" },
        { kind := .permission, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer may ask questions of any" },
        { kind := .right, who := "each party", what := "cross-examine any witness presented by opposing party", quote := "opportunity to cross-examine any witness" },
        { kind := .duty, who := "FDIC", what := "furnish transcript upon request and payment of cost", quote := "transcript of the proceedings shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/6", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths, take depositions, and issue or modify subpoenas", quote := "power to administer oaths and affirmations" },
        { kind := .power, who := "presiding officer", what := "require attendance of witnesses from anywhere in US jurisdiction", cond := ["presentation of witnesses is permitted"], quote := "may require the attendance of witnesses" },
        { kind := .procedure, who := "parties", what := "pay witness fees in accordance with § 308.14", refs := [⟨UsLaw.Cfr.T12.«s308.14», "", none⟩], quote := "Witness fees shall be paid in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/7", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "keep record open for five business days following hearing", cond := ["requested by applicant or FDIC enforcement staff"], quote := "record shall remain open for five business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/8", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendations to Board of Directors", when := "within 20 days after last submission day", quote := "shall make recommendations to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/9", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward recommendation to Administrative Officer", quote := "forward his or her recommendation to the" },
        { kind := .duty, who := "Administrative Officer", what := "promptly certify entire record to Board or designee", quote := "promptly certify the entire record, including" },
        { kind := .effect, who := "Administrative Officer certification", what := "close the record", quote := "certification shall close the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "d", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "waive hearing and elect determination on written submissions", quote := "may in writing waive a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "e", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "waive hearing by failing to request or appear", quote := "Failure to request a hearing will constitute" },
        { kind := .effect, who := "individual", what := "remain prohibited under section 19", cond := ["hearing waived without written submission in lieu"], quote := "individual will remain prohibited under section 19" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "f", some 14⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "notify applicant whether individual remains prohibited", when := "within 60 days following certification", quote := "will notify the applicant whether the individual" },
        { kind := .duty, who := "Board of Directors or designee", what := "state basis for adverse decision", cond := ["decision is adverse to applicant"], quote := "notification will state the basis for any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s308_161 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "", none⟩, rules := [{ kind := .effect, who := "rules and procedures of subpart", what := "apply to specified suspension, prohibition, and removal proceedings", refs := [⟨UsLaw.Cfr.T12.«s308.161», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.161», "b", some 3⟩], quote := "rules and procedures set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules and procedures of subpart", what := "apply to proceedings involving dishonest crimes punishable over year", scope := "a", quote := "crime involving dishonesty or breach of trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rules and procedures of subpart", what := "apply to proceedings involving specified criminal violations", scope := "a", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T18.«s1960», "", none⟩, ⟨UsLaw.Usc.T31.«s5322», "", none⟩, ⟨UsLaw.Usc.T31.«s5324», "", none⟩], quote := "criminal violation of section 1956, 1957" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "b/1", some 4⟩, rules := [{ kind := .effect, who := "rules and procedures of subpart", what := "apply to removal or prohibition proceedings upon conviction/diversion", scope := "b", refs := [⟨UsLaw.Cfr.T12.«s308.161», "a/1", some 1⟩], quote := "judgment of conviction or an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "b/2", some 5⟩, rules := [{ kind := .effect, who := "rules and procedures of subpart", what := "apply to removal or prohibition proceedings upon conviction/diversion", scope := "b", refs := [⟨UsLaw.Cfr.T12.«s308.161», "a/2", some 2⟩], quote := "crime described in paragraph (a)(2) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_162 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.162», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider whether alleged offense is crime punishable over year", refs := [⟨UsLaw.Cfr.T12.«s308.161», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.161», "b", some 3⟩], quote := "Whether the alleged offense is a crime" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.162», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider whether alleged offense is specified criminal violation", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T18.«s1960», "", none⟩, ⟨UsLaw.Usc.T31.«s5322», "", none⟩, ⟨UsLaw.Usc.T31.«s5324», "", none⟩], quote := "Whether the alleged offense is a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.162», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider whether continued participation poses depositor or confidence threat", refs := [⟨UsLaw.Usc.T12.«s1818», "g/1/E", some 160⟩], quote := "Whether continued service or participation by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.162», "b", some 5⟩, rules := [{ kind := .prohibition, who := "presiding officer or FDIC", what := "try or consider guilt of institution-affiliated party", quote := "question of whether an institution-affiliated party is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_163 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "suspend or prohibit institution-affiliated party by written notice", cond := ["grounds for suspension or prohibition exist"], quote := "may suspend or prohibit from further participation" },
        { kind := .duty, who := "Board of Directors or designee", what := "serve written notice on party and affiliated institution", quote := "written notice of suspension or prohibition shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension or prohibition", what := "effective immediately upon service until final disposition or termination", refs := [⟨UsLaw.Cfr.T12.«s308.164», "", none⟩], quote := "effective immediately upon service on the institution-affiliated" },
        { kind := .duty, who := "institution-affiliated party", what := "immediately comply with suspension or prohibition requirements", quote := "shall immediately comply with the requirements thereof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "b/1", some 4⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "issue removal or prohibition order against convicted party", cond := ["final conviction entered under § 308.161(a)(1)", "threat posed"], refs := [⟨UsLaw.Cfr.T12.«s308.161», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1818», "g/1/E", some 160⟩], quote := "may issue an order removing or prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "enter order of removal or prohibition", cond := ["conviction entered for crime in § 308.161(a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s308.161», "a/2", some 2⟩], quote := "order of removal or prohibition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "inform party of right to file hearing request", when := "within 30 days after service", quote := "Inform the institution-affiliated party that a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "set forth basis and address relevant considerations in notice", refs := [⟨UsLaw.Cfr.T12.«s308.162», "", none⟩], quote := "Set forth the basis and facts in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "d", some 9⟩, rules := [{ kind := .procedure, who := "institution-affiliated party", what := "file written request for hearing with Administrative Officer", when := "within 30 days after service", quote := "file with the Administrative Officer a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "d/1", some 10⟩, rules := [{ kind := .duty, who := "institution-affiliated party", what := "specifically admit, deny, or state lack of knowledge", quote := "Admit or deny specifically each allegation in" },
        { kind := .effect, who := "un-denied allegation", what := "deemed to be admitted", quote := "allegation not denied shall be deemed to" },
        { kind := .duty, who := "institution-affiliated party", what := "specify true part and deny remainder when qualifying", cond := ["intending in good faith to deny part"], quote := "specify so much of it as is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "d/2", some 11⟩, rules := [{ kind := .duty, who := "institution-affiliated party", what := "state desired relief and show absence of threat", quote := "Shall state whether the institution-affiliated party is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_164 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "order hearing commenced within 30 days of request", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s308.163», "", none⟩], quote := "Administrative Officer shall order a hearing to" },
        { kind := .power, who := "presiding officer or Administrative Officer", what := "order a later hearing date", cond := ["requested by institution-affiliated party"], quote := "may order a later hearing date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold hearing in DC or designated place", quote := "hearing shall be held in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified Uniform and Local Rules", what := "apply to hearings held pursuant to this subpart", refs := [⟨UsLaw.Cfr.T12.«s308.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.101», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.106», "", none⟩], quote := "shall apply to hearings held pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/3", some 4⟩, rules := [{ kind := .permission, who := "institution-affiliated party", what := "appear at hearing", quote := "institution-affiliated party may appear at the" },
        { kind := .right, who := "institution-affiliated party", what := "introduce relevant and material documents", quote := "right to introduce relevant and material documents" },
        { kind := .permission, who := "members of FDIC enforcement staff", what := "attend hearing and participate as representatives", quote := "may attend the hearing and participate as" },
        { kind := .right, who := "applicant and FDIC enforcement representative", what := "have opportunity for oral argument", exc := ["parties jointly waive oral argument"], quote := "shall have an opportunity for oral argument" },
        { kind := .permission, who := "parties", what := "jointly waive oral argument and submit written argument", quote := "parties may jointly waive the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct discovery in proceedings under this subpart", quote := "There shall be no discovery in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit presentation of witnesses within specified time limits", cond := ["witness list furnished prior to hearing"], quote := "witnesses may be presented within specified time" },
        { kind := .duty, who := "witnesses", what := "be sworn", exc := ["otherwise directed by presiding officer"], quote := "Witnesses shall be sworn, unless otherwise directed" },
        { kind := .permission, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer may ask questions of any" },
        { kind := .right, who := "each party", what := "cross-examine any witness presented by opposing party", quote := "opportunity to cross-examine any witness presented" },
        { kind := .duty, who := "FDIC", what := "furnish transcript upon request and payment of cost", quote := "transcript of the proceedings shall be furnished" },
        { kind := .duty, who := "reporter", what := "send copy of transcript directly to presiding officer", quote := "copy of the transcript shall be sent" },
        { kind := .power, who := "presiding officer", what := "correct record sua sponte or upon party motion", quote := "authority to correct the record sua sponte" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths, take depositions, and issue or modify subpoenas", quote := "power to administer oaths and affirmations" },
        { kind := .power, who := "presiding officer", what := "require attendance of witnesses from anywhere in US jurisdiction", cond := ["presentation of witnesses is permitted"], quote := "may require the attendance of witnesses from" },
        { kind := .procedure, who := "parties", what := "pay witness fees in accordance with § 308.14", refs := [⟨UsLaw.Cfr.T12.«s308.14», "", none⟩], quote := "Witness fees shall be paid in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/7", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "keep record open for five business days following hearing", cond := ["requested by institution-affiliated party or enforcement staff"], quote := "record shall remain open for five business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/8", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendations to Board of Directors", when := "within 10 days after last submission day", quote := "shall make recommendations to the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/9", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward recommendation to Administrative Officer", quote := "forward his or her recommendation to the" },
        { kind := .duty, who := "Administrative Officer", what := "promptly certify entire record to Board of Directors", quote := "promptly certify the entire record, including the" },
        { kind := .effect, who := "Administrative Officer certification", what := "close the record", quote := "certification shall close the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/10", some 11⟩, rules := [{ kind := .duty, who := "institution-affiliated party", what := "show by preponderance that continued service poses no threat", quote := "has the burden of showing, by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "c", some 12⟩, rules := [{ kind := .permission, who := "institution-affiliated party", what := "waive hearing and elect determination on written submissions", quote := "may in writing waive a hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "d", some 13⟩, rules := [{ kind := .effect, who := "institution-affiliated party", what := "waive hearing by failing to request or appear", quote := "Failure to request a hearing shall constitute" },
        { kind := .effect, who := "order", what := "become final and unappealable", cond := ["hearing is waived"], refs := [⟨UsLaw.Cfr.T12.«s308.163», "", none⟩], quote := "order shall be final and unappealable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "e", some 14⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "notify party whether order will be continued or modified", when := "within 60 days following certification", quote := "notify the institution-affiliated party whether the" },
        { kind := .duty, who := "Board of Directors or designee", what := "state basis for adverse decision", cond := ["decision is adverse to party"], quote := "notification shall state the basis for any" },
        { kind := .duty, who := "Board of Directors or designee", what := "promptly rescind or modify notice or order", cond := ["decision is favorable to party"], quote := "promptly rescind or modify a notice of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s308_165 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.165», "", none⟩, rules := [{ kind := .effect, who := "subpart, Local Rules, and Uniform Rules", what := "apply to cross-guaranty liability assessment proceedings", quote := "rules and procedures in this subpart, subpart" }] }],
    worded := [none] }

noncomputable def c_s308_166 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.166», "", none⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "liable for loss incurred from commonly controlled institution default", when := "subsequent to August 9, 1989", quote := "Any insured depository institution shall be liable" }] }],
    worded := [none] }

noncomputable def c_s308_167 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "a", some 0⟩, rules := [{ kind := .effect, who := "liability amount", what := "assessed upon service of Notice of Assessment of Liability", when := "within two years of loss date", quote := "liability shall be assessed upon service of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "set forth basis for FDIC jurisdiction in Notice", scope := "b/1", quote := "basis for the FDIC's jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "set forth good faith estimate of loss in Notice", scope := "b/1", quote := "statement of the Corporation's good faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "set forth calculation method in Notice", scope := "b/1", quote := "statement of the method by which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "set forth proposed payment order and schedule in Notice", scope := "b/1", quote := "proposed order directing payment by the liable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "set forth estimated share of liability in Notice", cond := ["case involves more than one liable institution"], scope := "b/1", quote := "estimated amount of each institution's share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise that answer must be filed within 20 days", scope := "b/2", quote := "answer must be filed within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise that hearing request must be filed within 20 days", scope := "b/2", quote := "request for a hearing must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise that hearing will be held in liable institution district", scope := "b/2", quote := "hearing will be held within the judicial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise that hearing commences 120 days after Notice service", exc := ["administrative law judge sets different date"], scope := "b/2", quote := "hearing will commence 120 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise that failure to request hearing renders Notice final", scope := "b/2", quote := "failure to request a hearing shall render" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s308_168 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.168», "a", some 0⟩, rules := [{ kind := .duty, who := "liable institution", what := "pay assessment on or before 21st day after service", exc := ["otherwise provided in Notice"], quote := "payment of the assessment shall be due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.168», "b", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "pay all collected payments to Corporation", quote := "All payments collected shall be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.168», "c", some 2⟩, rules := [{ kind := .effect, who := "order to pay", what := "become final and unappealable", cond := ["liable institution fails to request hearing"], quote := "Failure to request a hearing as prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_169 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.169», "", none⟩, rules := [{ kind := .effect, who := "subpart and Equal Access to Justice Act", what := "apply to adversary adjudications before FDIC", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "subpart, and the Equal Access to Justice" }] }],
    worded := [none] }

noncomputable def c_s308_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.170», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and pleadings with Administrative Officer", when := "within 30 days after final order service", refs := [⟨UsLaw.Cfr.T12.«s308.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.170», "a/2", some 2⟩], quote := "shall be filed with the Administrative Officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.170», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application deadline", what := "apply when seeking award as prevailing party", scope := "a", refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩], quote := "applicant seeks an award pursuant to 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.170», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application deadline", what := "apply when asserting FDIC demand is substantially excessive", scope := "a", refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩], quote := "asserts pursuant to 5 U.S.C. 504(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.170», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "conform application to § 308.10(b) and (c)", refs := [⟨UsLaw.Cfr.T12.«s308.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.10», "c", some 6⟩], quote := "application and related documents shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.170», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve application on all parties under § 308.11", refs := [⟨UsLaw.Cfr.T12.«s308.11», "", none⟩], quote := "served on all parties to the adversary" },
        { kind := .procedure, who := "applicant", what := "serve net worth statements only on FDIC counsel", quote := "statements of net worth shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.170», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "refer matter to original administrative law judge", exc := ["judge unavailable or cause exists for different judge"], when := "upon receipt of application", quote := "Administrative Officer shall refer the matter to" },
        { kind := .power, who := "Administrative Officer", what := "refer matter to different administrative law judge for cause", quote := "sole discretion, that there is cause to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_171 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.171», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDIC counsel", what := "file answer with Administrative Officer and serve on parties", when := "within 20 days after application service", quote := "counsel for the FDIC may file with" },
        { kind := .effect, who := "failure to file answer", what := "treated as consent to requested award", exc := ["extension granted or negotiation intent filed"], when := "within 20-day period", refs := [⟨UsLaw.Cfr.T12.«s308.179», "", none⟩], quote := "failure to file an answer within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.171», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC counsel", what := "explain objections and identify facts relied on in answer", quote := "answer shall explain in detail any objections" },
        { kind := .duty, who := "FDIC counsel", what := "include supporting affidavits or request further proceedings", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s308.180», "", none⟩], quote := "include either supporting affidavits or a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.171», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply to answer", cond := ["FDIC addressed specified issues"], when := "within 15 days after answer service", refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩], quote := "applicant may file a reply with regard" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s308.180», "", none⟩], quote := "reply shall include either supporting affidavits or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.171», "c", some 4⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application", when := "within 20 days after application service", quote := "may file comments on an application within" },
        { kind := .permission, who := "other party", what := "file comments on answer", cond := ["applicant entitled to file reply"], when := "within 15 days after answer service", refs := [⟨UsLaw.Cfr.T12.«s308.171», "b", some 3⟩], quote := "another party may file comments on the" },
        { kind := .prohibition, who := "commenting party", what := "participate in further proceedings on application", exc := ["administrative law judge determines public interest requires"], quote := "commenting party may not participate in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.171», "d", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "submit additional responsive filings only by leave of ALJ", quote := "Additional filings in the nature of pleadings" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_172 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show party status and eligibility conditions", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b", some 1⟩], quote := "an applicant must have been named" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $2,000,000", when := "adjudication initiated", amt := "$2,000,000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity with net worth <= $7M and <= 500 employees", when := "adjudication initiated", amt := "$7,000,000; 500 employees", quote := "did not exceed $7,000,000 and which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "small entity defined in 5 U.S.C. 601", refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "small entity as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c/1", some 6⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "treated as individual if prevailing on personal interests", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.172», "b/2", some 3⟩], quote := "considered as an individual rather than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c/2", some 7⟩, rules := [{ kind := .effect, who := "applicant's net worth", what := "includes assets disposed and excludes obligations to meet standards", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b", some 1⟩], quote := "includes the value of any assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "bank net worth", what := "established by last Consolidated Report of Condition", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b", some 1⟩], quote := "established by the net worth information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c/4", some 9⟩, rules := [{ kind := .effect, who := "employees", what := "includes regular remuneration service providers and part-time as full-time", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b/2", some 3⟩], quote := "include all those persons who were" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c/5", some 10⟩, rules := [{ kind := .effect, who := "applicant and affiliates", what := "aggregate net worth and employees unless unjust", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.172», "b/2", some 3⟩], quote := "shall be aggregated to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c/6", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible if participating primarily for ineligible entity", refs := [⟨UsLaw.Cfr.T12.«s308.172», "a", some 0⟩], quote := "is not itself eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_173 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.173», "a", some 0⟩, rules := [{ kind := .definition, who := "prevailing party", what := "eligible applicant gaining victory on merits or favorable outcome", quote := "is a “prevailing party”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.173», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "based on discrete issues or fair proration", refs := [⟨UsLaw.Cfr.T12.«s308.175», "", none⟩], quote := "based on the fees and expenses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_174 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.174», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive fees and expenses unless justified or unjust", exc := ["FDIC position substantially justified", "special circumstances unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩], quote := "may receive an award for fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.174», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive award unless FDIC demand reasonable or bad faith", exc := ["demand reasonable", "bad faith", "special circumstances unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩], quote := "applicant may receive an award unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_175 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "a", some 0⟩, rules := [{ kind := .effect, who := "award amounts", what := "based on customary rates up to fee ceilings", amt := "$125 per hour", refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩], quote := "may exceed $125 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider customary fee or fully allocated cost", refs := [⟨UsLaw.Cfr.T12.«s308.175», "b", some 1⟩], quote := "consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider prevailing community rate for similar services", refs := [⟨UsLaw.Cfr.T12.«s308.175», "b", some 1⟩], quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider time actually spent in representation", refs := [⟨UsLaw.Cfr.T12.«s308.175», "b", some 1⟩], quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider time reasonably spent given complexity", refs := [⟨UsLaw.Cfr.T12.«s308.175», "b", some 1⟩], quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider other factors bearing on value", refs := [⟨UsLaw.Cfr.T12.«s308.175», "b", some 1⟩], quote := "other factors as may bear on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "c", some 7⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "award reasonable cost of necessary study or analysis", quote := "reasonable cost of any study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_176 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "contain applicant name and proceeding identification", refs := [⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "name of the applicant and an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "contain showing applicant prevailed and unjustified issues", cond := ["application under 5 U.S.C. 504(a)(1)"], refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "showing that the applicant has prevailed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "contain showing FDIC demand excessive and unreasonable", cond := ["application under 5 U.S.C. 504(a)(4)"], refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "demand by the FDIC is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "contain statement of fees and expenses sought", refs := [⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "statement of the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "contain statement of advance appropriations fees and expenses", cond := ["application under 5 U.S.C. 504(a)(4)"], refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "statement of the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "contain statement of employee count on initiation date", exc := ["applicant is an individual"], refs := [⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "statement of the number of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "contain description of affiliates or statement of none", refs := [⟨UsLaw.Cfr.T12.«s308.172», "c/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "description of any affiliated individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "contain declaration of net worth within ceiling", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "declaration that the applicant, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "contain statement whether applicant is small entity", cond := ["application under 5 U.S.C. 504(a)(1)"], refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "statement whether the applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/10", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters FDIC should consider", refs := [⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "any other matters that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and provide verification under oath", quote := "application shall be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_177 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.177», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of net worth of applicant and affiliates", quote := "statement of net worth must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.177», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit net worth statement in convenient form", refs := [⟨UsLaw.Cfr.T12.«s308.177», "a", some 0⟩], quote := "statement of net worth may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.177», "b/2", some 3⟩, rules := [{ kind := .effect, who := "net worth of non-bank applicant or affiliate", what := "excess of total assets over total liabilities", refs := [⟨UsLaw.Cfr.T12.«s308.172», "c/2", some 7⟩], quote := "excess of total assets over total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.177», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "bank applicant or affiliate", what := "submit last Consolidated Report of Condition and Income", refs := [⟨UsLaw.Cfr.T12.«s308.177», "a", some 0⟩], quote := "copy of the bank's last Consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.177», "c", some 5⟩, rules := [{ kind := .effect, who := "statement of net worth", what := "confidential for FDIC counsel, Board, and judge", exc := ["ordered by Board or required by law"], quote := "statement of net worth shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_178 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.178», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with fully documented fee statement", quote := "application shall be accompanied by a" }] }],
    worded := [none] }

noncomputable def c_s308_179 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.179», "", none⟩, rules := [{ kind := .permission, who := "FDIC counsel and applicant", what := "jointly file statement of intent to negotiate settlement", refs := [⟨UsLaw.Cfr.T12.«s308.171», "", none⟩], quote := "jointly file with the Administrative Officer" }] }],
    worded := [none] }

noncomputable def c_s308_180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.180», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order further proceedings when necessary", quote := "order further proceedings such as an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.180», "b", some 1⟩, rules := [{ kind := .duty, who := "party requesting proceedings", what := "identify information sought and explain necessity", refs := [⟨UsLaw.Cfr.T12.«s308.180», "a", some 0⟩], quote := "request for further proceedings under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.180», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold oral evidentiary hearing on disputed material facts", refs := [⟨UsLaw.Cfr.T12.«s308.180», "a", some 0⟩], quote := "hold an oral evidentiary hearing only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s24_7, c_s25_11, c_s25_12, c_s25_13, c_s25_14, c_s25_15, c_s25_16, c_s25_17, c_s25_18, c_s25_19, c_s25_21, c_s25_22, c_s25_23, c_s25_24, c_s25_25, c_s25_26, c_s25_27, c_s25_28, c_s25_29, c_s25_30, c_s25_31, c_s25_42, c_s25_43, c_s25_44, c_s25_45, c_s25_46, c_s25_51, c_s25_61, c_s25_62, c_s25_63, c_s25_64, c_s25_65, c_s26_1, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s26_8, c_s28_1, c_s28_10, c_s28_11, c_s28_12, c_s28_13, c_s28_14, c_s28_15, c_s28_16, c_s28_17, c_s28_18, c_s28_19, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_26, c_s28_3, c_s28_4, c_s28_5, c_s28_50, c_s28_51, c_s28_52, c_s28_53, c_s28_54, c_s30_1, c_s30_2, c_s30_3, c_s7_5009, c_s7_5010, c_s8_1, c_s8_2, c_s8_6, c_s8_7, c_s8_8, c_s9_1, c_s9_10, c_s9_100, c_s9_101, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_s9_18, c_s9_2, c_s9_20, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_p308_app_Appendix_A_to_Part_308, c_s308_158, c_s308_161, c_s308_162, c_s308_163, c_s308_164, c_s308_165, c_s308_166, c_s308_167, c_s308_168, c_s308_169, c_s308_170, c_s308_171, c_s308_172, c_s308_173, c_s308_174, c_s308_175, c_s308_176, c_s308_177, c_s308_178, c_s308_179, c_s308_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s24_7, c_s25_11, c_s25_12, c_s25_13, c_s25_14, c_s25_15, c_s25_16, c_s25_17, c_s25_18, c_s25_19, c_s25_21, c_s25_22, c_s25_23, c_s25_24, c_s25_25, c_s25_26, c_s25_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_28, c_s25_29, c_s25_30, c_s25_31, c_s25_42, c_s25_43, c_s25_44, c_s25_45, c_s25_46, c_s25_51, c_s25_61, c_s25_62, c_s25_63, c_s25_64, c_s25_65, c_s26_1, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s26_8, c_s28_1, c_s28_10, c_s28_11, c_s28_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s28_13, c_s28_14, c_s28_15, c_s28_16, c_s28_17, c_s28_18, c_s28_19, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_26, c_s28_3, c_s28_4, c_s28_5, c_s28_50, c_s28_51, c_s28_52, c_s28_53, c_s28_54, c_s30_1, c_s30_2, c_s30_3, c_s7_5009, c_s7_5010, c_s8_1, c_s8_2, c_s8_6, c_s8_7, c_s8_8, c_s9_1, c_s9_10, c_s9_100, c_s9_101, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_s9_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9_2, c_s9_20, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_p308_app_Appendix_A_to_Part_308, c_s308_158, c_s308_161, c_s308_162, c_s308_163, c_s308_164, c_s308_165, c_s308_166, c_s308_167, c_s308_168, c_s308_169, c_s308_170, c_s308_171, c_s308_172, c_s308_173, c_s308_174, c_s308_175, c_s308_176, c_s308_177, c_s308_178, c_s308_179, c_s308_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N4
