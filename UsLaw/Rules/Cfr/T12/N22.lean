import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T31.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T12.N22
open UsLaw

noncomputable def c_s345_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control", refs := [⟨UsLaw.Usc.T12.«s1841», "a/2", some 2⟩], quote := "Affiliate means any company that controls" },
        { kind := .definition, who := "Affordable housing", what := "activities described in § 345.13(b)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b", some 19⟩], quote := "Affordable housing means activities described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "1", some 0⟩, rules := [{ kind := .definition, who := "Area median income", what := "median family income for MSA or metropolitan division", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "The median family income for the MSA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "2", some 1⟩, rules := [{ kind := .definition, who := "Area median income", what := "statewide nonmetropolitan median family income", quote := "The statewide nonmetropolitan median family income" },
        { kind := .definition, who := "Assets", what := "total assets reported in Call Report or Schedule RAL", refs := [⟨UsLaw.Usc.T12.«s161», "", none⟩, ⟨UsLaw.Usc.T12.«s324», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "", none⟩], quote := "Assets means a bank's total assets" },
        { kind := .definition, who := "Bank", what := "State nonmember bank with federally insured deposits or insured State branch", exc := ["/us/cfr/t12/s345.11/c"], refs := [⟨UsLaw.Usc.T12.«s1813», "e/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s345.11», "c", some 4⟩], quote := "Bank means a State nonmember bank" },
        { kind := .definition, who := "Branch", what := "staffed facility FDIC approved as branch open and accepting deposits", quote := "Branch means a staffed banking facility" },
        { kind := .definition, who := "Census tract", what := "census tract delineated by U.S. Census Bureau", quote := "Census tract means a census tract delineated" },
        { kind := .definition, who := "Closed-end home mortgage loan", what := "closed-end mortgage loan under 12 CFR 1003.2 with exceptions", refs := [⟨UsLaw.Cfr.T12.«s1003.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1003.3», "c/13", some 18⟩, ⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Closed-end home mortgage loan has the same" },
        { kind := .definition, who := "Combination of loan dollars and loan count", what := "average of ratio using dollar volume and ratio using loan count", quote := "Combination of loan dollars and loan count" },
        { kind := .definition, who := "Community development", what := "activities described in § 345.13(b) through (l)", quote := "Community development means activities described" },
        { kind := .definition, who := "Community Development Financial Institution (CDFI)", what := "entity satisfying 12 U.S.C. 4702(5) and certified by CDFI Fund", refs := [⟨UsLaw.Usc.T12.«s4702», "5", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩], quote := "Community Development Financial Institution (CDFI) means" },
        { kind := .definition, who := "Community development investment", what := "lawful investment, deposit, grant, or donation supporting community development", refs := [⟨UsLaw.Cfr.T12.«s345.13», "", none⟩], quote := "Community development investment means a lawful investment" },
        { kind := .definition, who := "Community development loan", what := "loan supporting community development, excluding retail lending test home mortgages", exc := ["/us/cfr/t12/s345.13/b/3"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b/3", some 28⟩], quote := "Community development loan means a loan" },
        { kind := .definition, who := "Community development services", what := "volunteer services supporting community development related to financial services or expertise", refs := [⟨UsLaw.Cfr.T12.«s345.13», "", none⟩], quote := "Community development services means the performance" },
        { kind := .definition, who := "Consumer loan", what := "loan to individuals for personal expenditures of specified loan types", quote := "Consumer loan means a loan to one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "3", some 2⟩, rules := [{ kind := .other, who := "Consumer loan", what := "includes other revolving credit plan reported in Schedule RC-C", quote := "Other revolving credit plan, as reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "4", some 3⟩, rules := [{ kind := .other, who := "Consumer loan", what := "includes other consumer loan reported in Schedule RC-C", quote := "Other consumer loan, as reported in" },
        { kind := .definition, who := "County", what := "county, county equivalent, or statistically equivalent entity under title 13", quote := "County means any county, county equivalent" },
        { kind := .definition, who := "Deposit location", what := "address on file or Summary of Deposits county depending on bank", refs := [⟨UsLaw.Cfr.T12.«s345.42», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "Deposit location means: (1) For banks" },
        { kind := .definition, who := "Depository institution", what := "any institution subject to CRA under specified regulations", refs := [⟨UsLaw.Cfr.T12.«s345.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s228.11», "", none⟩], quote := "Depository institution means any institution subject" },
        { kind := .definition, who := "Deposits", what := "domestic office deposits or Summary of Deposits depending on reporting status", refs := [⟨UsLaw.Cfr.T12.«s345.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s304.3», "c", some 2⟩], quote := "Deposits has the following meanings" },
        { kind := .definition, who := "Digital delivery system", what := "electronic channel offering retail banking services", quote := "Digital delivery system means a channel" },
        { kind := .definition, who := "Distressed or underserved nonmetropolitan middle-income census tract", what := "census tract publicly designated as distressed or underserved", quote := "Distressed or underserved nonmetropolitan middle-income census tract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "4/i", some 4⟩, rules := [{ kind := .other, who := "Distressed nonmetropolitan middle-income census tract", what := "county with unemployment rate at least 1.5 times national average", quote := "An unemployment rate of at least 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "4/ii", some 5⟩, rules := [{ kind := .other, who := "Distressed nonmetropolitan middle-income census tract", what := "county with poverty rate of 20 percent or more", quote := "A poverty rate of 20 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "4/iii", some 6⟩, rules := [{ kind := .other, who := "Distressed nonmetropolitan middle-income census tract", what := "county with specified population loss or meeting underserved criteria", quote := "A population loss of 10 percent or" },
        { kind := .definition, who := "Evaluation period", what := "period during which bank conducted activities evaluated in CRA examination", quote := "Evaluation period means the period, generally" },
        { kind := .definition, who := "Facility-based assessment area", what := "geographic area delineated pursuant to § 345.16", refs := [⟨UsLaw.Cfr.T12.«s345.16», "", none⟩], quote := "Facility-based assessment area means a geographic" },
        { kind := .definition, who := "High Opportunity Area", what := "area identified by FHFA under 12 CFR part 1282, subpart C", quote := "High Opportunity Area means an area identified" },
        { kind := .definition, who := "Home mortgage loan", what := "closed-end home mortgage loan or open-end home mortgage loan", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Home mortgage loan means a closed-end home" },
        { kind := .definition, who := "Income level", what := "low-income, moderate-income, middle-income, or upper-income based on area median income", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Income level includes: (1) Low-income, which" },
        { kind := .definition, who := "Intermediate bank", what := "bank with assets of $600M to under $2B adjusted annually", exc := ["/us/cfr/t12/s345.26"], amt := "$600,000,000 to $2,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.26», "", none⟩], quote := "Intermediate bank means a bank, excluding a" },
        { kind := .power, who := "FDIC", what := "adjust and publish asset figures annually based on CPI-W", quote := "The FDIC adjusts and publishes the figures" },
        { kind := .definition, who := "Large bank", what := "bank with assets of at least $2 billion adjusted annually", exc := ["/us/cfr/t12/s345.26"], amt := "$2,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.26», "", none⟩], quote := "Large bank means a bank, excluding a" },
        { kind := .definition, who := "Large depository institution", what := "depository institution meeting asset size threshold of large bank", exc := ["/us/cfr/t12/s25.26/a, /us/cfr/t12/s345.26/a, /us/cfr/t12/s228.26/a"], refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Large depository institution means any depository institution" },
        { kind := .definition, who := "Limited purpose bank", what := "bank not extending specified retail loans and designated under § 345.26", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩], quote := "Limited purpose bank means a bank that" },
        { kind := .definition, who := "Loan location", what := "census tract where borrower resides, property is, or business operates", quote := "Loan location. A loan is located as" },
        { kind := .definition, who := "Low-cost education loan", what := "private education loan originated for higher education student meeting fee criteria", refs := [⟨UsLaw.Usc.T15.«s1650», "a/8", some 31⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1002», "", none⟩, ⟨UsLaw.Usc.T20.«s1087e», "", none⟩], quote := "Low-cost education loan means any private education" },
        { kind := .definition, who := "Low-income credit union (LICU)", what := "meaning given in 12 CFR 701.34", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩], quote := "Low-income credit union (LICU) has the" },
        { kind := .definition, who := "Low-Income Housing Tax Credit (LIHTC)", what := "Federal tax credit pursuant to 26 U.S.C. 42", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "Low-Income Housing Tax Credit (LIHTC) means" },
        { kind := .definition, who := "Major product line", what := "product line evaluated in particular Retail Lending Test Area", refs := [⟨UsLaw.Cfr.T12.«s345.22», "d/2", some 34⟩], quote := "Major product line means a product line" },
        { kind := .definition, who := "Majority automobile lender", what := "bank with more than 50 percent automobile loans", quote := "Majority automobile lender means a bank for" },
        { kind := .definition, who := "Metropolitan area", what := "any MSA", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Metropolitan area means any MSA." },
        { kind := .definition, who := "Metropolitan division", what := "meaning defined by OMB Director", quote := "Metropolitan division has the same meaning as" },
        { kind := .definition, who := "Military bank", what := "bank predominantly serving military personnel or dependents", quote := "Military bank means a bank whose business" },
        { kind := .definition, who := "Minority depository institution (MDI)", what := "minority depository institution defined under CRA, FIRREA, or banking agency criteria", refs := [⟨UsLaw.Usc.T12.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2907», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "Minority depository institution (MDI) means" },
        { kind := .definition, who := "Mission-driven nonprofit organization", what := "501(c)(3) organization primarily serving LMI persons, small businesses, or small farms", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Mission-driven nonprofit organization means an organization" },
        { kind := .definition, who := "MSA", what := "metropolitan statistical area delineated by OMB Director", refs := [⟨UsLaw.Usc.T44.«s3504», "e/3", some 45⟩, ⟨UsLaw.Usc.T44.«s3504», "e/10", some 63⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "MSA means a metropolitan statistical area" },
        { kind := .definition, who := "Multifamily loan", what := "extension of credit secured by lien on multifamily dwelling", refs := [⟨UsLaw.Cfr.T12.«s1003.2», "", none⟩], quote := "Multifamily loan means an extension of credit" },
        { kind := .definition, who := "Multistate MSA", what := "MSA that crosses a State boundary", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Multistate MSA means an MSA that crosses" },
        { kind := .definition, who := "Nationwide area", what := "entire United States and its territories", quote := "Nationwide area means the entire United States" },
        { kind := .definition, who := "Native Land Area", what := "reservation, dependent community, allotment, or trust land", quote := "Native Land Area means: (1) All land" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "5", some 7⟩, rules := [{ kind := .other, who := "Native Land Area", what := "includes reservations established by State government for recognized tribe", quote := "Reservations established by a State government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "6", some 8⟩, rules := [{ kind := .other, who := "Native Land Area", what := "includes any Native village in Alaska under 43 U.S.C. 1602(c)", refs := [⟨UsLaw.Usc.T43.«s1602», "c", some 2⟩], quote := "Any Native village, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "7", some 9⟩, rules := [{ kind := .other, who := "Native Land Area", what := "includes Hawaiian Home Lands under Hawaiian Homes Commission Act, 1920", quote := "Lands that have the status of Hawaiian" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "8", some 10⟩, rules := [{ kind := .other, who := "Native Land Area", what := "includes areas defined by Census Bureau as designated statistical areas", quote := "Areas defined by the U.S. Census Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "9", some 11⟩, rules := [{ kind := .other, who := "Native Land Area", what := "includes land areas of State-recognized tribes in Boundary and Annexation Survey", quote := "Land areas of State-recognized Indian tribes" },
        { kind := .definition, who := "New Markets Tax Credit (NMTC)", what := "Federal tax credit pursuant to 26 U.S.C. 45D", refs := [⟨UsLaw.Usc.T26.«s45D», "", none⟩], quote := "New Markets Tax Credit (NMTC) means" },
        { kind := .definition, who := "Nonmetropolitan area", what := "any area not located in an MSA", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Nonmetropolitan area means any area that" },
        { kind := .definition, who := "Open-end home mortgage loan", what := "open-end line of credit under 12 CFR 1003.2 with exceptions", refs := [⟨UsLaw.Cfr.T12.«s1003.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1003.3», "c/13", some 18⟩, ⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Open-end home mortgage loan has the same" },
        { kind := .definition, who := "Operating subsidiary", what := "operating subsidiary as described in 12 CFR 5.34", refs := [⟨UsLaw.Cfr.T12.«s5.34», "", none⟩], quote := "Operating subsidiary, for purposes of this" },
        { kind := .definition, who := "Other delivery system", what := "channel offering retail banking services other than branches, RSFs, or digital", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Other delivery system means a channel" },
        { kind := .definition, who := "Outside retail lending area", what := "geographic area delineated pursuant to § 345.18", refs := [⟨UsLaw.Cfr.T12.«s345.18», "", none⟩], quote := "Outside retail lending area means the geographic" },
        { kind := .definition, who := "Persistent poverty county", what := "county with poverty rates of 20 percent or more for 30 years", quote := "Persistent poverty county means a county" },
        { kind := .definition, who := "Product line", what := "bank's loans in specified categories in Retail Lending Test Area", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Product line means a bank's loans" },
        { kind := .definition, who := "Remote service facility", what := "automated, virtually staffed, or unstaffed public banking facility", quote := "Remote service facility means an automated" },
        { kind := .definition, who := "Reported loan", what := "loan reported under HMDA (12 CFR part 1003) or § 345.42", refs := [⟨UsLaw.Cfr.T12.«s345.42», "", none⟩], quote := "Reported loan means: (1) A home" },
        { kind := .definition, who := "Retail banking products", what := "credit and deposit products facilitating lending or depository relationships", quote := "Retail banking products means credit and deposit" },
        { kind := .definition, who := "Retail banking services", what := "retail financial services provided to consumers, small businesses, or small farms", quote := "Retail banking services means retail financial" },
        { kind := .definition, who := "Retail lending assessment area", what := "geographic area delineated pursuant to § 345.17", refs := [⟨UsLaw.Cfr.T12.«s345.17», "", none⟩], quote := "Retail lending assessment area means a geographic" },
        { kind := .definition, who := "Retail Lending Test Area", what := "facility-based assessment area, retail lending assessment area, or outside retail lending area", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Retail Lending Test Area means a facility-based" },
        { kind := .definition, who := "Small bank", what := "bank with assets under $600 million adjusted annually", exc := ["/us/cfr/t12/s345.26"], amt := "$600,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.26», "", none⟩], quote := "Small bank means a bank, excluding a" },
        { kind := .definition, who := "Small business", what := "business other than farm with gross annual revenues $5 million or less", amt := "$5,000,000", quote := "Small business means a business, other" },
        { kind := .definition, who := "Small business loan", what := "loan included in loans to small businesses in Call Report Schedule RC-C", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Small business loan means, notwithstanding the" },
        { kind := .definition, who := "Small farm", what := "farm with gross annual revenues of $5 million or less", amt := "$5,000,000", quote := "Small farm means a farm that had" },
        { kind := .definition, who := "Small farm loan", what := "loan included in loans to small farms in Call Report Schedule RC-C", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Small farm loan means, notwithstanding the" },
        { kind := .definition, who := "State", what := "U.S. State or territory, including District of Columbia", quote := "State means a U.S. State or" },
        { kind := .definition, who := "Targeted census tract", what := "low- or moderate-income or distressed/underserved nonmetropolitan middle-income census tract", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Targeted census tract means: (1) A" },
        { kind := .definition, who := "Tribal government", what := "recognized governing body of Indian or Alaska Native tribe listed under 25 U.S.C. 5131", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "Tribal government means the recognized governing" },
        { kind := .definition, who := "Women's depository institution (WDI)", what := "meaning defined in 12 U.S.C. 2907(b)(2)", refs := [⟨UsLaw.Usc.T12.«s2907», "b/2", some 5⟩], quote := "Women's depository institution (WDI) means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s345_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "", none⟩, rules := [{ kind := .permission, who := "bank", what := "receive consideration for community development loan, investment, or service", refs := [⟨UsLaw.Cfr.T12.«s345.13», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b", some 19⟩, ⟨UsLaw.Cfr.T12.«s345.13», "l", some 93⟩], quote := "bank may receive consideration for a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a", some 0⟩, rules := [{ kind := .effect, who := "bank", what := "receive credit for entire loan, investment, or service", cond := ["meets majority standard", "meets bona fide intent standard", "involves MDI, WDI, LICU, or CDFI", "or involves LIHTC"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/1/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/1/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/1/iv", some 17⟩], quote := "will receive credit for its entire loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "meet majority standard", cond := ["supports community development under paragraphs (b) through (l)", "and satisfies applicable majority beneficiary test"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "b", some 19⟩, ⟨UsLaw.Cfr.T12.«s345.13», "l", some 93⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/1/i/B/1", some 5⟩], quote := "meets the majority standard if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/i/B/1", some 5⟩, rules := [{ kind := .effect, who := "majority standard", what := "require majority housing units affordable to low- or moderate-income", scope := "paragraphs (b)(1) through (3)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b/3", some 28⟩], quote := "majority of the housing units are affordable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/i/B/2", some 6⟩, rules := [{ kind := .effect, who := "majority standard", what := "require majority of beneficiaries or dollars benefit low- or moderate-income", scope := "paragraphs (b)(4), (b)(5), (d)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/4", some 29⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b/5", some 30⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d", some 45⟩], quote := "majority of the beneficiaries are, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/i/B/3", some 7⟩, rules := [{ kind := .effect, who := "majority standard", what := "require majority of beneficiaries or dollars benefit small businesses/farms", scope := "paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "c", some 33⟩], quote := "majority of the beneficiaries are, or the majority of dollars" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/i/B/4", some 8⟩, rules := [{ kind := .effect, who := "majority standard", what := "require majority of beneficiaries or dollars benefit targeted tract residents", scope := "paragraphs (e), (f), (g), (i)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "e", some 54⟩, ⟨UsLaw.Cfr.T12.«s345.13», "e/2/ii", some 61⟩, ⟨UsLaw.Cfr.T12.«s345.13», "f/3", some 65⟩], quote := "residents of targeted census tracts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/i/B/5", some 9⟩, rules := [{ kind := .effect, who := "majority standard", what := "require majority of beneficiaries or dollars benefit disaster area residents", scope := "paragraph (h)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "f/3", some 65⟩], quote := "residents of designated disaster areas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/i/B/6", some 10⟩, rules := [{ kind := .effect, who := "majority standard", what := "require majority of beneficiaries or dollars benefit Native Land Area residents", scope := "paragraph (j)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "f/3", some 65⟩], quote := "residents of Native Land Areas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/i/B/7", some 11⟩, rules := [{ kind := .effect, who := "majority standard", what := "require loan, investment, or service primarily supports financial literacy", scope := "paragraph (l)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "l", some 93⟩], quote := "primarily supports community development under paragraph (l)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/ii", some 12⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "meet bona fide intent standard", cond := ["units/beneficiaries/dollars not quantifiable", "has express bona fide intent", "and specifically structured for community development"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "a/1/ii/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/1/ii/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/1/ii/C", some 15⟩], quote := "meets the bona fide intent standard if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/iii", some 16⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "qualify for full credit", cond := ["supports community development under paragraph (k)"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "f/3", some 65⟩], quote := "supports community development under paragraph (k)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/1/iv", some 17⟩, rules := [{ kind := .effect, who := "bank", what := "receive partial credit proportional to affordable units", cond := ["paragraph (b)(1) activity fails majority standard"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/1/i", some 2⟩], quote := "will receive partial credit for the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/1", some 20⟩, rules := [{ kind := .definition, who := "affordable housing", what := "rental housing for low- or moderate-income with government plan/tax credit", quote := "Rental housing for low- or moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2", some 21⟩, rules := [{ kind := .definition, who := "affordable housing", what := "multifamily rental housing meeting rent limit and additional criteria", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b/2/ii", some 23⟩], quote := "Multifamily rental housing purchased, developed, financed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2/i", some 22⟩, rules := [{ kind := .effect, who := "multifamily rental housing", what := "rent underwritten not exceed 30 percent of 80 percent AMI", quote := "does not exceed 30 percent of 80" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2/ii/A", some 24⟩, rules := [{ kind := .effect, who := "multifamily rental housing", what := "qualify if located in low- or moderate-income census tract", quote := "located in a low- or moderate-income census" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2/ii/B", some 25⟩, rules := [{ kind := .effect, who := "multifamily rental housing", what := "qualify if tract renter income low/mod and rent under limit", quote := "median income of renters is low- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2/ii/C", some 26⟩, rules := [{ kind := .effect, who := "multifamily rental housing", what := "qualify if handled by nonprofit supporting affordable housing", quote := "by any nonprofit organization with a stated mission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2/ii/D", some 27⟩, rules := [{ kind := .effect, who := "multifamily rental housing", what := "qualify if bank documents majority units occupied by low/mod-income", quote := "documentation that a majority of the housing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/3", some 28⟩, rules := [{ kind := .definition, who := "affordable housing", what := "one-to-four family rental housing meeting paragraph (b)(2) criteria in nonmetropolitan area", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/2", some 21⟩], quote := "One-to-four family rental housing purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/4", some 29⟩, rules := [{ kind := .definition, who := "affordable housing", what := "assistance to low- or moderate-income for owner-occupied housing", exc := ["direct bank loan to owner-occupant"], quote := "Assistance for low- or moderate-income individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/5", some 30⟩, rules := [{ kind := .definition, who := "affordable housing", what := "MBS purchases where majority loans non-originated/purchased and meet criteria", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/5/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b/5/ii", some 32⟩], quote := "Purchases of mortgage-backed securities where a majority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/5/i", some 31⟩, rules := [{ kind := .effect, who := "mortgage-backed securities", what := "eligible if underlying loans are home mortgages to low/mod-income", quote := "home mortgage loans made to low- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/5/ii", some 32⟩, rules := [{ kind := .effect, who := "mortgage-backed securities", what := "eligible if underlying loans finance paragraph (b)(1) multifamily housing", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/1", some 20⟩], quote := "loans that finance multifamily affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i", some 35⟩, rules := [{ kind := .definition, who := "economic development", what := "government-related support for small businesses and small farms", exc := ["direct loans by bank to small business/farm"], refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/A", some 36⟩, ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/B", some 37⟩, ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/C", some 38⟩, ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/D", some 39⟩], quote := "support small businesses or small farms in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/ii", some 40⟩, rules := [{ kind := .definition, who := "economic development", what := "direct loans to small businesses/farms meeting size and purpose criteria", refs := [⟨UsLaw.Cfr.T12.«s345.13», "c/1/ii/A", some 41⟩, ⟨UsLaw.Cfr.T12.«s345.13», "c/1/ii/B", some 42⟩], quote := "Loans by a bank directly to businesses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/ii/A", some 41⟩, rules := [{ kind := .effect, who := "direct small business/farm loan", what := "must meet SBA size standards or § 345.12 definition", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "meet the size eligibility standards of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/ii/B", some 42⟩, rules := [{ kind := .effect, who := "direct small business/farm loan", what := "must promote permanent job creation/retention for low/mod-income or tracts", quote := "promoting permanent job creation or retention for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/2", some 43⟩, rules := [{ kind := .definition, who := "economic development", what := "loans, investments, or services to intermediaries assisting small businesses/farms", quote := "provided to intermediaries that lend to, invest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/3", some 44⟩, rules := [{ kind := .definition, who := "economic development", what := "assistance like counseling, shared space, technology to small businesses/farms", quote := "Assistance, such as financial counseling, shared space" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d", some 45⟩, rules := [{ kind := .definition, who := "community supportive services", what := "activities assisting health, stability, or well-being of low/mod-income", refs := [⟨UsLaw.Cfr.T12.«s345.13», "d/1", some 46⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/2", some 47⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/3", some 48⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/4", some 49⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/5", some 50⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/6", some 51⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/7", some 52⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/8", some 53⟩], quote := "activities that assist, benefit, or contribute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/1", some 46⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities conducted with a mission-driven nonprofit", quote := "conducted with a mission-driven nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/2", some 47⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities conducted with nonprofit in and serving low/mod tracts", quote := "conducted with a nonprofit organization located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/3", some 48⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities in low/mod tract targeted to residents", quote := "conducted in a low- or moderate-income census" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/4", some 49⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities offered at workplace with majority low/mod employees", quote := "offered to individuals at a workplace where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/5", some 50⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities through school with majority free/reduced meal students", quote := "provided to students or their families through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/6", some 51⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities primarily benefiting individuals eligible for Medicaid", quote := "Primarily benefit or serve individuals who receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/7", some 52⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities primarily benefiting SSI/SSDI/disability program recipients", quote := "primarily benefit or serve individuals who receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/8", some 53⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities primarily benefiting recipients of equivalent government assistance", quote := "Primarily benefit or serve recipients of government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "e", some 54⟩, rules := [{ kind := .definition, who := "revitalization or stabilization", what := "activities supporting targeted census tract revitalization under government/nonprofit plan", refs := [⟨UsLaw.Cfr.T12.«s345.13», "e/1/i", some 56⟩, ⟨UsLaw.Cfr.T12.«s345.13», "e/1/ii", some 57⟩, ⟨UsLaw.Cfr.T12.«s345.13», "e/1/iii", some 58⟩], quote := "Revitalization or stabilization comprises activities that support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "e/1/i", some 56⟩, rules := [{ kind := .effect, who := "revitalization or stabilization", what := "activity undertaken with plan focusing on revitalizing targeted tracts", quote := "undertaken in conjunction with a plan, program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "e/1/ii", some 57⟩, rules := [{ kind := .effect, who := "revitalization or stabilization", what := "activity benefit or serve targeted census tract residents", quote := "Benefit or serve residents, including low- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "e/1/iii", some 58⟩, rules := [{ kind := .prohibition, who := "bank", what := "directly cause forced or involuntary relocation of low/mod-income individuals", quote := "Do not directly result in the forced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "e/2/i", some 60⟩, rules := [{ kind := .effect, who := "mixed-use revitalization project", what := "qualify under paragraph (e)(2)", cond := ["paragraph (e)(1) criteria met", "and over 50 percent non-residential"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "e", some 54⟩], quote := "The criteria in paragraph (e)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "e/2/ii", some 61⟩, rules := [{ kind := .definition, who := "essential community facilities", what := "public facilities accessible by community benefiting targeted census tracts", refs := [⟨UsLaw.Cfr.T12.«s345.13», "f/1", some 63⟩, ⟨UsLaw.Cfr.T12.«s345.13», "f/2", some 64⟩, ⟨UsLaw.Cfr.T12.«s345.13», "f/3", some 65⟩], quote := "Essential community facilities are public facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "f/1", some 63⟩, rules := [{ kind := .effect, who := "essential community facilities", what := "activity undertaken with plan focusing on targeted census tracts", quote := "undertaken in conjunction with a plan, program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "f/2", some 64⟩, rules := [{ kind := .effect, who := "essential community facilities", what := "activity benefit or serve residents of targeted census tracts", quote := "Benefit or serve residents, including low- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "f/3", some 65⟩, rules := [{ kind := .prohibition, who := "bank", what := "directly cause forced or involuntary relocation of low/mod-income individuals", quote := "Do not directly result in the forced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "h/1/i", some 72⟩, rules := [{ kind := .effect, who := "disaster recovery activity", what := "activity undertaken with disaster plan focusing on designated disaster area", quote := "undertaken in conjunction with a disaster plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "h/1/ii", some 73⟩, rules := [{ kind := .effect, who := "disaster recovery activity", what := "activity benefit or serve residents of designated disaster area", quote := "Benefit or serve residents, including low- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "h/1/iii", some 74⟩, rules := [{ kind := .prohibition, who := "bank", what := "directly cause forced or involuntary relocation in disaster area", quote := "Do not directly result in the forced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "l", some 93⟩, rules := [{ kind := .definition, who := "financial literacy", what := "activities assisting individuals make informed financial decisions", quote := "assist individuals, families, and households, including" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 60, some 61, some 63, some 64, some 65, some 72, some 73, some 74, some 93] }

noncomputable def c_s345_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Board, FDIC, and OCC", what := "jointly issue and maintain public community development illustrative list", refs := [⟨UsLaw.Cfr.T12.«s345.13», "", none⟩], quote := "jointly issue and maintain a publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.14», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "owner of loan or investment", what := "continue receiving consideration for remaining term if determined ineligible", when := "after determination of ineligibility", quote := "owner of the loan or investment at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.14», "b/2/i/A", some 9⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider supporting and relevant information to determine eligibility", refs := [⟨UsLaw.Cfr.T12.«s345.14», "b/2/i/B", some 10⟩], quote := "To determine the eligibility of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.14», "b/2/i/B", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "consult with Board and OCC before determining eligibility", quote := "consults with the Board and OCC" }] }],
    worded := [some 0, some 4, some 9, some 10] }

noncomputable def c_s345_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate impact and responsiveness of community development activities", refs := [⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "FDIC evaluates the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/1", some 2⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity benefits or serves persistent poverty counties", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Benefits or serves one or more persistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/2", some 3⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity benefits census tracts with poverty rate 40%+", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Benefits or serves one or more census" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/3", some 4⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity benefits low community development financing areas", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Benefits or serves one or more geographic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/4", some 5⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity supports MDI, WDI, LICU, or CDFI", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Supports an MDI, WDI, LICU, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/5", some 6⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity benefits low-income individuals, families, or households", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Benefits or serves low-income individuals, families," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/6", some 7⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity supports small businesses or farms under revenue threshold", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Supports small businesses or small farms with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/7", some 8⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity directly facilitates affordable housing in High Opportunity Areas", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Directly facilitates the acquisition, construction, development," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/8", some 9⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity benefits residents of Native Land Areas", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Benefits or serves residents of Native Land" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/9", some 10⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity is a grant or donation", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Is a grant or donation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/10", some 11⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity is investment in LIHTC or NMTC projects", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Is an investment in projects financed with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/11", some 12⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity reflects bank leadership through multi-faceted support", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Reflects bank leadership through multi-faceted or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/12", some 13⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity is new community development financing product or service", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Is a new community development financing product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s345_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "delineate facility-based assessment areas", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩], quote := "bank must delineate one or more facility-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "include certain main offices, branches, remote facilities, and surrounding counties", exc := ["b/3 applies"], refs := [⟨UsLaw.Cfr.T12.«s345.16», "b/3", some 4⟩], quote := "facility-based assessment areas must include each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "configure assessment area as single MSA or contiguous counties", exc := ["b/3 applies"], refs := [⟨UsLaw.Cfr.T12.«s345.16», "b/3", some 4⟩], quote := "assessment areas must consist of a single" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "b/3", some 4⟩, rules := [{ kind := .permission, who := "intermediate bank or small bank", what := "adjust assessment area boundaries to include partial county", refs := [⟨UsLaw.Cfr.T12.«s345.16», "c", some 5⟩], quote := "may adjust the boundaries of its facility-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "bank", what := "reflect illegal discrimination in facility-based assessment areas", quote := "May not reflect illegal discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "bank", what := "arbitrarily exclude low- or moderate-income census tracts", quote := "May not arbitrarily exclude low- or moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "d", some 8⟩, rules := [{ kind := .permission, who := "military bank", what := "delineate entire United States and territories as sole facility-based assessment area", cond := ["customers not located within defined geographic area"], quote := "may delineate the entire United States and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "e", some 9⟩, rules := [{ kind := .duty, who := "FDIC", what := "use delineated facility-based assessment areas in CRA evaluations", exc := ["assessment areas do not comply with section"], refs := [⟨UsLaw.Cfr.T12.«s345.16», "", none⟩], quote := "FDIC uses the facility-based assessment areas" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s345_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "large bank", what := "delineate retail lending assessment areas", refs := [⟨UsLaw.Cfr.T12.«s345.17», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.17», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.22», "", none⟩], quote := "large bank must delineate retail lending assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "large bank", what := "need not delineate retail lending assessment areas", cond := [">80% qualifying loans originated or purchased in facility-based areas"], amt := "80 percent", quote := "not required to delineate retail lending assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "retail lending assessment area", what := "deemed not delineated for calendar year", cond := ["bank originated or purchased no reported loans in basis lines"], refs := [⟨UsLaw.Cfr.T12.«s345.17», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.17», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s345.17», "c/2", some 13⟩], quote := "will not consider the retail lending assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "large bank", what := "delineate area as entire single MSA excluding facility-based assessment area counties", refs := [⟨UsLaw.Cfr.T12.«s345.17», "b/1", some 5⟩], quote := "entirety of a single MSA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "large bank", what := "delineate area as all counties in State nonmetropolitan area excluding exceptions", refs := [⟨UsLaw.Cfr.T12.«s345.17», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.17», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s345.17», "b/1/ii/B", some 9⟩], quote := "All of the counties in the nonmetropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "large bank", what := "extend retail lending assessment area beyond State boundary", exc := ["area consists of counties in multistate MSA"], quote := "May not extend beyond a State boundary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "c/1", some 12⟩, rules := [{ kind := .duty, who := "large bank", what := "delineate retail lending assessment area based on home mortgage volume", cond := [">=150 closed-end home mortgage loans in prior two years"], amt := "150 loans", refs := [⟨UsLaw.Cfr.T12.«s345.17», "b", some 4⟩], quote := "At least 150 closed-end home mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "c/2", some 13⟩, rules := [{ kind := .duty, who := "large bank", what := "delineate retail lending assessment area based on small business volume", cond := [">=400 small business loans in prior two years"], amt := "400 loans", refs := [⟨UsLaw.Cfr.T12.«s345.17», "b", some 4⟩], quote := "At least 400 small business loans that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "d", some 14⟩, rules := [{ kind := .duty, who := "FDIC", what := "use retail lending assessment areas in evaluation", exc := ["areas do not comply with requirements"], refs := [⟨UsLaw.Cfr.T12.«s345.17», "", none⟩], quote := "FDIC uses the retail lending assessment areas" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s345_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.18», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate large, intermediate, or opting small bank outside retail lending area", cond := ["bank has qualifying loans or options under conditions"], refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.18», "a/2/ii", some 4⟩], quote := "FDIC evaluates a large bank's record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.18», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "intermediate bank or small bank", what := "opt to have major product lines evaluated in outside retail lending area", quote := "bank opts to have its major product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.18», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "intermediate bank or small bank", what := "evaluated under Retail Lending Test", cond := [">50% qualifying loans originated or purchased outside facility-based areas"], amt := "50 percent", quote := "bank originated or purchased outside the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.18», "b", some 5⟩, rules := [{ kind := .definition, who := "outside retail lending area", what := "nationwide area excluding specified assessment areas and certain nonmetropolitan counties", refs := [⟨UsLaw.Cfr.T12.«s345.18», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s345.18», "b/1/ii", some 8⟩], quote := "outside retail lending area consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.18», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "outside retail lending area", what := "excludes bank's facility-based assessment areas and retail lending assessment areas", refs := [⟨UsLaw.Cfr.T12.«s345.18», "b", some 5⟩], quote := "facility-based assessment areas and retail lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.18», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "outside retail lending area", what := "excludes nonmetropolitan county with no qualifying originated or purchased loans", refs := [⟨UsLaw.Cfr.T12.«s345.18», "b", some 5⟩], quote := "Any county in a nonmetropolitan area in" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s345_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, rules := [{ kind := .permission, who := "FDIC", what := "consider community development activities outside facility-based assessment areas", quote := "FDIC may consider a bank's community development" }] }],
    worded := [none] }

noncomputable def c_s345_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "apply specified performance tests or plans based on bank type", refs := [⟨UsLaw.Cfr.T12.«s345.16», "d", some 8⟩, ⟨UsLaw.Cfr.T12.«s345.17», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.42», "", none⟩], quote := "FDIC applies the Retail Lending Test" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate opting intermediate or small bank under elected test until opted out", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "", none⟩], quote := "FDIC evaluates the intermediate bank for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "a/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate opting small bank using intermediate bank provisions under Retail Lending Test", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩], quote := "FDIC evaluates the small bank using the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "a/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "continue evaluations of opting small bank under Retail Lending Test until opt-out", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.29», "a/2", some 2⟩], quote := "continues evaluations under this performance test for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "b/3/i", some 23⟩, rules := [{ kind := .other, who := "FDIC", what := "condition affiliate activity consideration on affiliate not being independently subject to CRA", refs := [⟨UsLaw.Cfr.T12.«s345.21», "a/2/ii", some 4⟩], quote := "affiliate is not independently subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "bank", what := "collect, maintain, and report data on affiliate activities", refs := [⟨UsLaw.Cfr.T12.«s345.42», "d", some 134⟩], quote := "bank collects, maintains, and reports data on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "b/3/iii", some 25⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider all affiliate loans in product line in Retail Lending Test Area", cond := ["bank opts to include affiliate loans in product line"], refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩], quote := "FDIC will consider, subject to paragraphs (b)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "b/3/iv", some 26⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider all affiliate loans nationwide for retail lending assessment area delineation", cond := ["large bank opts to include affiliate loans in any area"], refs := [⟨UsLaw.Cfr.T12.«s345.17», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.22», "", none⟩], quote := "consider, subject to paragraphs (b)(3)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "b/3/v", some 27⟩, rules := [{ kind := .permission, who := "bank", what := "opt to have FDIC consider affiliate community development loans or investments", refs := [⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "a/2", some 2⟩], quote := "FDIC will consider, at the bank's option," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "c", some 28⟩, rules := [{ kind := .permission, who := "bank", what := "opt to consider consortium or third-party loans, investments, or direct investment", refs := [⟨UsLaw.Cfr.T12.«s345.21», "c/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s345.21», "c/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s345.21», "c/3", some 31⟩], quote := "FDIC may consider, at the bank's option," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "c/1", some 29⟩, rules := [{ kind := .duty, who := "bank", what := "collect, maintain, and report consortium or third-party community development data", refs := [⟨UsLaw.Cfr.T12.«s345.42», "e", some 135⟩], quote := "bank must collect, maintain, and report the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "c/2", some 30⟩, rules := [{ kind := .prohibition, who := "participant or investor", what := "claim loan or investment if another claims same loan or investment", quote := "no participant or investor may claim a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "c/3", some 31⟩, rules := [{ kind := .prohibition, who := "bank", what := "claim consortium loans or investments exceeding percentage share of participation or investment", quote := "bank may not claim community development loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩, rules := [{ kind := .permission, who := "FDIC", what := "consider performance context information not considered in tests", refs := [⟨UsLaw.Cfr.T12.«s345.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.27», "h", some 96⟩, ⟨UsLaw.Cfr.T12.«s345.21», "d/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s345.21», "d/2", some 34⟩, ⟨UsLaw.Cfr.T12.«s345.21», "d/3", some 35⟩, ⟨UsLaw.Cfr.T12.«s345.21», "d/4", some 36⟩, ⟨UsLaw.Cfr.T12.«s345.21», "d/5", some 37⟩, ⟨UsLaw.Cfr.T12.«s345.21», "d/6", some 38⟩, ⟨UsLaw.Cfr.T12.«s345.21», "d/7", some 39⟩], quote := "FDIC may consider the following performance context" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "d/1", some 33⟩, rules := [{ kind := .other, who := "FDIC", what := "consider information regarding bank institutional capacity and constraints", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "Any information regarding a bank's institutional capacity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "d/2", some 34⟩, rules := [{ kind := .other, who := "FDIC", what := "consider information regarding bank's past performance", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "Any information regarding the bank's past performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "d/3", some 35⟩, rules := [{ kind := .other, who := "FDIC", what := "consider demographic and economic data", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "Demographic data on income levels and income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "d/4", some 36⟩, rules := [{ kind := .other, who := "FDIC", what := "consider community credit needs and opportunities information from relevant sources", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "Any information about retail banking and community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "d/5", some 37⟩, rules := [{ kind := .other, who := "FDIC", what := "consider information regarding bank business strategy and product offerings", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "Data and information provided by the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "d/6", some 38⟩, rules := [{ kind := .other, who := "FDIC", what := "consider bank public file and written comments", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩, ⟨UsLaw.Cfr.T12.«s345.43», "", none⟩], quote := "bank's public file, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "d/7", some 39⟩, rules := [{ kind := .other, who := "FDIC", what := "consider any other relevant information and assign conclusions and ratings safely", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "Any other information deemed relevant by the" }] }],
    worded := [some 0, some 4, some 9, some 10, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s345_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate record of meeting credit needs through specified loans", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩], quote := "evaluates a bank's record of helping" },
        { kind := .permission, who := "bank", what := "opt to have automobile loans evaluated under this section", exc := ["bank is a majority automobile lender"], quote := "may opt to have automobile loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "b", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate bank performance and determine Retail Lending Test conclusions", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "evaluates whether a bank meets or surpasses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "b/5/ii", some 10⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate Retail Lending Volume Screen and determine recommended conclusions", refs := [⟨UsLaw.Cfr.T12.«s345.17», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s345.17», "c/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "assigns a Retail Lending Test conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "c/3/i/A", some 16⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider dollar volume of non-automobile consumer loans", quote := "dollar volume of non-automobile consumer loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "c/3/i/B", some 17⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider institutional capacity and constraints including financial condition", quote := "institutional capacity and constraints, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "c/3/i/C", some 18⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider presence or lack of other lenders in area", quote := "presence or lack of other lenders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "c/3/i/D", some 19⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider safety and soundness limitations", quote := "Safety and soundness limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "c/3/i/E", some 20⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider bank's business strategy", quote := "The bank's business strategy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "c/3/i/F", some 21⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider any other factors limiting lending ability and determine conclusions", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "Any other factors that limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "c/3/iii/1", some 24⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider retail lending volume and extent threshold not met", quote := "retail lending volume and the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "c/3/iii/2", some 25⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider bank distribution analysis", quote := "distribution analysis pursuant to paragraphs (d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "c/3/iii/3", some 26⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider performance context factors", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "Performance context factors provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "c/3/iii/4", some 27⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate major product lines and develop recommended conclusions", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "Additional factors provided in paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "d/1/i", some 30⟩, rules := [{ kind := .definition, who := "major product line", what := "closed-end home mortgage loans in specified assessment areas", quote := "Closed-end home mortgage loans in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "d/1/ii", some 31⟩, rules := [{ kind := .definition, who := "major product line", what := "small business loans in specified assessment areas", quote := "Small business loans in a bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "d/1/iii", some 32⟩, rules := [{ kind := .definition, who := "major product line", what := "small farm loans in specified assessment areas", quote := "Small farm loans in a bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "d/1/iv", some 33⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate distribution analysis and develop recommended conclusions and factors", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "Automobile loans in a bank's facility-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "e/1", some 40⟩, rules := [{ kind := .procedure, who := "FDIC", what := "compare geographic and borrower distributions to benchmarks", quote := "compares a bank's geographic and borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "e/2", some 43⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate geographic and borrower distributions separately for specified categories", quote := "evaluates the geographic distributions separately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "e/3", some 54⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider Geographic Bank Metric, Market Benchmark, and Community Benchmark", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "e/4", some 58⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider borrower distribution measures, develop conclusions, and consider factors", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "Borrower distribution measures. To evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "g/5", some 81⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider whether conclusion reflects performance with fewer than 30 loans", quote := "Whether the Retail Lending Test recommended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "g/6", some 82⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider lending in distressed or underserved nonmetropolitan middle-income tracts", quote := "closed-end home mortgage lending, small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "g/7", some 83⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider unmet aggregate credit needs and assign conclusions and ratings", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩, ⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "Information indicating that the credit needs" }] }],
    worded := [none, some 0, some 3, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 40, some 43, some 54, some 58, some 81, some 82, some 83] }

noncomputable def c_s345_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate bank retail banking services and retail banking products", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.23», "c", some 53⟩], quote := "evaluates the availability of a bank's retail" },
        { kind := .definition, who := "branch", what := "include main office open to and accepting deposits from public", scope := "/us/cfr/t12/s345.23", quote := "references to a branch also include" },
        { kind := .prohibition, who := "FDIC", what := "consider services under Retail Services and Products Test", cond := ["services considered under Community Development Services Test"], refs := [⟨UsLaw.Cfr.T12.«s345.25», "", none⟩], quote := "does not consider those services under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider branch availability and branch services for branching banks", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/1/iii/B", some 12⟩], quote := "considers the branch availability and services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider remote service facility availability for facility operating banks", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/C", some 33⟩], quote := "considers the remote service facility availability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/1/iii/A/1", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider digital and other delivery systems", cond := ["large bank assets exceeded $10B both prior years"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/3/ii", some 45⟩], quote := "considers the digital delivery systems and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/1/iii/A/2", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider digital and other delivery systems", cond := ["large bank assets <= $10B either prior year", "bank operates no branches"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/3/ii", some 45⟩], quote := "considers the digital delivery systems and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/1/iii/B", some 12⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider digital and other delivery systems at bank option", cond := ["large bank assets <= $10B either prior year", "bank operates at least one branch"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/3/ii", some 45⟩], quote := "considers the bank's digital delivery systems" },
        { kind := .duty, who := "FDIC", what := "evaluate branch availability and services in facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/C", some 33⟩], quote := "evaluates a bank's branch availability and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider branch distribution metrics across income census tracts", quote := "considers the number and percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "FDIC", what := "inform branch distribution consideration using specified benchmarks", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/B/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/B/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/B/3", some 19⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/B/4", some 20⟩], quote := "branch distribution metrics is informed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/B/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/B/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/C", some 21⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider branch availability in specified geographic areas", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/C/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/C/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/C/3", some 24⟩], quote := "considers the availability of branches in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/C/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/C/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/i/C/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/ii", some 25⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider record of opening and closing branches since previous exam", quote := "considers a bank's record of opening" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/A", some 27⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider reasonableness of branch hours across tract income levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/B", some 28⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider range of services provided at branches across tract incomes", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/B/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/B/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/B/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/B/4", some 32⟩], quote := "range of services provided at branches" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/B/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/B/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/B/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/B/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/2/iii/C", some 33⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider degree branch services respond to LMI needs", quote := "" },
        { kind := .duty, who := "FDIC", what := "evaluate remote service facility availability in facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/3/i", some 35⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/3/ii", some 45⟩], quote := "evaluates a bank's remote service facility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/3/i", some 35⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider remote service facility distribution metrics across tract incomes", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/3/i/B/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/3/i/B/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b/3/i/B/3", some 40⟩], quote := "considers a bank's remote service facility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/3/i/B/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/3/i/B/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/3/i/B/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/3/ii", some 45⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider whether bank offers fee-free out-of-network ATM access", quote := "considers whether the bank offers customers" },
        { kind := .duty, who := "FDIC", what := "evaluate digital and other delivery systems at institution level", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/4/iii", some 49⟩], quote := "evaluates the availability and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/4/iii", some 49⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider digital and other delivery systems activity across census tracts", refs := [⟨UsLaw.Cfr.T12.«s345.23», "c", some 53⟩], quote := "activity by individuals, families or households" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "c", some 53⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate bank retail banking products at institution level", refs := [⟨UsLaw.Cfr.T12.«s345.23», "c", some 53⟩], quote := "evaluates a bank's retail banking products" },
        { kind := .duty, who := "FDIC", what := "evaluate credit products and programs responsiveness to community credit needs", refs := [⟨UsLaw.Cfr.T12.«s1002.8», "", none⟩], quote := "evaluates whether a bank's credit products" },
        { kind := .duty, who := "FDIC", what := "evaluate deposit products responsiveness for large banks over $10B", cond := ["large bank assets exceeded $10B both prior years"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.23», "c/3/ii/D", some 74⟩], quote := "evaluates a bank's deposit products pursuant" },
        { kind := .duty, who := "FDIC", what := "evaluate deposit products responsiveness at bank option", cond := ["large bank assets <= $10B either prior year"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.23», "c/3/ii/D", some 74⟩], quote := "considers a bank's deposit products only" },
        { kind := .duty, who := "FDIC", what := "consider availability and usage of deposit products responsive to LMI", refs := [⟨UsLaw.Cfr.T12.«s345.23», "c/3/ii/D", some 74⟩], quote := "considers the availability of deposit products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "c/3/ii/D", some 74⟩, rules := [{ kind := .permission, who := "bank", what := "provide other information demonstrating usage of responsive deposit products", quote := "any other information the bank provides" },
        { kind := .duty, who := "FDIC", what := "assign Retail Services and Products Test performance conclusions", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩, ⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "assigns conclusions for a bank's Retail" },
        { kind := .effect, who := "bank", what := "retail banking products evaluation may only contribute positively to conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.23», "c", some 53⟩], quote := "may only contribute positively to the" },
        { kind := .duty, who := "FDIC", what := "incorporate Retail Services and Products Test conclusions into ratings", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "incorporates a bank's Retail Services and" }] }],
    worded := [some 0, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 38, some 39, some 40, some 45, some 49, some 53, some 74] }

noncomputable def c_s345_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates bank community development financing performance and considers allocated loans and investments", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩], quote := "evaluates the bank's record of helping" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates bank performance in facility-based assessment area and assigns conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.24», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.24», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.24», "b/3", some 11⟩], quote := "evaluates a bank's community development financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Bank Assessment Area Community Development Financing Metric", what := "CD loans and investments volume compared to deposits in facility-based assessment area", quote := "measures the dollar volume of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "Assessment Area Community Development Financing Benchmark", what := "large depository institution CD financing volume compared to deposits in assessment area", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/2/ii/A", some 8⟩, rules := [{ kind := .definition, who := "MSA Nationwide Community Development Financing Benchmark", what := "large depository institution CD financing volume compared to deposits in nationwide MSAs", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/2/ii/B", some 9⟩, rules := [{ kind := .definition, who := "Nonmetropolitan Nationwide Community Development Financing Benchmark", what := "large depository institution CD financing volume compared to deposits in nonmetropolitan areas", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/2/ii/C", some 10⟩, rules := [{ kind := .procedure, who := "FDIC", what := "calculates MSA and Nonmetropolitan Nationwide Community Development Financing Benchmarks", refs := [⟨UsLaw.Cfr.T12.«s345.24», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s345.24», "b/2/ii/B", some 9⟩], quote := "calculates the MSA and Nonmetropolitan Nationwide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "FDIC", what := "reviews impact and responsiveness of bank's community development loans and investments", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "reviews the impact and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c", some 12⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates bank CD financing performance in State and assigns conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.28», "c", some 25⟩, ⟨UsLaw.Cfr.T12.«s345.24», "c/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s345.24», "c/2", some 14⟩], quote := "assigns a conclusion for each State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers weighted average of performance scores for facility-based assessment areas in State", quote := "considers the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers bank CD financing performance in State using metric, benchmarks, and review", refs := [⟨UsLaw.Cfr.T12.«s345.24», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s345.24», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s345.24», "c/2/iii", some 19⟩], quote := "considers a bank's community development financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/2/i", some 15⟩, rules := [{ kind := .definition, who := "Bank State Community Development Financing Metric", what := "CD loans and investments volume compared to bank deposits in State", quote := "measures the dollar volume of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/2/ii/A", some 17⟩, rules := [{ kind := .definition, who := "State Community Development Financing Benchmark", what := "large depository institution CD financing volume compared to deposits in State", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/2/ii/B", some 18⟩, rules := [{ kind := .definition, who := "State Weighted Assessment Area Community Development Financing Benchmark", what := "weighted average of Assessment Area Community Development Financing Benchmarks in State", quote := "weighted average of the bank's Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/2/iii", some 19⟩, rules := [{ kind := .procedure, who := "FDIC", what := "reviews impact and responsiveness of CD loans and investments in State", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "reviews the impact and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d", some 20⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates bank CD financing performance in multistate MSA and assigns conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.28», "c", some 25⟩, ⟨UsLaw.Cfr.T12.«s345.24», "d/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s345.24», "d/2", some 22⟩], quote := "assigns a conclusion in each multistate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers weighted average of performance scores for assessment areas in multistate MSA", quote := "considers the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers bank CD financing performance in multistate MSA using metric and benchmarks", refs := [⟨UsLaw.Cfr.T12.«s345.24», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s345.24», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T12.«s345.24», "d/2/iii", some 27⟩], quote := "considers a bank's community development financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/2/i", some 23⟩, rules := [{ kind := .definition, who := "Bank Multistate MSA Community Development Financing Metric", what := "CD financing volume compared to bank deposits located in multistate MSA", quote := "measures the dollar volume of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/2/ii/A", some 25⟩, rules := [{ kind := .definition, who := "Multistate MSA Community Development Financing Benchmark", what := "large depository institution CD financing volume compared to deposits in multistate MSA", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/2/ii/B", some 26⟩, rules := [{ kind := .definition, who := "Multistate MSA Weighted Assessment Area Community Development Financing Benchmark", what := "weighted average of Assessment Area Benchmarks within multistate MSA", quote := "weighted average of the bank's Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/2/iii", some 27⟩, rules := [{ kind := .procedure, who := "FDIC", what := "reviews impact and responsiveness of CD loans and investments in multistate MSA", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "reviews the impact and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e", some 28⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates bank CD financing performance in nationwide area and assigns conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/2", some 30⟩], quote := "assigns a conclusion for the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/1", some 29⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers weighted average of performance scores for assessment areas in nationwide area", quote := "considers the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2", some 30⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers bank CD financing performance in nationwide area using metrics and benchmarks", refs := [⟨UsLaw.Cfr.T12.«s345.24», "e/2/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/2/ii", some 32⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/2/iii", some 35⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/2/iv/A", some 37⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/2/v", some 39⟩], quote := "considers a bank's community development financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/i", some 31⟩, rules := [{ kind := .definition, who := "Bank Nationwide Community Development Financing Metric", what := "CD financing volume compared to bank deposits located in nationwide area", quote := "measures the dollar volume of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/ii/A", some 33⟩, rules := [{ kind := .definition, who := "Nationwide Community Development Financing Benchmark", what := "large depository institution CD financing volume compared to deposits in nationwide area", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/ii/B", some 34⟩, rules := [{ kind := .definition, who := "Nationwide Weighted Assessment Area Community Development Financing Benchmark", what := "weighted average of Assessment Area Benchmarks within nationwide area", quote := "weighted average of the bank's Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/iii", some 35⟩, rules := [{ kind := .definition, who := "Bank Nationwide Community Development Investment Metric", what := "CD investments volume excluding MBS compared to deposits in nationwide area", cond := ["large bank with assets over $10B"], amt := "$10,000,000,000", quote := "measures the dollar volume of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/iv/A", some 37⟩, rules := [{ kind := .procedure, who := "FDIC", what := "compares Bank Nationwide CD Investment Metric to benchmark, contributing only positively", cond := ["large bank with assets over $10B"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.24», "e/2/iii", some 35⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/2/iv/B", some 38⟩], quote := "compares the Bank Nationwide Community Development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/iv/B", some 38⟩, rules := [{ kind := .definition, who := "Nationwide Community Development Investment Benchmark", what := "large institutions over $10B CD investments excluding MBS compared to deposits", amt := "$10,000,000,000", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/v", some 39⟩, rules := [{ kind := .procedure, who := "FDIC", what := "reviews impact and responsiveness of CD loans and investments in nationwide area", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "reviews the impact and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "f", some 40⟩, rules := [{ kind := .procedure, who := "FDIC", what := "assigns performance conclusions and incorporates them into bank ratings", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "assigns conclusions for a bank's Community" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s345_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates bank's community development services performance and considers allocation information", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩], quote := "evaluates a bank's record of helping" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "b", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates CD services performance in facility-based assessment area and assigns conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.25», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/5", some 8⟩], quote := "assigns a conclusion for a facility-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "b/1", some 4⟩, rules := [{ kind := .other, who := "FDIC", what := "considers number of CD services attributable to each CD type", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b", some 19⟩], quote := "number of community development services attributable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "b/2", some 5⟩, rules := [{ kind := .other, who := "FDIC", what := "considers capacities in which bank or affiliate board members or employees serve", quote := "capacities in which a bank's or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "b/3", some 6⟩, rules := [{ kind := .other, who := "FDIC", what := "considers total hours of CD services performed by bank", quote := "Total hours of community development services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "b/4", some 7⟩, rules := [{ kind := .other, who := "FDIC", what := "considers other evidence demonstrating CD services responsiveness to community development needs", quote := "evidence demonstrating that the bank's community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "b/5", some 8⟩, rules := [{ kind := .other, who := "FDIC", what := "considers impact and responsiveness of CD services serving facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "impact and responsiveness of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "c", some 9⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates CD services performance in State, multistate MSA, or nationwide area", refs := [⟨UsLaw.Cfr.T12.«s345.25», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s345.25», "c/2", some 11⟩], quote := "assigns a conclusion for those areas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers weighted average of performance scores for facility-based assessment areas", quote := "considers the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "c/2", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "may adjust conclusion upwards based on evaluation of outside CD services", refs := [⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.25», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/5", some 8⟩], quote := "may adjust upwards the conclusion based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "d", some 12⟩, rules := [{ kind := .procedure, who := "FDIC", what := "assigns CD Services Test conclusions and incorporates them into ratings", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "assigns conclusions for a bank's Community" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s345_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "bank", what := "file written request with FDIC", when := "at least 90 days prior", quote := "a bank must file a written request" },
        { kind := .effect, who := "designation as limited purpose bank", what := "remains in effect until revocation", cond := ["FDIC approves designation"], quote := "remains in effect until the bank requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "apply Community Development Financing Test", refs := [⟨UsLaw.Cfr.T12.«s345.26», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.26», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s345.26», "d/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/iv/A", some 24⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/iv/B", some 25⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/v", some 26⟩], quote := "FDIC applies the Community Development Financing" },
        { kind := .permission, who := "FDIC", what := "adjust institution rating to Outstanding", cond := ["bank requests and receives consideration"], refs := [⟨UsLaw.Cfr.T12.«s345.25», "", none⟩], quote := "FDIC may adjust a limited purpose bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "limited purpose bank", what := "request and receive additional consideration", refs := [⟨UsLaw.Usc.T12.«s2903», "d", some 15⟩], quote := "may request and receive additional consideration" },
        { kind := .purpose, who := "Community Development Financing Test", what := "evaluates record of meeting community credit needs", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩], quote := "evaluates a limited purpose bank's record" },
        { kind := .duty, who := "FDIC", what := "consider community development loans and investments allocated", quote := "FDIC considers community development loans and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "d/1", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate financing performance in facility-based assessment area", quote := "Consideration of the dollar volume of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "d/2", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "review impact and responsiveness of financing performance", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "A review of the impact and" },
        { kind := .duty, who := "FDIC", what := "evaluate performance in State or multistate MSA", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.28», "c", some 25⟩], quote := "FDIC evaluates a limited purpose bank's community development financing performance in each State" },
        { kind := .duty, who := "FDIC", what := "evaluate performance in nationwide area", refs := [⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/iv/A", some 24⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/iv/B", some 25⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/v", some 26⟩], quote := "FDIC evaluates a limited purpose bank's community development financing performance in the nationwide area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "f/2/i", some 18⟩, rules := [{ kind := .definition, who := "Limited Purpose Bank Community Development Financing Metric", what := "dollar volume of community development financing divided by assets", quote := "Limited Purpose Bank Community Development Financing Metric measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "f/2/ii/A", some 20⟩, rules := [{ kind := .definition, who := "Nationwide Limited Purpose Bank Community Development Financing Benchmark", what := "limited purpose institutions financing volume divided by assets", refs := [⟨UsLaw.Cfr.T12.«s25.26», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s25.42», "b", some 120⟩, ⟨UsLaw.Cfr.T12.«s228.26», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s228.42», "b", some 120⟩, ⟨UsLaw.Cfr.T12.«s345.42», "b", some 120⟩, ⟨UsLaw.Cfr.T12.«s345.26», "a", some 0⟩], quote := "Nationwide Limited Purpose Bank Community Development Financing Benchmark measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "f/2/ii/B", some 21⟩, rules := [{ kind := .definition, who := "Nationwide Asset-Based Community Development Financing Benchmark", what := "reporting institutions financing volume divided by assets", refs := [⟨UsLaw.Cfr.T12.«s25.42», "b", some 120⟩, ⟨UsLaw.Cfr.T12.«s228.42», "b", some 120⟩, ⟨UsLaw.Cfr.T12.«s345.42», "b", some 120⟩], quote := "Nationwide Asset-Based Community Development Financing Benchmark measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "f/2/iii", some 22⟩, rules := [{ kind := .definition, who := "Limited Purpose Bank Community Development Investment Metric", what := "qualifying CD investments divided by bank assets", cond := ["assets greater than $10 billion"], amt := "$10,000,000,000", quote := "Limited Purpose Bank Community Development Investment Metric measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "f/2/iv/A", some 24⟩, rules := [{ kind := .duty, who := "FDIC", what := "compare metric to Nationwide Asset-Based Benchmark", cond := ["assets greater than $10 billion"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.26», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s345.26», "f/2/iv/B", some 25⟩], quote := "FDIC compares the Limited Purpose Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "f/2/iv/B", some 25⟩, rules := [{ kind := .definition, who := "Nationwide Asset-Based Community Development Investment Benchmark", what := "qualifying CD investments divided by assets of institutions", amt := "$10,000,000,000", quote := "Nationwide Asset-Based Community Development Investment Benchmark measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "f/2/v", some 26⟩, rules := [{ kind := .duty, who := "FDIC", what := "review impact and responsiveness of nationwide financing", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "FDIC reviews the impact and responsiveness" },
        { kind := .duty, who := "FDIC", what := "assign conclusions for performance tests", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩, ⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "FDIC assigns conclusions for a limited" },
        { kind := .duty, who := "FDIC", what := "incorporate conclusions into State, multistate, institution ratings", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "FDIC incorporates a limited purpose bank's" }] }],
    worded := [some 0, some 1, some 5, some 10, some 11, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s345_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate record of meeting credit needs under strategic plan", cond := ["approved pursuant to section", "in effect", "operating under plan for one year"], refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.27», "a/3", some 3⟩], quote := "the FDIC evaluates a bank's record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "b", some 4⟩, rules := [{ kind := .effect, who := "plan approval", what := "does not affect data obligations under § 345.42", refs := [⟨UsLaw.Cfr.T12.«s345.42», "", none⟩], quote := "The FDIC's approval of a plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "c", some 5⟩, rules := [{ kind := .effect, who := "strategic plan", what := "may have term not exceeding five years", amt := "5 years", quote := "A plan may have a term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "c/2/ii", some 9⟩, rules := [{ kind := .permission, who := "bank", what := "include optional evaluation components or modifications to performance tests", quote := "a bank's plan may include optional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "c/4/ii/C/1", some 19⟩, rules := [{ kind := .prohibition, who := "bank", what := "include loans investments services products in other CRA evaluation", quote := "The loans, investments, services, and products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "c/4/ii/C/2", some 20⟩, rules := [{ kind := .duty, who := "bank", what := "base allocation on reasonable basis not inappropriate enhancement", quote := "The allocation of loans, investments, services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "bank", what := "provide justification demonstrating need for optional evaluation components", refs := [⟨UsLaw.Cfr.T12.«s345.27», "g/1", some 47⟩], quote := "Optional evaluation components pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "bank", what := "provide justification demonstrating need for eligible modifications additions", refs := [⟨UsLaw.Cfr.T12.«s345.27», "g/2", some 61⟩], quote := "Eligible modifications or additions to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "d/1/iii", some 25⟩, rules := [{ kind := .duty, who := "bank", what := "provide justification demonstrating need for additional geographic areas", refs := [⟨UsLaw.Cfr.T12.«s345.27», "g/3", some 87⟩], quote := "Additional geographic areas pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "d/1/iv", some 26⟩, rules := [{ kind := .duty, who := "bank", what := "provide justification demonstrating need for rating methodology", refs := [⟨UsLaw.Cfr.T12.«s345.27», "g/6", some 93⟩], quote := "The conclusions and ratings methodology pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "e/1/ii/A", some 35⟩, rules := [{ kind := .procedure, who := "bank", what := "submit initial draft plan for publication and publish notice", refs := [⟨UsLaw.Cfr.T12.«s345.27», "d/1/iv", some 26⟩], quote := "Submitting the initial draft plan for publication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "f/1", some 42⟩, rules := [{ kind := .duty, who := "bank", what := "submit proof of publication and description of public input", refs := [⟨UsLaw.Cfr.T12.«s345.27», "e/1/ii/A", some 35⟩], quote := "Proof of notice publication and a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "f/2", some 43⟩, rules := [{ kind := .duty, who := "bank", what := "submit written comments or other public input received", quote := "Any written comments or other public input" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "f/3", some 44⟩, rules := [{ kind := .duty, who := "bank", what := "submit initial draft plan with explanation of changes", cond := ["bank revised initial draft plan"], quote := "If the bank revised the initial draft" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "f/4", some 45⟩, rules := [{ kind := .duty, who := "bank", what := "submit explanation why public input not addressed in plan", cond := ["bank did not revise initial draft plan"], quote := "If the bank did not revise the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "g/1/ii/C", some 52⟩, rules := [{ kind := .permission, who := "non-large bank", what := "include retail banking services or products and measurable goals", quote := "A bank other than a large bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "g/1/iii/D", some 57⟩, rules := [{ kind := .permission, who := "small bank", what := "include community development component and annual measurable goals", quote := "A small bank may include a community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "g/2/i/B/3", some 69⟩, rules := [{ kind := .permission, who := "bank", what := "use alternative weights for combining distribution analyses", quote := "A bank may use alternative weights for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "g/2/vi/A", some 85⟩, rules := [{ kind := .permission, who := "bank", what := "request alternate weighting method emphasizing retail lending or CD", quote := "A bank may request an alternate weighting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "g/2/vi/B", some 86⟩, rules := [{ kind := .duty, who := "bank", what := "compensate decreased weight with enhanced efforts under another test", cond := ["requesting alternate weighting method"], refs := [⟨UsLaw.Cfr.T12.«s345.27», "g/2/vi/A", some 85⟩], quote := "A bank that requests an alternate weighting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "g/6/i", some 94⟩, rules := [{ kind := .procedure, who := "FDIC", what := "assign conclusions for areas, States, MSAs, and institution", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "Pursuant to § 345.28 and appendix" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "g/6/ii", some 95⟩, rules := [{ kind := .procedure, who := "FDIC", what := "incorporate conclusions into State, multistate MSA, and institution ratings", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "Pursuant to § 345.28 and paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "h/2/iii", some 101⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider response by bank to public input", quote := "Any response by the bank to public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "h/2/iv", some 102⟩, rules := [{ kind := .power, who := "FDIC", what := "solicit additional public input or require additional bank response", quote := "Whether to solicit additional public input or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "h/3/ii/C", some 110⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate community development loans and investments", refs := [⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "", none⟩], quote := "The extent, breadth, impact, and responsiveness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "h/3/ii/D", some 111⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate community development services number hours and impact", refs := [⟨UsLaw.Cfr.T12.«s345.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "", none⟩], quote := "The number, hours, and types of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "h/4/ii/E", some 119⟩, rules := [{ kind := .power, who := "FDIC", what := "deny request if bank fails to provide necessary information", quote := "The bank fails to provide information requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "i", some 121⟩, rules := [{ kind := .duty, who := "bank", what := "submit plan amendment if material change impedes performance", quote := "During the term of a plan, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "i/1/ii", some 124⟩, rules := [{ kind := .duty, who := "bank", what := "submit plan amendment if material change increases capacity", quote := "Significantly increases its financial capacity and ability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "j/2/iii", some 136⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider adverse circumstances beyond control if satisfactory goals unmet", quote := "Any circumstances beyond the control of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 19, some 20, some 23, some 24, some 25, some 26, some 35, some 42, some 43, some 44, some 45, some 52, some 57, some 69, some 85, some 86, some 94, some 95, some 101, some 102, some 110, some 111, some 119, some 121, some 124, some 136] }

noncomputable def c_s345_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "assign conclusions and test performance scores", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.28», "c", some 25⟩], quote := "the FDIC assigns conclusions and associated test" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "assign small bank lending conclusions", refs := [⟨UsLaw.Cfr.T12.«s345.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.28», "c", some 25⟩, ⟨UsLaw.Cfr.T12.«s345.29», "", none⟩], quote := "The FDIC assigns conclusions of “Outstanding,” “Satisfactory,”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "b/3/i/A", some 13⟩, rules := [{ kind := .effect, who := "Retail Lending Test", what := "weighted at 40 percent", scope := "large bank", refs := [⟨UsLaw.Cfr.T12.«s345.28», "b/3/i", some 12⟩], quote := "Retail Lending Test, 40 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "b/3/i/B", some 14⟩, rules := [{ kind := .effect, who := "Retail Services and Products Test", what := "weighted at 10 percent", scope := "large bank", refs := [⟨UsLaw.Cfr.T12.«s345.28», "b/3/i", some 12⟩], quote := "Retail Services and Products Test, 10 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "b/3/i/C", some 15⟩, rules := [{ kind := .effect, who := "Community Development Financing Test", what := "weighted at 40 percent", scope := "large bank", refs := [⟨UsLaw.Cfr.T12.«s345.28», "b/3/i", some 12⟩], quote := "Community Development Financing Test, 40 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "b/3/i/D", some 16⟩, rules := [{ kind := .effect, who := "Community Development Services Test", what := "weighted at 10 percent", scope := "large bank", refs := [⟨UsLaw.Cfr.T12.«s345.28», "b/3/i", some 12⟩], quote := "Community Development Services Test, 10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "b/3/ii/A", some 18⟩, rules := [{ kind := .effect, who := "Retail Lending Test", what := "weighted at 50 percent", scope := "intermediate bank", refs := [⟨UsLaw.Cfr.T12.«s345.28», "b/3/ii", some 17⟩], quote := "Retail Lending Test, 50 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "b/3/ii/B", some 19⟩, rules := [{ kind := .effect, who := "intermediate bank community development test", what := "weighted at 50 percent", scope := "intermediate bank", refs := [⟨UsLaw.Cfr.T12.«s345.28», "b/3/ii", some 17⟩], quote := "Intermediate Bank Community Development Test or Community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "c", some 25⟩, rules := [{ kind := .duty, who := "FDIC", what := "assign conclusions and ratings for states and MSAs", refs := [⟨UsLaw.Cfr.T12.«s345.28», "c", some 25⟩], quote := "evaluates a bank and assigns conclusions and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "d", some 32⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider discriminatory or illegal credit practices", refs := [⟨UsLaw.Cfr.T12.«s345.28», "d", some 32⟩], quote := "evaluation of a bank's performance under this" }] }],
    worded := [some 0, some 3, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 25, some 32] }

noncomputable def c_s345_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate small bank retail lending performance", exc := ["small bank opts for Retail Lending Test"], refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.29», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.29», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.29», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.29», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s345.29», "a/2/v", some 7⟩], quote := "evaluates a small bank's record of helping" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate loan-to-deposit ratio and other lending activities", scope := "Small Bank Lending Test", refs := [⟨UsLaw.Cfr.T12.«s345.29», "a", some 0⟩], quote := "The bank's loan-to-deposit ratio, adjusted for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate percentage of loans in assessment areas", scope := "Small Bank Lending Test", refs := [⟨UsLaw.Cfr.T12.«s345.29», "a", some 0⟩], quote := "The percentage of loans and, as appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate record of lending to diverse borrowers", scope := "Small Bank Lending Test", refs := [⟨UsLaw.Cfr.T12.«s345.29», "a", some 0⟩], quote := "The bank's record of lending to and," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate geographic distribution of loans", scope := "Small Bank Lending Test", refs := [⟨UsLaw.Cfr.T12.«s345.29», "a", some 0⟩], quote := "The geographic distribution of the bank's loans;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate record of responding to written complaints", scope := "Small Bank Lending Test", refs := [⟨UsLaw.Cfr.T12.«s345.29», "a", some 0⟩], quote := "The bank's record of taking action, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "b", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "adjust small bank rating from Satisfactory to Outstanding", refs := [⟨UsLaw.Cfr.T12.«s345.29», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s345.29», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.29», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s345.22», "", none⟩], quote := "may adjust a small bank rating from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "b/1/i", some 10⟩, rules := [{ kind := .other, who := "FDIC", what := "consider community development investments", scope := "small bank rating adjustment", refs := [⟨UsLaw.Cfr.T12.«s345.29», "b", some 8⟩], quote := "Making community development investments;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "b/1/ii", some 11⟩, rules := [{ kind := .other, who := "FDIC", what := "consider community development services", scope := "small bank rating adjustment", refs := [⟨UsLaw.Cfr.T12.«s345.29», "b", some 8⟩], quote := "Providing community development services; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "b/1/iii", some 12⟩, rules := [{ kind := .other, who := "FDIC", what := "consider responsive branches, delivery systems, and deposits", scope := "small bank rating adjustment", refs := [⟨UsLaw.Cfr.T12.«s345.29», "b", some 8⟩], quote := "Providing branches and other services, digital delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "c", some 15⟩, rules := [{ kind := .duty, who := "FDIC", what := "assign small bank conclusions and ratings", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "assigns conclusions for the performance of a" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15] }

noncomputable def c_s345_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate intermediate bank credit performance", exc := ["bank opts for Community Development Financing Test"], refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.30», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.30», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T12.«s345.30», "a/2/i/D", some 7⟩], quote := "evaluates an intermediate bank's record of helping" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate number and dollar amount of loans", scope := "Intermediate Bank Community Development Test", refs := [⟨UsLaw.Cfr.T12.«s345.30», "a", some 0⟩], quote := "The number and dollar amount of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate number and dollar amount of investments", scope := "Intermediate Bank Community Development Test", refs := [⟨UsLaw.Cfr.T12.«s345.30», "a", some 0⟩], quote := "The number and dollar amount of community development investments;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "a/2/i/C", some 6⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate extent of community development services", scope := "Intermediate Bank Community Development Test", refs := [⟨UsLaw.Cfr.T12.«s345.30», "a", some 0⟩], quote := "The extent to which the bank provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "a/2/i/D", some 7⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate responsiveness to community development needs", scope := "Intermediate Bank Community Development Test", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.30», "a", some 0⟩], quote := "The bank's responsiveness through such community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider community development activities outside assessment areas", refs := [⟨UsLaw.Cfr.T12.«s345.30», "a", some 0⟩], quote := "considers an intermediate bank's community development loans," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "b", some 9⟩, rules := [{ kind := .power, who := "FDIC", what := "adjust intermediate bank rating to Outstanding", refs := [⟨UsLaw.Cfr.T12.«s345.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.25», "", none⟩], quote := "may adjust the rating of an intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "c", some 13⟩, rules := [{ kind := .duty, who := "FDIC", what := "assign intermediate bank conclusions and ratings", refs := [⟨UsLaw.Cfr.T12.«s345.21», "d", some 32⟩], quote := "assigns a conclusion for the performance of" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s345_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider CRA performance in covered bank applications", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.31», "a/4", some 4⟩], quote := "takes into account the record of performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "establishment of branch or deposit facility", what := "application subject to CRA performance consideration", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩], quote := "The establishment of a domestic branch or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "relocation of main office or branch", what := "application subject to CRA performance consideration", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩], quote := "The relocation of the bank's main office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "merger, consolidation, asset acquisition, or liability assumption", what := "application subject to CRA performance consideration", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩], quote := "The merger, consolidation, acquisition of assets," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "deposit insurance for newly chartered institution", what := "application subject to CRA performance consideration", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩], quote := "Deposit insurance for a newly chartered financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "b", some 5⟩, rules := [{ kind := .duty, who := "newly chartered financial institution", what := "submit CRA objectives description with application", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a/4", some 4⟩], quote := "shall submit with its application for deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "c", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider timely views submitted by interested parties", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.31», "b", some 5⟩], quote := "takes into account any views expressed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "d", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "deny or condition application based on performance", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩], quote := "may be the basis for denying or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s345_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩, rules := [{ kind := .duty, who := "large bank", what := "collect and maintain electronic data for small loans", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/1/x", some 11⟩], quote := "A large bank must collect and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "large bank", what := "record loan identifier for small loan", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "A unique number or alpha-numeric symbol" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "large bank", what := "record indicator for loan type", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "An indicator for the loan type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "large bank", what := "record date of origination or purchase", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "The date of the loan origination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "large bank", what := "record loan amount at origination or purchase", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "The loan amount at origination or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "large bank", what := "record loan location including census tract", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "The loan location, including State, county" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "large bank", what := "record whether loan originated or purchased", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "An indicator for whether the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "large bank", what := "record indicator if revenues $250,000 or less", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "An indicator for whether the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "large bank", what := "record indicator if revenues $250,001 to $1,000,000", amt := "$250,000, $1000000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "An indicator for whether the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "large bank", what := "record indicator if revenues over $1 million", amt := "$1000000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "An indicator for whether the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "large bank", what := "record indicator if revenues not known", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "An indicator for whether the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/2", some 12⟩, rules := [{ kind := .permission, who := "intermediate or small bank", what := "collect and maintain automobile loan data", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/2/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/2/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/2/C", some 15⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/2/D", some 16⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/2/E", some 17⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/2/F", some 18⟩], quote := "An intermediate bank or a small bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/2/A", some 13⟩, rules := [{ kind := .other, who := "bank", what := "collect automobile loan identifier", quote := "A unique number or alpha-numeric symbol" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/2/B", some 14⟩, rules := [{ kind := .other, who := "bank", what := "collect automobile loan date", quote := "The date of the loan origination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/2/C", some 15⟩, rules := [{ kind := .other, who := "bank", what := "collect automobile loan amount", quote := "The loan amount at origination or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/2/D", some 16⟩, rules := [{ kind := .other, who := "bank", what := "collect automobile loan location", quote := "The loan location, including State, county" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/2/E", some 17⟩, rules := [{ kind := .other, who := "bank", what := "collect automobile loan origination or purchase indicator", quote := "An indicator for whether the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/2/F", some 18⟩, rules := [{ kind := .duty, who := "large bank", what := "collect and maintain branch and facility data", quote := "Location of branches, main offices described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/4/i/A/1", some 31⟩, rules := [{ kind := .duty, who := "large bank", what := "collect street address of facility", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/2/F", some 18⟩], quote := "Street address;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/4/i/A/2", some 32⟩, rules := [{ kind := .duty, who := "large bank", what := "collect city of facility", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/2/F", some 18⟩], quote := "City;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/4/i/A/3", some 33⟩, rules := [{ kind := .duty, who := "large bank", what := "collect county of facility", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/2/F", some 18⟩], quote := "County;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/4/i/A/4", some 34⟩, rules := [{ kind := .duty, who := "large bank", what := "collect state of facility", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/2/F", some 18⟩], quote := "State;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/4/i/A/5", some 35⟩, rules := [{ kind := .duty, who := "large bank", what := "collect zip code of facility", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/2/F", some 18⟩], quote := "Zip code; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/4/i/A/6", some 36⟩, rules := [{ kind := .duty, who := "large bank", what := "collect census tract of facility", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/2/F", some 18⟩], quote := "Census tract; (B) An indicator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/4/ii/B/2/i", some 46⟩, rules := [{ kind := .duty, who := "large bank", what := "collect number of accounts opened digitally", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/4/i/A/6", some 36⟩], quote := "The number of checking and savings accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/4/ii/B/2/ii", some 47⟩, rules := [{ kind := .duty, who := "large bank", what := "collect active digital accounts at year end", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/4/i/A/6", some 36⟩], quote := "The number of checking and savings accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/5/ii/A/4/iii", some 67⟩, rules := [{ kind := .duty, who := "bank", what := "record outstanding balance CD loan or investment", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/4/i/A/6", some 36⟩], quote := "The outstanding balance of a community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/5/ii/A/4/iv", some 68⟩, rules := [{ kind := .duty, who := "bank", what := "record outstanding balance less reported increase", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/4/i/A/6", some 36⟩], quote := "The outstanding balance, less any increase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/5/ii/C/7", some 81⟩, rules := [{ kind := .other, who := "bank", what := "record indicator facilitating affordable housing in high opportunity areas", quote := "Directly facilitates the acquisition, construction, development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/5/ii/C/8", some 82⟩, rules := [{ kind := .other, who := "bank", what := "record indicator serving Native Land Areas", quote := "Benefits or serves residents of Native Land" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/5/ii/C/9", some 83⟩, rules := [{ kind := .other, who := "bank", what := "record indicator if grant or donation", quote := "Is a grant or donation;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/5/ii/C/10", some 84⟩, rules := [{ kind := .other, who := "bank", what := "record indicator if LIHTC or NMTC investment", quote := "Is an investment in a project financed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/5/ii/C/11", some 85⟩, rules := [{ kind := .other, who := "bank", what := "record indicator of leadership through support", quote := "Reflects bank leadership through multi-faceted or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/5/ii/C/12", some 86⟩, rules := [{ kind := .other, who := "bank", what := "record indicator of new CD financing product", quote := "Is a new community development financing product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/6/i", some 99⟩, rules := [{ kind := .duty, who := "large bank", what := "collect and maintain CD services information", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/5/ii/C/12", some 86⟩], quote := "Community development services information as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/6/ii", some 116⟩, rules := [{ kind := .duty, who := "large bank", what := "collect and maintain CD services location information", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/5/ii/C/12", some 86⟩], quote := "Location information as follows: (A) Location" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "b/1/iii", some 124⟩, rules := [{ kind := .duty, who := "large bank", what := "report small loans over $250,000", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/6/ii", some 116⟩], quote := "With an amount at origination of greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "b/1/iv", some 125⟩, rules := [{ kind := .duty, who := "large bank", what := "report small loans to revenues $250,000 or less", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/6/ii", some 116⟩], quote := "To businesses and farms with gross annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "b/1/v", some 126⟩, rules := [{ kind := .duty, who := "large bank", what := "report small loans to revenues $250,001 to $1,000,000", amt := "$250,000, $1000000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/6/ii", some 116⟩], quote := "To businesses and farms with gross annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "b/1/vi", some 127⟩, rules := [{ kind := .duty, who := "large bank", what := "report small loans to revenues over $1 million", amt := "$1000000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/6/ii", some 116⟩], quote := "To businesses and farms with gross annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "b/1/vii", some 128⟩, rules := [{ kind := .duty, who := "large bank", what := "report small loans to revenues not known", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/6/ii", some 116⟩], quote := "To businesses and farms for which gross" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "c", some 133⟩, rules := [{ kind := .duty, who := "bank", what := "collect, maintain, and report operating subsidiaries data", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/6/ii", some 116⟩], quote := "a bank must collect, maintain, and report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "d", some 134⟩, rules := [{ kind := .duty, who := "bank", what := "collect, maintain, and report affiliate data", cond := ["bank elects FDIC consider affiliate activities"], refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/6/ii", some 116⟩], quote := "must collect, maintain, and report the data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "g/1", some 140⟩, rules := [{ kind := .duty, who := "FDIC", what := "prepare disclosure statement for counties under 500,000", amt := "500,000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "d", some 134⟩], quote := "For each county with a population of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "g/2", some 146⟩, rules := [{ kind := .duty, who := "FDIC", what := "prepare disclosure statement for counties over 500,000", amt := "500,000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "d", some 134⟩], quote := "For each county with a population in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "g/3", some 150⟩, rules := [{ kind := .duty, who := "FDIC", what := "disclose small loans inside and outside assessment areas", refs := [⟨UsLaw.Cfr.T12.«s345.42», "d", some 134⟩], quote := "The number and dollar volume of small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "g/4", some 151⟩, rules := [{ kind := .duty, who := "FDIC", what := "disclose CD loans and investments by area", refs := [⟨UsLaw.Cfr.T12.«s345.42», "d", some 134⟩], quote := "The number and dollar volume of community" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 31, some 32, some 33, some 34, some 35, some 36, some 46, some 47, some 67, some 68, some 81, some 82, some 83, some 84, some 85, some 86, some 99, some 116, some 124, some 125, some 126, some 127, some 128, some 133, some 134, some 140, some 146, some 150, some 151] }

noncomputable def c_s345_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "maintain a public file", quote := "A bank must maintain a public file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "include qualifying public comments and responses in public file", exc := ["reflect adversely on good name", "violate specific provisions of law"], refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "All written comments received from the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "include public CRA performance evaluation in public file", when := "within 30 business days after receipt", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "A copy of the public section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "include list of branches in public file", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "A list of the bank's branches" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "include list of opened or closed branches", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "A list of branches opened or closed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "include list of retail banking services", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "A list of retail banking services" },
        { kind := .permission, who := "bank", what := "include other service delivery systems availability", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "A bank may elect to include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/6", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "include map of assessment areas", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "A map of each facility-based assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/7", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "include any other information in public file", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "Any other information the bank chooses." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "b", some 8⟩, rules := [{ kind := .duty, who := "bank subject to data reporting", what := "include CRA Disclosure Statement website notice in file", when := "within three business days after notification", refs := [⟨UsLaw.Cfr.T12.«s345.42», "", none⟩], quote := "A bank subject to data reporting" },
        { kind := .duty, who := "bank required to report HMDA data", what := "include HMDA Disclosure Statement notice in file", quote := "A bank required to report home" },
        { kind := .duty, who := "bank with considered affiliate HMDA data", what := "include affiliate names and HMDA disclosure notices", when := "within three business days after notification", quote := "the bank must include in its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "large bank reporting HMDA data", what := "include notice of FDIC HMDA data availability", refs := [⟨UsLaw.Cfr.T12.«s345.42», "j", some 154⟩], quote := "A large bank required to report" },
        { kind := .duty, who := "small bank", what := "include quarterly loan-to-deposit ratios in public file", quote := "A small bank, or a bank" },
        { kind := .permission, who := "small bank", what := "include additional loan-to-deposit ratio data in file", quote := "at its option, additional data on" },
        { kind := .duty, who := "bank with approved strategic plan", what := "include copy of strategic plan in public file", exc := ["submitted on a confidential basis"], when := "while it is in effect", quote := "A bank that has been approved" },
        { kind := .duty, who := "bank with less than Satisfactory rating", what := "include and quarterly update improvement efforts description", quote := "A bank that received a less" },
        { kind := .duty, who := "bank", what := "make required information available for inspection", when := "upon request and at no cost", quote := "A bank must make available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "c/1", some 17⟩, rules := [{ kind := .duty, who := "bank maintaining website", what := "maintain required public file on bank website", cond := ["bank maintains a website"], quote := "all information required for the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "bank not maintaining website", what := "maintain required public file at main office", cond := ["bank does not maintain a website"], quote := "All the information required for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "c/2/ii/A", some 21⟩, rules := [{ kind := .duty, who := "bank not maintaining website", what := "maintain performance evaluation and service list at branches", cond := ["bank does not maintain a website"], quote := "A copy of the public section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "c/2/ii/B", some 22⟩, rules := [{ kind := .duty, who := "bank not maintaining website", what := "provide branch facility-based assessment area file information", cond := ["bank does not maintain a website"], when := "within five calendar days of request", quote := "Within five calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "d", some 23⟩, rules := [{ kind := .duty, who := "bank", what := "provide copies of public file upon request", quote := "a bank must provide copies" },
        { kind := .permission, who := "bank", what := "charge reasonable copying and mailing fee", exc := ["provided in digital form"], amt := "<= cost of copying and mailing", quote := "The bank may charge a reasonable" },
        { kind := .duty, who := "bank", what := "include required information for previous three calendar years", when := "annually by April 1", quote := "Except as otherwise provided in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s345_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.44», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "provide appropriate public notice in public areas", quote := "A bank must provide in the" },
        { kind := .duty, who := "branch of bank", what := "include bracketed material in branch notice", cond := ["bank has multiple facility-based assessment areas"], quote := "Only a branch of a bank" },
        { kind := .duty, who := "bank affiliate of holding company", what := "include next to last sentence in notices", cond := ["bank is affiliate of holding company"], quote := "Only a bank that is an" },
        { kind := .duty, who := "bank affiliate of holding company", what := "include last sentence of notices", cond := ["holding company not prevented from acquiring"], quote := "A bank must include the last" }] }],
    worded := [none] }

noncomputable def c_s345_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.45», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish CRA examination schedule on public website", when := "at least 30 days before quarter", quote := "The FDIC publishes on its public" }] }],
    worded := [none] }

noncomputable def c_s345_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.46», "a", some 0⟩, rules := [{ kind := .effect, who := "public comments", what := "FDIC considers comments in scheduled CRA examination", quote := "The FDIC will take these comments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.46», "b", some 1⟩, rules := [{ kind := .permission, who := "public", what := "submit public comments on CRA performance", quote := "Members of the public may submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.46», "c", some 2⟩, rules := [{ kind := .effect, who := "public comment", what := "public comment considered in current CRA examination", cond := ["received before examination close date"], quote := "the public comment will be considered" },
        { kind := .effect, who := "public comment", what := "public comment considered in subsequent CRA examination", cond := ["received after examination close date"], quote := "it will be considered in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.46», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "forward public comments received to the bank", quote := "The FDIC will forward all public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s345_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "a", some 0⟩, rules := [{ kind := .effect, who := "part 345", what := "part applicable beginning April 1, 2024", exc := ["provided in (a)(2), (b), (d)"], when := "beginning on April 1, 2024", refs := [⟨UsLaw.Cfr.T12.«s345.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.51», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s345.51», "d", some 10⟩], quote := "this part is applicable, beginning on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "specified provisions", what := "provisions applicable on January 1, 2026", when := "on January 1, 2026", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.42», "c", some 133⟩, ⟨UsLaw.Cfr.T12.«s345.42», "f", some 136⟩], quote := "On January 1, 2026, §§ 345.12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "specified provisions", what := "provisions applicable on January 1, 2027", when := "on January 1, 2027", refs := [⟨UsLaw.Cfr.T12.«s345.42», "b", some 120⟩, ⟨UsLaw.Cfr.T12.«s345.42», "g", some 139⟩, ⟨UsLaw.Cfr.T12.«s345.42», "i", some 153⟩, ⟨UsLaw.Cfr.T12.«s345.42», "c", some 133⟩, ⟨UsLaw.Cfr.T12.«s345.42», "f", some 136⟩], quote := "On January 1, 2027, § 345.42(b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "comply with March 31, 2024 provisions", when := "prior to applicable dates", refs := [⟨UsLaw.Cfr.T12.«s345.51», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.51», "a/2/ii", some 4⟩], quote := "banks must comply with the relevant" },
        { kind := .effect, who := "Appendix G provisions", what := "applicable to evaluations assessing pre-applicability activities", exc := ["provided in paragraphs (c) and (d)"], refs := [⟨UsLaw.Usc.T12.«s2903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.51», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s345.51», "d", some 10⟩], quote := "The relevant provisions set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "b", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish data pursuant to § 345.42(j)", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T12.«s345.42», "j", some 154⟩], quote := "The FDIC will publish the data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "c/1", some 8⟩, rules := [{ kind := .effect, who := "CRA consideration", what := "FDIC considers activities eligible when conducted", quote := "the FDIC will consider any loan," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "c/2", some 9⟩, rules := [{ kind := .effect, who := "CRA consideration", what := "FDIC considers commitments eligible when entered", refs := [⟨UsLaw.Cfr.T12.«s345.51», "c/1", some 8⟩], quote := "the FDIC will consider any loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "d", some 10⟩, rules := [{ kind := .effect, who := "March 31, 2024 regulations", what := "apply to qualifying strategic plans until expiration", when := "submitted between 2024-04-01 and 2025-11-01", refs := [⟨UsLaw.Cfr.T12.«s345.27», "", none⟩], quote := "The CRA regulatory requirements in effect" },
        { kind := .prohibition, who := "FDIC", what := "must not accept strategic plan", when := "submitted between 2025-11-01 and 2026-01-01", quote := "The FDIC will not accept any" },
        { kind := .effect, who := "strategic plan", what := "plan in effect remains effective until expiration", cond := ["in effect as of April 1, 2024"], quote := "A strategic plan in effect as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "e", some 13⟩, rules := [{ kind := .prohibition, who := "large bank", what := "receive Satisfactory or Outstanding rating", exc := ["Low Satisfactory in >= 60 percent areas"], amt := ">= 60%", quote := "may not receive a rating of" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13] }

noncomputable def c_s346_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity or person", what := "make covered agreement available to public and banking agency", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered entity or person", what := "file annual report concerning covered agreement with agency", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to State nonmember insured banks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to subsidiaries of State nonmember insured banks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to NGEPs entering covered agreements with listed companies", refs := [⟨UsLaw.Cfr.T12.«s346.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s346.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s346.1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s346.1», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "b/4", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to State savings associations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "b/5", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to subsidiaries of State savings associations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "c", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect Community Reinvestment Act or 12 CFR 345", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "d/1", some 11⟩, rules := [{ kind := .effect, who := "person", what := "complying with applicable example constitutes compliance with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "d/2", some 12⟩, rules := [{ kind := .effect, who := "example", what := "illustrates only issue described in paragraph", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s346_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.10», "a", some 0⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "make pre-effective-date covered agreement available under § 346.6 until April 1, 2002", refs := [⟨UsLaw.Cfr.T12.«s346.6», "", none⟩], quote := "make the agreement available to the public under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide copy or information for pre-effective-date agreement", when := "by June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s346.10», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s346.10», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii", some 24⟩], quote := "by June 30, 2001, provide each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.10», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide copy of agreement under § 346.6(d)(1)(i)", refs := [⟨UsLaw.Cfr.T12.«s346.6», "d/1/i", some 21⟩], quote := "copy of the agreement under § 346.6(d)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.10», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide info described in § 346.6(d)(1)(ii) for each agreement", refs := [⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii", some 24⟩], quote := "information described in § 346.6(d)(1)(ii) for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.10», "b/1", some 8⟩, rules := [{ kind := .duty, who := "reporting party", what := "provide annual report for FY2000 to supervisory agency", when := "no later than June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s346.7», "", none⟩], quote := "no later than June 30, 2001, to—" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "NGEP", what := "provide annual report to institution or affiliate per § 346.7(f)(2)", when := "no later than June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s346.7», "f/2", some 49⟩], quote := "to an insured depository institution or affiliate that" }] }],
    worded := [some 0, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s346_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control with another company", quote := "Any company that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "company under common control or merged on transaction consummation", scope := "/us/cfr/t12/s346.2", refs := [⟨UsLaw.Cfr.T12.«s346.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s346.11», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s346.2», "", none⟩], quote := "includes any company that would be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "b", some 5⟩, rules := [{ kind := .definition, who := "Control", what := "meaning in section 2(a) of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "a", some 0⟩], quote := "defined in section 2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "c", some 6⟩, rules := [{ kind := .definition, who := "CRA affiliate", what := "affiliate whose activities were considered at most recent CRA examination", quote := "any company that is an affiliate" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "designate any company as a CRA affiliate", when := "prior to covered agreement", quote := "may designate any company as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "d", some 7⟩, rules := [{ kind := .definition, who := "CRA public file", what := "public file maintained by insured depository institution under § 345.43", refs := [⟨UsLaw.Cfr.T12.«s345.43», "", none⟩], quote := "public file maintained by an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "e", some 8⟩, rules := [{ kind := .definition, who := "executive officer", what := "meaning in 12 CFR 215.2(e)(1)", refs := [⟨UsLaw.Cfr.T12.«s215.2», "e/1", some 34⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "f", some 9⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "meaning in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "g/1", some 11⟩, rules := [{ kind := .definition, who := "fiscal year", what := "calendar year for NGEP without fiscal year", cond := ["NGEP lacks a fiscal year"], quote := "shall be the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "g/2", some 12⟩, rules := [{ kind := .permission, who := "NGEP, insured depository institution, or affiliate", what := "elect calendar year as fiscal year", quote := "may elect to have the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "h", some 13⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "meaning in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "i", some 14⟩, rules := [{ kind := .definition, who := "NGEP", what := "nongovernmental entity or person", quote := "means a nongovernmental entity or person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "j", some 15⟩, rules := [{ kind := .definition, who := "nongovernmental entity or person", what := "partnership, association, trust, corporation, company, or individual", exc := ["j/i", "j/ii", "j/iii", "j/iv"], quote := "is any partnership, association, trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "j/2/i", some 18⟩, rules := [{ kind := .exemption, who := "government entities", what := "not a nongovernmental entity or person", quote := "The United States government, a state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "j/2/ii", some 19⟩, rules := [{ kind := .exemption, who := "federally-chartered public corporation", what := "not a nongovernmental entity or person", cond := ["receives specially appropriated Federal funds"], quote := "A federally-chartered public corporation that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "j/2/iii", some 20⟩, rules := [{ kind := .exemption, who := "insured depository institution or affiliate", what := "not a nongovernmental entity or person", quote := "An insured depository institution or affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "j/2/iv", some 21⟩, rules := [{ kind := .exemption, who := "officer, director, employee, or representative", what := "not a nongovernmental entity or person", cond := ["acting in official capacity"], refs := [⟨UsLaw.Cfr.T12.«s346.11», "j/2/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s346.11», "j/2/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s346.11», "j/2/iii", some 20⟩], quote := "acting in his or her capacity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "k", some 22⟩, rules := [{ kind := .definition, who := "party", what := "each NGEP and insured depository institution or affiliate entering covered agreement", quote := "means each NGEP and each insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "l/1", some 24⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for institution party to covered agreement", quote := "Each insured depository institution (or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "l/2", some 25⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for institution or affiliate making covered payments", quote := "Each insured depository institution (or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "l/3", some 26⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for company party to covered agreement", quote := "Any company (other than an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "m", some 27⟩, rules := [{ kind := .definition, who := "State savings association", what := "meaning in section 3(b)(3) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "n", some 28⟩, rules := [{ kind := .effect, who := "agreement without fixed termination date", what := "terminates on last date resources are provided", exc := ["relevant supervisory agency notifies otherwise in writing"], quote := "is considered to terminate on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s346_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a", some 0⟩, rules := [{ kind := .definition, who := "covered agreement", what := "written agreement meeting parties, value, CRA, and communication criteria", refs := [⟨UsLaw.Cfr.T12.«s346.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s346.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s346.2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s346.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s346.2», "a/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "b/1", some 11⟩, rules := [{ kind := .effect, who := "press release", what := "is not a written arrangement or understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "b/2", some 12⟩, rules := [{ kind := .effect, who := "press release", what := "is a written arrangement or understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "b/3", some 13⟩, rules := [{ kind := .effect, who := "exchange of letters", what := "constitutes a written arrangement or understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "individual loan secured by real estate", what := "excluded from definition of covered agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "specific loan contract or commitment", what := "excluded from covered agreement if market rate and non-relending", cond := ["c/2/i", "c/2/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "d/1", some 20⟩, rules := [{ kind := .exemption, who := "individual mortgage loan", what := "exempt under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T12.«s346.2», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "d/2", some 21⟩, rules := [{ kind := .exemption, who := "line of credit agreement", what := "exempt under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T12.«s346.2», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "d/3", some 22⟩, rules := [{ kind := .exemption, who := "SBA loan agreement", what := "exempt under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T12.«s346.2», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "d/4", some 23⟩, rules := [{ kind := .effect, who := "general commitment agreement", what := "not exempt under paragraph (c)(2) but individual loans are", refs := [⟨UsLaw.Cfr.T12.«s346.2», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "e", some 24⟩, rules := [{ kind := .permission, who := "party", what := "exclude exempt loan or commitment when determining covered agreement", refs := [⟨UsLaw.Cfr.T12.«s346.2», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "f", some 25⟩, rules := [{ kind := .effect, who := "multi-year agreement without disbursement schedule", what := "valued in first year equal to all consideration", refs := [⟨UsLaw.Cfr.T12.«s346.2», "a/3", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s346_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a", some 0⟩, rules := [{ kind := .definition, who := "CRA communication", what := "comment, testimony, CRA public file comment, or CRA contact", refs := [⟨UsLaw.Cfr.T12.«s346.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s346.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s346.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b", some 7⟩, rules := [{ kind := .effect, who := "communication", what := "not CRA communication if outside specified timing or knowledge rules", refs := [⟨UsLaw.Cfr.T12.«s346.3», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s346.3», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s346.3», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s346.3», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s346.3», "b/3/iii/C", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/3/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/3/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "c", some 26⟩, rules := [{ kind := .effect, who := "actions in examples", what := "illustrate CRA communications and non-CRA communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "d/1", some 39⟩, rules := [{ kind := .exemption, who := "NGEP party to multiparty agreement", what := "exempt from part if no CRA communication and no knowledge", refs := [⟨UsLaw.Cfr.T12.«s346.3», "b/3/iii/C", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "d/2", some 42⟩, rules := [{ kind := .exemption, who := "insured depository institution or affiliate", what := "exempt from disclosure and reporting if no CRA communication and knowledge", refs := [⟨UsLaw.Cfr.T12.«s346.3», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s346.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s346.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 15, some 16, some 17, some 21, some 23, some 24, some 25, some 26, some 39, some 42] }

noncomputable def c_s346_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a", some 0⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "CRA comments or performing activities likely to receive favorable consideration", refs := [⟨UsLaw.Cfr.T12.«s346.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s346.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "b", some 10⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "notify each NGEP that covered agreement concerns CRA affiliate", when := "prior to entering into agreement", refs := [⟨UsLaw.Cfr.T12.«s346.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s346_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.5», "a", some 0⟩, rules := [{ kind := .effect, who := "written agreements", what := "considered a single agreement", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T12.«s346.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.5», "b", some 4⟩, rules := [{ kind := .effect, who := "written contracts", what := "considered single agreement if negotiated coordinately with an NGEP", refs := [⟨UsLaw.Cfr.T12.«s346.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s346_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "applies only to covered agreements entered into after November 12, 1999", quote := "applies only to covered agreements entered into after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "b", some 1⟩, rules := [{ kind := .duty, who := "each NGEP, insured depository institution, or affiliate", what := "promptly make covered agreement copy available upon request", refs := [⟨UsLaw.Cfr.T12.«s346.6», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s346.6», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s346.6», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s346.6», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s346.6», "b/3/v", some 9⟩], quote := "promptly make a copy of the covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "a party", what := "disclose names and addresses of parties", quote := "names and addresses of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "a party", what := "disclose amount of payments, fees, loans, or consideration", quote := "amount of any payments, fees, loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "a party", what := "disclose description of how funds or resources are used", quote := "description of how the funds or other resources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "a party", what := "disclose term of agreement if establishing a term", quote := "term of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "a party", what := "disclose other information relevant supervisory agency determines not exempt", quote := "determines is not properly exempt from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "c/1", some 15⟩, rules := [{ kind := .duty, who := "each NGEP party", what := "provide complete copy and public version if applicable", when := "within 30 days of receiving agency request", refs := [⟨UsLaw.Cfr.T12.«s346.6», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s346.6», "c/1/ii", some 17⟩], quote := "provide the following within 30 days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "each NGEP party", what := "provide complete copy of agreement", quote := "complete copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "each NGEP party", what := "provide public version excluding information with explanation justifying exclusions", refs := [⟨UsLaw.Cfr.T12.«s346.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s346.6», "b/3", some 4⟩], quote := "public version of the agreement that excludes such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "c/2", some 18⟩, rules := [{ kind := .effect, who := "NGEP obligation to provide agreement", what := "terminates 12 months after end of agreement term", quote := "terminates 12 months after the end of the term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d", some 19⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide supervisory agency complete copies or list", when := "within 60 days of end of calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s346.6», "d/1/i/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/1/i/B", some 23⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii", some 24⟩], quote := "provide each relevant supervisory agency with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/1/i/A", some 22⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide complete copy of each covered agreement entered into", quote := "complete copy of each covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide public version and explanation justifying exclusions", refs := [⟨UsLaw.Cfr.T12.«s346.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s346.6», "b/3", some 4⟩], quote := "public version of the agreement that excludes such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide list of covered agreements entered into during quarter", refs := [⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii/A", some 25⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii/B", some 26⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii/C", some 27⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii/D", some 28⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii/E", some 29⟩], quote := "list of all covered agreements entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii/A", some 25⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include name and address of each institution or affiliate party", quote := "name and address of each insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii/B", some 26⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include name and address of each NGEP party", quote := "name and address of each NGEP that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii/C", some 27⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include date agreement was entered into", quote := "date the agreement was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii/D", some 28⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include estimated total value of consideration to be provided", quote := "estimated total value of all payments, fees, loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii/E", some 29⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include date agreement terminates", quote := "date the agreement terminates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/2/ii", some 32⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide complete copy and public version upon agency request", when := "within 7 calendar days of agency request", refs := [⟨UsLaw.Cfr.T12.«s346.6», "d/1/ii", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32] }

noncomputable def c_s346_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "applies only to covered agreements entered on or after May 12, 2000", quote := "applies only to covered agreements entered into on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "b", some 1⟩, rules := [{ kind := .duty, who := "each NGEP, insured depository institution, or affiliate", what := "file annual report with each relevant supervisory agency", quote := "file an annual report with each relevant supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "c", some 2⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "file annual report for covered agreement for qualifying fiscal year", refs := [⟨UsLaw.Cfr.T12.«s346.7», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s346.7», "c/2/ii", some 6⟩], quote := "file an annual report for a covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "file annual report if providing or receiving payments, fees, loans", refs := [⟨UsLaw.Cfr.T12.«s346.7», "e/1/v", some 37⟩], quote := "Provides or receives any payments, fees, or loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "file annual report if having data on loans, investments, services", refs := [⟨UsLaw.Cfr.T12.«s346.7», "e/1/vi", some 40⟩], quote := "Has data to report on loans, investments, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d", some 7⟩, rules := [{ kind := .duty, who := "NGEP", what := "file annual report containing required information", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv", some 12⟩], quote := "annual report filed by a NGEP under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "NGEP", what := "include name and mailing address of NGEP", quote := "name and mailing address of the NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NGEP", what := "include information sufficient to identify covered agreement", quote := "Information sufficient to identify the covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "NGEP", what := "include amount of funds or resources received during fiscal year", quote := "amount of funds or resources received under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "NGEP", what := "include detailed itemized list of how funds/resources were used", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv/C", some 15⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv/D", some 16⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv/E", some 17⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv/F", some 18⟩], quote := "detailed, itemized list of how any funds or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv/A", some 13⟩, rules := [{ kind := .duty, who := "NGEP", what := "report total amount used for compensation", quote := "Compensation of officers, directors, and employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv/B", some 14⟩, rules := [{ kind := .duty, who := "NGEP", what := "report total amount used for administrative expenses", quote := "Administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv/C", some 15⟩, rules := [{ kind := .duty, who := "NGEP", what := "report total amount used for travel expenses", quote := "Travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv/D", some 16⟩, rules := [{ kind := .duty, who := "NGEP", what := "report total amount used for entertainment expenses", quote := "Entertainment expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv/E", some 17⟩, rules := [{ kind := .duty, who := "NGEP", what := "report total amount used for consulting and professional fees", quote := "Payment of consulting and professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv/F", some 18⟩, rules := [{ kind := .duty, who := "NGEP", what := "report total amount used for other expenses and uses", quote := "Other expenses and uses (specify expense or use)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/2/ii", some 23⟩, rules := [{ kind := .definition, who := "specific purpose", what := "receiving and using funds for more specific purpose than listed", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv", some 12⟩], quote := "Specific purpose defined. A NGEP allocates and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/5/i", some 27⟩, rules := [{ kind := .other, who := "NGEP", what := "example 1 illustrating general reporting requirements", amt := "$15,000", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv", some 12⟩], quote := "Example 1. A NGEP receives an unrestricted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/5/ii", some 28⟩, rules := [{ kind := .other, who := "organization", what := "example 2 illustrating specific purpose reporting option", amt := "$15,000", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv", some 12⟩], quote := "Examples 2. An organization receives $15,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/5/iii", some 29⟩, rules := [{ kind := .other, who := "community group", what := "example 3 illustrating mixed specific and general use reporting", amt := "$50,000", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv", some 12⟩], quote := "Examples 3. A community group receives $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/5/iv", some 30⟩, rules := [{ kind := .other, who := "community development organization", what := "example 4 illustrating consolidated reporting requirements", amt := "$15,000", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/1/iv", some 12⟩], quote := "Example 4. A community development organization is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "e/1/v", some 37⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include general description of terms and conditions or statement identifying", refs := [⟨UsLaw.Cfr.T12.«s346.7», "e/1/v/A", some 38⟩, ⟨UsLaw.Cfr.T12.«s346.7», "e/1/v/B", some 39⟩], quote := "general description of the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "e/1/v/A", some 38⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "state covered agreement identification and filing date", quote := "statement identifying the covered agreement and the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "e/1/v/B", some 39⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "state date previous annual report was filed", quote := "statement identifying the date the report was filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "e/1/vi", some 40⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include aggregate amount and number of loans, investments, services provided", refs := [⟨UsLaw.Cfr.T12.«s346.7», "e/1/vi/A", some 41⟩, ⟨UsLaw.Cfr.T12.«s346.7», "e/1/vi/B", some 42⟩], quote := "aggregate amount and number of loans, aggregate amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "e/1/vi/A", some 41⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "report loans, investments, services provided by institution or affiliate", quote := "By the insured depository institution or affiliate during" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "e/1/vi/B", some 42⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "report loans, investments, services provided by other party", exc := ["info not known or contained in other report"], quote := "By any other party to the agreement, unless" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 23, some 27, some 28, some 29, some 30, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s346_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.8», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "make covered agreements and annual reports available under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FDIC will make covered agreements and annual reports" }] }],
    worded := [none] }

noncomputable def c_s346_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify NGEP in writing and allow 90 days to comply", cond := ["FDIC determines NGEP willfully failed to comply materially"], refs := [⟨UsLaw.Cfr.T12.«s346.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s346.7», "", none⟩], quote := "FDIC will notify the NGEP in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered agreement", what := "unenforceable by NGEP by operation of section 48 of FDIA", cond := ["NGEP does not comply within established period"], refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "agreement shall thereafter be unenforceable by that NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDIC", what := "assist institution or affiliate in identifying successor to assume responsibilities", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "FDIC may assist any insured depository institution or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "b", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "order disgorgement or prohibit party from covered agreements", cond := ["court determines funds diverted for personal financial gain"], refs := [⟨UsLaw.Cfr.T12.«s346.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s346.9», "b/2", some 6⟩], quote := "FDIC may take either or both of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "individual", what := "disgorge diverted funds or resources received under agreement", quote := "Order the individual to disgorge the diverted funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "individual", what := "prohibited from covered agreements for period up to 10 years", quote := "Prohibit the individual from being a party to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "c", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notice and opportunity to present information", when := "before determining willful noncompliance or taking diversion action", refs := [⟨UsLaw.Cfr.T12.«s346.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s346.9», "b", some 4⟩], quote := "provide written notice and an opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "d", some 8⟩, rules := [{ kind := .exemption, who := "reporting party", what := "exempt from penalty for inadvertent or de minimis errors", refs := [⟨UsLaw.Cfr.T12.«s346.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s346.7», "", none⟩], quote := "Inadvertent or de minimis errors in annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "e", some 9⟩, rules := [{ kind := .other, who := "§", what := "FDIC not authorized to enforce provisions of any covered agreement", quote := "No provision of this part shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s347_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "subpart issued pursuant to 12 U.S.C. 1828(d) and (l)", refs := [⟨UsLaw.Usc.T12.«s1828», "d", some 76⟩, ⟨UsLaw.Usc.T12.«s1828», "l", some 184⟩], quote := "issued pursuant to section 18(d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "subpart addresses foreign bank investments, activities, credit, supervision, and branches", quote := "rules in subpart A address the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate of an insured state nonmember bank", what := "entity of which bank is subsidiary or which controls bank", quote := "Any entity of which the insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate of an insured state nonmember bank", what := "organization that is subsidiary of or controlled by controlling entity", quote := "Any organization which is a direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "a/3", some 3⟩, rules := [{ kind := .definition, who := "affiliate of an insured state nonmember bank", what := "organization that is subsidiary of or controlled by bank", quote := "Any other organization that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "b", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "ability to control majority of directors or exercise controlling influence", quote := "ability to control in any manner" },
        { kind := .effect, who := "insured state nonmember bank", what := "deemed to control organization where bank or affiliate is general partner", quote := "deemed to control an organization of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "c", some 5⟩, rules := [{ kind := .definition, who := "Domestic", what := "United States", quote := "means United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "d", some 6⟩, rules := [{ kind := .definition, who := "Eligible insured state nonmember bank", what := "eligible depository institution as defined in § 303.2(r)", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "defined in § 303.2(r)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "e", some 7⟩, rules := [{ kind := .definition, who := "Equity interest", what := "ownership interest or rights in an organization", quote := "any ownership interest or rights in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "f", some 8⟩, rules := [{ kind := .definition, who := "Equity security", what := "voting or nonvoting shares, stock, investment contracts, or convertible instruments", quote := "voting or nonvoting shares, stock, investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "g", some 9⟩, rules := [{ kind := .definition, who := "FRB", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "h", some 10⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "organization organized under foreign or territory law meeting banking criteria", refs := [⟨UsLaw.Cfr.T12.«s347.102», "h/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s347.102», "h/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s347.102», "h/3", some 13⟩], quote := "organized under the laws of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "h/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "h/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "i", some 14⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "foreign organization holding foreign bank shares or performing incidental banking services", quote := "formed for the sole purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "j", some 15⟩, rules := [{ kind := .definition, who := "Foreign branch", what := "banking office outside US and territories, excluding representative office", quote := "office or place of business located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "k", some 16⟩, rules := [{ kind := .definition, who := "Foreign country", what := "country other than US, including its territories, dependencies, or possessions", quote := "any country other than the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "l", some 17⟩, rules := [{ kind := .definition, who := "Foreign organization", what := "organization organized under the laws of a foreign country", quote := "organized under the laws of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "m", some 18⟩, rules := [{ kind := .definition, who := "Insured state nonmember bank", what := "state nonmember bank whose deposits are insured by FDIC", refs := [⟨UsLaw.Usc.T12.«s1813», "a/2", some 4⟩], quote := "whose deposits are insured by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "n", some 19⟩, rules := [{ kind := .definition, who := "Indirectly", what := "investments held or activities conducted by an organization's subsidiary", quote := "investments held or activities conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "o", some 20⟩, rules := [{ kind := .definition, who := "Investment grade", what := "security issued by entity with adequate capacity to meet commitments", quote := "security issued by an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "p", some 21⟩, rules := [{ kind := .definition, who := "Loan or extension of credit", what := "direct and indirect advances of funds based on repayment obligation", quote := "direct and indirect advances of funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "q", some 22⟩, rules := [{ kind := .definition, who := "Organization or entity", what := "corporation, partnership, association, bank, or other similar entity", quote := "corporation, partnership, association, bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "r", some 23⟩, rules := [{ kind := .definition, who := "NRSRO", what := "nationally recognized statistical rating organization designated by SEC", quote := "nationally recognized statistical rating organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "s", some 24⟩, rules := [{ kind := .definition, who := "Representative office", what := "office engaging solely in representative functions without business contracting authority", quote := "engages solely in representative functions such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "t", some 25⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "organization over 50 percent directly or indirectly held by another", quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "u", some 26⟩, rules := [{ kind := .definition, who := "Tier 1 capital", what := "Tier 1 capital as defined in § 324.2", refs := [⟨UsLaw.Cfr.T12.«s324.2», "", none⟩], quote := "Tier 1 capital as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "v", some 27⟩, rules := [{ kind := .definition, who := "Well capitalized", what := "well capitalized as defined in § 324.403", refs := [⟨UsLaw.Cfr.T12.«s324.403», "", none⟩], quote := "well capitalized as defined in § 324.403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s347_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.103», "", none⟩, rules := [{ kind := .permission, who := "bank", what := "acquire equity in foreign organization or establish foreign branch", cond := ["authorized by state law where chartered"], quote := "may acquire and retain equity interests" }] }],
    worded := [none] }

noncomputable def c_s347_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.104», "a", some 0⟩, rules := [{ kind := .permission, who := "bank", what := "directly or indirectly acquire and retain equity in foreign bank", quote := "directly or indirectly acquire and retain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "bank", what := "acquire up to 50 percent voting equity in other foreign organizations", cond := ["held through subsidiary", "bank meets minimum capital requirements"], refs := [⟨UsLaw.Cfr.T12.«s347.104», "b/2", some 3⟩], quote := "acquire and retain equity interests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.104», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s347_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "bank", what := "acquire foreign equity resulting in holding over 50 percent voting equity", quote := "Holding more than 50 percent, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "bank", what := "control foreign organization", exc := ["foreign organization activities are limited to authorized activities"], refs := [⟨UsLaw.Cfr.T12.«s347.105», "b", some 3⟩], quote := "Controlling such foreign organization, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/1", some 4⟩, rules := [{ kind := .permission, who := "bank", what := "conduct commercial and other banking activities outside United States", scope := "outside United States", quote := "Commercial and other banking activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/2", some 5⟩, rules := [{ kind := .permission, who := "bank", what := "conduct financing activities outside United States", cond := ["compliant with restrictions in 12 CFR 225.28(b)"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "Financing, including commercial financing, consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/3", some 6⟩, rules := [{ kind := .permission, who := "bank", what := "lease property or act as leasing agent or advisor", cond := ["compliant with restrictions in 12 CFR 225.28(b)"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "Leasing real or personal property, acting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/4", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "act as fiduciary", cond := ["compliant with restrictions in 12 CFR 225.28(b)"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "Acting as a fiduciary, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/5", some 8⟩, rules := [{ kind := .permission, who := "bank", what := "underwrite credit life, credit accident, and credit health insurance", scope := "outside United States", quote := "Underwriting credit life, credit accident and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/6", some 9⟩, rules := [{ kind := .permission, who := "bank", what := "perform services for direct or indirect operations of domestic banking organization", scope := "outside United States", quote := "Performing services for other direct or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/7", some 10⟩, rules := [{ kind := .permission, who := "bank", what := "hold premises of branch or subsidiary, or hold officer residence", scope := "outside United States", quote := "Holding the premises of a branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/8", some 11⟩, rules := [{ kind := .permission, who := "bank", what := "provide investment, financial, or economic services", cond := ["compliant with restrictions in 12 CFR 225.28(b)"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "Providing investment, financial, or economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/9", some 12⟩, rules := [{ kind := .permission, who := "bank", what := "operate general insurance agency and brokerage", scope := "outside United States", quote := "General insurance agency and brokerage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/10", some 13⟩, rules := [{ kind := .permission, who := "bank", what := "conduct data processing", scope := "outside United States", quote := "Data processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/11", some 14⟩, rules := [{ kind := .permission, who := "bank", what := "organize, sponsor, and manage mutual fund", cond := ["shares not sold in US", "fund lacks management control"], scope := "outside United States", quote := "Organizing, sponsoring, and managing a mutual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/12", some 15⟩, rules := [{ kind := .permission, who := "bank", what := "perform management consulting services", cond := ["domestic market services restricted to initial entry"], scope := "outside United States", quote := "Performing management consulting services, provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/13", some 16⟩, rules := [{ kind := .permission, who := "bank", what := "underwrite, distribute, and deal in debt securities", scope := "outside United States", quote := "Underwriting, distributing, and dealing in debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/14", some 17⟩, rules := [{ kind := .permission, who := "bank", what := "underwrite, distribute, and deal in equity securities", cond := ["prior approval of FDIC under § 347.119(d)"], scope := "outside United States", quote := "With the prior approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/15", some 18⟩, rules := [{ kind := .permission, who := "bank", what := "operate travel agency in connection with financial services", scope := "outside United States", quote := "Operating a travel agency in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/16", some 19⟩, rules := [{ kind := .permission, who := "bank", what := "provide futures commission merchant services", cond := ["compliant with restrictions in 12 CFR 225.28(b)"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "Providing futures commission merchant services, subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/17", some 20⟩, rules := [{ kind := .permission, who := "bank", what := "engage in activities FRB determined closely related to banking", scope := "outside United States", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "Engaging in activities that the FRB" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/18", some 21⟩, rules := [{ kind := .permission, who := "bank", what := "engage in other activities", cond := ["prior approval of FDIC"], scope := "outside United States", quote := "Engaging in other activities, with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "c", some 22⟩, rules := [{ kind := .duty, who := "bank", what := "comply with restrictions in 12 CFR 225.28(b)", cond := ["relying solely on Regulation Y authority"], refs := [⟨UsLaw.Cfr.T12.«s347.105», "b/17", some 20⟩, ⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "compliance with any attendant restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "d", some 23⟩, rules := [{ kind := .power, who := "FDIC", what := "authorize other activities authorized by 12 CFR 211.10 by specific consent", refs := [⟨UsLaw.Cfr.T12.«s211.10», "", none⟩], quote := "may be authorized by specific consent" },
        { kind := .duty, who := "bank", what := "satisfy part 362 and obtain FDIC approval", cond := ["engaging in unauthorized principal activities"], refs := [⟨UsLaw.Cfr.T12.«s362.1», "b", some 1⟩], quote := "must satisfy the requirements of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s347_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.106», "", none⟩, rules := [{ kind := .prohibition, who := "bank", what := "acquire foreign going concern with over 5 percent impermissible assets/revenues", amt := "5 percent", refs := [⟨UsLaw.Cfr.T12.«s347.105», "b", some 3⟩], quote := "no more than 5 percent of" }] }],
    worded := [none] }

noncomputable def c_s347_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "bank", what := "hold foreign joint venture with over 10 percent impermissible assets/revenues", cond := ["bank and affiliates do not control joint venture"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s347.105», "b", some 3⟩], quote := "no more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.107», "b", some 1⟩, rules := [{ kind := .definition, who := "joint venture", what := "organization with 20 to 50 percent voting equity held by bank", quote := "means any organization in which 20" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.108», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "bank", what := "hold foreign portfolio investment with over 10 percent impermissible assets/revenues", cond := ["foreign organization not controlled by bank"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s347.105», "b", some 3⟩], quote := "No more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank and its affiliates", what := "make credit to foreign portfolio investment on prevailing market terms", cond := ["foreign organization not controlled by bank"], quote := "must be on substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.108», "b", some 3⟩, rules := [{ kind := .definition, who := "portfolio investment", what := "investment where bank and affiliates hold under 20 percent voting equity", quote := "investment in an organization in which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s347_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "limit indirect nonfinancial foreign organization investment to 15% Tier 1 capital", amt := "15 percent of Tier 1 capital", quote := "does not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "bank and its affiliates", what := "hold under 20 percent of foreign organization's voting equity interests", amt := "less than 20 percent", quote := "20 percent of the foreign organization's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "bank and its affiliates", what := "hold under 40 percent of foreign organization's total equity interests", amt := "less than 40 percent", quote := "40 percent of the foreign organization's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "b", some 5⟩, rules := [{ kind := .prohibition, who := "bank or its affiliates", what := "otherwise control nonfinancial foreign organization", quote := "must not otherwise control the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "c", some 6⟩, rules := [{ kind := .duty, who := "bank and its affiliates", what := "make credit to nonfinancial foreign organization on market terms", quote := "must be on substantially the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s347_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.110», "", none⟩, rules := [{ kind := .effect, who := "equity interests held by an affiliate", what := "includes interests held for underwriting, distribution, or dealing", refs := [⟨UsLaw.Cfr.T12.«s347.107», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.108», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.109», "", none⟩, ⟨UsLaw.Cfr.T12.«s362.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s362.18», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩], quote := "include equity interests held in connection" }] }],
    worded := [none] }

noncomputable def c_s347_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign organizations and affiliates", what := "exceed lesser of $120 million or 25% Tier 1 capital commitments", exc := ["a/2"], amt := "lesser of $120,000,000 or 25% Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s211.10», "b", some 57⟩, ⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "may not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "cover excess commitments by subunderwriters or deduct from bank capital", refs := [⟨UsLaw.Cfr.T12.«s347.111», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s347.111», "a/2/ii", some 4⟩], quote := "commitments in excess of this limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "take at least 50% deduction from Tier 1 and remain well capitalized", cond := ["deducting excess commitments from capital"], quote := "with at least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "foreign organizations and affiliates", what := "hold single entity distribution/dealing equity exceeding $60 million or 5% Tier 1", amt := "lesser of $60,000,000 or 5% Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s347.111», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s347.111», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s347.111», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s211.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "May not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "exclude equity securities acquired under underwriting commitment up to 90 days", when := "up to 90 days after payment", quote := "may be excluded from this limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "bank", what := "include foreign equity held for non-distribution purposes in calculation", refs := [⟨UsLaw.Cfr.T12.«s347.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.109», "", none⟩, ⟨UsLaw.Cfr.T12.«s211.10», "", none⟩], quote := "must be included in this limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "bank", what := "reduce equity security position by up to 75% via netting/offset", amt := "up to 75 percent", quote := "Up to 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "b/2", some 10⟩, rules := [{ kind := .duty, who := "bank", what := "include distribution/dealing equity in general consent calculations", cond := ["relying on general consent provisions"], refs := [⟨UsLaw.Cfr.T12.«s347.117», "b/3", some 9⟩], quote := "Must be included in calculating the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "c", some 11⟩, rules := [{ kind := .duty, who := "bank and all affiliates", what := "conform combined distribution, dealing, investment, and trading equity to limits", refs := [⟨UsLaw.Cfr.T12.«s347.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.109», "", none⟩], quote := "must conform to the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "d", some 12⟩, rules := [{ kind := .prohibition, who := "bank", what := "allow aggregate investment, trading, underwriting, and dealing equity to exceed 25% Tier 1", amt := "25 percent of Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s347.111», "d/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s347.111», "d/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s347.111», "d/3", some 17⟩], quote := "may not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "d/3", some 17⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s347_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign organization", what := "not be member of loss-guaranteeing exchange", cond := ["bank holds equity interest in FCM", "liability exceeds 2% Tier 1 capital", "FDIC prior approval not obtained"], refs := [⟨UsLaw.Cfr.T12.«s347.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s347.105», "b/16", some 19⟩], quote := "may not be a member of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign organization's liability", what := "permits exchange membership if not exceeding two percent bank's Tier 1 capital", amt := "<= 2% Tier 1 capital", quote := "liability does not exceed two percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bank", what := "permits exchange membership if FDIC prior approval obtained under § 347.120(d)", quote := "Bank has obtained the prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.112», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s347_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "bank", what := "directly or indirectly hold equity interests in US commodity trader", refs := [⟨UsLaw.Cfr.T12.«s347.113», "a", some 0⟩], quote := "may not directly or indirectly hold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "bank", what := "hold over 5 percent equity in US-active foreign organization", exc := ["US activities are incidental to foreign business"], amt := "<= 5%", refs := [⟨UsLaw.Cfr.T12.«s347.113», "a", some 0⟩], quote := "More than 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "b/1", some 4⟩, rules := [{ kind := .definition, who := "foreign organization", what := "not engaged in US business unless maintaining non-representative US office", scope := "this section", quote := "not engaged in any business or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "incidental to international or foreign business", what := "activities permissible for Edge corporation under 12 CFR 211.6", scope := "this section", refs := [⟨UsLaw.Cfr.T12.«s211.6», "", none⟩], quote := "Activities that are permissible for an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "incidental to international or foreign business", what := "other activities approved by FDIC", scope := "this section", quote := "Other activities approved by the FDIC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s347_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.114», "a", some 0⟩, rules := [{ kind := .permission, who := "bank", what := "make loans to foreign organization without regard to FDI Act 18(j)", cond := ["directly or indirectly holds equity interests under subpart"], refs := [⟨UsLaw.Usc.T12.«s1828», "j", some 124⟩], quote := "may make loans or extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.114», "b", some 1⟩, rules := [{ kind := .exemption, who := "equity interests", what := "exempt from subpart limitations or procedures", cond := ["acquired to prevent debt loss in good faith"], quote := "are not subject to the limitations" },
        { kind := .duty, who := "bank", what := "promptly dispose of acquired equity interests", exc := ["FDIC authorizes retention for longer period"], when := "within 2 years after acquisition", amt := "2 years", quote := "must be disposed of promptly but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "guarantee debts or agree to make payments on ascertainable events", cond := ["consistent with local banking practices", "permitted by state charter law", "specifies maximum monetary liability"], refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.115», "a/2", some 2⟩], quote := "Guarantee debts, or otherwise agree to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign branch of a bank", what := "combine guarantee amount with loans for legal lending limits", cond := ["guarantee not subject to separate limit"], quote := "amount of the guarantee or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "underwrite, deal, invest, or trade obligations of host country", cond := ["aggregate obligations transactions <= 10 percent Tier 1 capital"], amt := "<= 10% Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "b", some 3⟩], quote := "Underwrite, distribute and deal, invest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "underwrite, deal, invest, or trade host country agency obligations", cond := ["supported by host government taxing authority, guarantee, or credit"], amt := "<= 10% Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "b", some 3⟩], quote := "supported by the taxing authority, guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "underwrite, deal, invest, or trade foreign country investment-grade obligations", cond := ["permissible under issuing country law", "aggregate <= 10% Tier 1 capital"], amt := "<= 10% Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "b", some 3⟩], quote := "rated as investment grade of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "underwrite, deal, invest, or trade foreign agency investment-grade obligations", cond := ["supported by government credit", "permissible under foreign law"], amt := "<= 10% Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "b", some 3⟩], quote := "agency or instrumentality of the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "c/1/i", some 12⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "acquire and hold local equity investments in host central bank", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "c/1", some 11⟩], quote := "Equity securities of the central bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "c/1/ii", some 13⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "acquire and hold local debt securities meeting local reserve requirements", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "c/1", some 11⟩], quote := "Other debt securities eligible to meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "c/1/iii", some 14⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "acquire and hold shares of payment networks and entities necessary", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "c/1", some 11⟩], quote := "Shares of automated electronic payment networks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "bank", what := "aggregate local investments exceed 1 percent total branches' deposits in country", amt := "<= 1% total deposits", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "must not exceed 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "d", some 16⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "act as an insurance agent or broker", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩], quote := "Act as an insurance agent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "e", some 17⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "pay employee depositors greater interest rate as employee benefit", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩], quote := "Pay to an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "f", some 18⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "engage in repo agreements that functionally equivalent extensions of credit", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩], quote := "Engage in repurchase agreements involving securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "g", some 19⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "engage in other activities with FDIC prior approval", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩], quote := "Engage in other activities, with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "h", some 20⟩, rules := [{ kind := .power, who := "FDIC", what := "authorize other activities permissible under 12 CFR 211.4 on individual basis", refs := [⟨UsLaw.Cfr.T12.«s211.4», "", none⟩], quote := "may be authorized by specific consent" },
        { kind := .duty, who := "foreign branch of a bank", what := "satisfy part 362 and obtain FDIC approval for principal activities", cond := ["activity as principal not authorized under 12 CFR 211.4"], refs := [⟨UsLaw.Cfr.T12.«s211.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s362.1», "b", some 1⟩], quote := "must satisfy the requirements of part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s347_116 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "maintain system of records, controls, and reports for foreign activities", cond := ["operates foreign branch, holds >= 20% voting equity, or controls foreign organization"], refs := [⟨UsLaw.Cfr.T12.«s347.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.116», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s347.116», "a/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s347.116», "a/4", some 9⟩], quote := "must maintain a system of records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "b/1", some 17⟩, rules := [{ kind := .duty, who := "bank", what := "make available foreign branch or organization information to FDIC", quote := "Information about foreign branches or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "b/2", some 18⟩, rules := [{ kind := .power, who := "FDIC", what := "require bank to submit reports and information to enforce subpart", quote := "FDIC may from time to time" },
        { kind := .duty, who := "bank", what := "submit annual report of condition for each foreign branch", quote := "bank shall submit an annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s347_117 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible bank", what := "granted general consent to establish authorized foreign branch", cond := ["complies with 303.182(a)", "bank or affiliate operates foreign entity in country"], refs := [⟨UsLaw.Cfr.T12.«s347.117», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s347.117», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s347.117», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s347.117», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.182», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s347.115», "", none⟩], quote := "General consent of the FDIC is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "a/2", some 5⟩, rules := [{ kind := .effect, who := "insured state nonmember bank", what := "granted general consent to relocate existing foreign branch within foreign country", cond := ["complies with written notification under section 303.182(a)"], refs := [⟨UsLaw.Cfr.T12.«s347.117», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.182», "a", some 0⟩], quote := "relocate an existing foreign branch within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b", some 6⟩, rules := [{ kind := .effect, who := "eligible bank", what := "granted general consent to make investments in foreign organizations", cond := ["conditions met", "complies with written notification under 303.183(a) unless trading"], refs := [⟨UsLaw.Cfr.T12.«s347.117», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s347.117», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s347.117», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.183», "a", some 0⟩], quote := "General consent of the FDIC is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/3/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/3/iii/B", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s347_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.118», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible bank", what := "establish authorized foreign branch in additional country via expedited processing", cond := ["complies with 303.182(b), (c)(1)", "branches/subsidiaries located in >= 2 countries"], refs := [⟨UsLaw.Cfr.T12.«s347.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.118», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s347.118», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.182», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.182», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s347.115», "", none⟩], quote := "An eligible bank may establish a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.118», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.118», "b", some 4⟩, rules := [{ kind := .permission, who := "eligible bank", what := "make investment in foreign organization 45 days after application", when := "45 days after complete filing or earlier as authorized", refs := [⟨UsLaw.Cfr.T12.«s303.183», "b", some 1⟩], quote := "may be made 45 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s347_119 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.119», "", none⟩, rules := [{ kind := .effect, who := "general consent and expedited processing", what := "inapplicable under specified circumstances", refs := [⟨UsLaw.Cfr.T12.«s347.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.119», "b", some 4⟩], quote := "General consent and expedited processing under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.119», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.119», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.119», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.119», "c", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "obtain prior review and specific FDIC consent for unauthorized transactions", refs := [⟨UsLaw.Cfr.T12.«s347.117», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.118», "", none⟩], quote := "require prior review and specific consent" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s347_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.120», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "include affiliate investments when computing foreign organization investment amount", refs := [⟨UsLaw.Cfr.T12.«s347.117», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.118», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.119», "", none⟩], quote := "any investments held by an affiliate" }] }],
    worded := [none] }

noncomputable def c_s347_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.121», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "comply with written notification under § 303.182(d) when closing foreign branch", refs := [⟨UsLaw.Cfr.T12.«s303.182», "d", some 12⟩], quote := "must comply with the written notification" }] }],
    worded := [none] }

noncomputable def c_s347_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.122», "", none⟩, rules := [{ kind := .power, who := "FDIC", what := "impose conditions on authority granted in subpart", quote := "FDIC may impose such conditions on" },
        { kind := .power, who := "FDIC", what := "require termination of activities or divestiture of investments after notice", cond := ["bank unable or fails to comply with subpart or conditions"], quote := "FDIC may require termination of any" }] }],
    worded := [none] }

noncomputable def c_s347_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "subpart issued under FDI Act and IBA authorities", refs := [⟨UsLaw.Usc.T12.«s1815», "c", some 16⟩, ⟨UsLaw.Usc.T12.«s1820», "b/4", some 10⟩, ⟨UsLaw.Usc.T12.«s3104», "", none⟩, ⟨UsLaw.Usc.T12.«s3105», "", none⟩, ⟨UsLaw.Usc.T12.«s3109», "", none⟩], quote := "This subpart is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement insured branch asset pledge, commitments, deposit insurance, activities, cooperation", refs := [⟨UsLaw.Cfr.T12.«s347.203», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.204», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.207», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.211», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.212», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.213», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.214», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.215», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.216», "", none⟩], quote := "This subpart implements the insured branch" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control with another", scope := "this subpart", quote := "Affiliate means any entity that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "foreign bank office in US maintaining credit balances but not accepting deposits", scope := "this subpart", quote := "Agency means any office or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Branch", what := "office of foreign bank in US receiving deposits, excluding recognized agency", scope := "this subpart", quote := "Branch means any office or place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "d", some 3⟩, rules := [{ kind := .definition, who := "Deposit", what := "meaning given in section 3(l) of FDI Act", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "Deposit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "e", some 4⟩, rules := [{ kind := .definition, who := "Depository", what := "insured state bank, national bank, or insured branch", scope := "this subpart", quote := "Depository means any insured state bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "f", some 5⟩, rules := [{ kind := .definition, who := "Domestic retail deposit activity", what := "acceptance by branch of initial deposit less than SMDIA", scope := "this subpart", quote := "Domestic retail deposit activity means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal branch", what := "branch established and operating under section 4 IBA", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s3102», "", none⟩], quote := "Federal branch means a branch of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "h", some 7⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "company organized under foreign or territory laws engaging in banking", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s347.204», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.205», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "Foreign bank means any company organized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "i", some 8⟩, rules := [{ kind := .definition, who := "Foreign business", what := "entity organized under foreign law or US entity foreign owned/controlled", scope := "this subpart", quote := "Foreign business means any entity including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "j", some 9⟩, rules := [{ kind := .definition, who := "Foreign country", what := "country other than US, including colonies, dependencies, and possessions", scope := "this subpart", quote := "Foreign country means any country other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "k", some 10⟩, rules := [{ kind := .definition, who := "FRB", what := "Board of Governors of the Federal Reserve System", scope := "this subpart", quote := "FRB means the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "l", some 11⟩, rules := [{ kind := .definition, who := "Highly liquid", what := "security with low risk, active two-way market, and distress liquidity", scope := "this subpart", quote := "Highly liquid means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "m", some 12⟩, rules := [{ kind := .definition, who := "Home state of a foreign bank", what := "state determined by foreign bank election or FRB determination", scope := "this subpart", quote := "Home state of a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "n", some 13⟩, rules := [{ kind := .definition, who := "Immediate family member of a natural person", what := "spouse, father, mother, brother, sister, son, or daughter", scope := "this subpart", quote := "Immediate family member of a natural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "o", some 14⟩, rules := [{ kind := .definition, who := "Initial deposit", what := "first deposit transaction between depositor and branch without existing relationship", scope := "this subpart", quote := "Initial deposit means the first deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "p", some 15⟩, rules := [{ kind := .definition, who := "Insured bank", what := "bank whose deposits are insured under FDI Act", scope := "this subpart", quote := "Insured bank means any bank, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "q", some 16⟩, rules := [{ kind := .definition, who := "Insured branch", what := "foreign bank branch whose deposits are insured under FDI Act", scope := "this subpart", quote := "Insured branch means a branch of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "r", some 17⟩, rules := [{ kind := .definition, who := "Investment grade", what := "security issued by entity having adequate capacity to meet commitments", scope := "this subpart", quote := "Investment grade means a security issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "s", some 18⟩, rules := [{ kind := .definition, who := "Large United States business", what := "US entity with registered/Nasdaq securities or gross revenue > $1,000,000", amt := "> $1,000,000", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s347.202», "s/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s347.202», "s/2", some 20⟩], quote := "Large United States business means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "s/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "s/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "t", some 21⟩, rules := [{ kind := .definition, who := "A majority owned subsidiary", what := "company whose voting stock is > 50 percent owned/controlled", amt := "> 50%", scope := "this subpart", quote := "A majority owned subsidiary means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "u", some 22⟩, rules := [{ kind := .definition, who := "Noninsured branch", what := "foreign bank branch deposits of which are not insured", scope := "this subpart", quote := "Noninsured branch means a branch of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "v", some 23⟩, rules := [{ kind := .definition, who := "OCC", what := "Office of the Comptroller of the Currency", scope := "this subpart", quote := "OCC means the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "w", some 24⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity in any form", scope := "this subpart", quote := "Person means an individual, bank, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "x", some 25⟩, rules := [{ kind := .definition, who := "Significant risk to the deposit insurance fund", what := "high probability that DIF may suffer a loss", scope := "this subpart", quote := "Significant risk to the deposit insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "y", some 26⟩, rules := [{ kind := .definition, who := "Standard maximum deposit insurance amount", what := "$250,000 adjusted pursuant to section 11(a)(1)(F) FDI Act", amt := "$250,000", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/F", some 13⟩], quote := "Standard maximum deposit insurance amount, referred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "z", some 27⟩, rules := [{ kind := .definition, who := "State", what := "any state of the United States or District of Columbia", scope := "this subpart", quote := "State means any state of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "aa", some 28⟩, rules := [{ kind := .definition, who := "State branch", what := "foreign bank branch established and operating under state laws", scope := "this subpart", quote := "State branch means a branch of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "bb", some 29⟩, rules := [{ kind := .definition, who := "Wholly owned subsidiary", what := "company whose voting stock is 100 percent owned/controlled", amt := "100%", scope := "this subpart", quote := "Wholly owned subsidiary means a company" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s347_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.203», "", none⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "insure deposits in branch of foreign bank", exc := ["foreign bank agrees all retail branches in state are insured"], quote := "FDIC will not insure deposits in" }] }],
    worded := [none] }

noncomputable def c_s347_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank", what := "provide binding written commitments to terms in this section", refs := [⟨UsLaw.Cfr.T12.«s347.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.204», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s347.204», "a/3", some 7⟩], quote := "the foreign bank shall provide binding written commitments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign bank", what := "provide FDIC with requested information about foreign bank and affiliates", quote := "FDIC will be provided with any information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/2", some 4⟩, rules := [{ kind := .duty, who := "foreign bank", what := "allow FDIC to examine and provide requested information on US offices", quote := "FDIC will be allowed to examine the affairs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "process deposit insurance application", cond := ["foreign bank fails to provide required commitments"], quote := "FDIC will not process a deposit insurance application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "b", some 8⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider restrictions on utilizing commitments and additional assurances provided", quote := "FDIC will consider the existence and extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "c", some 9⟩, rules := [{ kind := .procedure, who := "foreign bank", what := "execute commitments by authorized officer and include with insurance application", quote := "foreign bank's commitments, consent to U.S. jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s347_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.205», "", none⟩, rules := [{ kind := .duty, who := "insured branch", what := "keep separate records reflecting daily business transactions in English", quote := "records of each insured branch shall be kept" },
        { kind := .permission, who := "foreign bank", what := "treat same-state insured branches as one entity for record-keeping", quote := "treat such insured branches as one entity" }] }],
    worded := [none] }

noncomputable def c_s347_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.206», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank", what := "establish insured US bank subsidiaries to conduct domestic retail deposits", when := "after December 19, 1991", quote := "foreign bank must establish one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "bank organized under laws of US territory", what := "a", refs := [⟨UsLaw.Cfr.T12.«s347.206», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.206», "c", some 2⟩, rules := [{ kind := .permission, who := "insured branch of a foreign bank", what := "maintain domestic retail accounts under SMDIA", cond := ["branch was insured branch on December 19, 1991"], quote := "accepted or maintained in an insured branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.206», "d", some 3⟩, rules := [{ kind := .prohibition, who := "insured branch of a foreign bank", what := "transfer grandfathered status", exc := ["certain FDIC-approved merger and acquisition transactions"], quote := "grandfathered status of an insured branch may not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s347_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.207», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "disclose supervisory information to foreign bank regulatory authority", quote := "FDIC may disclose information obtained in the course" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.207», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "obtain confidentiality agreement to extent necessary before disclosing supervisory information", refs := [⟨UsLaw.Cfr.T12.«s347.207», "a", some 0⟩], quote := "FDIC will obtain, to the extent necessary" },
        { kind := .effect, who := "disclosed supervisory information", what := "disclosure does not waive any applicable privilege", quote := "under this section will not waive any privilege" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.208», "", none⟩, rules := [{ kind := .permission, who := "insured branch", what := "deduct deposits of foreign bank or offices from assessment base", quote := "may be deducted from the assessment base" }] }],
    worded := [none] }

noncomputable def c_s347_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank", what := "pledge assets for benefit of FDIC or its designees", quote := "foreign bank that has an insured branch must pledge assets" },
        { kind := .effect, who := "pledged assets", what := "become FDIC property to protect Deposit Insurance Fund", when := "FDIC obligated under section 11(f) FDI Act", refs := [⟨UsLaw.Usc.T12.«s1821», "f", some 524⟩], quote := "must become the property of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign bank", what := "pledge assets equal to at least 5 percent of branch liabilities", amt := ">= 5% of liabilities", scope := "newly insured branch", quote := "foreign bank must pledge assets equal to at least 5 percent" },
        { kind := .duty, who := "foreign bank", what := "pledge assets based on risk-based schedule and average liabilities", scope := "other insured branches", refs := [⟨UsLaw.Cfr.T12.«s347.209», "b/2", some 3⟩], quote := "foreign bank must pledge assets equal to the appropriate percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/2", some 3⟩, rules := [{ kind := .effect, who := "asset pledge percentage", what := "determined using risk-based assessment schedule table", refs := [⟨UsLaw.Cfr.T12.«s347.209», "b/1", some 2⟩], quote := "risk-based asset pledge required by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "assign institution to supervisory subgroup based on primary regulator evaluations", quote := "each institution will be assigned to one of three subgroups" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Subgroup “A”", what := "financially sound institutions with only a few minor weaknesses", quote := "Subgroup “A”. This subgroup consists of financially sound" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Subgroup “B”", what := "institutions demonstrating weaknesses that could cause significant deterioration and loss risk", quote := "Subgroup “B”. This subgroup consists of institutions that demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "Subgroup “C”", what := "institutions posing substantial probability of loss to deposit insurance fund", quote := "Subgroup “C”. This subgroup consists of institutions that pose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/4", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "require foreign bank to pledge additional assets or compute daily", quote := "FDIC may require a foreign bank to pledge additional assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/5", some 9⟩, rules := [{ kind := .duty, who := "insured branch", what := "separately comply with asset pledge requirements", quote := "Each insured branch must separately comply with the requirements" },
        { kind := .permission, who := "foreign bank", what := "treat same-state insured branches as one entity for pledge compliance", quote := "treat all of its insured branches in the same state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "c", some 10⟩, rules := [{ kind := .duty, who := "foreign bank", what := "place pledged assets at FDIC-approved non-affiliate depository as attorney-in-fact", quote := "place pledged assets for safekeeping at any depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/1", some 12⟩, rules := [{ kind := .effect, who := "placed asset", what := "deemed pledged for benefit of FDIC upon placement with depository", quote := "deemed to have pledged any such assets" },
        { kind := .power, who := "FDIC", what := "require substitution of pledged assets with other acceptable assets", quote := "FDIC reserves the right to require the substitution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2", some 13⟩, rules := [{ kind := .permission, who := "foreign bank", what := "pledge eligible USD investment-grade liquid assets discounted per Table 1", refs := [⟨UsLaw.Cfr.T12.«s347.209», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/iv", some 17⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/v", some 18⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/vi", some 19⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/vii", some 20⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/viii", some 21⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/ix", some 22⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/x", some 23⟩], quote := "foreign bank may pledge the kinds of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e", some 24⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "pledge assets without FDIC-satisfactory pledge agreement executed with depository", quote := "foreign bank shall not pledge any assets unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/1", some 25⟩, rules := [{ kind := .duty, who := "foreign bank", what := "place required assets with depository under original pledge", refs := [⟨UsLaw.Cfr.T12.«s347.209», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d", some 11⟩], quote := "foreign bank shall place with the depository assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/2", some 26⟩, rules := [{ kind := .duty, who := "foreign bank", what := "deliver required additional pledged assets within two business days", when := "within two business days after quarter end", refs := [⟨UsLaw.Cfr.T12.«s347.209», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d", some 11⟩], quote := "it shall deliver (within two business days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/3", some 27⟩, rules := [{ kind := .permission, who := "foreign bank", what := "substitute pledged assets with assets of equal or greater value", exc := ["FDIC suspended or terminated substitution right"], refs := [⟨UsLaw.Cfr.T12.«s347.209», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s347.209», "e/3/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s347.209», "e/3/ii", some 29⟩], quote := "foreign bank, at any time, may substitute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/4", some 30⟩, rules := [{ kind := .duty, who := "foreign bank", what := "deliver title transfer documents to depository and copies to regional director", quote := "foreign bank will deliver to the depository all documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/5/i", some 32⟩, rules := [{ kind := .duty, who := "depository", what := "hold pledged assets for safekeeping clear of liens as special pledge", quote := "depository will accept and hold any assets pledged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/5/ii", some 33⟩, rules := [{ kind := .duty, who := "depository", what := "hold pledged assets segregated and identified from all other assets", quote := "depository shall hold any such assets separate from all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/6/i/A", some 36⟩, rules := [{ kind := .duty, who := "depository", what := "provide written receipt report on pledged assets to bank and FDIC", when := "upon original pledge of assets", refs := [⟨UsLaw.Cfr.T12.«s347.209», "e/1", some 25⟩], quote := "depository shall provide to the foreign bank and to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/6/i/B", some 37⟩, rules := [{ kind := .duty, who := "foreign bank", what := "provide certified written valuation report to FDIC regional director", when := "upon original pledge of assets", refs := [⟨UsLaw.Cfr.T12.«s347.209», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s347.209», "e/1", some 25⟩], quote := "foreign bank shall provide to the appropriate regional director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/6/ii/A", some 39⟩, rules := [{ kind := .duty, who := "depository", what := "provide quarterly written report on pledged assets to FDIC regional director", when := "within 10 calendar days after quarter end", quote := "depository shall provide to the appropriate regional director a written report specifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/6/ii/B", some 40⟩, rules := [{ kind := .duty, who := "foreign bank", what := "provide quarterly certified report on assets and average liabilities to FDIC", when := "within 10 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T12.«s347.209», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d", some 11⟩], quote := "foreign bank shall provide as of two business days" },
        { kind := .duty, who := "foreign bank", what := "provide additional written reports on pledged assets as required", quote := "foreign bank shall, from time to time, as may be required" },
        { kind := .duty, who := "depository", what := "provide FDIC and bank access to original instruments and records", quote := "depository will provide representatives of the FDIC or the foreign bank" },
        { kind := .duty, who := "depository", what := "release pledged assets upon written notification from FDIC regional director", quote := "depository shall release to the foreign bank any pledged assets" },
        { kind := .duty, who := "depository", what := "promptly release and transfer title of pledged assets upon FDIC certification", refs := [⟨UsLaw.Usc.T12.«s1821», "f", some 524⟩], quote := "depository, upon receipt of such certification, shall thereupon promptly" },
        { kind := .permission, who := "foreign bank", what := "retain interest earned on pledged assets", exc := ["FDIC by written notice prohibits retention"], quote := "foreign bank may retain any interest earned with respect" },
        { kind := .exemption, who := "FDIC", what := "payment of depository fees, costs, or expenses under pledge agreement", quote := "FDIC shall not be required to pay any fees" },
        { kind := .permission, who := "depository", what := "resign from duties upon at least 60 days written notice", quote := "depository may resign, or the foreign bank may discharge" },
        { kind := .power, who := "FDIC", what := "require foreign bank to dismiss depository upon 30 days written notice", quote := "FDIC, upon 30 days' written notice to the foreign bank" },
        { kind := .effect, who := "appointment of successor depository", what := "not effective until FDIC approves and pledge agreement executed", refs := [⟨UsLaw.Cfr.T12.«s347.209», "e/12/i", some 48⟩, ⟨UsLaw.Cfr.T12.«s347.209», "e/12/ii", some 49⟩], quote := "appointment by the foreign bank of a successor depository shall not be effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/12/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/12/ii", some 49⟩, rules := [{ kind := .power, who := "FDIC", what := "waive compliance with any term of pledge agreement", quote := "FDIC may by written order waive compliance" },
        { kind := .effect, who := "Table 1 to § 347.209", what := "haircuts for pledged assets based on maturity and risk weight", quote := "Table 1 to § 347.209—Supervisory Haircuts for Assets Pledged" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 48, some 49] }

noncomputable def c_s347_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "a", some 0⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "maintain daily eligible assets at prescribed ratio", amt := "not less than 106 percent", quote := "shall maintain on a daily basis" },
        { kind := .power, who := "Director or designee", what := "impose computation of total liabilities daily", cond := ["found necessary for supervisory purposes"], quote := "may impose a computation of total" },
        { kind := .power, who := "FDIC Board of Directors", what := "require higher ratio of eligible assets", cond := ["financial condition warrants such action"], quote := "may require that a higher ratio" },
        { kind := .duty, who := "insured branch of foreign bank", what := "ensure eligible assets payable in US dollars", quote := "Eligible assets shall be payable in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude assets due from head office or affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude value impaired or loss classified assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude deposit in bank without waiver", exc := ["bank executed valid waiver of offset"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude asset lacking sufficient credit information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "maintain adequate documentation for good quality", cond := ["credit responsibility outside insured branch"], quote := "insured branch must have adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "insured branch of foreign bank", what := "include asset lacking credit information | until: FDIC determines sufficient documentation exists", quote := "may not include the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/5", some 8⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude asset not in actual possession", exc := ["branch holds title and verifiable records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/6", some 9⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude intangible assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/7", some 10⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude assets not considered bankable by FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "c", some 11⟩, rules := [{ kind := .permission, who := "foreign bank", what := "treat multi-state branches as one entity", cond := ["foreign bank has multiple state branches"], refs := [⟨UsLaw.Cfr.T12.«s347.210», "a", some 0⟩], quote := "may treat all of its insured" },
        { kind := .duty, who := "foreign bank", what := "designate one branch responsible for compliance records", cond := ["treating branches as one entity"], refs := [⟨UsLaw.Cfr.T12.«s347.210», "a", some 0⟩], quote := "shall designate one insured branch to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "d", some 12⟩, rules := [{ kind := .effect, who := "average book value of liabilities", what := "average daily or Wednesday balances at option", quote := "average book value of the insured" },
        { kind := .duty, who := "insured branch of foreign bank", what := "use previous business day balances", when := "days branch is closed", quote := "previous business day are to be" },
        { kind := .duty, who := "insured branch of foreign bank", what := "retain quarterly average book value calculations | until: next federal examination", quote := "Calculations of the average book value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s347_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "a", some 0⟩, rules := [{ kind := .duty, who := "FRB, FDIC, OCC, or state supervisor", what := "conduct on-site examination of branch or agency", when := "at least once per 12-month period", refs := [⟨UsLaw.Cfr.T12.«s347.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s347.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s347.211», "a/4", some 4⟩], quote := "Each branch or agency of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b", some 5⟩, rules := [{ kind := .permission, who := "FDIC", what := "conduct on-site examination once per 18 months", cond := ["insured branch satisfies mandatory standards"], refs := [⟨UsLaw.Cfr.T12.«s347.211», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s347.211», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s347.211», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s347.211», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s347.211», "b/1/v", some 13⟩], quote := "FDIC may conduct a full-scope, on-site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/1/iii/A", some 10⟩, rules := [{ kind := .effect, who := "insured branch of foreign bank", what := "satisfy capital adequacy ratio requirements", amt := "at least 6 percent and 10 percent", quote := "capital adequacy position consists of, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/1/iii/B", some 11⟩, rules := [{ kind := .effect, who := "insured branch of foreign bank", what := "maintain eligible assets and sufficient liquidity", amt := "not less than 108 percent", quote := "maintained on a daily basis, over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/1/v", some 13⟩, rules := [{ kind := .power, who := "FDIC", what := "consider discretionary factors in denying 18-month cycle", refs := [⟨UsLaw.Cfr.T12.«s347.211», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s347.211», "b/2/ii", some 16⟩], quote := "FDIC may consider additional factors, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/2/ii", some 16⟩, rules := [{ kind := .power, who := "FDIC", what := "examine insured branch as frequently as necessary", quote := "examine any insured branch as frequently" },
        { kind := .effect, who := "insured branch of foreign bank", what := "total assets determined based on lesser amount", when := "Dec 2, 2020 through Dec 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s347.211», "d/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s347.211», "d/2", some 22⟩], quote := "total assets of an insured branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "d/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 21, some 22] }

noncomputable def c_s347_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank operating insured state branch", what := "file written application for impermissible activity", quote := "must file a written application for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign bank operating insured branch", what := "application requirement for safe activities", cond := ["FDIC determined activity presents no significant risk"], refs := [⟨UsLaw.Cfr.T12.«s347.212», "a", some 0⟩], quote := "no application is required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "c", some 2⟩, rules := [{ kind := .exemption, who := "foreign bank operating insured state branch", what := "application requirement for permissible agency activities", cond := ["activity satisfies state and federal conditions"], refs := [⟨UsLaw.Cfr.T12.«s347.212», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s347.212», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s347.212», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s347.212», "c/3", some 5⟩], quote := "is not required to submit an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "d/1", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "condition approval on limitation or asset pledge", refs := [⟨UsLaw.Cfr.T12.«s347.212», "a", some 0⟩], quote := "Approval of such an application required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "insured state branch", what := "commence new activity prior to written approvals | until: FDIC and FRB approve in writing", quote := "shall not commence the activity until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit divestiture or cessation plan", cond := ["continuation application not approved"], quote := "applicant shall submit a plan of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "e/2", some 11⟩, rules := [{ kind := .duty, who := "foreign bank operating insured state branch", what := "submit divestiture or cessation plan", cond := ["bank elects not to apply"], quote := "shall submit a plan of divestiture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "e/3", some 12⟩, rules := [{ kind := .duty, who := "foreign bank operating insured state branch", what := "complete divestiture or cessation plan", when := "within one year or shorter period", quote := "must be completed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "f", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow application procedures in section 303.187", refs := [⟨UsLaw.Cfr.T12.«s303.187», "", none⟩], quote := "Procedures for applications under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s347_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.213», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish or operate noninsured state branch", cond := ["initial deposits equal SMDIA or exceptions met"], refs := [⟨UsLaw.Cfr.T12.«s347.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s347.214», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.215», "", none⟩], quote := "foreign bank may establish or operate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.213», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s347_214 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.214», "", none⟩, rules := [{ kind := .permission, who := "foreign bank", what := "operate state branch as noninsured branch", cond := ["agreement with FRB limits deposits"], quote := "foreign bank may operate any state" }] }],
    worded := [none] }

noncomputable def c_s347_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a", some 0⟩, rules := [{ kind := .effect, who := "State branch", what := "not engaged in retail deposit activity", cond := ["initial deposits under SMDIA from specified depositors"], refs := [⟨UsLaw.Cfr.T12.«s347.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s347.215», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s347.215», "a/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s347.215», "a/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s347.215», "a/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s347.215», "a/7", some 10⟩], quote := "will not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/i", some 11⟩, rules := [{ kind := .effect, who := "State branch", what := "exempt other depositors under de minimis rule", cond := ["average deposits do not exceed one percent"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii", some 12⟩], quote := "do not exceed one percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "State branch", what := "compute average deposits over 30 calendar days", quote := "computed by summing the close of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii/B", some 14⟩, rules := [{ kind := .duty, who := "State branch", what := "use previous business day balances", when := "days branch is closed", quote := "previous business day are to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii/C", some 15⟩, rules := [{ kind := .permission, who := "State branch", what := "exclude affiliate deposits to determine average", quote := "branch may exclude deposits in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii/D", some 16⟩, rules := [{ kind := .prohibition, who := "State branch", what := "solicit deposits from general public", quote := "branch must not solicit deposits from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii/E", some 17⟩, rules := [{ kind := .permission, who := "foreign bank", what := "aggregate state branch deposits for calculation", refs := [⟨UsLaw.Cfr.T12.«s347.215», "a/7", some 10⟩], quote := "may aggregate deposits in such branches" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "b/1", some 19⟩, rules := [{ kind := .permission, who := "foreign bank", what := "apply to FDIC for noninsured branch consent", refs := [⟨UsLaw.Cfr.T12.«s347.215», "a", some 0⟩], quote := "foreign bank may apply to the" },
        { kind := .power, who := "Board of Directors", what := "exempt branch from deposit insurance requirement", cond := ["branch not engaged in retail activity"], quote := "Board of Directors may exempt the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "b/2", some 20⟩, rules := [{ kind := .procedure, who := "foreign bank", what := "follow application procedures in section 303.186", refs := [⟨UsLaw.Cfr.T12.«s303.186», "", none⟩], quote := "Procedures for applications under this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "c", some 21⟩, rules := [{ kind := .permission, who := "noninsured state branch", what := "maintain lawfully accepted retail deposits", cond := ["deposit qualifies or time deposit not matured"], refs := [⟨UsLaw.Cfr.T12.«s347.215», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s347.215», "b", some 18⟩, ⟨UsLaw.Cfr.T12.«s347.215», "c/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s347.215», "c/2", some 23⟩], quote := "noninsured state branch may maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "c/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s347_216 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.216», "a", some 0⟩, rules := [{ kind := .duty, who := "state branch", what := "display conspicuous non-insurance sign at windows", refs := [⟨UsLaw.Cfr.T12.«s347.215», "", none⟩], quote := "Display conspicuously at each window or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.216», "b", some 1⟩, rules := [{ kind := .duty, who := "state branch", what := "provide statement or obtain depositor acknowledgment", refs := [⟨UsLaw.Cfr.T12.«s347.215», "", none⟩], quote := "Include in bold face conspicuous type" },
        { kind := .duty, who := "state branch", what := "retain depositor acknowledgment", when := "as long as depositor maintains deposit", quote := "acknowledgment shall be retained by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s347_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.301», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "prescribe regulations for international lending activities", refs := [⟨UsLaw.Usc.T12.«s3901», "", none⟩], quote := "prescribes the regulations in this subpart" }] }],
    worded := [none] }

noncomputable def c_s347_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative cost", what := "costs specifically identified with negotiating and consummating loan", quote := "Administrative cost means those costs which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "b", some 1⟩, rules := [{ kind := .definition, who := "Banking institution", what := "insured state nonmember bank", quote := "Banking institution means an insured state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal banking agencies", what := "FRB, OCC, and FDIC", quote := "Federal banking agencies means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "d", some 3⟩, rules := [{ kind := .definition, who := "International assets", what := "assets required in Country Exposure Report form", quote := "International assets means those assets required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "e", some 4⟩, rules := [{ kind := .definition, who := "International loan", what := "loan defined in Report of Condition instructions", quote := "International loan means a loan as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "f", some 5⟩, rules := [{ kind := .definition, who := "Restructured international loan", what := "loan meeting specified country inability and amendment terms", refs := [⟨UsLaw.Cfr.T12.«s347.302», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s347.302», "f/2", some 7⟩], quote := "Restructured international loan means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "g", some 10⟩, rules := [{ kind := .definition, who := "Transfer risk", what := "possibility asset cannot be serviced in currency", quote := "Transfer risk means the possibility that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s347_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "a", some 0⟩, rules := [{ kind := .duty, who := "banking institution", what := "establish allocated transfer risk reserve for specified international assets", cond := ["required by FDIC under this section"], refs := [⟨UsLaw.Cfr.T12.«s347.303», "", none⟩], quote := "shall establish an allocated transfer risk reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "federal banking agencies", what := "determine jointly international assets warranting establishment of ATRR", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b", some 1⟩], quote := "determine jointly, based on the standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "federal banking agencies", what := "determine jointly amount of ATRR for specified assets", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b", some 1⟩], quote := "The amount of the ATRR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "federal banking agencies", what := "determine jointly whether established ATRR may be reduced", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b", some 1⟩], quote := "Whether an ATRR established for specified assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/2/i/A", some 8⟩, rules := [{ kind := .duty, who := "federal banking agencies", what := "evaluate whether asset quality impaired by protracted payment inability", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/1/iii", some 5⟩], quote := "whether the quality of a banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/2/i/A/1", some 9⟩, rules := [{ kind := .effect, who := "obligor payment failure", what := "indicate asset impairment", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/2/i/A", some 8⟩], quote := "failed to make full interest payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/2/i/A/2", some 10⟩, rules := [{ kind := .effect, who := "restructured debt noncompliance", what := "indicate asset impairment", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/2/i/A", some 8⟩], quote := "failed to comply with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/2/i/A/3", some 11⟩, rules := [{ kind := .effect, who := "adjustment program noncompliance", what := "indicate asset impairment", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/2/i/A", some 8⟩], quote := "failed to comply with any International" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "federal banking agencies", what := "evaluate whether no definite prospects exist for debt service restoration", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/1/iii", some 5⟩], quote := "Whether no definite prospects exist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "federal banking agencies", what := "consider listed factors in determining ATRR amount", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A/4", some 18⟩], quote := "agencies shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A/1", some 15⟩, rules := [{ kind := .other, who := "asset impairment duration", what := "factor in determining ATRR amount", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A", some 14⟩], quote := "length of time the quality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A/2", some 16⟩, rules := [{ kind := .other, who := "debt service restoration actions", what := "factor in determining ATRR amount", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A", some 14⟩], quote := "Recent actions taken to restore" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A/3", some 17⟩, rules := [{ kind := .other, who := "asset quality restoration prospects", what := "factor in determining ATRR amount", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A", some 14⟩], quote := "Prospects for restored asset quality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A/4", some 18⟩, rules := [{ kind := .other, who := "relevant quality factors", what := "factor in determining ATRR amount", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/A", some 14⟩], quote := "Such other factors as the federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/2/ii/B", some 19⟩, rules := [{ kind := .effect, who := "ATRR provision", what := "equals 10 percent initially and 15 percent subsequently or agency percentage", amt := "10% initial, 15% subsequent", quote := "initial year's provision for the ATRR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify institution of ATRR amount to be established", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b", some 1⟩], quote := "notify each banking institution holding assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/3/ii", some 22⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify institution that established ATRR may be reduced", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b", some 1⟩], quote := "That an ATRR established for specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "c", some 23⟩, rules := [{ kind := .duty, who := "banking institution", what := "establish ATRR by charge to income and exclude from capital", refs := [⟨UsLaw.Cfr.T12.«s347.303», "c", some 23⟩], quote := "establish an ATRR by a charge" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s347_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "banking institution", what := "charge restructuring fee exceeding administrative cost", exc := ["fee amortized over effective life of loan"], quote := "No banking institution shall charge, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.304», "b", some 1⟩, rules := [{ kind := .duty, who := "banking institution", what := "account for international loan fees under GAAP", refs := [⟨UsLaw.Cfr.T12.«s347.304», "a", some 0⟩], quote := "account for fees on international loans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "banking institution", what := "submit quarterly international asset holdings information to FDIC", when := "at least quarterly", quote := "submit to the FDIC, at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "banking institution", what := "submit material international asset concentration information to FDIC", quote := "submit to the FDIC information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.305», "b", some 3⟩, rules := [{ kind := .power, who := "federal banking agencies", what := "determine format, content, dates of reports and grant de minimis exemptions", refs := [⟨UsLaw.Cfr.T12.«s347.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.305», "a/2", some 2⟩], quote := "determined jointly by the federal banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.305», "c", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "require additional or more frequent international asset information", quote := "Nothing contained in this subpart shall" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s348_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 348", what := "issued under Depository Institution Management Interlocks Act", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "This part is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 348", what := "foster competition by prohibiting management officials from serving nonaffiliated organizations", quote := "purpose of the Interlocks Act and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 348", what := "applies to management officials of FDIC-supervised institutions and affiliates", quote := "applies to management officials of FDIC-supervised" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s348_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning in 12 U.S.C. 3201 including immediate family shares", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "term affiliate has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "determine common ownership affiliate relationship does not exist", refs := [⟨UsLaw.Usc.T12.«s3201», "3/B", some 4⟩], quote := "does not exist if the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "area median income", what := "median family income for metropolitan statistical area", cond := ["depository organization is located in MSA"], quote := "median family income for the metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "area median income", what := "statewide nonmetropolitan median family income", cond := ["depository organization is located outside MSA"], quote := "statewide nonmetropolitan median family income, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "c", some 6⟩, rules := [{ kind := .definition, who := "community", what := "city, town, or village, and contiguous or adjacent municipalities", quote := "means a city, town, or village" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "d", some 7⟩, rules := [{ kind := .definition, who := "contiguous or adjacent cities, towns, or villages", what := "municipalities touching or within 10 road miles at closest points", quote := "whose borders touch each other or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "e", some 8⟩, rules := [{ kind := .definition, who := "depository holding company", what := "bank or savings and loan holding company with US principal office", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "means a bank holding company or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "f", some 9⟩, rules := [{ kind := .definition, who := "depository institution", what := "chartered depository entity having US principal office or foreign commercial bank office", quote := "commercial bank (including a private bank)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "g", some 10⟩, rules := [{ kind := .definition, who := "depository institution affiliate", what := "depository institution that is an affiliate of a depository organization", quote := "depository institution that is an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "h", some 11⟩, rules := [{ kind := .definition, who := "depository organization", what := "depository institution or depository holding company", quote := "means a depository institution or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "i", some 12⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "insured state nonmember bank or State savings association", quote := "either an insured state nonmember bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "j", some 13⟩, rules := [{ kind := .definition, who := "Low- and moderate-income areas", what := "census tracts where median family income is below 100% area median", amt := "<100% area median income", quote := "median family income is less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1/i", some 16⟩, rules := [{ kind := .definition, who := "management official", what := "director", quote := "A director;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1/ii", some 17⟩, rules := [{ kind := .definition, who := "management official", what := "advisory or honorary director of depository institution with assets $100M or more", amt := ">=$100,000,000", quote := "advisory or honorary director of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1/iii", some 18⟩, rules := [{ kind := .definition, who := "management official", what := "senior executive officer under 12 CFR 303.101(b)", refs := [⟨UsLaw.Cfr.T12.«s303.101», "b", some 5⟩], quote := "senior executive officer as that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1/iv", some 19⟩, rules := [{ kind := .definition, who := "management official", what := "branch manager", quote := "A branch manager;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1/v", some 20⟩, rules := [{ kind := .definition, who := "management official", what := "trustee of depository organization under control of trustees", quote := "trustee of a depository organization under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1/vi", some 21⟩, rules := [{ kind := .definition, who := "management official", what := "person having representative or nominee serving in listed capacity", refs := [⟨UsLaw.Cfr.T12.«s348.2», "k/1", some 15⟩], quote := "person who has a representative or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/2/i", some 23⟩, rules := [{ kind := .exemption, who := "management official", what := "person whose management functions relate exclusively to retail merchandising or manufacturing", quote := "relate exclusively to the business of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/2/ii", some 24⟩, rules := [{ kind := .exemption, who := "management official", what := "person whose functions relate principally to non-US business of foreign bank", quote := "relate principally to the business outside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/2/iii", some 25⟩, rules := [{ kind := .exemption, who := "management official", what := "person described in provisos of 12 U.S.C. 3201(4)", refs := [⟨UsLaw.Usc.T12.«s3201», "4", some 8⟩], quote := "person described in the provisos of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "l", some 26⟩, rules := [{ kind := .definition, who := "office", what := "principal or branch office of depository institution located in United States", quote := "means a principal or branch office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "m", some 27⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, or other business entity", quote := "natural person, corporation, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "n", some 28⟩, rules := [{ kind := .definition, who := "Relevant metropolitan statistical area (RMSA)", what := "MSA, primary MSA, or consolidated MSA defined by OMB", quote := "Relevant metropolitan statistical area (RMSA) means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "o", some 29⟩, rules := [{ kind := .definition, who := "Representative or nominee", what := "natural person serving as management official with obligation to act for another", quote := "natural person who serves as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "p", some 30⟩, rules := [{ kind := .definition, who := "State savings association", what := "meaning given in 12 U.S.C. 1813(b)(3)", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "same meaning as in section (3)(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/1", some 32⟩, rules := [{ kind := .definition, who := "total assets", what := "assets measured consolidated and reported in recent fiscal year-end Call Report", quote := "assets measured on a consolidated basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/2/i", some 34⟩, rules := [{ kind := .exemption, who := "total assets", what := "assets of diversified savings and loan holding company other than affiliate", refs := [⟨UsLaw.Usc.T12.«s1467a», "a/1/F", some 12⟩], quote := "Assets of a diversified savings and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/2/ii", some 35⟩, rules := [{ kind := .exemption, who := "total assets", what := "assets of bank holding company exempt under 12 U.S.C. 1843(d)", refs := [⟨UsLaw.Usc.T12.«s1843», "d", some 56⟩], quote := "Assets of a bank holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/2/iii", some 36⟩, rules := [{ kind := .exemption, who := "total assets", what := "foreign commercial bank offices assets other than US branch or agency", quote := "offices of a foreign commercial bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/3/i", some 38⟩, rules := [{ kind := .definition, who := "total assets", what := "lesser of consolidated assets as of 12/31/2019 and 12/31/2020", exc := ["q/3/ii"], when := "2020-12-02 to 2021-12-31", quote := "lesser of assets of the depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/3/ii", some 39⟩, rules := [{ kind := .power, who := "FDIC", what := "deny temporary relief if asset determination not commensurate with risk", refs := [⟨UsLaw.Cfr.T12.«s348.2», "q/3/i", some 38⟩], quote := "temporary relief provided under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "r", some 40⟩, rules := [{ kind := .definition, who := "United States", what := "United States of America, States, territories, DC, and listed territories", quote := "United States of America, any State" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s348_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "serve concurrently at unaffiliated depository organization with offices in same community", quote := "may not serve at the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "serve concurrently at unaffiliated organization in same RMSA if each $50M+", amt := "$50,000,000", quote := "may not serve at the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "serve concurrently at unaffiliated organization if each exceeds $10 billion", amt := "$10,000,000,000", quote := "may not serve at the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s348_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "depository organization formally in liquidation or in hands of receiver", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "depository organization that has been placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "Edge or Agreement Corporation", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩, ⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "corporation operating under section 25 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "credit union served by management official of another credit union", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "credit union being served by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "depository organization not doing business in US except incidental to foreign", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "does not do business within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "State-chartered savings and loan guaranty corporation", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "State-chartered savings and loan guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "Federal Home Loan bank or bankers' bank or securities clearing bank", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "Federal Home Loan bank or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "g", some 6⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "depository organization closed or in danger of closing acquired by another", when := "for 5 years from acquisition date", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "depository organization that is closed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "h", some 7⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "savings association emergency acquisition under 12 U.S.C. 1823(k) with FDIC approval", when := "up to 10 years from acquisition", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩, ⟨UsLaw.Usc.T12.«s1823», "k", some 241⟩], quote := "savings association whose acquisition has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "i/1", some 9⟩, rules := [{ kind := .exemption, who := "director of diversified SLHC", what := "serve as director of unaffiliated depository organization", cond := ["60-day notice given and regulatory agency does not disapprove"], refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s348.4», "i/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s348.4», "i/1/ii", some 11⟩], quote := "diversified savings and loan holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "i/1/i", some 10⟩, rules := [{ kind := .duty, who := "diversified SLHC and unaffiliated depository organization", what := "notify appropriate Federal depository regulatory agency 60 days before dual service", when := "at least 60 days before", quote := "notify their appropriate Federal depository institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "i/1/ii", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "disapprove notice of proposed dual service", refs := [⟨UsLaw.Cfr.T12.«s348.4», "i/2/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s348.4», "i/2/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s348.4», "i/2/iii", some 15⟩], quote := "FDIC may disapprove a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "i/2/i", some 13⟩, rules := [{ kind := .other, who := "FDIC", what := "find service cannot preclude anticompetitive effect", refs := [⟨UsLaw.Cfr.T12.«s348.4», "i/1/ii", some 11⟩], quote := "service cannot be structured or limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "i/2/ii", some 14⟩, rules := [{ kind := .other, who := "FDIC", what := "find service leads to conflicts or unsafe or unsound practices", refs := [⟨UsLaw.Cfr.T12.«s348.4», "i/1/ii", some 11⟩], quote := "would lead to substantial conflicts of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "i/2/iii", some 15⟩, rules := [{ kind := .other, who := "FDIC", what := "find notificant failed to furnish required information", refs := [⟨UsLaw.Cfr.T12.«s348.4», "i/1/ii", some 11⟩], quote := "failed to furnish all the information" },
        { kind := .power, who := "FDIC", what := "require termination of interlock upon change in circumstances", refs := [⟨UsLaw.Cfr.T12.«s348.4», "i/1", some 9⟩], quote := "require that any interlock permitted" },
        { kind := .exemption, who := "prohibitions of § 348.3", what := "State savings association issuing qualified stock under HOLA section 10(q)", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "State savings association that has issued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s348_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "management interlock prohibited by § 348.3", what := "permissible", cond := ["not prohibited by § 348.3(c)", "meets deposit threshold"], refs := [⟨UsLaw.Cfr.T12.«s348.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s348.5», "a/2", some 2⟩], quote := "interlock that is prohibited by § 348.3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deposit threshold", what := "depository organizations hold no more than 20% deposits in RMSA/community", amt := "<=20%", quote := "hold, in the aggregate, no more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.5», "b", some 3⟩, rules := [{ kind := .duty, who := "depository organization", what := "maintain records supporting eligibility and reconfirm determination annually", when := "annually", refs := [⟨UsLaw.Cfr.T12.«s348.5», "a", some 0⟩], quote := "maintain records sufficient to support its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s348_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "exempt interlock from prohibitions in § 348.3 by agency order", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "FDIC may by agency order exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FDIC", what := "presume no monopoly or substantial lessening of competition", cond := ["organization primarily serves low- and moderate-income areas"], refs := [⟨UsLaw.Cfr.T12.«s348.6», "b", some 1⟩], quote := "Primarily serves low- and moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FDIC", what := "presume no monopoly or substantial lessening of competition", cond := ["organization controlled or managed by minorities or women"], refs := [⟨UsLaw.Cfr.T12.«s348.6», "b", some 1⟩], quote := "controlled or managed by persons who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FDIC", what := "presume no monopoly or substantial lessening of competition", cond := ["depository institution chartered for less than two years"], refs := [⟨UsLaw.Cfr.T12.«s348.6», "b", some 1⟩], quote := "chartered for less than two years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FDIC", what := "presume no monopoly or substantial lessening of competition", cond := ["organization deemed in troubled condition under § 303.101(c)"], refs := [⟨UsLaw.Cfr.T12.«s348.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.101», "c", some 6⟩], quote := "deemed to be in “troubled condition”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "c", some 6⟩, rules := [{ kind := .effect, who := "interlock exemption", what := "continues absent monopoly, lessening competition, or unsafety, or 3 years", when := "up to 3 years under presumption", refs := [⟨UsLaw.Cfr.T12.«s348.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s348.6», "b", some 1⟩], quote := "exemption permitted by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "d", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for exemption under procedures in 12 CFR 303.249", refs := [⟨UsLaw.Cfr.T12.«s303.249», "", none⟩], quote := "Procedures for applying for an exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s348_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.7», "a", some 0⟩, rules := [{ kind := .duty, who := "management official", what := "terminate service or apply for exemption", cond := ["change causes service to become prohibited"], quote := "shall terminate his or her service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.7», "b", some 1⟩, rules := [{ kind := .permission, who := "management official described in paragraph (a)", what := "continue to serve FDIC-supervised institution", when := "for 15 months following change", refs := [⟨UsLaw.Cfr.T12.«s348.7», "a", some 0⟩], quote := "may continue to serve the FDIC-supervised" },
        { kind := .power, who := "FDIC", what := "shorten transition period under appropriate circumstances", quote := "FDIC may shorten this period under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s348_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.8», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "administer and enforce Interlocks Act", exc := ["affiliate subject to primary regulation of another agency"], scope := "FDIC-supervised institutions and their affiliates", refs := [⟨UsLaw.Cfr.T12.«s348.8», "", none⟩], quote := "FDIC administers and enforces the Interlocks" },
        { kind := .power, who := "FDIC", what := "refer prohibited interlocking relationship case to Attorney General", quote := "may refer any case of a prohibited" }] }],
    worded := [none] }

noncomputable def c_s349_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "a", some 0⟩, rules := [{ kind := .other, who := "FDIC", what := "issue subpart under specified statutory authorities", quote := "This subpart is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish capital and margin requirements for registered entities", quote := "require the FDIC to establish capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "establish minimum capital and margin requirements", quote := "establishes minimum capital and margin requirements" },
        { kind := .permission, who := "covered swap entity", what := "collect margin in amounts greater than required", quote := "Nothing in this subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "d/1/i", some 5⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "exempt from requirements of part", cond := ["counterparty qualifies for exception under CEA section 2(h)(7)(A)"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩], quote := "shall not apply to a non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "d/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "exempt from requirements of part", cond := ["counterparty qualifies for CFTC clearing exemption"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩], quote := "Qualifies for an exemption from clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "d/1/iii", some 7⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "exempt from requirements of part", cond := ["counterparty satisfies CEA section 2(h)(7)(D) criteria"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩], quote := "Satisfies the criteria in section 2(h)(7)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "non-cleared security-based swap", what := "exempt from requirements of part", cond := ["counterparty qualifies for exception under SEA section 3C(g)(1)"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩], quote := "Qualifies for an exception from clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "non-cleared security-based swap", what := "exempt from requirements of part", cond := ["counterparty satisfies SEA section 3C(g)(4) criteria"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩], quote := "Satisfies the criteria in section 3C(g)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial and variation margin requirements", cond := ["entity and counterparty exceed $3 trillion notional"], when := "September 1, 2016", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/1/ii", some 14⟩], quote := "September 1, 2016 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/2", some 16⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with variation margin requirements", when := "March 1, 2017", refs := [⟨UsLaw.Cfr.T12.«s349.4», "", none⟩], quote := "March 1, 2017 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/3/iii", some 20⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty exceed $2.25 trillion notional"], when := "September 1, 2017", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/3/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/3/ii", some 19⟩], quote := "September 1, 2017 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/4/iii", some 24⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty exceed $1.5 trillion notional"], when := "September 1, 2018", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/4/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/4/ii", some 23⟩], quote := "September 1, 2018 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/5/iii", some 28⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty exceed $0.75 trillion notional"], when := "September 1, 2019", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/5", some 25⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/5/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/5/ii", some 27⟩], quote := "September 1, 2019 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/6/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/6/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/6/iii", some 32⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty exceed $50 billion notional"], when := "September 1, 2021", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/6", some 29⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/6/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/6/ii", some 31⟩], quote := "September 1, 2021 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "e/7", some 33⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", when := "September 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩], quote := "September 1, 2022 with respect" },
        { kind := .duty, who := "covered swap entity", what := "remain subject to subpart margin requirements", when := "once compliance date triggered for counterparty", refs := [⟨UsLaw.Cfr.T12.«s349.1», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/5", some 25⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/6", some 29⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/7", some 33⟩], quote := "shall remain subject to the requirements" },
        { kind := .duty, who := "covered swap entity", what := "comply with stricter margin requirements", cond := ["counterparty status changes to stricter category"], quote := "shall comply with the stricter margin" },
        { kind := .permission, who := "covered swap entity", what := "comply with less strict margin requirements", cond := ["counterparty status changes to less strict category"], quote := "may comply with the less strict" },
        { kind := .duty, who := "covered swap entity", what := "comply with subpart for non-cleared swaps", when := "entered on or after compliance dates", refs := [⟨UsLaw.Cfr.T12.«s349.1», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/5", some 25⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/6", some 29⟩, ⟨UsLaw.Cfr.T12.«s349.1», "e/7", some 33⟩], quote := "required to comply with the requirements" },
        { kind := .effect, who := "pre-compliance date swap", what := "remain outside subpart if qualified QFC amendment", refs := [⟨UsLaw.Cfr.T12.«s349.1», "e/7", some 33⟩], quote := "remain outside the scope of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "h/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "h/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "h/2/ii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "h/2/ii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "h/2/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "h/2/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "h/2/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "h/2/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "h/2/vi/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "h/2/vi/B", some 50⟩, rules := [{ kind := .effect, who := "pre-compliance date swap", what := "remain outside subpart if transferred from UK", cond := ["conditions met under UK withdrawal"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "e/7", some 33⟩, ⟨UsLaw.Cfr.T12.«s349.1», "h/2/i", some 41⟩, ⟨UsLaw.Cfr.T12.«s349.1», "h/2/ii", some 42⟩, ⟨UsLaw.Cfr.T12.«s349.1», "h/2/iii", some 45⟩, ⟨UsLaw.Cfr.T12.«s349.1», "h/2/iv", some 46⟩, ⟨UsLaw.Cfr.T12.«s349.1», "h/2/v", some 47⟩, ⟨UsLaw.Cfr.T12.«s349.1», "h/2/vi", some 48⟩], quote := "remain outside the scope of this subpart" },
        { kind := .effect, who := "pre-compliance date swap", what := "remain outside subpart if benchmark replacement amendment", refs := [⟨UsLaw.Cfr.T12.«s349.1», "e/7", some 33⟩, ⟨UsLaw.Cfr.T12.«s349.1», "h/3/i/C", some 55⟩], quote := "solely to accommodate the replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "h/3/i/C", some 55⟩, rules := [{ kind := .effect, who := "pre-compliance date swap", what := "remain outside subpart if portfolio compression amendment", refs := [⟨UsLaw.Cfr.T12.«s349.1», "e/7", some 33⟩], quote := "solely to reduce risk or remain" },
        { kind := .effect, who := "pre-compliance date swap", what := "remain outside subpart if technical or notional reduction amendment", refs := [⟨UsLaw.Cfr.T12.«s349.1», "e/7", some 33⟩], quote := "amended solely for one of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 55] }

noncomputable def c_s349_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.10», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute documentation providing right to margin", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.4», "", none⟩], quote := "contractual right to collect and post initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute documentation specifying valuation methods and rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute documentation specifying dispute resolution procedures", quote := "procedures by which any disputes concerning the valuation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.10», "c", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute documentation describing initial margin calculation methods", quote := "Describes the methods, procedures, rules, and inputs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s349_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate daily initial margin collection amount", when := "each business day", quote := "calculate on each business day an initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "initial margin collection requirement does not apply", cond := ["aggregate collection amount <= 15% tier 1 capital"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩], quote := "do not apply with respect to any non-cleared swap" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect initial margin for additional executed swaps", cond := ["aggregate collection amount exceeds 15% tier 1 capital"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.11», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s349.11», "a/3/i/B", some 6⟩], quote := "shall collect initial margin under § 349.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "use covered swap entity or affiliate as custodian", cond := ["initial margin collected in non-cash collateral"], refs := [⟨UsLaw.Cfr.T12.«s349.7», "b", some 1⟩], quote := "custodian for such collateral may be the covered swap entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/4", some 8⟩, rules := [{ kind := .definition, who := "tier 1 capital", what := "sum of common equity tier 1 and additional", refs := [⟨UsLaw.Cfr.T12.«s324.20», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.20», "c", some 23⟩], quote := "sum of common equity tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "treat affiliate subsidiary swap as its own", refs := [⟨UsLaw.Cfr.T12.«s349.9», "h", some 48⟩], quote := "shall treat such non-cleared swap or security-based swap" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/5/ii", some 11⟩, rules := [{ kind := .effect, who := "subsidiary covered swap entity", what := "parent compliance establishes compliance and exempts subsidiary", refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩], quote := "deemed to establish the subsidiary's compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "b", some 12⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "posting initial margin requirement does not apply", refs := [⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩], quote := "requirement for a covered swap entity to post initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "c", some 13⟩, rules := [{ kind := .effect, who := "counterparty that is an affiliate", what := "section 349.3(d) applies to affiliate counterparty", refs := [⟨UsLaw.Cfr.T12.«s349.3», "d", some 5⟩], quote := "Section 349.3(d) shall apply to a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d/1/i", some 16⟩, rules := [{ kind := .definition, who := "affiliate", what := "affiliate as defined in section 349.2", refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "affiliate as defined in § 349.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d/1/ii", some 17⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlling or controlled via controlling influence", quote := "Any company that controls, is controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d/2/i", some 19⟩, rules := [{ kind := .definition, who := "subsidiary", what := "subsidiary as defined in section 349.2", refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "subsidiary as defined in § 349.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d/2/ii", some 20⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company controlled via direct or indirect controlling influence", quote := "Any company that is controlled by the covered swap entity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s349_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with applicable capital requirements under part 324", quote := "comply with the capital requirements that are applicable" }] }],
    worded := [none] }

noncomputable def c_s349_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "comply with part requirements for retail forex", quote := "comply with the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.13», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 349", what := "establishes rules for retail forex transactions", quote := "establishes rules applicable to retail forex transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.13», "c", some 2⟩, rules := [{ kind := .other, who := "part 349", what := "applies to FDIC-supervised insured depository institutions", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T12.«s349.13», "d", some 3⟩], quote := "Except as provided in paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "retail foreign exchange transactions", what := "sections 349.15 and 349.17-349.28 do not apply", refs := [⟨UsLaw.Cfr.T12.«s349.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.17», "", none⟩], quote := "Sections 349.15 and 349.17 through 349.28 do not apply" },
        { kind := .duty, who := "FDIC-supervised IDI", what := "comply with requirements of applicable foreign law", scope := "foreign branch retail forex with non-US customer", quote := "must comply with any disclosure, recordkeeping, capital" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s349_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "", none⟩, rules := [{ kind := .definition, who := "Commodity Exchange Act terms", what := "terms have meanings in Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "following terms have the same meaning as in the Commodity Exchange Act" },
        { kind := .definition, who := "Affiliate", what := "affiliate as defined in 12 U.S.C. 1841(k)", refs := [⟨UsLaw.Usc.T12.«s1841», "k", some 74⟩], quote := "Affiliate has the same meaning as in § 2(k)" },
        { kind := .definition, who := "Commodity Exchange Act", what := "Commodity Exchange Act 7 U.S.C. 1 et seq.", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Commodity Exchange Act means the Commodity Exchange Act" },
        { kind := .definition, who := "FDIC-supervised insured depository institution", what := "insured depository institution supervised by FDIC under 1813(q)", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "FDIC-supervised insured depository institution means any insured depository institution" },
        { kind := .definition, who := "Forex", what := "foreign exchange", quote := "Forex means foreign exchange" },
        { kind := .definition, who := "Institution-affiliated party or IAP", what := "institution-affiliated party defined in 12 U.S.C. 1813(u)", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "Institution-affiliated party or IAP has the same meaning" },
        { kind := .definition, who := "Insured depository institution or IDI", what := "insured depository institution defined in 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Insured depository institution or IDI has the same meaning" },
        { kind := .definition, who := "Introducing broker", what := "person soliciting orders for retail forex transactions", quote := "Introducing broker means any person who solicits or accepts" },
        { kind := .definition, who := "Retail forex account", what := "customer account for retail forex transactions", quote := "" },
        { kind := .definition, who := "Retail forex account agreement", what := "agreement between institution and customer governing account", quote := "" },
        { kind := .definition, who := "Retail forex business", what := "engaging in retail forex transactions for income", quote := "" },
        { kind := .definition, who := "Retail forex counterparty", what := "specified entity engaging in retail forex transactions", quote := "" },
        { kind := .definition, who := "Retail forex customer", what := "non-eligible contract participant engaging in retail forex", quote := "" },
        { kind := .definition, who := "Retail forex obligations", what := "customer obligations regarding retail forex transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "1", some 0⟩, rules := [{ kind := .definition, who := "Related person", what := "general partner officer director or ten percent owner", quote := "Any general partner, officer, director, or owner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "2", some 1⟩, rules := [{ kind := .definition, who := "Related person", what := "associated person or employee of non-IDI counterparty", quote := "An associated person or employee of the retail forex counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "3", some 2⟩, rules := [{ kind := .definition, who := "Related person", what := "IAP of IDI counterparty", quote := "An IAP, if the retail forex counterparty is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "4", some 3⟩, rules := [{ kind := .definition, who := "Related person", what := "relative sharing home with related person", quote := "Any relative or spouse of any of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Retail forex proprietary account", what := "account of institution officer owner or management employee", quote := "The management of the FDIC-supervised insured depository institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Retail forex proprietary account", what := "account of employee handling retail forex transactions", quote := "The handling of the FDIC-supervised insured depository institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Retail forex proprietary account", what := "account of employee keeping forex records", quote := "The keeping of records, including without limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Retail forex proprietary account", what := "account of check-signing employee spouse dependent affiliate", quote := "The signing or co-signing of checks or drafts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5", some 9⟩, rules := [{ kind := .definition, who := "Retail forex proprietary account", what := "account of an affiliate of the institution", quote := "An affiliate of the FDIC-supervised insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/i", some 10⟩, rules := [{ kind := .definition, who := "Retail forex transaction", what := "forex agreement contract or transaction meeting criteria", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩], quote := "Retail forex transaction means an agreement, contract, or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/ii/A", some 12⟩, rules := [{ kind := .definition, who := "Retail forex transaction", what := "leveraged forex contract delivering within two days excluded", quote := "Results in actual delivery within two days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/ii/B", some 13⟩, rules := [{ kind := .definition, who := "Retail forex transaction", what := "leveraged forex contract creating line-of-business delivery obligation excluded", quote := "Creates an enforceable obligation to deliver between a seller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/iii/A", some 15⟩, rules := [{ kind := .definition, who := "Retail forex transaction", what := "agreement determined not similar to futures excluded", quote := "An agreement, contract, or transaction that the FDIC determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/iii/B", some 16⟩, rules := [{ kind := .definition, who := "Retail forex transaction", what := "agreement determined not similar to exchange option excluded", refs := [⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩], quote := "option, other than an option executed or traded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s349_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised IDI and its IAPs", what := "not cheat or defraud any person", scope := "retail forex transactions", quote := "Cheat or defraud or attempt to cheat or defraud" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised IDI and its IAPs", what := "not make false report or enter false record", scope := "retail forex transactions", quote := "Willfully make or cause to be made to any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised IDI and its IAPs", what := "not willfully deceive any person", scope := "retail forex transactions", quote := "Willfully deceive or attempt to deceive any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.15», "b", some 4⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised IDI and affiliates", what := "not act as counterparty for discretionary retail forex", cond := ["institution effects transactions without specific customer authorization"], quote := "neither the FDIC-supervised insured depository institution nor its affiliates may act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s349_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "provide written notice and obtain written consent", when := "before commencing retail forex business", quote := "provide the FDIC prior written notice and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC-supervised insured depository institution", what := "submit written notice to appropriate FDIC office", quote := "submitted in writing to the appropriate FDIC office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "filing institution", what := "include description of proposed retail forex business", quote := "A brief description of the FDIC-supervised institution's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "filing institution", what := "include investment amount and capital compliance calculations", refs := [⟨UsLaw.Cfr.T12.«s349.20», "", none⟩], quote := "calculations sufficient to indicate compliance with all capital requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "filing institution", what := "include comprehensive business plan", quote := "copy of the FDIC-supervised insured depository institution's comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "filing institution", what := "include description of target customers and appropriateness info", quote := "description of the FDIC-supervised insured depository institution's target" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/1/v", some 8⟩, rules := [{ kind := .procedure, who := "filing institution", what := "include board resolution approving retail forex business", quote := "resolution by the FDIC-supervised insured depository institution's board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/1/vi", some 9⟩, rules := [{ kind := .procedure, who := "filing institution", what := "include sample risk disclosures complying with 349.18", refs := [⟨UsLaw.Cfr.T12.«s349.18», "", none⟩], quote := "Sample risk disclosures sufficient to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/2", some 10⟩, rules := [{ kind := .permission, who := "FDIC-supervised insured depository institution", what := "submit copy of application filed with another agency", cond := ["application contains all required information"], refs := [⟨UsLaw.Cfr.T12.«s349.16», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.16», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s349.16», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.16», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s349.16», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s349.16», "c/1/vi", some 9⟩], quote := "submit a copy to the FDIC in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/3", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information to process notification", quote := "FDIC may request additional information to complete the processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "d", some 12⟩, rules := [{ kind := .permission, who := "FDIC-supervised insured depository institution", what := "continue existing business up to six months", cond := ["engaged in business on July 15 2011", "requests consent under paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s349.16», "a", some 0⟩], quote := "continue to do so for up to six months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "e", some 13⟩, rules := [{ kind := .effect, who := "FDIC-supervised insured depository institution", what := "deemed acting pursuant to CEA rule during interim", cond := ["engaged in retail forex on July 15 2011"], refs := [⟨UsLaw.Usc.T7.«s2», "c/2/E/ii/I", some 252⟩, ⟨UsLaw.Cfr.T12.«s349.16», "d", some 12⟩], quote := "deemed, during the six-month period" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s349_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "apply purchase or sale against previously held opposite transaction", when := "immediately", refs := [⟨UsLaw.Cfr.T12.«s349.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.17», "a/4", some 4⟩], quote := "Immediately apply such purchase or sale against such previously" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "furnish customer statement showing financial result and broker", when := "promptly", refs := [⟨UsLaw.Cfr.T12.«s349.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.17», "a/4", some 4⟩], quote := "Promptly furnish such retail forex customer with a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "b", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "apply offsetting transaction to oldest portion of position", cond := ["open position exceeds quantity purchased or sold"], quote := "apply such offsetting purchase or sale to the oldest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "c", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "apply offsetting transaction as directed by customer instructions", quote := "offsetting transaction shall be applied as directed by" },
        { kind := .prohibition, who := "FDIC-supervised IDI and IAPs", what := "not make customer specific instructions", refs := [⟨UsLaw.Cfr.T12.«s349.17», "c", some 8⟩], quote := "instructions may not be made by the FDIC-supervised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s349_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "open or maintain open a retail forex account", exc := ["furnished customer separate written disclosure statement"], refs := [⟨UsLaw.Cfr.T12.«s349.18», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.18», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.18», "f", some 10⟩], quote := "No FDIC-supervised insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "receive signed and dated written acknowledgement of risk disclosure", refs := [⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩], quote := "must receive from the retail forex customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "c", some 2⟩, rules := [{ kind := .permission, who := "FDIC-supervised insured depository institution", what := "attach disclosure statement as initial only page(s) of documents", quote := "may be attached to other documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "d", some 3⟩, rules := [{ kind := .procedure, who := "FDIC-supervised insured depository institution", what := "provide specified text in risk disclosure statement", refs := [⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩], quote := "language set forth in the written disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "e/1", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include profitable accounts ratio for recent four calendar quarters", refs := [⟨UsLaw.Cfr.T12.«s349.18», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.18», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.18», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s349.18», "e/1/iii", some 8⟩], quote := "shall include, for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose total nondiscretionary retail forex customer accounts maintained", quote := "total number of retail forex customer accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose percentage of accounts that were profitable during quarter", quote := "percentage of such accounts that were profitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose percentage of accounts not profitable during quarter", quote := "percentage of such accounts that were not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "e/2", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include legend and provide requested five-year quarterly profitable account data", quote := "statement of profitable trades shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "f/1", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose amount of fees, charges, commissions, or spreads", refs := [⟨UsLaw.Cfr.T12.«s349.18», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩], quote := "amount of any fee, charge, commission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "f/2", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose explanation of determination of fees, charges, commissions, or spreads", refs := [⟨UsLaw.Cfr.T12.«s349.18», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩], quote := "explanation of how the FDIC-supervised insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "f/3", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose circumstances under which fees, charges, commissions, or spreads imposed", refs := [⟨UsLaw.Cfr.T12.«s349.18», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩], quote := "circumstances under which the FDIC-supervised insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "g", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "deliver notice of fee or spread changes at least 15 days prior", when := "at least 15 days prior", refs := [⟨UsLaw.Cfr.T12.«s349.18», "f", some 10⟩], quote := "shall mail or deliver to the retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "h", some 15⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "provide disclosures clearly, conspicuously, and designed to call attention", quote := "disclosures required by this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "h/i", some 16⟩, rules := [{ kind := .effect, who := "FDIC-supervised insured depository institution", what := "other disclosure obligations under applicable law remain in effect", quote := "does not relieve an FDIC-supervised insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s349_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep full, complete and systematic retail forex business records", quote := "shall keep full, complete and systematic records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record person's name, address, and principal occupation or business", quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record name of guarantor or person exercising trading control", quote := "name of any other person guaranteeing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record establishment or termination of account", quote := "establishment or termination of the account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record means to identify person who solicited and is responsible", quote := "means to identify the person who has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record account funds net of commissions and fees", quote := "funds in the account, net of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record account net profits and losses on open trades", quote := "account's net profits and losses on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record account funds plus or minus net open profit/loss, option-adjusted", quote := "funds in the account plus or minus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record financial ledger charges and credits separately for customer", quote := "Financial ledger records that show separately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record list of executed transactions with specified details", refs := [⟨UsLaw.Cfr.T12.«s349.19», "a/2", some 11⟩], quote := "list of all retail forex transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/i", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record order price or customer option premium paid", quote := "price at which the FDIC-supervised insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/ii", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record customer account identification information", quote := "customer account identification information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/iii", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record currency pair", quote := "currency pair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/iv", some 15⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record size or quantity of order", quote := "size or quantity of the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/v", some 16⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record whether order was buy or sell", quote := "Whether the order was a buy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/vi", some 17⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record type of order if not market order", quote := "type of order, if the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/vii", some 18⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record execution size, price, or option premium paid or credited", quote := "size and price at which the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/viii", some 19⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record option terms, strike price, and detailed purchase price", quote := "whether the option is a put or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/ix", some 20⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record delivery date for futures", quote := "For futures, the delivery date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/x/A", some 22⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record platform price or option premium quoted when placed", quote := "price quoted on the trading platform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/x/B", some 23⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record date and time order transmitted to trading platform", quote := "date and time the order was transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/x/C", some 24⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record date and time order executed on platform", quote := "date and time the order was executed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/3", some 25⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep daily logs of platform price changes, time, and volume", quote := "daily logs showing each price change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/4", some 26⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep records of methods or algorithms determining bid/ask prices", quote := "Any method or algorithm used to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/5/i", some 28⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep daily records of futures transaction details and customer", quote := "All retail forex transactions that are futures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/5/ii", some 29⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep daily records of option transaction details and customer", quote := "All retail forex transactions that are option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/5/iii", some 30⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep daily records of all other executed forex transactions", quote := "All other retail forex transactions executed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/6", some 31⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "retain risk acknowledgements, rule records, trading cards, and business memoranda", refs := [⟨UsLaw.Cfr.T12.«s349.18», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.19», "b", some 32⟩, ⟨UsLaw.Cfr.T12.«s349.19», "c", some 39⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d", some 40⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e", some 47⟩, ⟨UsLaw.Cfr.T12.«s349.19», "f", some 63⟩], quote := "Written acknowledgements of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "b/1", some 33⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "prepare quarterly profitable account calculations and supporting data", refs := [⟨UsLaw.Cfr.T12.«s349.19», "b/1/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s349.19», "b/1/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s349.19», "b/1/iii", some 36⟩], quote := "prepare and maintain on a quarterly basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "b/1/i", some 34⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "calculate percentage of active nondiscretionary accounts that were profitable", quote := "calculation of the percentage of such accounts that were profitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "b/1/ii", some 35⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "calculate percentage of active nondiscretionary accounts that were not profitable", quote := "calculation of the percentage of such accounts that were not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "b/1/iii", some 36⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "maintain data supporting quarterly profitable accounts calculations", refs := [⟨UsLaw.Cfr.T12.«s349.19», "b/1/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s349.19», "b/1/ii", some 35⟩], quote := "Data supporting the calculations described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "b/2", some 37⟩, rules := [{ kind := .procedure, who := "FDIC-supervised insured depository institution", what := "calculate profitability by net gains less charges plus income excluding deposits", quote := "In calculating whether a retail forex account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "b/3", some 38⟩, rules := [{ kind := .definition, who := "active", what := "execution of transaction or open position in calendar quarter", scope := "b/1", quote := "considered “active” for purposes of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "c", some 39⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record communications concerning possible law violations and detailed particulars", quote := "shall make a record of all communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d", some 40⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "maintain record of noncash margin collected showing specified details", refs := [⟨UsLaw.Cfr.T12.«s349.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d/1", some 41⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d/2", some 42⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d/3", some 43⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d/4", some 44⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d/5", some 45⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d/6", some 46⟩], quote := "shall maintain a record of all noncash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d/1", some 41⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record description of noncash securities or property received", quote := "description of the securities or property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d/2", some 42⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record retail forex customer name and address", quote := "name and address of such retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d/3", some 43⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record dates when securities or property were received", quote := "dates when the securities or property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d/4", some 44⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record depositories where securities or property are held", quote := "identity of the depositories or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d/5", some 45⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record dates securities or property placed in or removed from depositories", quote := "dates in which the FDIC-supervised insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d/6", some 46⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record dates and circumstances of return or disposition of property", quote := "dates of return of such securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1", some 48⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "prepare order ticket containing specified details upon receipt of order", exc := ["e/2 applies"], refs := [⟨UsLaw.Cfr.T12.«s349.19», "e/1/i", some 49⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/1/ii", some 50⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/1/iii", some 51⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/1/iv", some 52⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/1/v", some 53⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/1/vi", some 54⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/2", some 55⟩], quote := "must prepare an order ticket for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1/i", some 49⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include account or customer identification on order ticket", quote := "Account identification (account or customer name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1/ii", some 50⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include order number on order ticket", quote := "Order number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1/iii", some 51⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include order type on order ticket", quote := "Type of order (market order, limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1/iv", some 52⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include date and time order received to nearest minute", quote := "Date and time, to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1/v", some 53⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include time order executed to nearest minute", quote := "Time, to the nearest minute, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1/vi", some 54⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include execution price on order ticket", quote := "Price at which the retail forex" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2", some 55⟩, rules := [{ kind := .exemption, who := "FDIC-supervised insured depository institution", what := "omit bunched order account identifiers at placement or report of execution", cond := ["e/2/i", "e/2/ii", "e/2/iii", "e/2/iv"], refs := [⟨UsLaw.Cfr.T12.«s349.19», "e/1", some 48⟩], quote := "need not be recorded at time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/i", some 56⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "have written investment discretion and provide bunched order allocation information", refs := [⟨UsLaw.Cfr.T12.«s349.19», "e/2/i/A", some 57⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/2/i/B", some 58⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/2/i/C", some 59⟩], quote := "has been granted written investment discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/i/A", some 57⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "make available post-execution allocation methodology nature upon request", quote := "general nature of the post-execution allocation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/i/B", some 58⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose interest in accounts included in bunched orders upon request", quote := "Whether the FDIC-supervised insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/i/C", some 59⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "provide comparative summary or composite result data upon request", quote := "Summary or composite data sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/ii", some 60⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "make post-execution allocations as soon as practicable after execution", quote := "Post-execution allocations are made as soon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/iii", some 61⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "make fair and equitable post-execution allocations", quote := "Post-execution allocations are fair and equitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/iv", some 62⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "use objective and specific allocation methodology permitting FDIC verification", quote := "post-execution allocation methodology is sufficiently objective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "f", some 63⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "retain copy of required monthly statement and confirmation", refs := [⟨UsLaw.Cfr.T12.«s349.22», "", none⟩], quote := "shall retain a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "g", some 64⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "maintain clear, accurate, auditable, and retrievable records", quote := "records required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "h", some 65⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep required records for at least five years from creation", amt := "5 years", quote := "shall keep each record required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s349_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "company consolidating or consolidated with another company, or determined by FDIC", refs := [⟨UsLaw.Cfr.T12.«s349.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.2», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4", some 3⟩], quote := "Affiliate. A company is an affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "1", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "company consolidating another company on specified accounting financial statements", refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "Either company consolidates the other on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "2", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "companies consolidated with third company on specified accounting financial statement", refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "Both companies are consolidated with a third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "3", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "non-subject company where consolidation would have occurred under principles", refs := [⟨UsLaw.Cfr.T12.«s349.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.2», "2", some 1⟩], quote := "consolidation as described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4", some 3⟩, rules := [{ kind := .definition, who := "affiliate", what := "company determined by FDIC based on significant support or risk", refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "FDIC has determined that a company is" },
        { kind := .definition, who := "bank holding company", what := "meaning specified in section 2 of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Bank holding company has the meaning specified" },
        { kind := .definition, who := "broker", what := "meaning specified in section 3(a)(4) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "Broker has the meaning specified in section" },
        { kind := .definition, who := "business day", what := "any day other than Saturday, Sunday, or legal holiday", quote := "Business day means any day other than" },
        { kind := .definition, who := "clearing agency", what := "meaning specified in section 3(a)(23) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/23", some 119⟩], quote := "Clearing agency has the meaning specified in" },
        { kind := .definition, who := "company", what := "corporation, partnership, limited liability company, business trust, or similar organization", quote := "Company means a corporation, partnership, limited" },
        { kind := .definition, who := "counterparty", what := "each other party to a non-cleared swap or security-based swap", quote := "Counterparty means, with respect to any" },
        { kind := .definition, who := "covered swap entity", what := "FDIC-insured nonmember bank or savings association swap entity, or determined entity", quote := "Covered swap entity means any FDIC-insured" },
        { kind := .definition, who := "cross-currency swap", what := "swap exchanging principal and interest payments in different currencies with reversal", quote := "Cross-currency swap means a swap in which" },
        { kind := .definition, who := "currency of settlement", what := "currency agreed to discharge payment obligations at regularly occurring due dates", quote := "Currency of settlement means a currency in" },
        { kind := .definition, who := "day of execution", what := "calendar day when parties enter into non-cleared swap", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/ii", some 5⟩], quote := "Day of execution means the calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/i", some 4⟩, rules := [{ kind := .effect, who := "day of execution", what := "deemed entered on immediately succeeding mutual business day", cond := ["entered into after 4:00 p.m. in party location"], refs := [⟨UsLaw.Cfr.T12.«s349.2», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/ii", some 5⟩], quote := "Entered into after 4:00 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "day of execution", what := "deemed entered on immediately succeeding mutual business day", cond := ["entered on non-business day in party location"], refs := [⟨UsLaw.Cfr.T12.«s349.2», "4", some 3⟩], quote := "Entered into on a day that is" },
        { kind := .duty, who := "parties", what := "determine day of execution with reference to succeeding business day", cond := ["entered after 4:00 p.m. or non-business day"], refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/i", some 4⟩], quote := "both parties shall determine the day of" },
        { kind := .definition, who := "dealer", what := "meaning specified in section 3(a)(5) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "Dealer has the meaning specified in section" },
        { kind := .definition, who := "depository institution", what := "meaning specified in section 3(c) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "Depository institution has the meaning specified in" },
        { kind := .definition, who := "derivatives clearing organization", what := "meaning specified in section 1a(15) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "15", some 60⟩], quote := "Derivatives clearing organization has the meaning" },
        { kind := .definition, who := "eligible collateral", what := "collateral described in § 349.6", refs := [⟨UsLaw.Cfr.T12.«s349.6», "", none⟩], quote := "Eligible collateral means collateral described in §" },
        { kind := .definition, who := "eligible master netting agreement", what := "written enforceable agreement meeting netting, close-out, review, and monitoring requirements", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "Eligible master netting agreement means a written," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "conduct legal review and establish procedures for eligible master netting agreement", cond := ["relying on agreement to calculate margin"], quote := "Conduct sufficient legal review to conclude with" },
        { kind := .definition, who := "financial end user", what := "non-swap entity counterparty meeting listed categories and not specifically excluded", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/iv", some 15⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/v", some 16⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/vi", some 17⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/vii", some 18⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/viii", some 19⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/ix", some 20⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/x", some 21⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/xi", some 22⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/xii", some 23⟩], quote := "Financial end user means: (1) Any counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/iii/A", some 13⟩, rules := [{ kind := .definition, who := "financial end user", what := "state-licensed or registered credit or lending entity", exc := ["licensed solely for financing direct sales"], refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "A credit or lending entity, including a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/iii/B", some 14⟩, rules := [{ kind := .definition, who := "financial end user", what := "state-licensed or registered money services business", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "A money services business, including a check" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/iv", some 15⟩, rules := [{ kind := .definition, who := "financial end user", what := "regulated entity under 12 U.S.C. 4502(20) or FHFA-regulated entity", refs := [⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "A regulated entity as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/v", some 16⟩, rules := [{ kind := .definition, who := "financial end user", what := "institution chartered under Farm Credit Act of 1971 regulated by FCA", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "Any institution chartered in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/vi", some 17⟩, rules := [{ kind := .definition, who := "financial end user", what := "securities holding company, broker, dealer, investment adviser, or investment company", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "A securities holding company; a broker or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/vii", some 18⟩, rules := [{ kind := .definition, who := "financial end user", what := "private fund or specific investment company related entity", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "A private fund as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/viii", some 19⟩, rules := [{ kind := .definition, who := "financial end user", what := "commodity pool, CPO, CTA, floor broker, trader, introducing broker, or FCM", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "A commodity pool, a commodity pool operator," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/ix", some 20⟩, rules := [{ kind := .definition, who := "financial end user", what := "employee benefit plan defined in ERISA section 3", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "An employee benefit plan as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/x", some 21⟩, rules := [{ kind := .definition, who := "financial end user", what := "entity organized as insurance company or supervised by insurance regulator", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "An entity that is organized as an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/xi", some 22⟩, rules := [{ kind := .definition, who := "financial end user", what := "entity primarily raising or using money to trade loans or securities", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "An entity, person or arrangement that is," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/xii", some 23⟩, rules := [{ kind := .definition, who := "financial end user", what := "foreign entity that would qualify as financial end user or swap entity", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "An entity that would be a financial" },
        { kind := .definition, who := "foreign bank", what := "organization organized under foreign law engaging directly in banking outside US", quote := "Foreign bank means an organization that is" },
        { kind := .definition, who := "foreign exchange forward", what := "meaning specified in section 1a(24) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩], quote := "Foreign exchange forward has the meaning specified" },
        { kind := .definition, who := "foreign exchange swap", what := "meaning specified in section 1a(25) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩], quote := "Foreign exchange swap has the meaning specified" },
        { kind := .definition, who := "initial margin", what := "collateral calculated under § 349.8 posted or collected for non-cleared swap", refs := [⟨UsLaw.Cfr.T12.«s349.8», "", none⟩], quote := "Initial margin means the collateral as calculated" },
        { kind := .definition, who := "initial margin collection amount", what := "required initial margin amount under appendix A or approved model", refs := [⟨UsLaw.Cfr.T12.«s349.8», "", none⟩], quote := "Initial margin collection amount means: (1)" },
        { kind := .definition, who := "initial margin model", what := "internal risk management model approved by FDIC to identify initial margin", refs := [⟨UsLaw.Cfr.T12.«s349.8», "", none⟩], quote := "Initial margin model means an internal risk" },
        { kind := .definition, who := "initial margin threshold amount", what := "aggregate credit exposure of $50 million resulting from non-cleared swaps", amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩], quote := "Initial margin threshold amount means an aggregate" },
        { kind := .definition, who := "major currency", what := "USD, CAD, EUR, GBP, JPY, CHF, NZD, AUD, SEK, DKK, NOK, or FDIC-determined", refs := [⟨UsLaw.Cfr.T12.«s349.2», "5", some 24⟩, ⟨UsLaw.Cfr.T12.«s349.2», "6", some 25⟩, ⟨UsLaw.Cfr.T12.«s349.2», "7", some 26⟩, ⟨UsLaw.Cfr.T12.«s349.2», "8", some 27⟩, ⟨UsLaw.Cfr.T12.«s349.2», "9", some 28⟩, ⟨UsLaw.Cfr.T12.«s349.2», "10", some 29⟩, ⟨UsLaw.Cfr.T12.«s349.2», "11", some 30⟩, ⟨UsLaw.Cfr.T12.«s349.2», "12", some 31⟩], quote := "Major currency means: (1) United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "11", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "12", some 31⟩, rules := [{ kind := .definition, who := "margin", what := "initial margin and variation margin", quote := "Margin means initial margin and variation margin." },
        { kind := .definition, who := "market intermediary", what := "securities holding company, broker, dealer, FCM, swap dealer, or SBS dealer", quote := "Market intermediary means a securities holding company;" },
        { kind := .definition, who := "material swaps exposure", what := "entity and affiliates having business-day average daily aggregate notional amount exceeding $8B", amt := "$8,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩], quote := "Material swaps exposure for an entity means" },
        { kind := .definition, who := "multilateral development bank", what := "named development banks and entities financing development where US participates or comparable", quote := "Multilateral development bank means the International Bank" },
        { kind := .definition, who := "non-cleared swap", what := "swap not cleared by registered or exempt derivatives clearing organization", refs := [⟨UsLaw.Usc.T7.«s7a–1», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s7a–1», "h", some 124⟩], quote := "Non-cleared swap means a swap that" },
        { kind := .definition, who := "non-cleared security-based swap", what := "security-based swap not submitted to and cleared by registered/exempt clearing agency", refs := [⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "Non-cleared security-based swap means a security-based" },
        { kind := .definition, who := "prudential regulator", what := "meaning specified in section 1a(39) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "39", some 248⟩], quote := "Prudential regulator has the meaning specified in" },
        { kind := .definition, who := "savings and loan holding company", what := "meaning specified in section 10(n) of Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T12.«s1467a», "n", some 298⟩], quote := "Savings and loan holding company has the" },
        { kind := .definition, who := "securities holding company", what := "meaning specified in section 618 of Dodd-Frank Act", refs := [⟨UsLaw.Usc.T12.«s1850a», "", none⟩], quote := "Securities holding company has the meaning specified" },
        { kind := .definition, who := "security-based swap", what := "meaning specified in section 3(a)(68) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩], quote := "Security-based swap has the meaning specified" },
        { kind := .definition, who := "sovereign entity", what := "central government or an agency, department, ministry, or central bank thereof", quote := "Sovereign entity means a central government (including" },
        { kind := .definition, who := "State", what := "any State, commonwealth, territory, or possession of the United States", quote := "State means any State, commonwealth, territory," },
        { kind := .definition, who := "subsidiary", what := "company consolidated on financial statements or determined as subsidiary by FDIC", quote := "Subsidiary. A company is a subsidiary of" },
        { kind := .definition, who := "swap", what := "meaning specified in section 1a(47) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩], quote := "Swap has the meaning specified in section" },
        { kind := .definition, who := "swap entity", what := "person registered as swap dealer, major swap participant, or SBS equivalent", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Swap entity means a person that is" },
        { kind := .definition, who := "U.S. Government-sponsored enterprise", what := "entity chartered by US government without full faith and credit debt guarantee", quote := "U.S. Government-sponsored enterprise means an entity" },
        { kind := .definition, who := "variation margin", what := "collateral provided to meet obligations resulting from change in value", quote := "Variation margin means collateral provided by one" },
        { kind := .definition, who := "variation margin amount", what := "cumulative mark-to-market change in value less collected margin plus posted margin", quote := "Variation margin amount means the cumulative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s349_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.20», "", none⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "be well capitalized under 12 CFR part 324", exc := ["exempted by the FDIC in writing"], quote := "must be well capitalized as defined" }] }],
    worded := [none] }

noncomputable def c_s349_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "collect margin of at least specified percentage", amt := "2% major currency pairs, 5% other pairs", refs := [⟨UsLaw.Cfr.T12.«s349.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "collect margin of specified percentage plus premium", amt := "2% major, 5% other plus premium", refs := [⟨UsLaw.Cfr.T12.«s349.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "collect margin equal to full premium charged", refs := [⟨UsLaw.Cfr.T12.«s349.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1", some 5⟩, rules := [{ kind := .duty, who := "retail forex customer", what := "provide margin in cash or specified financial instruments", refs := [⟨UsLaw.Cfr.T12.«s349.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/viii", some 13⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/ix", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "establish written policies including haircuts for noncash margin", refs := [⟨UsLaw.Cfr.T12.«s349.21», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "establish written policies including annual evaluation of haircuts", refs := [⟨UsLaw.Cfr.T12.«s349.21», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "c", some 18⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "place customer margin into separate margin account", quote := "shall be placed into a separate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "d/1", some 20⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "mark customer open forex positions to market", when := "at least once per day", refs := [⟨UsLaw.Cfr.T12.«s349.21», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "d/2", some 21⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "mark customer margin collected to market", when := "at least once per day", refs := [⟨UsLaw.Cfr.T12.«s349.21», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "d/3", some 22⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "determine if margin collected satisfies section requirements", when := "at least once per day", refs := [⟨UsLaw.Cfr.T12.«s349.21», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s349.21», "d/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s349.21», "d/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "d/4", some 23⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "collect required margin or liquidate retail forex transactions", when := "at least once per day", refs := [⟨UsLaw.Cfr.T12.«s349.21», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "apply customer forex obligations against non-margin assets", refs := [⟨UsLaw.Cfr.T12.«s349.21», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "apply customer forex obligations to increase loan debt", quote := "apply a retail forex customer's retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "e/3", some 27⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "collect required margin by use of set-off", quote := "by use of any right of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s349_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "promptly furnish retail forex customer monthly statement", exc := ["no open positions and no balance changes"], when := "not less than once every 3 months", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show open retail forex transactions with acquisition prices", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show net unrealized marked-to-market profits or losses", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show property in separate margin account", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.21», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show detailed accounting of financial charges and credits", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show options purchased sold exercised or expired during period", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show open option positions carried for customer", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show marked-to-market option positions and in-the-money amounts", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show property in separate margin account", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.21», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show detailed accounting of charges credits and premiums", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/1", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "send customer written confirmation of retail forex transaction", when := "not later than next business day", refs := [⟨UsLaw.Cfr.T12.«s349.22», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "send customer written confirmation of forex option transaction", when := "not later than next business day", refs := [⟨UsLaw.Cfr.T12.«s349.22», "b", some 12⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2/iv", some 18⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2/v", some 19⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2/vi", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/3", some 21⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "send customer written confirmation upon option expiration or exercise", when := "upon expiration or exercise", refs := [⟨UsLaw.Cfr.T12.«s349.22», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "c", some 22⟩, rules := [{ kind := .exemption, who := "FDIC-supervised insured depository institution", what := "confirm transactions only to pooled investment vehicle operator", refs := [⟨UsLaw.Cfr.T12.«s349.22», "b/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/3", some 21⟩], quote := "need be confirmed only to the operator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "d", some 23⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "promptly furnish required statement information to account controller", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "e", some 24⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show introducing broker involvement and name on statements", cond := ["account introduced by introducing broker"], refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s349_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution or its IAPs", what := "imply or represent institution will guarantee against loss", refs := [⟨UsLaw.Cfr.T12.«s349.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution or its IAPs", what := "imply or represent institution will limit loss", refs := [⟨UsLaw.Cfr.T12.«s349.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution or its IAPs", what := "imply or represent institution will not collect margin", refs := [⟨UsLaw.Cfr.T12.«s349.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "b", some 4⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution or its IAPs", what := "imply or represent it will engage in prohibited acts", refs := [⟨UsLaw.Cfr.T12.«s349.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "c", some 5⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution or its IAPs", what := "represent or imply retail forex sponsored or approved", quote := "No FDIC-supervised insured depository institution or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "d", some 6⟩, rules := [{ kind := .permission, who := "FDIC-supervised insured depository institution", what := "assume or share losses from bank error or mishandling", quote := "This section shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "e", some 7⟩, rules := [{ kind := .effect, who := "guarantee entered into prior to part effective date", what := "unaffected by section until extended modified or renewed", quote := "This section shall not affect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s349_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "effect retail forex transaction without customer prior specific authorization", refs := [⟨UsLaw.Cfr.T12.«s349.24», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.24», "b", some 1⟩, rules := [{ kind := .definition, who := "specifically authorized", what := "retail forex customer specifies precise transaction amount and option details", refs := [⟨UsLaw.Cfr.T12.«s349.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.24», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.24», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s349_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "establish controls executing retail customer orders before proprietary orders", refs := [⟨UsLaw.Cfr.T12.«s349.25», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.25», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.25», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/2", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "establish controls preventing related persons circumventing order priority rules", refs := [⟨UsLaw.Cfr.T12.«s349.25», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.25», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/3", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "establish controls fairly objectively establishing settlement prices", refs := [⟨UsLaw.Cfr.T12.«s349.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "b", some 8⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "disclose another person's order being held", exc := ["necessary for execution or requested by FDIC"], quote := "No FDIC-supervised insured depository institution engaging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "c", some 9⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "knowingly handle retail forex account of other counterparty employee", exc := ["authorized recorded and statements transmitted"], refs := [⟨UsLaw.Cfr.T12.«s349.25», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s349.25», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s349.25», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "c/1", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "receive written authorization from designated surveillance person", refs := [⟨UsLaw.Cfr.T12.«s349.25», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "c/2", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "immediately prepare timestamped written record upon receiving order", refs := [⟨UsLaw.Cfr.T12.«s349.25», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "c/3", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "regularly transmit account statements and order records to counterparty", refs := [⟨UsLaw.Cfr.T12.«s349.25», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "d", some 13⟩, rules := [{ kind := .prohibition, who := "related person of FDIC-supervised insured depository institution", what := "maintain retail forex account at another counterparty", exc := ["counterparty receives authorization and transmits records"], refs := [⟨UsLaw.Cfr.T12.«s349.25», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s349.25», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "d/1", some 14⟩, rules := [{ kind := .duty, who := "other retail forex counterparty", what := "receive written authorization from institution designated surveillance person", refs := [⟨UsLaw.Cfr.T12.«s349.25», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "d/2", some 15⟩, rules := [{ kind := .duty, who := "other retail forex counterparty", what := "regularly transmit account statements and order records to institution", refs := [⟨UsLaw.Cfr.T12.«s349.25», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s349.25», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "execute market or limit order away from prevailing price", quote := "No FDIC-supervised insured depository institution engaging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "adjust or alter prices after transaction confirmation", quote := "Adjust or alter prices for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "raise bid price without similarly raising asked price", quote := "Provide a retail forex customer a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "lower bid price without similarly lowering asked price", quote := "without providing a new asked price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "e/5", some 21⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "establish new customer position when holding comparable customer orders", exc := ["offsetting existing customer position"], quote := "Establish a new position for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s349_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.26», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "diligently supervise handling of accounts and retail forex activities", quote := "shall diligently supervise the handling by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.26», "b", some 1⟩, rules := [{ kind := .duty, who := "officer, employee, or agent of FDIC-supervised IDI", what := "diligently supervise subordinates' handling of forex accounts and activities", quote := "must diligently supervise his or her" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s349_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.27», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "provide customer 30 days prior notice of transfer", exc := ["exceptions in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T12.«s349.27», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.27», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "FDIC-supervised insured depository institution", what := "30 days prior transfer notice requirement", cond := ["transfer requested by customer"], refs := [⟨UsLaw.Cfr.T12.«s349.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.27», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "FDIC-supervised insured depository institution", what := "30 days prior transfer notice requirement", cond := ["transfer made by FDIC as receiver or conservator"], refs := [⟨UsLaw.Cfr.T12.«s349.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.27», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "FDIC-supervised insured depository institution", what := "30 days prior transfer notice requirement", cond := ["transfer otherwise authorized by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s349.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.27», "c", some 5⟩, rules := [{ kind := .duty, who := "transferee FDIC-supervised insured depository institution", what := "provide risk disclosures and receive signed acknowledgments", exc := ["institution has written evidence of prior acknowledgment"], when := "within 60 days of transfer", refs := [⟨UsLaw.Cfr.T12.«s349.27», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s349_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "enter predispute settlement agreement with retail forex customer", quote := "No FDIC-supervised insured depository institution may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "provide customer list of qualified dispute resolution persons", when := "within 10 business days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "retail forex customer", what := "notify depository institution of selected person", when := "within 45 days after receiving list", quote := "" },
        { kind := .right, who := "FDIC-supervised insured depository institution", what := "select dispute resolution person from list", cond := ["customer fails to notify institution"], refs := [⟨UsLaw.Cfr.T12.«s349.28», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.28», "c", some 4⟩, rules := [{ kind := .permission, who := "dispute settlement procedure", what := "require parties agree to be bound by award", cond := ["agreement made after claim arose"], refs := [⟨UsLaw.Cfr.T12.«s349.28», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "dispute settlement award", what := "enforceable in accordance with applicable law", refs := [⟨UsLaw.Cfr.T12.«s349.28», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.28», "d", some 5⟩, rules := [{ kind := .prohibition, who := "dispute settlement procedure", what := "include unreasonably short limitation period foreclosing claims", quote := "shall not include any unreasonably short" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.28», "e", some 6⟩, rules := [{ kind := .permission, who := "dispute settlement procedure", what := "permit counterclaim arising from same transaction without unjoinable parties", quote := "may permit the submission of a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s349_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect initial margin from swap entity or material financial end user", amt := "max(0, IM_collection - IM_threshold)", refs := [⟨UsLaw.Cfr.T12.«s349.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.3», "a/2", some 2⟩], quote := "covered swap entity shall collect initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "post initial margin to counterparty that is material financial end user", refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩], quote := "covered swap entity shall post initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.3», "c", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements on each business day", when := "business day following execution until termination", refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩], quote := "covered swap entity shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.3», "d", some 5⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "collect or post initial margin", scope := "swaps described in § 349.1(d)", refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩], quote := "not required to collect or post initial" },
        { kind := .duty, who := "covered swap entity", what := "collect initial margin appropriately addressing credit risk", cond := ["counterparty is not swap entity or material financial end user"], exc := ["swap described in § 349.1(d)"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩], quote := "covered swap entity shall collect initial margin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s349_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.4», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect positive variation margin amount and post negative variation margin amount", quote := "shall collect variation margin equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.4», "b", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply daily with variation margin requirements from day after execution", refs := [⟨UsLaw.Cfr.T12.«s349.4», "a", some 0⟩], quote := "shall comply with the variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "need not collect or post variation margin for exempt transactions", refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩], quote := "is not required to collect or post" },
        { kind := .duty, who := "covered swap entity", what := "collect variation margin appropriately addressing credit risk from other counterparties", exc := ["/us/cfr/t12/s349.1/d"], quote := "shall collect variation margin at such times" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s349_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "net non-cleared swaps under subsection for initial or variation margin", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.8», "", none⟩], quote := "may net non-cleared swaps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "calculate and comply with subpart margin requirements on aggregate net basis", cond := ["executed under eligible master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s349.5», "a/3", some 3⟩], quote := "may calculate and comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "non-cleared swaps and security-based swaps", what := "governed by agreement are subject to subpart and included in portfolio", cond := ["entered on or after compliance date"], exc := ["a/3/ii"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "e", some 11⟩, ⟨UsLaw.Cfr.T12.«s349.1», "g", some 35⟩], quote := "all the non-cleared swaps and non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "eligible master netting agreement", what := "identify separate independent netting portfolios applying margin on aggregate net basis", refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "may identify one or more separate netting" },
        { kind := .effect, who := "netting portfolio", what := "subject to subpart if containing any swap entered on or after compliance date", refs := [⟨UsLaw.Cfr.T12.«s349.1», "e", some 11⟩, ⟨UsLaw.Cfr.T12.«s349.1», "g", some 35⟩], quote := "is subject to the requirements of this" },
        { kind := .exemption, who := "netting portfolio", what := "not subject to subpart if containing only swaps entered before compliance date", quote := "is not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "treat swaps on gross basis for margin collection", cond := ["unable to conclude netting agreement is eligible master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "must treat the non-cleared swaps and" },
        { kind := .permission, who := "covered swap entity", what := "net swaps under paragraphs (a)(1) through (3) for posting margin", cond := ["unable to conclude netting agreement is eligible master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s349.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.5», "a/3", some 3⟩], quote := "may net those non-cleared swaps and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "b", some 7⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "need not collect or post margin until uncollected or unposted margin exceeds $500,000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.4», "", none⟩], quote := "is not required to collect or post" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "c", some 8⟩, rules := [{ kind := .effect, who := "covered swap entity", what := "not deemed in violation of margin collection or posting obligations", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.6», "e", some 53⟩], quote := "shall not be deemed to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "c/2/ii", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s349_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect margin for swap entity non-cleared swaps solely in specified collateral", refs := [⟨UsLaw.Cfr.T12.«s349.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2", some 4⟩], quote := "shall collect initial margin and variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified collateral", what := "includes immediately available cash funds in major or settlement currency", refs := [⟨UsLaw.Cfr.T12.«s349.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/1/ii", some 3⟩], quote := "Immediately available cash funds that are denominated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2", some 4⟩, rules := [{ kind := .effect, who := "specified collateral", what := "includes listed securities and gold for initial margin only", refs := [⟨UsLaw.Cfr.T12.«s349.6», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vi", some 10⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vii", some 11⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/viii", some 16⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/ix", some 21⟩], quote := "With respect to initial margin only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vii/B/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/viii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/viii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/viii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/viii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b", some 22⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect and post margin with financial end user solely in specified collateral", refs := [⟨UsLaw.Cfr.T12.«s349.6», "b/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/3", some 27⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/4", some 28⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/5", some 29⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/6", some 30⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/7", some 31⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/8", some 32⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/9", some 37⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/10", some 42⟩], quote := "shall collect and post initial margin and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/8/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/8/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/8/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/8/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/9", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/9/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/9/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/9/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/9/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "c/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "c/1/i", some 45⟩, rules := [{ kind := .effect, who := "non-settlement currency variation margin collateral", what := "discounted 8 percent", exc := ["cash in US dollars or major currency"], amt := "8%", quote := "An 8 percent discount for variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "c/1/ii", some 46⟩, rules := [{ kind := .effect, who := "non-settlement currency initial margin collateral", what := "discounted 8 percent", exc := ["designated single termination currency under agreement"], amt := "8%", quote := "An 8 percent discount for initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "c/1/iii", some 47⟩, rules := [{ kind := .effect, who := "non-cash variation and initial margin collateral", what := "subject to discounts described in appendix B", quote := "discounts described in appendix B of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "c/2", some 48⟩, rules := [{ kind := .effect, who := "margin collateral value", what := "calculated as cash or market value times one minus applicable discount percentage", refs := [⟨UsLaw.Cfr.T12.«s349.6», "c/1", some 44⟩], quote := "computed as the product of the cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "d", some 49⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "accept as eligible collateral securities issued by party, affiliate, or financial institutions", refs := [⟨UsLaw.Cfr.T12.«s349.6», "d/1", some 50⟩, ⟨UsLaw.Cfr.T12.«s349.6», "d/2", some 51⟩, ⟨UsLaw.Cfr.T12.«s349.6», "d/3", some 52⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b", some 22⟩], quote := "eligible collateral for initial margin and variation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "d/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "d/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "d/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "e", some 53⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "monitor collateral value and eligibility and promptly adjust or replace as needed", quote := "shall monitor the market value and eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "f", some 54⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "collect or post margin in any form of collateral", cond := ["required by cross-references or not required by subpart"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s349.4», "c", some 2⟩], quote := "may collect or post initial margin and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s349_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "require non-variation margin posted collateral be held by unaffiliated independent custodians", quote := "shall require that all funds or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "b", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "require collected initial margin be held by unaffiliated independent custodians", refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩], quote := "shall require that such initial margin be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "custodian", what := "rehypothecate, repledge, reuse, or transfer held collateral under custody agreement", exc := ["qualifying temporary cash deposit conversion"], refs := [⟨UsLaw.Cfr.T12.«s349.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b", some 22⟩, ⟨UsLaw.Cfr.T12.«s349.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.7», "b", some 1⟩], quote := "Prohibits the custodian from rehypothecating, repledging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "custody agreement", what := "must be legal, valid, binding, and enforceable under all relevant jurisdictions", refs := [⟨UsLaw.Cfr.T12.«s349.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.7», "b", some 1⟩], quote := "Is a legal, valid, binding, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "d", some 5⟩, rules := [{ kind := .permission, who := "custody agreement", what := "permit posting party to substitute or direct reinvestment of held collateral", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T12.«s349.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩], quote := "may permit the posting party to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s349_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate initial margin daily pursuant to appendix A", exc := ["initial margin model conforms to this section"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩], quote := "the covered swap entity shall calculate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "b", some 1⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "calculate initial margin daily using initial margin model", cond := ["model meets requirements of this section"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩], quote := "may calculate the amount of initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "obtain prior written approval of FDIC before using initial margin model", quote := "must obtain the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "demonstrate initial margin model satisfies requirements on ongoing basis", quote := "must demonstrate that the initial margin model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FDIC in writing 60 days prior to extending model use", quote := "must notify the FDIC in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FDIC in writing 60 days prior to model change", quote := "must notify the FDIC in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FDIC in writing 60 days prior to changing assumptions", quote := "must notify the FDIC in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/4", some 9⟩, rules := [{ kind := .power, who := "FDIC", what := "rescind approval or impose additional conditions on initial margin model", quote := "may rescind its approval of the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "covered swap entity's initial margin model", what := "calculate initial margin equal to potential future exposure", quote := "initial margin model must calculate an amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/2", some 12⟩, rules := [{ kind := .duty, who := "data used to calibrate model", what := "be based on 1 to 5 years historical observation period", quote := "All data used to calibrate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/3", some 13⟩, rules := [{ kind := .duty, who := "covered swap entity's initial margin model", what := "use risk factors sufficient to measure all material price risks", quote := "initial margin model must use risk factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "covered swap entity's initial margin model", what := "not recognize fixed physically-settled FX principal exchange risks", scope := "non-cleared cross-currency swap", quote := "need not recognize any risks or risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/5", some 15⟩, rules := [{ kind := .permission, who := "initial margin model", what := "reflect offsetting exposures by incorporating empirical correlations within risk categories", quote := "may reflect offsetting exposures, diversification, and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/6", some 16⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate initial margin separately for each subset without explicit offsetting", quote := "covered swap entity must calculate an amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/7", some 17⟩, rules := [{ kind := .effect, who := "aggregate initial margin", what := "equals sum of initial margin amounts calculated for broad risk categories", quote := "sum of the initial margin amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/8", some 18⟩, rules := [{ kind := .prohibition, who := "initial margin model", what := "permit initial margin collection calculation to be offset by payable margin", quote := "may not permit the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/9", some 19⟩, rules := [{ kind := .duty, who := "initial margin model", what := "include all material risks arising from nonlinear price characteristics", quote := "initial margin model must include all material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/10", some 20⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "omit model risk factor from initial margin calculation without FDIC approval", quote := "may not omit any risk factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/11", some 21⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "incorporate proxy or approximation unless demonstrated appropriate to FDIC", quote := "may not incorporate any proxy or approximation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/12", some 22⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "maintain process for re-estimating, re-evaluating, and updating initial margin model", quote := "must have a rigorous and well-defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/13", some 23⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "review and revise model calibration data at least annually", quote := "must review and, as necessary, revise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/14", some 24⟩, rules := [{ kind := .duty, who := "initial margin model", what := "maintain level of sophistication commensurate with swap complexity", quote := "level of sophistication of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/15", some 25⟩, rules := [{ kind := .power, who := "FDIC", what := "require covered swap entity to collect greater initial margin amount", quote := "may in its sole discretion require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "e", some 26⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "review initial margin model at least annually and enhance as appropriate", quote := "must periodically, but no less frequently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/1", some 28⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "maintain risk control unit independent from business trading units", quote := "must maintain a risk control unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/2", some 29⟩, rules := [{ kind := .duty, who := "covered swap entity's risk control unit", what := "validate initial margin model prior to implementation and ongoing", quote := "risk control unit must validate its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/2/i", some 30⟩, rules := [{ kind := .duty, who := "validation process", what := "evaluate conceptual soundness of initial margin model", quote := "validation process must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/2/ii", some 31⟩, rules := [{ kind := .duty, who := "validation process", what := "conduct ongoing monitoring including verification and benchmarking", quote := "ongoing monitoring process that includes verification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/2/iii", some 32⟩, rules := [{ kind := .duty, who := "validation process", what := "conduct outcomes analysis process including backtesting", quote := "outcomes analysis process that includes backtesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/3", some 33⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "promptly notify FDIC of material model problems and take corrective action", cond := ["validation process reveals material problems"], quote := "must promptly notify the FDIC of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/4", some 34⟩, rules := [{ kind := .duty, who := "internal audit function", what := "assess controls supporting model at least annually and report findings", quote := "must have an internal audit function" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "g", some 35⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "adequately document all material aspects of initial margin model", quote := "must adequately document all material aspects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "h", some 36⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "adequately document internal authorization and escalation procedures for model changes", quote := "must adequately document internal authorization procedures" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s349_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign covered swap entity", what := "requirements of §§ 349.3-349.8 and §§ 349.10-349.12 do not apply", scope := "foreign non-cleared swap or security-based swap", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩], quote := "shall not apply to any foreign non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign non-cleared swap or foreign non-cleared security-based swap", what := "swap where neither counterparty nor guarantor is covered US-linked person", refs := [⟨UsLaw.Cfr.T12.«s349.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.9», "b/3", some 4⟩], quote := "foreign non-cleared swap or foreign non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "c", some 5⟩, rules := [{ kind := .definition, who := "foreign covered swap entity", what := "covered swap entity that is not US-organized, branch, or US subsidiary", refs := [⟨UsLaw.Cfr.T12.«s349.9», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.9», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s349.9», "c/3", some 8⟩], quote := "foreign covered swap entity is any covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d", some 9⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "satisfy subpart by complying with foreign regulatory framework determined comparable", cond := ["prudential regulators determine comparability by public order"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.9», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s349.9», "d/3/ii", some 16⟩], quote := "may satisfy the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/3/i", some 13⟩, rules := [{ kind := .effect, who := "substituted compliance reliance", what := "permitted only if obligations lack US entity, resident, or branch guarantee", quote := "obligations under the non-cleared swap" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/3/ii", some 16⟩, rules := [{ kind := .effect, who := "covered swap entity eligible for substituted compliance", what := "must be foreign entity, foreign bank US branch, or foreign subsidiary", quote := "covered swap entity is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/3/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/3/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/4/i", some 21⟩, rules := [{ kind := .effect, who := "foreign margin collection requirement compliance", what := "initial margin posted under foreign framework satisfies requirement", exc := ["counterparty obligations have US guarantee"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/4/ii", some 22⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "request that prudential regulators make substituted compliance determination", quote := "may request that the prudential regulators" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "e/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "e/1/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "e/1/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "e/1/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "e/1/ii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "e/1/ii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "e/1/ii/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "e/1/ii/G", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "e/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "e/1/iv", some 35⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "request determination only if swaps directly supervised by foreign authorities", quote := "may make a request under this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "f/1", some 38⟩, rules := [{ kind := .exemption, who := "foreign branch of depository institution covered swap entity", what := "§§ 349.3(b) and 349.7 do not apply", refs := [⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.7», "", none⟩], quote := "do not apply to a non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "f/2", some 39⟩, rules := [{ kind := .exemption, who := "non-US subsidiary covered swap entity", what := "§§ 349.3(b) and 349.7 do not apply", cond := ["segregation impracticable, foreign restrictions apply, no US guarantee, cash collected, FDIC approves"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s349.7», "", none⟩], quote := "do not apply to a non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "f/2/iii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "f/2/iii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "f/2/v", some 46⟩, rules := [{ kind := .definition, who := "guarantee", what := "arrangement giving party recourse against third-party guarantor for obligations", quote := "Guarantee means an arrangement pursuant to" },
        { kind := .exemption, who := "covered swap entity", what := "requirements of § 349.3(a) or § 349.11 do not apply to affiliate swaps", refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.9», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s349.9», "d/3/ii", some 16⟩], quote := "is not subject to the requirements of" },
        { kind := .definition, who := "affiliate", what := "same meaning provided in § 349.11(d)", refs := [⟨UsLaw.Cfr.T12.«s349.11», "d", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 43, some 44, some 46] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party entering into covered agreement", what := "make covered agreement available to public and Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "Make the covered agreement available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party entering into covered agreement", what := "file annual report with appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "File an annual report with the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "national bank and its subsidiaries", what := "subject to provisions of this part", quote := "A national bank and its subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Federal savings association and its subsidiaries", what := "subject to provisions of this part", quote := "A Federal savings association and its subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "NGEPs entering covered agreements with covered entities", what := "subject to provisions of this part", refs := [⟨UsLaw.Cfr.T12.«s35.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s35.1», "b/2", some 5⟩], quote := "Nongovernmental entities or persons (NGEPs) that enter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "c", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect CRA or part 25", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "This part does not affect in any way" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "d/1", some 9⟩, rules := [{ kind := .effect, who := "regulated persons", what := "compliance with example constitutes compliance with this part", quote := "Compliance with an example, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "d/2", some 10⟩, rules := [{ kind := .effect, who := "examples", what := "illustrate only issue described in paragraph", quote := "Examples in a paragraph illustrate only the issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each NGEP, insured depository institution, or affiliate", what := "make terminated agreement available to public until April 1, 2002", when := "until at least April 1, 2002", refs := [⟨UsLaw.Cfr.T12.«s35.6», "", none⟩], quote := "make the agreement available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "each NGEP", what := "make terminated agreement available to supervisory agency until April 1, 2002", when := "until at least April 1, 2002", refs := [⟨UsLaw.Cfr.T12.«s35.6», "", none⟩], quote := "make the agreement available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "each insured depository institution or affiliate", what := "provide relevant supervisory agency copy of agreement by June 30, 2001", when := "by June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s35.6», "d/1/i/A", some 22⟩], quote := "A copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "each insured depository institution or affiliate", what := "provide relevant supervisory agency list information by June 30, 2001", when := "by June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s35.6», "d/1/ii", some 24⟩], quote := "information described in § 35.6(d)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "b/1", some 8⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "provide annual report to relevant supervisory agency by June 30, 2001", when := "no later than June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "provided no later than June" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "NGEP", what := "provide annual report to party depository institution by June 30, 2001", when := "no later than June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s35.7», "f/2", some 49⟩], quote := "to an insured depository institution" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company that controls, is controlled by, or under common control", quote := "Any company that controls, is controlled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "company under common control or merged upon pending transaction consummation", cond := ["determining if agreement is covered agreement"], refs := [⟨UsLaw.Cfr.T12.«s35.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s35.11», "a/2/ii", some 4⟩], quote := "includes any company that would be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "affiliate pending transaction determination timing", what := "transaction pending at time parties enter into the agreement", refs := [⟨UsLaw.Cfr.T12.«s35.11», "a/2", some 2⟩], quote := "The parties enter into the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "affiliate pending transaction determination timing", what := "transaction pending at time NGEP makes CRA communication", refs := [⟨UsLaw.Cfr.T12.«s35.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s35.3», "", none⟩], quote := "NGEP that is a party to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "b", some 5⟩, rules := [{ kind := .definition, who := "Control", what := "meaning given in section 2(a) Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "a", some 0⟩], quote := "defined in section 2(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "c", some 6⟩, rules := [{ kind := .definition, who := "CRA affiliate", what := "affiliate whose activities were considered in most recent CRA examination", refs := [⟨UsLaw.Cfr.T12.«s35.11», "a", some 0⟩], quote := "any company that is an affiliate" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "designate any company as a CRA affiliate", when := "before covered agreement is entered into", quote := "may designate any company as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "d", some 7⟩, rules := [{ kind := .definition, who := "CRA public file", what := "public file maintained by insured depository institution under CFR", quote := "public file maintained by an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "e", some 8⟩, rules := [{ kind := .definition, who := "executive officer", what := "meaning given in Regulation O § 215.2(e)(1)", refs := [⟨UsLaw.Cfr.T12.«s215.2», "e/1", some 34⟩], quote := "has the same meaning as in" },
        { kind := .effect, who := "Federal savings association", what := "phrase Federal savings association substitutes for term bank in definition", scope := "Federal savings association", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "f", some 9⟩, rules := [{ kind := .definition, who := "Federal banking agency; appropriate Federal banking agency", what := "meaning given in section 3 Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "g/1", some 11⟩, rules := [{ kind := .effect, who := "NGEP without fiscal year", what := "fiscal year is the calendar year", quote := "shall be the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "g/2", some 12⟩, rules := [{ kind := .permission, who := "NGEP, insured depository institution, or affiliate", what := "elect calendar year as fiscal year for this part", cond := ["entity has a fiscal year"], quote := "may elect to have the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "h", some 13⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "meaning given in section 3 Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "i", some 14⟩, rules := [{ kind := .definition, who := "NGEP", what := "nongovernmental entity or person", quote := "nongovernmental entity or person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "j", some 15⟩, rules := [{ kind := .definition, who := "nongovernmental entity or person", what := "any partnership, association, trust, corporation, company, organization, or individual", exc := ["j/i", "j/ii", "j/iii", "j/iv"], quote := "any partnership, association, trust, joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "j/2/i", some 18⟩, rules := [{ kind := .exemption, who := "government entities", what := "excluded from definition of nongovernmental entity or person", refs := [⟨UsLaw.Cfr.T12.«s35.11», "j", some 15⟩], quote := "United States government, a state government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "j/2/ii", some 19⟩, rules := [{ kind := .exemption, who := "federally-chartered public corporation", what := "excluded from definition of nongovernmental entity or person", cond := ["receives Federal funds appropriated specifically for it"], refs := [⟨UsLaw.Cfr.T12.«s35.11», "j", some 15⟩], quote := "federally-chartered public corporation that receives Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "j/2/iii", some 20⟩, rules := [{ kind := .exemption, who := "insured depository institution or affiliate", what := "excluded from definition of nongovernmental entity or person", refs := [⟨UsLaw.Cfr.T12.«s35.11», "j", some 15⟩], quote := "insured depository institution or affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "j/2/iv", some 21⟩, rules := [{ kind := .exemption, who := "officer, director, employee, or representative", what := "excluded from definition of nongovernmental entity or person", cond := ["acting in official capacity for excluded entity"], refs := [⟨UsLaw.Cfr.T12.«s35.11», "j", some 15⟩, ⟨UsLaw.Cfr.T12.«s35.11», "j/2/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s35.11», "j/2/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s35.11», "j/2/iii", some 20⟩], quote := "acting in his or her capacity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "k", some 22⟩, rules := [{ kind := .definition, who := "Party", what := "each NGEP and insured depository institution or affiliate entering agreement", quote := "each NGEP and each insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "l/1", some 24⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for depository institution party or subsidiary", quote := "Each insured depository institution (or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "l/2", some 25⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for institution, subsidiary, or CRA affiliate", cond := ["making payments, loans, or services subject to agreement"], quote := "Each insured depository institution (or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "l/3", some 26⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for non-depository company party", quote := "Any company (other than an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "m", some 27⟩, rules := [{ kind := .effect, who := "agreement without fixed termination date", what := "terminates on last date party makes payment, loan, or resources", exc := ["relevant supervisory agency notifies each party otherwise in writing"], quote := "considered to terminate on the last" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a", some 0⟩, rules := [{ kind := .definition, who := "covered agreement", what := "written agreement between covered parties fulfilling CRA meeting threshold criteria", refs := [⟨UsLaw.Cfr.T12.«s35.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s35.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s35.2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s35.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s35.2», "a/5", some 9⟩], quote := "A covered agreement is any contract, arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "b", some 10⟩, rules := [{ kind := .other, who := "regulated persons", what := "examples of written arrangements or understandings", quote := "Examples concerning written arrangements or understandings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "individual real estate secured loan", what := "excluded from definition of covered agreement", quote := "Any individual loan that is secured by real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "specific loan contract or commitment", what := "excluded from definition of covered agreement", cond := ["loaned at not substantially below market rates", "documentation excludes intent to re-lend"], quote := "Any specific contract or commitment for a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "d", some 19⟩, rules := [{ kind := .other, who := "regulated persons", what := "examples concerning loan agreements", refs := [⟨UsLaw.Cfr.T12.«s35.2», "c/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s35.2», "c/2", some 16⟩], quote := "Examples concerning loan agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "e", some 24⟩, rules := [{ kind := .permission, who := "party", what := "exclude exempt loan or commitment from covered agreement determination", refs := [⟨UsLaw.Cfr.T12.«s35.2», "c", some 14⟩], quote := "may be excluded for purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "f", some 25⟩, rules := [{ kind := .effect, who := "multi-year agreement lacking disbursement schedule", what := "first year value equals all consideration provided under agreement", refs := [⟨UsLaw.Cfr.T12.«s35.2», "a/3", some 5⟩], quote := "considered to have a value in the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CRA communication", what := "comment or testimony to Federal banking agency regarding CRA performance", quote := "Any written or oral comment or testimony provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "CRA communication", what := "written CRA comment required in institution's CRA public file", quote := "Any written comment submitted to the insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "CRA communication", what := "contact regarding providing or refraining from comments to Federal agency", quote := "Providing (or refraining from providing) written or oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "CRA communication", what := "contact regarding providing or refraining from public file comments", quote := "Providing (or refraining from providing) written comments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "CRA communication", what := "contact discussing adequacy of performance under CRA", quote := "The adequacy of the performance under the CRA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b", some 7⟩, rules := [{ kind := .exemption, who := "communication", what := "excluded from CRA communication based on timing or lack of knowledge", refs := [⟨UsLaw.Cfr.T12.«s35.3», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b/3/iii/C", some 21⟩], quote := "Discussions or contacts that are not CRA communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "insured depository institution or affiliate", what := "has knowledge of NGEP communication only through specified representatives", refs := [⟨UsLaw.Cfr.T12.«s35.3», "b/3/ii/A", some 16⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b/3/ii/B", some 17⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b/3/iii/C", some 21⟩], quote := "has knowledge of a communication by the NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/3/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/3/iii/C", some 21⟩, rules := [{ kind := .effect, who := "insured depository institution or affiliate", what := "have knowledge of communication via written public-file comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/4/i", some 23⟩, rules := [{ kind := .effect, who := "NGEP", what := "has CRA communication only if specified individuals have knowledge", refs := [⟨UsLaw.Cfr.T12.«s35.3», "b/4/ii", some 24⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b/4/iii", some 25⟩], quote := "A director, employee, or member of the NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "c", some 26⟩, rules := [{ kind := .other, who := "regulated persons", what := "examples of CRA communications", refs := [⟨UsLaw.Cfr.T12.«s35.3», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b/3/ii", some 15⟩], quote := "Examples of CRA communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "d", some 38⟩, rules := [{ kind := .exemption, who := "multiparty agreement party", what := "exempt from part requirements or disclosure and annual reporting", cond := ["no CRA communication and no knowledge of other's communication"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b/3/ii", some 15⟩], quote := "Multiparty covered agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 15, some 16, some 17, some 21, some 23, some 24, some 25, some 26, some 38] }

noncomputable def all : List Coverage := [c_s345_12, c_s345_13, c_s345_14, c_s345_15, c_s345_16, c_s345_17, c_s345_18, c_s345_19, c_s345_21, c_s345_22, c_s345_23, c_s345_24, c_s345_25, c_s345_26, c_s345_27, c_s345_28, c_s345_29, c_s345_30, c_s345_31, c_s345_42, c_s345_43, c_s345_44, c_s345_45, c_s345_46, c_s345_51, c_s346_1, c_s346_10, c_s346_11, c_s346_2, c_s346_3, c_s346_4, c_s346_5, c_s346_6, c_s346_7, c_s346_8, c_s346_9, c_s347_101, c_s347_102, c_s347_103, c_s347_104, c_s347_105, c_s347_106, c_s347_107, c_s347_108, c_s347_109, c_s347_110, c_s347_111, c_s347_112, c_s347_113, c_s347_114, c_s347_115, c_s347_116, c_s347_117, c_s347_118, c_s347_119, c_s347_120, c_s347_121, c_s347_122, c_s347_201, c_s347_202, c_s347_203, c_s347_204, c_s347_205, c_s347_206, c_s347_207, c_s347_208, c_s347_209, c_s347_210, c_s347_211, c_s347_212, c_s347_213, c_s347_214, c_s347_215, c_s347_216, c_s347_301, c_s347_302, c_s347_303, c_s347_304, c_s347_305, c_s348_1, c_s348_2, c_s348_3, c_s348_4, c_s348_5, c_s348_6, c_s348_7, c_s348_8, c_s349_1, c_s349_10, c_s349_11, c_s349_12, c_s349_13, c_s349_14, c_s349_15, c_s349_16, c_s349_17, c_s349_18, c_s349_19, c_s349_2, c_s349_20, c_s349_21, c_s349_22, c_s349_23, c_s349_24, c_s349_25, c_s349_26, c_s349_27, c_s349_28, c_s349_3, c_s349_4, c_s349_5, c_s349_6, c_s349_7, c_s349_8, c_s349_9, c_s35_1, c_s35_10, c_s35_11, c_s35_2, c_s35_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s345_12, c_s345_13, c_s345_14, c_s345_15, c_s345_16, c_s345_17, c_s345_18, c_s345_19, c_s345_21, c_s345_22, c_s345_23, c_s345_24, c_s345_25, c_s345_26, c_s345_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s345_28, c_s345_29, c_s345_30, c_s345_31, c_s345_42, c_s345_43, c_s345_44, c_s345_45, c_s345_46, c_s345_51, c_s346_1, c_s346_10, c_s346_11, c_s346_2, c_s346_3, c_s346_4, c_s346_5, c_s346_6, c_s346_7, c_s346_8, c_s346_9, c_s347_101, c_s347_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s347_103, c_s347_104, c_s347_105, c_s347_106, c_s347_107, c_s347_108, c_s347_109, c_s347_110, c_s347_111, c_s347_112, c_s347_113, c_s347_114, c_s347_115, c_s347_116, c_s347_117, c_s347_118, c_s347_119, c_s347_120, c_s347_121, c_s347_122, c_s347_201, c_s347_202, c_s347_203, c_s347_204, c_s347_205, c_s347_206, c_s347_207, c_s347_208, c_s347_209, c_s347_210, c_s347_211, c_s347_212, c_s347_213, c_s347_214, c_s347_215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s347_216, c_s347_301, c_s347_302, c_s347_303, c_s347_304, c_s347_305, c_s348_1, c_s348_2, c_s348_3, c_s348_4, c_s348_5, c_s348_6, c_s348_7, c_s348_8, c_s349_1, c_s349_10, c_s349_11, c_s349_12, c_s349_13, c_s349_14, c_s349_15, c_s349_16, c_s349_17, c_s349_18, c_s349_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s349_2, c_s349_20, c_s349_21, c_s349_22, c_s349_23, c_s349_24, c_s349_25, c_s349_26, c_s349_27, c_s349_28, c_s349_3, c_s349_4, c_s349_5, c_s349_6, c_s349_7, c_s349_8, c_s349_9, c_s35_1, c_s35_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s35_11, c_s35_2, c_s35_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N22
