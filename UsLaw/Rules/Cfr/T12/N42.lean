import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S24
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T24.S3
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T12.N42
open UsLaw

noncomputable def c_s1805_809 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.809», "", none⟩, rules := [{ kind := .effect, who := "the CDFI Fund", what := "not be deemed to Control a Recipient by assistance under Act", quote := "shall not be deemed to Control" }] }],
    worded := [none] }

noncomputable def c_s1805_810 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.810», "", none⟩, rules := [{ kind := .effect, who := "liability of CDFI Fund and United States", what := "be limited to amount of investment in the CDFI", quote := "shall be limited to the amount" },
        { kind := .exemption, who := "the CDFI Fund", what := "exempt from assessments and liabilities imposed on controlling shareholders", quote := "shall be exempt from any assessments" },
        { kind := .effect, who := "this section", what := "not affect application of any Federal tax law", quote := "Nothing in this section shall affect" }] }],
    worded := [none] }

noncomputable def c_s1805_811 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.811», "", none⟩, rules := [{ kind := .permission, who := "any person aware of fraud, waste, or abuse", what := "report incidences to Treasury Office of Inspector General", quote := "should report such incidences to the" }] }],
    worded := [none] }

noncomputable def c_s1806_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.100», "", none⟩, rules := [{ kind := .purpose, who := "the Bank Enterprise Award Program", what := "provide grants to Insured Depository Institutions assisting CDFIs and Distressed Communities", quote := "purpose of the Bank Enterprise Award" }] }],
    worded := [none] }

noncomputable def c_s1806_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.101», "", none⟩, rules := [{ kind := .power, who := "the CDFI Fund", what := "provide monetary awards in the form of grants to selected Applicants", quote := "will provide monetary awards in the" }] }],
    worded := [none] }

noncomputable def c_s1806_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applying for, receiving, and using BEA Program Awards", what := "subject to restrictions when in conjunction with other CDFI Fund awards", quote := "Restrictions are in place on applying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.102», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Qualified Activities", what := "include transactions funded in whole or part with other program award proceeds", quote := "may not include transactions funded in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.102», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "an Applicant that is a CDFI", what := "receive a BEA Program Award directly or through community partnership", cond := ["received CDFI award in prior 12 months or application pending", "received CDFI award for same activity in same semiannual period"], refs := [⟨UsLaw.Cfr.T12.«s1806.102», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1806.102», "b/2/ii", some 7⟩], quote := "may not receive a BEA Program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.102», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.102», "b/2/ii", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1806_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Community Development Banking and Financial Institutions Act of 1994", quote := "Act means the Community Development" },
        { kind := .definition, who := "Affordable Housing Development Loan", what := "loan origination financing single- or multi-family property with 60% affordable units", quote := "Affordable Housing Development Loan means origination" },
        { kind := .definition, who := "Affordable Housing Loan", what := "loan origination financing primary residence for Low- and Moderate-Income Eligible Residents", quote := "Affordable Housing Loan means origination" },
        { kind := .definition, who := "Applicant", what := "insured depository institution applying for a Bank Enterprise Award", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Applicant means any insured depository" },
        { kind := .definition, who := "Appropriate Federal Banking Agency", what := "same meaning as in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Appropriate Federal Banking Agency has the" },
        { kind := .definition, who := "Assessment Period", what := "annual or semi-annual period in NOFA for carrying out Qualified Activities", quote := "Assessment Period means an annual or" },
        { kind := .definition, who := "Award Agreement", what := "formal agreement between CDFI Fund and Recipient pursuant to § 1806.500", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "", none⟩], quote := "Award Agreement means a formal agreement" },
        { kind := .definition, who := "Bank Enterprise Award", what := "award made to an Applicant pursuant to this part", quote := "Bank Enterprise Award (or BEA Program" },
        { kind := .definition, who := "Bank Enterprise Award Program", what := "program authorized by section 114 of Act and implemented under part", quote := "Bank Enterprise Award Program (or BEA" },
        { kind := .definition, who := "Baseline Period", what := "annual or semi-annual period in NOFA where Applicant previously carried activities", quote := "Baseline Period means an annual or" },
        { kind := .definition, who := "CDFI Partner", what := "CDFI provided assistance in CDFI Related Activities by unaffiliated Applicant", quote := "CDFI Partner means a CDFI that" },
        { kind := .definition, who := "CDFI Related Activities", what := "Equity Investments, Equity-Like Loans and CDFI Support Activities", quote := "CDFI Related Activities means Equity Investments" },
        { kind := .definition, who := "CDFI Support Activity", what := "assistance provided by Applicant or Subsidiary to CDFI Integrally Involved", quote := "CDFI Support Activity means assistance provided" },
        { kind := .definition, who := "Commercial Loans and Investments", what := "Affordable Housing Development Loans, Small Business Loans, Commercial Real Estate Loans", quote := "Commercial Loans and Investments means the" },
        { kind := .definition, who := "Commercial Real Estate Loan", what := "loan secured by real estate financing commercial building in Distressed Community", quote := "Commercial Real Estate Loan means an" },
        { kind := .definition, who := "Community Development Financial Institution", what := "entity certified as a CDFI by CDFI Fund as of NOFA", quote := "Community Development Financial Institution (or CDFI" },
        { kind := .definition, who := "Community Development Financial Institutions Fund", what := "fund established pursuant to section 104(a) of the Act", refs := [⟨UsLaw.Usc.T12.«s4703», "a", some 0⟩], quote := "Community Development Financial Institutions Fund (or" },
        { kind := .definition, who := "Community Services", what := "specified forms of assistance provided by Applicant personnel", refs := [⟨UsLaw.Cfr.T12.«s1806.103», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "4", some 3⟩], quote := "Community Services means the following forms" },
        { kind := .definition, who := "Consumer Loans", what := "Affordable Housing Loans, Education Loans, Home Improvement Loans, Small Dollar Loans", quote := "" },
        { kind := .definition, who := "Deposit Liabilities", what := "time, savings, or demand deposits accepted from Eligible Residents in community", quote := "" },
        { kind := .definition, who := "Development Service Activities", what := "activities promoting community development integral to financial products and services", quote := "" },
        { kind := .definition, who := "Distressed Community", what := "community meeting minimum area eligibility requirements and additional NOFA criteria", refs := [⟨UsLaw.Cfr.T12.«s1806.401», "", none⟩], quote := "" },
        { kind := .definition, who := "Distressed Community Financing Activities", what := "Consumer Loans or Commercial Loans and Investments", quote := "" },
        { kind := .definition, who := "Education Loan", what := "advance of funds to Low- and Moderate-Income Eligible Resident for education", quote := "" },
        { kind := .definition, who := "Electronic Transfer Account", what := "account meeting specified requirements including max price and transaction access", refs := [⟨UsLaw.Cfr.T12.«s1806.103», "5", some 4⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "6", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "7", some 9⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "8", some 10⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "9", some 11⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "10", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "5/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "10", some 12⟩, rules := [{ kind := .definition, who := "Eligible Activities", what := "CDFI Related Activities, Distressed Community Financing Activities, and Service Activities", quote := "Eligible Activities means CDFI Related Activities" },
        { kind := .definition, who := "Eligible Resident", what := "individual who resides in a Distressed Community", quote := "Eligible Resident means an individual who" },
        { kind := .definition, who := "Equity Investment", what := "financial assistance provided to a CDFI in equity form", quote := "Equity Investment means financial assistance provided" },
        { kind := .definition, who := "Equity-Like Loan", what := "loan to CDFI having characteristics of an Equity Investment", quote := "Equity-Like Loan means a loan provided" },
        { kind := .definition, who := "Financial Services", what := "check-cashing, money orders, ATMs, safe deposit boxes, new branches, and comparable", quote := "Financial Services means check-cashing, providing" },
        { kind := .definition, who := "Geographic Units", what := "counties, incorporated places, census tracts, Indian Areas, or other deemed areas", quote := "Geographic Units means counties (or equivalent" },
        { kind := .definition, who := "Home Improvement Loan", what := "advance of funds used to improve primary residence of Eligible Resident", quote := "Home Improvement Loan means an advance" },
        { kind := .definition, who := "Indian Reservation", what := "geographic area meeting section 4(10) of Indian Child Welfare Act", refs := [⟨UsLaw.Usc.T25.«s1903», "10", some 13⟩], quote := "Indian Reservation means a geographic area" },
        { kind := .definition, who := "Individual Development Account", what := "matched savings account for Low- and Moderate-Income Eligible Residents", quote := "Individual Development Account (or IDA) means" },
        { kind := .definition, who := "Insured Depository Institution", what := "bank or thrift whose deposits are insured by FDIC", quote := "Insured Depository Institution means any bank" },
        { kind := .definition, who := "Integrally Involved", what := "meeting percentage of financial transactions, dollars, or market share in community", quote := "Integrally Involved means, for a CDFI" },
        { kind := .definition, who := "Low- and Moderate-Income", what := "borrower income not exceeding 80 percent of area median income", quote := "Low- and Moderate-Income or Low- and" },
        { kind := .definition, who := "Metropolitan Area", what := "area designated as such by OMB", refs := [⟨UsLaw.Usc.T44.«s3504», "e/3", some 45⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "Metropolitan Area means an area designated" },
        { kind := .definition, who := "Notice of Funding Availability", what := "public notice of funding opportunity announcing availability of BEA Program funds", quote := "Notice of Funding Availability (or NOFA" },
        { kind := .definition, who := "Priority Factor", what := "numeric value assigned to subcategory or activity-type in NOFA", quote := "Priority Factor means a numeric value" },
        { kind := .definition, who := "Project Investment", what := "equity or grant assistance to entity formed solely for approved project", quote := "Project Investment means providing financial assistance" },
        { kind := .definition, who := "Qualified Activities", what := "CDFI Related Activities, Distressed Community Financing Activities, and Service Activities", quote := "Qualified Activities means CDFI Related Activities" },
        { kind := .definition, who := "Recipient", what := "Applicant that receives a BEA Program Award pursuant to part", quote := "Recipient means an Applicant that receives" },
        { kind := .definition, who := "Service Activities", what := "Deposit Liabilities, Financial Services, Community Services, Targeted Financial Services, Targeted Products", quote := "Service Activities means the following activities" },
        { kind := .definition, who := "Small Business Loan", what := "commercial or industrial loan to eligible business or farm in Distressed Community", refs := [⟨UsLaw.Cfr.T13.«s121.301», "", none⟩], quote := "Small Business Loan means an origination" },
        { kind := .definition, who := "Small Dollar Consumer Loan", what := "affordable consumer lending products for Low- and Moderate-Income Eligible Residents", quote := "Small Dollar Consumer Loan means affordable" },
        { kind := .definition, who := "State", what := "any State, DC, territory, Puerto Rico, Guam, American Samoa, Virgin/Mariana Islands", quote := "State means any State of the" },
        { kind := .definition, who := "Subsidiary", what := "same meaning as in section 3 of FDIA with CDFI exception", quote := "Subsidiary has the same meaning as" },
        { kind := .definition, who := "Targeted Financial Services", what := "ETAs, IDAs, and other banking products targeted to Eligible Residents", quote := "Targeted Financial Services means ETAs, IDAs" },
        { kind := .definition, who := "Targeted Retail Savings/Investment Products", what := "certificates of deposit, mutual funds, insurance, or vehicles targeted to residents", quote := "Targeted Retail Savings/Investment Products means certificates" },
        { kind := .definition, who := "Technical Assistance", what := "consulting services, resources, training, and other nonmonetary support", quote := "Technical Assistance means the provision of" },
        { kind := .definition, who := "Unit of General Local Government", what := "city, county town, township, parish, village, or general-purpose subdivision", quote := "Unit of General Local Government means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1806_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.104», "a", some 0⟩, rules := [{ kind := .effect, who := "awards under this part", what := "subject to Uniform Administrative Requirements at 2 CFR part 1000", quote := "apply to awards, regardless of type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.104», "b", some 1⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "waive any requirement of this part not required by law", cond := ["good cause determined"], quote := "may waive any requirement of this part" },
        { kind := .duty, who := "CDFI Fund", what := "issue waiver in writing with statement of facts and grounds", quote := "Each such waiver will be in writing" },
        { kind := .duty, who := "CDFI Fund", what := "determine application of requirement would adversely affect statutory purposes", cond := ["waiver in individual case"], quote := "must determine that application of the requirement" },
        { kind := .duty, who := "CDFI Fund", what := "publish notification of granted waivers in Federal Register", cond := ["waiver of general applicability"], quote := "will publish notification of granted waivers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1806_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.105», "", none⟩, rules := [{ kind := .effect, who := "information collections", what := "approved by OMB under PRA and assigned control numbers under 1559", quote := "approved by the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s1806_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.200», "", none⟩, rules := [{ kind := .right, who := "Insured Depository Institution", what := "apply for BEA Program Award", cond := ["complete application received by NOFA deadline"], quote := "is eligible to apply for a BEA Program Award" },
        { kind := .effect, who := "Applicant", what := "subject to additional eligibility requirements in applicable NOFA", quote := "Additional eligibility requirements are set forth" }] }],
    worded := [none] }

noncomputable def c_s1806_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "use BEA Program Award payments for CDFI Related Activities", refs := [⟨UsLaw.Cfr.T12.«s1806.300», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1806.300», "c", some 2⟩], quote := "must use their payments for the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "use BEA Program Award payments for Distressed Community Financing Activities", refs := [⟨UsLaw.Cfr.T12.«s1806.300», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1806.300», "c", some 2⟩], quote := "Distressed Community Financing Activities; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.300», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "use award payments for Service Activities and comply with Uniform Administrative Requirements", refs := [⟨UsLaw.Cfr.T12.«s1806.300», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1806.300», "b", some 1⟩], quote := "Service Activities, and to comply with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1806_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.301», "", none⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "distribute BEA Program Award funds to an Affiliate", exc := ["CDFI Fund gives prior written consent"], quote := "may not distribute BEA Program Award funds" }] }],
    worded := [none] }

noncomputable def c_s1806_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.400», "", none⟩, rules := [{ kind := .effect, who := "BEA Program Award amount", what := "based on Applicant's increases in Qualified Activities", quote := "based on the Applicant's increases in Qualified Activities" },
        { kind := .duty, who := "Applicant", what := "consider all BEA Qualified Activities and qualified census tracts", when := "determining increase", quote := "must consider all BEA Qualified Activities" }] }],
    worded := [none] }

noncomputable def c_s1806_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify Distressed Communities for Service or Distressed Community Financing Activities", cond := ["Applicant reports providing or engaging in those activities"], quote := "shall identify one or more Distressed Communities" },
        { kind := .permission, who := "Applicant", what := "identify different Distressed Communities for each category or subcategory", quote := "may identify different Distressed Communities for each category" },
        { kind := .duty, who := "Applicant", what := "provide evidence that supported CDFI is Integrally Involved in Distressed Community", cond := ["Applicant reports providing or engaging in CDFI Support Activities"], quote := "shall provide evidence that the CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "must be located within jurisdiction of one Unit of General Local Government", quote := "Must be an area that is located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "boundaries must be contiguous", quote := "The boundaries of the area must be contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/iii/A", some 6⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "must have population of not less than 4,000", cond := ["portion located in Metropolitan Area of 50,000 or greater"], amt := "4,000", quote := "Have a population, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/iii/B", some 7⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "must have population of not less than 1,000", exc := ["in metro area of 50,000+", "entirely in Indian Reservation"], amt := "1,000", refs := [⟨UsLaw.Cfr.T12.«s1806.401», "b/1/iii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/iii/C", some 8⟩], quote := "Have a population, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/iii/C", some 8⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "satisfies population requirement if located entirely within Indian Reservation", quote := "Be located entirely within an Indian Reservation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "must have at least 30 percent Eligible Residents below national poverty level", amt := "30 percent", quote := "At least 30 percent of the Eligible Residents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "must have unemployment rate at least 1.5 times national average", amt := "1.5 times", quote := "unemployment rate is at least 1.5 times greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "must meet additional requirements specified in applicable NOFA", quote := "Such additional requirements as may be specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "Applicant", what := "designate Distressed Community by selecting Geographic Units meeting paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T12.«s1806.401», "b", some 1⟩], quote := "Selecting Geographic Units which individually meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "Applicant", what := "designate Distressed Community by selecting multiple Geographic Units meeting aggregate requirements", exc := ["any selected unit has poverty rate under 20%"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s1806.401», "b", some 1⟩], quote := "Selecting two or more Geographic Units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "d", some 16⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide data and information to help Applicant identify eligible Distressed Communities", quote := "will provide a prospective Applicant with data" },
        { kind := .duty, who := "Applicant", what := "submit designation materials as instructed in applicable NOFA", cond := ["requested"], quote := "applicants shall submit designation materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1806_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "a", some 0⟩, rules := [{ kind := .permission, who := "Applicant", what := "receive BEA Program Award for Qualified Activities during Assessment Period", quote := "may receive a BEA Program Award for engaging" },
        { kind := .power, who := "CDFI Fund", what := "qualify Qualified Activities and establish geographic and transaction size limitations", scope := "applicable NOFA", quote := "may further qualify such Qualified Activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "report only Qualified Activities for award category or subcategory sought", quote := "An Applicant should report only its Qualified Activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Applicant", what := "elect to report on one or both CDFI Related Activity types", cond := ["applying in CDFI Related Activities category"], quote := "may elect to report on one or both" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "report on Aggregate Consumer Loans", cond := ["applying in Distressed Community Financing category"], exc := ["reporting commercial loans, both, or reasonable explanation accepted"], refs := [⟨UsLaw.Cfr.T12.«s1806.402», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1806.402», "b/2/iii", some 6⟩], quote := "Aggregate Consumer Loans; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "report on Aggregate Commercial Loans and Investments", cond := ["applying in Distressed Community Financing category"], exc := ["reporting consumer loans, both, or reasonable explanation accepted"], refs := [⟨UsLaw.Cfr.T12.«s1806.402», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1806.402», "b/2/iii", some 6⟩], quote := "Aggregate Commercial Loans and Investments; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "report on both consumer and commercial loans and investments separately", cond := ["applying in Distressed Community Financing category"], exc := ["reporting single subcategory, or reasonable explanation accepted"], refs := [⟨UsLaw.Cfr.T12.«s1806.402», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1806.402», "b/2/ii", some 5⟩], quote := "Both paragraphs (b)(2)(i) and (ii) separately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Applicant", what := "elect to report on one or more Service Activity types", cond := ["applying in Service Activities category"], quote := "may elect to report on one or more types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "c", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide CDFI Related Activities to a CDFI", quote := "CDFI Related Activities must be provided" },
        { kind := .duty, who := "CDFI Partner", what := "demonstrate integral involvement in Distressed Community", cond := ["recipient of CDFI Support Activities"], quote := "must demonstrate that they are Integrally Involved" },
        { kind := .duty, who := "Applicant", what := "direct Service Activities and Distressed Community Financing Activities to Distressed Community", quote := "must serve a Distressed Community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "c/1", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "deemed to serve Distressed Community if undertaken in Distressed Community", quote := "Undertaken in the Distressed Community; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "c/2", some 10⟩, rules := [{ kind := .effect, who := "activity", what := "deemed to serve Distressed Community if provided to Eligible Residents or enterprises", quote := "Provided to Eligible Residents or enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "d", some 11⟩, rules := [{ kind := .effect, who := "activity", what := "ineligible for Bank Enterprise Award if funded with Federal funds or tax credits", quote := "funded with the proceeds of Federal funding" },
        { kind := .prohibition, who := "Applicant", what := "include loans or investments in business types under Uniform Administrative Requirements", quote := "Qualified Activities shall not include loans to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/1", some 13⟩, rules := [{ kind := .effect, who := "CDFI Fund", what := "value specified instruments at original amount, rollovers at full deposit, refinances at principal increase", quote := "will assess the value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/2", some 14⟩, rules := [{ kind := .effect, who := "CDFI Fund", what := "value Project Investments at original purchase amount or grant amount", quote := "Project Investments at the original amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/3/i", some 16⟩, rules := [{ kind := .procedure, who := "Applicant", what := "calculate net deposit change during Baseline Period by comparing start and end balances", quote := "calculate the net change in deposits during the Baseline Period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "Applicant", what := "calculate net deposit change during Assessment Period by comparing start and end balances", quote := "calculate the net change in such deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/4", some 18⟩, rules := [{ kind := .effect, who := "CDFI Fund", what := "value Financial Services and Targeted Financial Services based on predetermined NOFA amounts", quote := "based on the predetermined amounts as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/5", some 19⟩, rules := [{ kind := .effect, who := "CDFI Fund", what := "value designated services and Technical Assistance based on administrative costs", quote := "based on the administrative costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "f/1", some 21⟩, rules := [{ kind := .effect, who := "transaction", what := "closed during period if agreement executed within that period", refs := [⟨UsLaw.Cfr.T12.«s1806.402», "f/2", some 22⟩, ⟨UsLaw.Cfr.T12.«s1806.402», "f/3", some 23⟩], quote := "executed on a date within the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "f/2", some 22⟩, rules := [{ kind := .effect, who := "transaction", what := "closed during period if agreement is legally binding specifying final terms", exc := ["non-typical contingencies not accepted by Fund"], refs := [⟨UsLaw.Cfr.T12.«s1806.402», "f/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s1806.402», "f/3", some 23⟩], quote := "Constitutes a legally binding agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "f/3", some 23⟩, rules := [{ kind := .effect, who := "transaction", what := "closed during period if initial cash disbursement occurred", exc := ["normal practice is no disbursement and borrower has access"], refs := [⟨UsLaw.Cfr.T12.«s1806.402», "f/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s1806.402», "f/2", some 22⟩], quote := "initial cash disbursement of loan or investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "g", some 24⟩, rules := [{ kind := .duty, who := "Applicant", what := "measure only Qualified Activity expected to disburse within one year of Assessment Period end", exc := ["other period set forth in applicable NOFA"], quote := "must only measure the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1806_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "calculate and submit estimated award amount in application", quote := "must calculate and submit to the CDFI Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "b", some 1⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "establish award percentage for each Qualified Activity category and subcategory", scope := "applicable NOFA", quote := "will establish the award percentage" },
        { kind := .effect, who := "award percentage for CDFI Applicant", what := "equal to three times percentage for non-CDFI Applicant", quote := "equal to three times the award percentages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/1", some 3⟩, rules := [{ kind := .effect, who := "estimated award amount", what := "CDFI Related Activities equals applicable percentage times net increase in activity type", quote := "will be equal to the applicable award percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/2", some 4⟩, rules := [{ kind := .effect, who := "estimated award amount", what := "Distressed Community Financing equals percentage times weighted value of each subcategory", refs := [⟨UsLaw.Cfr.T12.«s1806.403», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1806.403», "c/2/ii", some 6⟩], quote := "will be equal to the applicable award percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Applicant", what := "calculate subcategory difference by subtracting Baseline Period value from Assessment Period value", quote := "Subtracting the Baseline Period value of such subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "Applicant", what := "calculate subcategory weighted value by multiplying difference by Priority Factor", quote := "Multiplying the difference by the applicable Priority Factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/3", some 7⟩, rules := [{ kind := .effect, who := "estimated award amount", what := "Service Activities equals applicable percentage times weighted value of each activity type", refs := [⟨UsLaw.Cfr.T12.«s1806.403», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.403», "c/3/ii", some 9⟩], quote := "will be equal to the applicable award percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/3/i", some 8⟩, rules := [{ kind := .procedure, who := "Applicant", what := "calculate activity type difference by subtracting Baseline Period value from Assessment Period value", quote := "Subtracting the Baseline Period value of such Qualified Activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "Applicant", what := "calculate activity type weighted value by multiplying difference by Priority Factor", quote := "Multiplying the difference by the applicable Priority Factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "d", some 10⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "determine eligibility of each transaction applied for", quote := "will determine the eligibility of each transaction" },
        { kind := .duty, who := "CDFI Fund", what := "calculate actual award amount for which Applicant is eligible", quote := "calculate the actual award amount for which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1806_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "a", some 0⟩, rules := [{ kind := .right, who := "eligible Applicant", what := "receive actual award amount calculated under § 1806.403", cond := ["funds sufficient to cover all estimated awards", "program requirements met"], refs := [⟨UsLaw.Cfr.T12.«s1806.403», "", none⟩], quote := "shall receive an actual award amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "b", some 1⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "select Recipients and determine actual awards under paragraph (c) and NOFA caps", cond := ["funds insufficient to cover all estimated awards"], refs := [⟨UsLaw.Cfr.T12.«s1806.404», "c", some 2⟩], quote := "will select Recipients and determine actual award amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "c", some 2⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "rank Applicants by CDFI status and Qualified Activity category", when := "funds insufficient to cover estimated awards", quote := "will rank Applicants based on whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "c/1", some 3⟩, rules := [{ kind := .effect, who := "funding round", what := "first priority given to CDFI then non-CDFI Applicants engaging in CDFI Related Activities", cond := ["funds insufficient for all estimated awards"], quote := "first priority will be given to CDFI Applicants" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "c/2", some 4⟩, rules := [{ kind := .effect, who := "funding round", what := "second priority given to CDFI then non-CDFI Applicants engaging in Distressed Community Financing", cond := ["funds sufficient for first priority but insufficient for remainder"], quote := "second priority will be given to CDFI Applicants" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "c/3", some 5⟩, rules := [{ kind := .effect, who := "funding round", what := "third priority given to CDFI then non-CDFI Applicants engaging in Service Activities", cond := ["funds sufficient for first/second priorities but insufficient for remainder"], quote := "third priority will be given to CDFI Applicants" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "d", some 6⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "determine actual award amounts based on funds, Qualified Activity increases, and priority", quote := "will determine actual award amounts based upon" },
        { kind := .duty, who := "CDFI Fund", what := "combine award amounts into single BEA Program Award", cond := ["Applicant receives award for multiple priority categories"], quote := "will combine the award amounts into a single" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "e/1", some 8⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "use deobligated or unobligated funds to select previously unselected Applicants", refs := [⟨UsLaw.Cfr.T12.«s1806.404», "e/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s1806.404», "e/3", some 10⟩], quote := "To select Applicants not previously selected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "e/2", some 9⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "use deobligated or unobligated funds for a subsequent funding round", refs := [⟨UsLaw.Cfr.T12.«s1806.404», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.404», "e/3", some 10⟩], quote := "To make additional monies available for a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "e/3", some 10⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "use deobligated or unobligated funds as otherwise authorized by the Act", refs := [⟨UsLaw.Cfr.T12.«s1806.404», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.404», "e/2", some 9⟩], quote := "As otherwise authorized by the Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "f", some 11⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "deny or limit the amount of a BEA Program Award for any reason", quote := "may deny or limit the amount of a BEA Program Award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1806_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit BEA Program Award applications in accordance with section and NOFA", quote := "must submit applications for BEA Program Awards" },
        { kind := .duty, who := "Applicant", what := "demonstrate realistic course of action to meet subpart D requirements in NOFA period", quote := "must demonstrate a realistic course of action" },
        { kind := .prohibition, who := "CDFI Fund", what := "disburse award to Applicant before it meets eligibility requirements in applicable NOFA", quote := "will not disburse an award to an Applicant" },
        { kind := .power, who := "CDFI Fund", what := "require Applicant to meet additional eligibility requirements deemed appropriate", quote := "shall require an Applicant to meet any additional" },
        { kind := .permission, who := "CDFI Fund", what := "request clarifying or technical information or verification of Qualified Activities | after: receipt of application", quote := "may request clarifying or technical information" },
        { kind := .power, who := "CDFI Fund", what := "determine whether Applicant fulfills requirements of this part and NOFA", quote := "shall determine whether an applicant fulfills the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit electronic module reporting Qualified Activities increases, including merged institutions", quote := "reports the increases in Qualified Activities actually carried out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit electronic module describing transactions closed during Assessment Period", quote := "which includes transactions to be considered for award calculation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit documentation of Qualified Activities meeting § 1806.402(f) and NOFA thresholds", refs := [⟨UsLaw.Cfr.T12.«s1806.402», "f", some 20⟩], quote := "Documentation of Qualified Activities that meets the required thresholds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit information necessary for environmental review pursuant to part 1815", quote := "Information necessary for the CDFI Fund to complete its environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit certifications of accuracy and compliance with chapter, Federal, State, and local laws", quote := "Certifications, as described in the applicable NOFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "confirm Service or Distressed Community Financing Activities were provided to Eligible Residents", cond := ["Applicant engaged in Service or Distressed Community Financing Activities"], exc := ["provided to business in Distressed Community"], refs := [⟨UsLaw.Cfr.T12.«s1806.405», "b/6/ii", some 9⟩], quote := "confirm, by submitting documentation as described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "confirm Service or Distressed Community Financing Activities were provided to business in Distressed Community", cond := ["Applicant engaged in Service or Distressed Community Financing Activities"], exc := ["provided to Eligible Residents"], refs := [⟨UsLaw.Cfr.T12.«s1806.405», "b/6/i", some 8⟩], quote := "A business located in a Distressed Community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit information showing CDFI receiving Support Activities is Integrally Involved in Distressed Community", quote := "Information that indicates that each CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit any other requested or NOFA-specified information to validate application", quote := "Any other information requested by the CDFI Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1806_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a", some 0⟩, rules := [{ kind := .duty, who := "CDFI Fund and Recipient", what := "enter into an Award Agreement", when := "after selecting Recipient", quote := "will enter into an Award Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "carry out Eligible Activities under applicable law, application, requirements", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a", some 0⟩], quote := "Must carry out its Eligible Activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with other terms established by CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a", some 0⟩], quote := "Must comply with such other terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/3", some 3⟩, rules := [{ kind := .right, who := "Recipient", what := "receive BEA Program Award payment", exc := ["applicable requirements not fulfilled"], refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a", some 0⟩], quote := "Will not receive any BEA Program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with performance goals established by CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a", some 0⟩], quote := "Must comply with performance goals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit information permitting CDFI Fund review of progress", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a", some 0⟩], quote := "Each Recipient must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit annual report demonstrating compliance with performance goals", when := "within 90 days after performance year", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a/5", some 5⟩], quote := "Each Recipient shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/5/ii", some 7⟩, rules := [{ kind := .exemption, who := "Recipient", what := "submitting financial statement to CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a/5", some 5⟩], quote := "not required to submit its financial" },
        { kind := .power, who := "CDFI Fund", what := "obtain necessary information from publicly available sources", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a/5", some 5⟩], quote := "may obtain the necessary information from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "b", some 8⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "terminate, reduce, recapture award, bar applications, pursue remedies", cond := ["fraud, misrepresentation, or noncompliance occurred"], quote := "may terminate, reduce, or recapture the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "c", some 9⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "bar future BEA applications or withhold award payments", cond := ["noncompliance with any CDFI Fund award"], quote := "may, in its sole discretion, bar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "d", some 10⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide Recipient written notice and opportunity to respond", when := "prior to imposing sanctions", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.500», "c", some 9⟩], quote := "will provide the Recipient with written" },
        { kind := .effect, who := "Recipient", what := "no right provided to hearing or comparable proceeding", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.500», "c", some 9⟩], quote := "Nothing in this section, however, will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1806_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.501», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with applicable Federal, State, and local laws", quote := "must comply with all applicable Federal" }] }],
    worded := [none] }

noncomputable def c_s1806_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.502», "", none⟩, rules := [{ kind := .permission, who := "person", what := "report fraud, waste, or abuse to Treasury OIG", quote := "should report such incidences to the" }] }],
    worded := [none] }

noncomputable def c_s1806_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit financial and activity reports, records, and documents", quote := "shall submit such financial and activity" },
        { kind := .right, who := "United States Government", what := "full and free access to facilities and records", quote := "shall have full and free access" },
        { kind := .power, who := "United States Government", what := "copy relevant documents", quote := "may copy such documents as they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "b", some 1⟩, rules := [{ kind := .effect, who := "Appropriate Federal Banking Agency", what := "provisions enforceable under 12 U.S.C. 1818", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "provisions of the Act, this part" },
        { kind := .power, who := "CDFI Fund", what := "directly enforce Award Agreement under terms of Act", quote := "Nothing in this paragraph (b) precludes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c", some 2⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "notify Appropriate Federal Banking Agency before sanctioning Recipient", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "b", some 8⟩], quote := "will notify the Appropriate Federal Banking" },
        { kind := .prohibition, who := "CDFI Fund", what := "impose section 1806.500(b) sanction", cond := ["agency objects, determines, proposes alternative, explains"], when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.503», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1806.503», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1806.503», "c/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1806.503», "c/4", some 8⟩], quote := "will not impose a sanction described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "d", some 11⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide Recipient written notice and opportunity to comment", when := "prior to imposing sanctions", quote := "shall, to the maximum extent practicable" },
        { kind := .effect, who := "Recipient", what := "no right provided to hearing or comparable proceeding", quote := "Nothing in this section, however, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1806_504 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.504», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with record retention requirements", quote := "must comply with all record retention" }] }],
    worded := [none] }

noncomputable def c_s1807_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.100», "", none⟩, rules := [{ kind := .purpose, who := "Capital Magnet Fund", what := "attract capital and increase investment in affordable housing", scope := "United States, DC, and territories", quote := "The purpose of the Capital Magnet" }] }],
    worded := [none] }

noncomputable def c_s1807_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.101», "a", some 0⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "competitively award grants to Certified CDFIs and Nonprofits", refs := [⟨UsLaw.Cfr.T12.«s1807.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1807.101», "a/2", some 2⟩], quote := "competitively awards grants to Certified CDFIs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.101», "b", some 3⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "select Recipients through competitive Application process", quote := "selects Recipients to receive CMF Awards" },
        { kind := .prohibition, who := "Recipient", what := "use CMF Awards for non-Eligible Uses", quote := "may only be used for Eligible" },
        { kind := .duty, who := "Recipient", what := "enter into Assistance Agreement", quote := "Each Recipient will enter into an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1807_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.102», "", none⟩, rules := [{ kind := .other, who := "CDFI Fund", what := "restrictions on CMF Awards set in funding notice", quote := "Restrictions on applying for, receiving, and" }] }],
    worded := [none] }

noncomputable def c_s1807_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.103», "", none⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "be deemed an agency, department, or instrumentality", quote := "No Recipient shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s1807_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.104», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Housing and Economic Recovery Act of 2008, P.L. 110-289, section 1131", quote := "Act means the Housing and" },
        { kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control with an entity", quote := "Affiliate means any entity that Controls," },
        { kind := .definition, who := "Affordability Period", what := "period of at least 10 years or longer specified period", quote := "Affordability Period means a period" },
        { kind := .definition, who := "Affordable Housing", what := "housing meeting requirements set forth in subpart D of this part", quote := "Affordable Housing means housing that meets" },
        { kind := .definition, who := "Affordable Housing Activities", what := "development, preservation, rehabilitation, or purchase of affordable housing or secondary purchase", quote := "Affordable Housing Activities means the Development," },
        { kind := .definition, who := "Affordable Housing Fund", what := "investment fund of CMF Award and Leveraged Capital meeting specified criteria", refs := [⟨UsLaw.Cfr.T12.«s1807.104», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1807.104», "2", some 1⟩], quote := "Affordable Housing Fund means an investment" },
        { kind := .definition, who := "Applicant", what := "entity submitting an Application for a CMF Award", quote := "" },
        { kind := .definition, who := "Application", what := "CDFI Fund's CMF application form and related information submitted by Applicant", quote := "" },
        { kind := .definition, who := "Appropriate Federal Banking Agency", what := "agency under 12 U.S.C. 1813(q) and NCUA for insured credit unions", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" },
        { kind := .definition, who := "Appropriate State Agency", what := "State agency or instrumentality regulating or insuring State-Insured Credit Union accounts", quote := "" },
        { kind := .definition, who := "Assistance Agreement", what := "formal written agreement between CDFI Fund and Recipient specifying assistance terms", quote := "" },
        { kind := .definition, who := "Capital Magnet Fund", what := "program authorized by the Act and implemented under this part", quote := "" },
        { kind := .definition, who := "Certified Community Development Financial Institution", what := "entity determined by CDFI Fund to meet 12 CFR 1805.201 certification", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "", none⟩], quote := "" },
        { kind := .definition, who := "CMF Award", what := "financial assistance grant made by CDFI Fund to Recipient", quote := "" },
        { kind := .definition, who := "CMF Unit", what := "qualifying residential unit financed or supported with CMF Award", quote := "" },
        { kind := .definition, who := "Committed for Use", what := "demonstrating written commitment for Eligible Use acceptable to CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1807.501», "", none⟩], quote := "" },
        { kind := .definition, who := "Community Development Financial Institutions Fund", what := "CDFI Fund of Treasury established pursuant to 12 U.S.C. 4701", refs := [⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "" },
        { kind := .definition, who := "Community Service Facility", what := "physical structure in which service programs directly benefit nearby affordable housing residents", quote := "" },
        { kind := .definition, who := "Concerted Strategy", what := "formal planning document evidencing connection between Affordable Housing and Economic Development", quote := "" },
        { kind := .definition, who := "Control", what := "holding 25 percent voting securities, controlling directors election, or controlling influence", refs := [⟨UsLaw.Cfr.T12.«s1807.104», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Depository Institution Holding Company", what := "bank holding company or savings and loan holding company under 1813(w)", refs := [⟨UsLaw.Usc.T12.«s1813», "w", some 99⟩], quote := "" },
        { kind := .definition, who := "Development", what := "combination of specified land, demolition, infrastructure, and construction activities", quote := "" },
        { kind := .definition, who := "Direct Administrative Expenses", what := "direct costs incurred by Recipient related to financing or supporting Projects", refs := [⟨UsLaw.Cfr.T2.«s200.413», "", none⟩], quote := "" },
        { kind := .definition, who := "Economic Development Activity", what := "development, acquisition, or rehabilitation of Community Service Facilities or business structures", quote := "" },
        { kind := .definition, who := "Economic Development Activity Fund", what := "investment fund of CMF Award and Leveraged Capital meeting criteria", quote := "" },
        { kind := .definition, who := "Effective Date", what := "date Assistance Agreement is effective as determined by CDFI Fund", quote := "" },
        { kind := .definition, who := "Eligible-Income", what := "annual income at or below 120 percent area median income", quote := "" },
        { kind := .definition, who := "Eligible Project Costs", what := "all eligible costs incurred achieving Project Completion using CMF or Leveraged Capital", quote := "" },
        { kind := .definition, who := "Eligible Uses", what := "allowable uses of CMF Award set forth in section 1807.301", refs := [⟨UsLaw.Cfr.T12.«s1807.301», "", none⟩], quote := "" },
        { kind := .definition, who := "Extremely Low-Income", what := "annual income at or below 30 percent area median income", quote := "" },
        { kind := .definition, who := "Family", what := "household of one or more persons living in same dwelling unit", quote := "" },
        { kind := .definition, who := "Feasibility Determination Expenses", what := "direct costs incurred before Project Commitment to determine activity feasibility", quote := "" },
        { kind := .definition, who := "Homebuyer", what := "Family not owning Single-family housing or selling primary residence, including replacements", quote := "" },
        { kind := .definition, who := "HOME Program", what := "HOME Investment Partnership Program established under 42 U.S.C. 12701 et seq.", refs := [⟨UsLaw.Usc.T42.«s12701», "", none⟩], quote := "" },
        { kind := .definition, who := "Homeownership", what := "qualifying ownership interest in fee simple, condominium, cooperative, mutual, or lease", quote := "" },
        { kind := .definition, who := "Homeownership Program", what := "affordable housing program providing direct financing or grants to Homebuyers", refs := [⟨UsLaw.Cfr.T12.«s1807.501», "", none⟩], quote := "" },
        { kind := .definition, who := "Housing", what := "permanent Single-family and Multi-family residential units meeting specified criteria", quote := "" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development under 42 U.S.C. 3532", refs := [⟨UsLaw.Usc.T42.«s3532», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "recognized Indian Tribe, band, pueblo, nation, or Alaska Native entity", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Insured CDFI", what := "Certified CDFI that is Insured Depository Institution or Insured Credit Union", quote := "" },
        { kind := .definition, who := "Insured Credit Union", what := "credit union insured by NCUSIF under 12 U.S.C. 1783 et seq.", refs := [⟨UsLaw.Usc.T12.«s1783», "", none⟩], quote := "" },
        { kind := .definition, who := "Insured Depository Institution", what := "bank or thrift insured by FDIC under 12 U.S.C. 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "" },
        { kind := .definition, who := "Investment Period", what := "period between Effective Date and fifth year anniversary or other established period", quote := "" },
        { kind := .definition, who := "Leveraged Capital", what := "capital raised to finance activities exceeding dollar amount of CMF Award", refs := [⟨UsLaw.Cfr.T12.«s1807.500», "", none⟩], quote := "" },
        { kind := .definition, who := "Loan Guarantee", what := "Recipient's use of CMF Award to indemnify lender on default", quote := "" },
        { kind := .definition, who := "Loan Loss Reserves", what := "proceeds from CMF Award set aside to cover losses on receivables", quote := "" },
        { kind := .definition, who := "Low-Income", what := "annual income at or below 80 percent area median income", quote := "" },
        { kind := .definition, who := "Low-Income Area", what := "census tract meeting designated median family income threshold", quote := "" },
        { kind := .definition, who := "Low Income Housing Tax Credits", what := "credits against income tax under 26 U.S.C. 42", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "" },
        { kind := .definition, who := "Metropolitan Area", what := "area designated by OMB pursuant to 44 U.S.C. 3504(e)", refs := [⟨UsLaw.Usc.T44.«s3504», "e", some 40⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Multi-family housing", what := "residential properties consisting of five or more dwelling units", quote := "" },
        { kind := .definition, who := "Non-Metropolitan Area", what := "counties designated as Non-Metropolitan Counties by OMB", refs := [⟨UsLaw.Usc.T44.«s3504», "e", some 40⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Nonprofit Organization", what := "entity organized nonprofit, tax-exempt under 501(c)(3), dedicated to affordable housing", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" },
        { kind := .definition, who := "Payment", what := "transmission of CMF Award dollars from CDFI Fund to Recipient", quote := "" },
        { kind := .definition, who := "Permanent Housing", what := "housing owned or rented with initial lease term of six months+", quote := "" },
        { kind := .definition, who := "Preservation", what := "acquisition, refinancing, or recapitalization of housing extending or maintaining affordability", quote := "" },
        { kind := .definition, who := "Presumptively Compliant", what := "other Federal program rules CDFI Fund deems to meet CMF requirements", quote := "" },
        { kind := .definition, who := "Program Income", what := "gross income as described in 2 CFR part 200", quote := "" },
        { kind := .definition, who := "Project", what := "specific activity or program financed or supported resulting in Project Completion", quote := "" },
        { kind := .definition, who := "Project Commitment", what := "written commitment to a Project acceptable to CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1807.501», "", none⟩], quote := "" },
        { kind := .definition, who := "Project Completion", what := "meeting all requirements set forth at section 1807.503 for a Project", refs := [⟨UsLaw.Cfr.T12.«s1807.503», "", none⟩], quote := "" },
        { kind := .definition, who := "Purchase", what := "using CMF Award to provide financing for Homeownership or rental acquisition", quote := "" },
        { kind := .definition, who := "Recipient", what := "Applicant selected by CDFI Fund to receive a CMF Award", quote := "" },
        { kind := .definition, who := "Rehabilitation", what := "repairs or capital improvements contributing to preservation, compliance, or efficiency", quote := "" },
        { kind := .definition, who := "Revolving Loan Fund", what := "investment fund using repayments to finance additional loans", quote := "" },
        { kind := .definition, who := "Risk-Sharing Loan", what := "loan in which risk of borrower default is shared with others", quote := "" },
        { kind := .definition, who := "Rural Area", what := "census tract meeting 12 CFR 1282.1 rural area criteria", refs := [⟨UsLaw.Cfr.T12.«s1282.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Secondary Market Mortgage", what := "qualifying mortgage originated by third party and purchased within 12 months", quote := "" },
        { kind := .definition, who := "Secondary Market Mortgage Purchase", what := "purchase of a Secondary Market Mortgage", quote := "" },
        { kind := .definition, who := "Service Area", what := "geographic area approved by CDFI Fund in which Recipient must operate", quote := "" },
        { kind := .definition, who := "Single-family housing", what := "one- to four-unit family residence or qualifying manufactured home", quote := "" },
        { kind := .definition, who := "State", what := "any state of the United States, DC, or US territory", quote := "" },
        { kind := .definition, who := "State-Insured Credit Union", what := "credit union regulated or insured by a State agency or instrumentality", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company majority owned or controlled directly or indirectly by another company", quote := "" },
        { kind := .definition, who := "Underserved Rural Area", what := "all Rural Areas meeting 12 CFR 1282.1 criteria", refs := [⟨UsLaw.Cfr.T12.«s1282.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Uniform Administrative Requirements", what := "Uniform Administrative Requirements, Cost Principles, and Audit Requirements, 2 CFR part 200", quote := "" },
        { kind := .definition, who := "Very Low-Income", what := "annual income at or below 60 percent area median income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.104», "1", some 0⟩, rules := [{ kind := .definition, who := "Affordable Housing Fund", what := "investment fund managed by Recipient making investment decisions for it", quote := "Manages and makes investment decisions for;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.104», "2", some 1⟩, rules := [{ kind := .definition, who := "Affordable Housing Fund", what := "investment fund used to finance Affordable Housing Activities excluding stock purchases", quote := "Uses to finance Affordable Housing Activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.104», "3", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "power to exercise controlling influence over management, credit, investment, or policies", quote := "The power to exercise, directly or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1807_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.105», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "waive any requirement of this part not required by law", cond := ["good cause determined"], quote := "CDFI Fund may waive any requirement" },
        { kind := .duty, who := "CDFI Fund", what := "provide written waiver supported by facts and grounds statement", quote := "Each such waiver shall be in" },
        { kind := .duty, who := "CDFI Fund", what := "determine individual waiver does not adversely affect Act's purposes", cond := ["waiver in an individual case"], quote := "CDFI Fund must determine that application" },
        { kind := .duty, who := "CDFI Fund", what := "publish notification of granted waivers in the Federal Register", cond := ["waivers of general applicability"], quote := "CDFI Fund will publish notification of" }] }],
    worded := [none] }

noncomputable def c_s1807_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.106», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "deem other Federal program requirements as Presumptively Compliant with CMF requirements", quote := "CDFI Fund may deem certain other" },
        { kind := .effect, who := "Recipient", what := "deemed compliant with certain CMF requirements", cond := ["participating in and meeting designated Federal program requirements"], quote := "may be deemed compliant with certain" }] }],
    worded := [none] }

noncomputable def c_s1807_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.107», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to uncommitted funds and awards after June 25, 2024", quote := "The regulations of this part are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.107», "b", some 1⟩, rules := [{ kind := .effect, who := "definition of “Nonprofit Organization”", what := "applies to NOFAs published on or after January 1, 2026", refs := [⟨UsLaw.Cfr.T12.«s1807.104», "", none⟩], quote := "The definition of “Nonprofit Organization” is applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1807_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "Applicant", what := "deemed eligible to apply for CMF Award", cond := ["Applicant is Certified CDFI under 1805.201"], refs := [⟨UsLaw.Cfr.T12.«s1805.201», "", none⟩, ⟨UsLaw.Cfr.T12.«s1807.200», "a", some 0⟩], quote := "An Applicant will be deemed eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "Applicant", what := "deemed eligible to apply for CMF Award", cond := ["Certified CDFI legally formed per NOFA"], refs := [⟨UsLaw.Cfr.T12.«s1807.200», "a", some 0⟩], quote := "A Certified CDFI that has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/2", some 4⟩, rules := [{ kind := .right, who := "Applicant", what := "deemed eligible to apply for CMF Award", cond := ["Nonprofit Organization meets specified affordable housing requirements"], refs := [⟨UsLaw.Cfr.T12.«s1807.200», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1807.200», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1807.200», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1807.200», "a/2/iii", some 7⟩], quote := "A Nonprofit Organization having as one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "b", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate eligibility under paragraph (a)(2) by providing requested information", refs := [⟨UsLaw.Cfr.T12.«s1807.200», "a/2", some 4⟩], quote := "An Applicant shall demonstrate that it meets" },
        { kind := .duty, who := "CDFI Fund", what := "verify Applicant is Certified CDFI as described in NOFA", cond := ["Applicant seeks eligibility under (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1807.200», "a/1", some 1⟩], quote := "the CDFI Fund will verify that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1807_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.300», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "use CMF Award for Eligible Uses increasing capital/investment", refs := [⟨UsLaw.Cfr.T12.«s1807.301», "", none⟩, ⟨UsLaw.Cfr.T12.«s1807.300», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1807.300», "b", some 1⟩], quote := "Each Recipient must use its CMF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Affordable Housing", what := "increase private capital and investment for targeted income families", refs := [⟨UsLaw.Cfr.T12.«s1807.300», "", none⟩], quote := "Development, Preservation, Rehabilitation, and/or Purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "Economic Development Activities", what := "stabilize communities and meet location and proximity requirements", refs := [⟨UsLaw.Cfr.T12.«s1807.300», "", none⟩, ⟨UsLaw.Cfr.T12.«s1807.403», "", none⟩], quote := "Economic Development Activities, as further described" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1807_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "use CMF Award to finance activities through specified uses", refs := [⟨UsLaw.Cfr.T12.«s1807.301», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1807.301», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1807.301», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1807.301», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1807.301», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1807.301», "f", some 5⟩], quote := "The Recipient must use its CMF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1807_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use CMF Award for listed excluded purposes", refs := [⟨UsLaw.Cfr.T12.«s1807.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/10", some 10⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/11", some 11⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/12", some 12⟩], quote := "The Recipient may not use its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use CMF Award to finance specified commercial facilities or activities", refs := [⟨UsLaw.Cfr.T13.«s120.110», "", none⟩, ⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "The Recipient shall not use the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use CMF Award to finance farming exceeding $500,000 threshold", refs := [⟨UsLaw.Usc.T26.«s2032A», "e/5", some 92⟩], quote := "Farming activities (within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use more than 30 percent CMF Award for Economic Development", amt := "30 percent", quote := "Recipient may not use more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "d", some 17⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure loans finance affordable housing/economic activities and track housing", cond := ["using Award for Guarantee or Reserves"], quote := "Any Recipient that uses its CMF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "e", some 18⟩, rules := [{ kind := .duty, who := "Recipient", what := "use repaid loan funds as Program Income per Agreement", cond := ["loans made per Guarantee or Reserves repaid"], when := "during Investment Period", quote := "Recipient must use the funds made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "f", some 19⟩, rules := [{ kind := .permission, who := "Recipient", what := "use CMF Award for Direct Administrative or Feasibility Expenses", quote := "Recipient may use its CMF Award" },
        { kind := .prohibition, who := "Recipient", what := "attribute Direct Administrative or Feasibility Expenses to Eligible Project Costs", quote := "Neither Direct Administrative Expenses nor Feasibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1807_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "use principal and equity repayments per Assistance Agreement", quote := "must be used by the Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "use interest and other Program Income per Agreement and 200", exc := ["earned as described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s1807.303», "a", some 0⟩], quote := "must be used by the Recipient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1807_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "attribute 100 percent Eligible Project Costs to Affordable Housing", amt := "100 percent", quote := "100 percent of such Eligible Project" },
        { kind := .duty, who := "Recipient", what := "attribute over 50 percent costs to lower-income Affordable Housing", amt := "> 50 percent", quote := "greater than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "b", some 1⟩, rules := [{ kind := .effect, who := "Affordable Housing", what := "must be Permanent Housing", quote := "Affordable Housing must be Permanent Housing." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c", some 2⟩, rules := [{ kind := .prohibition, who := "occupant", what := "be full-time student", exc := ["meeting one of specified student exceptions"], refs := [⟨UsLaw.Cfr.T12.«s1807.400», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1807.400», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1807.400», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1807.400», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s1807.400», "c/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s1807.400», "c/6", some 8⟩], quote := "All the occupants of the Affordable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1807_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure rental Project has 20% rent-restricted units per limits", amt := "at least 20 percent", quote := "each rental Multi-family housing Project financed" },
        { kind := .power, who := "CDFI Fund", what := "require greater income-targeted percentage or specific targeted income commitment", quote := "CDFI Fund may require a greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "a", some 0⟩, rules := [{ kind := .effect, who := "gross rent limits", what := "specified in Assistance Agreement", quote := "The gross rent limits for Affordable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "require owner not refuse lease to rental assistance holders", quote := "Recipient shall require that the owner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure utility allowances and submetering rules comply with requirements", refs := [⟨UsLaw.Usc.T26.«s42», "g/2", some 171⟩], quote := "Recipient shall ensure that utility allowances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "d", some 3⟩, rules := [{ kind := .duty, who := "rental housing", what := "meet affordability requirements during Affordability Period via recorded instrument", quote := "Housing under this section must meet" },
        { kind := .effect, who := "affordability restrictions", what := "terminate upon foreclosure or transfer in lieu", quote := "affordability restrictions are allowed to terminate" },
        { kind := .effect, who := "sale or disposition proceeds", what := "treated as Program Income", scope := "to extent allowed under State law", quote := "proceeds available to pay off a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "e", some 4⟩, rules := [{ kind := .duty, who := "tenant", what := "enter into written lease complying with applicable law", quote := "All tenants occupying rental CMF Units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "f/1", some 6⟩, rules := [{ kind := .duty, who := "tenant income", what := "determined at initial lease and re-examined per Agreement", quote := "tenant income shall be determined to" },
        { kind := .duty, who := "Recipient", what := "require Project owner obtain rents and occupancy compliance information", quote := "Recipient must require the Project owner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Recipient", what := "use one of two defined annual income definitions", refs := [⟨UsLaw.Cfr.T12.«s1807.401», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1807.401», "f/2/ii", some 9⟩], quote := "One of the following two definitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "f/3", some 10⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "deem certain government programs as income eligible", quote := "CDFI Fund reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "g/1", some 12⟩, rules := [{ kind := .effect, who := "CMF Units", what := "continue qualifying as Affordable Housing despite temporary noncompliance", cond := ["satisfactory actions taken to fill vacancies"], quote := "CMF Units continue to qualify as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "g/2", some 13⟩, rules := [{ kind := .effect, who := "maximum rent", what := "lesser of 30% income or State/local limit; market cap", amt := "30 percent", quote := "The maximum rent for tenants whose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "g/3", some 14⟩, rules := [{ kind := .permission, who := "Recipient", what := "designate another unit in Project as rent-restricted replacement unit", cond := ["tenant income no longer qualifies"], quote := "Recipient may designate another unit within" },
        { kind := .duty, who := "Recipient", what := "fill first available vacancy with qualifying income tenant", cond := ["replacement unit unavailable", "tenant unqualified"], quote := "Recipient must fill the first available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1807_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure Single-family housing and Homebuyer meet affordability requirements", refs := [⟨UsLaw.Cfr.T12.«s1807.402», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/vi", some 7⟩], quote := "must ensure that the Housing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "Homebuyer", what := "rent additional units of one- to four-unit housing", cond := ["maintaining at least one principal residence unit"], quote := "Homebuyers of one- to four- unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/vi/A", some 8⟩, rules := [{ kind := .duty, who := "Recipient", what := "recoup CMF investment and replace Housing", cond := ["qualifying Family sells within five years not to Eligible-Income"], refs := [⟨UsLaw.Cfr.T12.«s1807.402», "", none⟩], quote := "Otherwise, the CMF Award investment must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/vi/B", some 9⟩, rules := [{ kind := .duty, who := "Recipient", what := "recoup CMF investment as Program Income from net proceeds", cond := ["Family sells after 5 years not to Eligible-Income"], quote := "CMF investment must be recouped as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/2", some 10⟩, rules := [{ kind := .permission, who := "Recipient", what := "design and implement own recoupment, replacement, or resale strategy", refs := [⟨UsLaw.Cfr.T12.«s1807.402», "a/1/vi", some 7⟩], quote := "Recipient may design and implement its" },
        { kind := .duty, who := "Recipient", what := "report resale, recoupment, and redeployment to CDFI Fund", quote := "Recipient shall report to the CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/3", some 11⟩, rules := [{ kind := .effect, who := "affordability restrictions", what := "terminate upon foreclosure, transfer in lieu, or assignment", quote := "affordability restrictions are allowed to terminate" },
        { kind := .permission, who := "Recipient", what := "use purchase options or preemptive rights before foreclosure", quote := "Recipient may use purchase options, rights" },
        { kind := .effect, who := "affordability restrictions", what := "revived according to original terms", cond := ["prior owner obtains ownership during Affordability Period"], quote := "affordability restrictions shall be revived according" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "b", some 12⟩, rules := [{ kind := .effect, who := "Single-family housing", what := "qualifies as Affordable Housing upon Rehabilitation without purchase", cond := ["meeting requirements in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1807.400», "", none⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "b/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "b/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "b/4", some 16⟩], quote := "Single-family housing that is currently owned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "b/4", some 16⟩, rules := [{ kind := .permission, who := "Family", what := "rehabilitate to convert portion into one to three additional units", quote := "may be rehabilitated to convert a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "c", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "meet definition of Homebuyer and Homeownership under 1807.104", refs := [⟨UsLaw.Cfr.T12.«s1807.104», "", none⟩], quote := "owner must meet the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "d", some 18⟩, rules := [{ kind := .effect, who := "newly constructed Single-family housing", what := "qualifies as Affordable Housing", cond := ["built on owned property and meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s1807.402», "a", some 0⟩], quote := "qualifies as Affordable Housing if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "e", some 19⟩, rules := [{ kind := .permission, who := "Recipient", what := "convert rental units to Homeownership under documented rent-to-own program", quote := "Rental CMF Units may be converted" },
        { kind := .effect, who := "Homeownership units", what := "subject to minimum period of affordability", quote := "Homeownership units are subject to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1807_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "stabilize, sustain, or revitalize communities with CMF Award", quote := "A CMF Award used for Economic" },
        { kind := .prohibition, who := "Recipient", what := "use more than 30 percent CMF Award for Economic Development", amt := "30 percent", quote := "Recipient may use no more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipient", what := "use Economic Development Activity Fund through any Eligible Use except Affordable", refs := [⟨UsLaw.Cfr.T12.«s1807.301», "", none⟩], quote := "Recipient may use its Economic Development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "b", some 1⟩, rules := [{ kind := .duty, who := "Community Service Facilities", what := "be used for Economic Development Activities for minimum three years", when := "commencing with Project Completion", amt := "3 years", quote := "must be used for allowable Economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "c", some 2⟩, rules := [{ kind := .duty, who := "Economic Development Activities", what := "complement and be undertaken as part of Concerted Strategy", quote := "Economic Development Activities must complement and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "d", some 3⟩, rules := [{ kind := .duty, who := "Economic Development Activities", what := "meet location, affordable housing conjunction, and proximity standards", refs := [⟨UsLaw.Cfr.T12.«s1807.403», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1807.403», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1807.403», "d/3", some 6⟩], quote := "Economic Development Activities must be:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "d/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1807_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.500», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "achieve Eligible Project Costs equaling required multiplier", amt := ">= 10 * award", quote := "each CMF Award must result in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.500», "b/1", some 2⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "set required private Leveraged Capital multiplier in NOFA or Assistance Agreement", quote := "may set forth a required multiplier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.500», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "report prohibited costs as Leveraged Capital", refs := [⟨UsLaw.Cfr.T12.«s1807.302», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "b", some 13⟩], quote := "No costs attributable to prohibited uses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.500», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with affordable housing activity rules for Leveraged Capital", refs := [⟨UsLaw.Cfr.T12.«s1807.400», "", none⟩, ⟨UsLaw.Cfr.T12.«s1807.401», "", none⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "", none⟩], quote := "shall comply with §§ 1807.400, 1807.401 and 1807.402" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.500», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with economic development activity rules for Leveraged Capital", refs := [⟨UsLaw.Cfr.T12.«s1807.403», "", none⟩], quote := "shall comply with § 1807.403" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1807_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "commit CMF Award for Eligible Uses within two years", when := "within 2 years of Effective Date", refs := [⟨UsLaw.Cfr.T12.«s1807.301», "", none⟩], quote := "must be Committed for Use by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "achieve Project Commitment of entire CMF Award within three years", when := "within 3 years of Effective Date", quote := "must achieve Project Commitment of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Recipient", what := "evidence Project Commitment with agreement expecting construction within 12 months", quote := "Construction on real estate can reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Recipient", what := "evidence Project Commitment with agreement transferring property title within six months", quote := "Property title on real estate will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Recipient", what := "evidence Project Commitment with agreement ensuring completion within five years", quote := "Construction schedule on real estate ensures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Recipient", what := "evidence Project Commitment with secondary market mortgage purchase agreement", quote := "entered into a Secondary Market Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Recipient", what := "evidence Project Commitment by board commitment for Homeownership Program", quote := "A commitment for a qualified Homeownership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Recipient", what := "evidence Project Commitment with loan guarantee agreement or reserve establishment", quote := "entered into a Loan Guarantee agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1807_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.502», "", none⟩, rules := [{ kind := .prohibition, who := "eligible Applicant and its Subsidiaries and Affiliates", what := "receive more than 15 percent of annual CMF Award funds", amt := "<= 15% of annual funds", quote := "may not be awarded more than" }] }],
    worded := [none] }

noncomputable def c_s1807_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "place Project into service upon Project Completion by designated date", quote := "the Project must be placed into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs when title transfer requirements and construction work are performed", quote := "title transfer requirements and construction work" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs when property standards of paragraph (b) are met", refs := [⟨UsLaw.Cfr.T12.«s1807.503», "b", some 8⟩], quote := "property standards of paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs when final drawdown of CMF Award is made", quote := "final drawdown of the CMF Award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs for Preservation when refinancing is closed and requirements met", quote := "For Preservation, the refinancing of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs for Secondary Market Mortgage Purchase when transaction complete", quote := "qualified Secondary Market Mortgage Purchase, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs for Loan Loss Reserves when reserve established and disbursed", quote := "Loan Loss Reserves, the Loan Loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs for Loan Guarantees when loan guarantee is executed", quote := "Loan Loss Guarantees, the Loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure constructed or rehabilitated projects meet applicable building codes", when := "at time of Project Completion", refs := [⟨UsLaw.Cfr.T12.«s1807.503», "b", some 8⟩], quote := "must meet all applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure Project meets applicable accessibility and multi-family design standards", refs := [⟨UsLaw.Cfr.T24.«s100.205», "", none⟩], quote := "Project must meet all applicable accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure Project meets disaster mitigation requirements", quote := "Project must meet all applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure Project meets applicable lead-based paint requirements", quote := "Project must meet all applicable lead-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure developer or sponsor establishes replacement reserve for rental housing", cond := ["systems useful life < Affordability Period"], when := "at Project Completion", quote := "Recipient must ensure that, at Project" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure single-family homeownership housing is decent, safe, and repaired", when := "at Project Completion", quote := "Recipient must ensure that, at Project Completion, the Housing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure manufactured housing meets construction, safety, and installation standards", refs := [⟨UsLaw.Cfr.T12.«s1807.503», "b/1", some 9⟩], quote := "All manufactured housing must meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1807_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.600», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "develop and maintain internal tracking and reporting system", quote := "Recipient shall develop and maintain an" }] }],
    worded := [none] }

noncomputable def c_s1807_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.601», "", none⟩, rules := [{ kind := .effect, who := "Uniform Administrative Requirements", what := "apply to all CMF Awards", quote := "Uniform Administrative Requirements apply to all" }] }],
    worded := [none] }

noncomputable def c_s1807_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.602», "", none⟩, rules := [{ kind := .effect, who := "CMF Awards", what := "are deemed Federal financial assistance under Federal civil rights laws", quote := "CMF Awards are Federal financial assistance" }] }],
    worded := [none] }

noncomputable def c_s1807_700 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.700», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit CMF Award Application in accordance with published NOFA", quote := "Each Applicant must submit a CMF" },
        { kind := .power, who := "CDFI Fund", what := "request clarifying or technical information on submitted Application materials", quote := "CDFI Fund may request clarifying or" }] }],
    worded := [none] }

noncomputable def c_s1807_800 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "evaluate and select Applicants for CMF Awards in sole discretion", quote := "evaluated and selected, at the sole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1807_801 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.801», "a", some 0⟩, rules := [{ kind := .effect, who := "Applicant", what := "is ineligible if eligibility or completeness requirements are not met", refs := [⟨UsLaw.Cfr.T12.«s1807.200», "", none⟩], quote := "Applicant will not be eligible to" },
        { kind := .power, who := "CDFI Fund", what := "request additional information from Applicant deemed appropriate", quote := "CDFI Fund reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.801», "b", some 1⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "evaluate Applicant's likelihood of meeting NOFA factors", quote := "CDFI Fund will evaluate the Applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.801», "c", some 2⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "consider other appropriate factors set forth in NOFA or guidance", quote := "CDFI Fund may consider any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.801», "d", some 3⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "consult Appropriate Federal Banking Agency or State Agency before final decision", cond := ["Applicant is federally regulated financial institution"], quote := "CDFI Fund may consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.801», "e", some 4⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "select Recipients based on substantive review and other part criteria", refs := [⟨UsLaw.Cfr.T12.«s1807.801», "b", some 1⟩], quote := "CDFI Fund will select Recipients based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1807_900 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a", some 0⟩, rules := [{ kind := .duty, who := "selected Applicant", what := "enter into Assistance Agreement with CDFI Fund", quote := "must enter into an Assistance Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b/1", some 8⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "require changes in Assistance Agreement performance goals", cond := ["fraud, mismanagement, or noncompliance by Recipient"], quote := "Require changes in the performance goals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b/2", some 9⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "revoke approval of Recipient's Application", cond := ["fraud, mismanagement, or noncompliance by Recipient"], quote := "Revoke approval of the Recipient's Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b/3", some 10⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "reduce or terminate CMF Award", cond := ["fraud, mismanagement, or noncompliance by Recipient"], quote := "Reduce or terminate the CMF Award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b/4", some 11⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "require repayment of CMF Award paid to Recipient", cond := ["fraud, mismanagement, or noncompliance by Recipient"], quote := "Require repayment of any CMF Award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b/5", some 12⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "bar Recipient from applying for CDFI Fund assistance", cond := ["fraud, mismanagement, or noncompliance by Recipient"], quote := "Bar the Recipient from applying for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b/6", some 13⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "take other appropriate actions set forth in Assistance Agreement", cond := ["fraud, mismanagement, or noncompliance by Recipient"], quote := "Take such other actions as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "c", some 14⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide reasonable notice and opportunity to cure before determination", quote := "CDFI Fund shall provide the Recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1807_901 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.901», "", none⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "provide CMF Awards in lump sum or other manner", quote := "may be provided in a lump" },
        { kind := .prohibition, who := "CDFI Fund", what := "provide payment before Recipient satisfies NOFA and Assistance Agreement conditions", quote := "CDFI Fund shall not provide any" }] }],
    worded := [none] }

noncomputable def c_s1807_902 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "maintain records prescribed by CDFI Fund", quote := "Recipient must maintain such records as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "b", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "compile beneficiary demographic data prescribed in Assistance Agreement", cond := ["required by CDFI Fund"], quote := "Recipient may be required to compile" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "c", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit required financial and activity reports and records", quote := "Recipient must submit financial and activity" },
        { kind := .right, who := "United States Government", what := "have full access to Recipient offices, facilities, and records", quote := "United States Government, including the U.S." },
        { kind := .power, who := "CDFI Fund", what := "prescribe access to record requirements for subrecipients", quote := "CDFI Fund, if it deems appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "d", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with applicable record retention requirements", quote := "Recipient shall comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "e", some 7⟩, rules := [{ kind := .duty, who := "nonprofit organization Recipient", what := "submit single-audit report", cond := ["required to be audited under Uniform Requirements"], quote := "must submit their single-audits by a" },
        { kind := .duty, who := "nonprofit organization Recipient", what := "submit exemption statement signed by representative or CPA", cond := ["not required to have single-audit"], exc := ["Insured CDFI or State-Insured Credit Union"], quote := "must submit to the CDFI Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "ii", some 8⟩, rules := [{ kind := .duty, who := "for-profit Recipient", what := "submit GAAS-audited financial statements", exc := ["Insured CDFI or State-Insured Credit Union"], quote := "must submit to the CDFI Fund financial statements audited in conformity with generally accepted auditing standards" },
        { kind := .duty, who := "regulated financial institution Recipient", what := "submit GAAS-audited financial statements", quote := "" },
        { kind := .duty, who := "Recipient", what := "submit specified performance and financial annual report", quote := "Recipient shall submit a performance and" },
        { kind := .duty, who := "Recipient", what := "ensure timely and complete submission of annual report", quote := "Recipient is responsible for the timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1807_903 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.903», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with applicable laws, regulations, and environmental rules", quote := "Recipient shall comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1807_904 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.904», "", none⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "expend CMF Award to lobby State or local government officials", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "No CMF Award may be expended" }] }],
    worded := [none] }

noncomputable def c_s1807_905 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.905», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 657", what := "applies to all Recipients and insiders", refs := [⟨UsLaw.Usc.T18.«s657», "", none⟩], quote := "criminal provisions of 18 U.S.C. 657" }] }],
    worded := [none] }

noncomputable def c_s1807_906 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.906», "", none⟩, rules := [{ kind := .effect, who := "CDFI Fund", what := "is deemed not to control Recipient by CMF Award", quote := "CDFI Fund shall not be deemed" }] }],
    worded := [none] }

noncomputable def c_s1807_907 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.907», "", none⟩, rules := [{ kind := .effect, who := "CDFI Fund and United States Government", what := "liability arising out of CMF Award is limited to award", amt := "<= CMF Award amount", quote := "liability of the CDFI Fund and" },
        { kind := .exemption, who := "CDFI Fund", what := "is exempt from shareholder assessments and liabilities", quote := "CDFI Fund shall be exempt from" }] }],
    worded := [none] }

noncomputable def c_s1807_908 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.908», "", none⟩, rules := [{ kind := .other, who := "person", what := "should report CMF Award fraud, waste, or abuse to OIG", quote := "person who becomes aware of the" }] }],
    worded := [none] }

noncomputable def c_s1808_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.100», "", none⟩, rules := [{ kind := .purpose, who := "CDFI Bond Guarantee Program", what := "support CDFI lending by providing bond issue guarantees", refs := [⟨UsLaw.Usc.T12.«s4713a», "", none⟩], quote := "purpose of the Community Development Financial" }] }],
    worded := [none] }

noncomputable def c_s1808_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "", none⟩, rules := [{ kind := .purpose, who := "CDFI Fund", what := "provide summary overview of interim rule provisions", quote := "This section provides a summary overview" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Guarantor", what := "provide Guarantee for Bonds issued by Qualified Issuers", quote := "Guarantor will provide a Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "issue Bond Issue comprising Bonds within principal limits", amt := "$100,000,000 to $1,000,000,000; each Bond >= $10,000,000", refs := [⟨UsLaw.Usc.T12.«s4713a», "e", some 49⟩], quote := "a Bond Issue shall comprise Bonds" },
        { kind := .duty, who := "Bond Purchaser", what := "establish Bond Rate for each advance of funds", when := "as of date of respective advance", quote := "A Bond Rate for each advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "c", some 2⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "use Bond Proceeds to make Bond Loans", refs := [⟨UsLaw.Cfr.T12.«s1808.102», "", none⟩], quote := "Qualified Issuer will use Bond Proceeds" },
        { kind := .duty, who := "CDFI Fund", what := "evaluate each Eligible CDFI using Bond Loan Requirements", quote := "CDFI Fund will evaluate each Eligible" },
        { kind := .permission, who := "Eligible CDFI", what := "borrow Bond Loan of at least $10,000,000", amt := ">= $10,000,000", quote := "Each Eligible CDFI may borrow" },
        { kind := .effect, who := "Bond Loan Rate", what := "set to same as Bond Rate on funding advance", quote := "Bond Loan Rate shall be the same" },
        { kind := .prohibition, who := "Qualified Issuer", what := "exceed maximum principal amount of Bond Issue", quote := "principal amounts of the Bond Loans" },
        { kind := .duty, who := "Qualified Issuer", what := "execute Bond Loan documents for 100 percent principal", when := "on Bond Issue Date", quote := "Qualified Issuer must execute Bond Loan" },
        { kind := .prohibition, who := "Eligible CDFI", what := "draw down Bond Loan proceeds without immediate use", quote := "Bond Loan proceeds may not be drawn" },
        { kind := .permission, who := "Eligible CDFI", what := "use specified percent of proceeds for Loan Loss Reserves", amt := "5% or amount determined by CDFI Fund", quote := "Five percent, or such other amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "execute Secondary Loan documents for at least 50%", cond := ["using proceeds for Secondary Loans"], when := "not later than 12 months after Bond Issue Date", amt := ">= 50% allocated proceeds", refs := [⟨UsLaw.Cfr.T12.«s1808.101», "d", some 3⟩], quote := "Not later than 12 months after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "execute Secondary Loan documents for 100%", cond := ["using proceeds for Secondary Loans"], when := "not later than 24 months after Bond Issue Date", amt := "100% allocated proceeds", refs := [⟨UsLaw.Cfr.T12.«s1808.101», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.304», "b", some 1⟩], quote := "Not later than 24 months after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Bond", what := "deemed nonrecourse obligation payable solely from Bond Documents", quote := "Each Bond shall be a nonrecourse" },
        { kind := .effect, who := "promissory note", what := "deemed general recourse obligation secured by first lien", quote := "promissory note evidencing a Bond Loan" },
        { kind := .effect, who := "Secondary Loan", what := "deemed secured by first lien and payable solely from documents", quote := "Each Secondary Loan shall be secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "set Bond maturity date later than 30 years", amt := "<= 30 years after Bond Issue Date", quote := "maturity date of a Bond shall" },
        { kind := .prohibition, who := "Qualified Issuer", what := "set Bond Loans maturity date later than corresponding Bond", quote := "maturity date of Bond Loans and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Bond Purchaser", what := "purchase Bonds on satisfactory terms and conditions", refs := [⟨UsLaw.Cfr.T12.«s1808.302», "", none⟩], quote := "Bonds shall be purchased by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Guarantor", what := "guarantee payments on Bonds issued under Subpart F", quote := "Guarantor shall guarantee payments on Bonds" },
        { kind := .duty, who := "Qualified Issuer", what := "enter into Bond Documents evidencing acceptance of terms", quote := "Qualified Issuer shall enter into the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1808_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "", none⟩, rules := [{ kind := .other, who := "CDFI Fund", what := "apply definitions for purposes of part", quote := "For purposes of this part, capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Small Business Jobs Act of 2010 sections", refs := [⟨UsLaw.Usc.T12.«s4713a», "", none⟩], quote := "Act means the Small Business Jobs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common Control", refs := [⟨UsLaw.Cfr.T12.«s1808.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.102», "b/3", some 4⟩], quote := "Affiliate means any entity that Controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "ownership of 25 percent or more Voting Securities", quote := "Ownership, control or power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Control", what := "control over election of majority of directors or trustees", quote := "Control in any manner over the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "power to exercise controlling influence over legal entity", quote := "power to exercise, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "c", some 5⟩, rules := [{ kind := .definition, who := "Agency Administrative Fee", what := "annual fee equal to 10 basis points unpaid principal", amt := "10 basis points (0.1 percent)", quote := "Agency Administrative Fee means a fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "d", some 6⟩, rules := [{ kind := .definition, who := "Agreement to Guarantee", what := "written agreement setting terms of Guarantee", quote := "Agreement to Guarantee means the written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "e", some 7⟩, rules := [{ kind := .definition, who := "Appropriate Federal Banking Agency", what := "meaning under 12 U.S.C. 1813(q) including NCUA", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "Appropriate Federal Banking Agency has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "f", some 8⟩, rules := [{ kind := .definition, who := "Appropriate State Agency", what := "state agency regulating or insuring State-Insured Credit Union accounts", quote := "Appropriate State Agency means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "g", some 9⟩, rules := [{ kind := .definition, who := "Bond", what := "security in form of draw-down bond or note", refs := [⟨UsLaw.Cfr.T12.«s1808.300», "", none⟩], quote := "Bond means a security in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "h", some 10⟩, rules := [{ kind := .definition, who := "Bond Documents", what := "Bond, Indenture, Agreement to Guarantee, and issuance instruments", quote := "Bond Documents mean, for each Bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "i", some 11⟩, rules := [{ kind := .definition, who := "Bond Issuance Fees", what := "amounts paid by Eligible CDFI for issuance expenses", quote := "Bond Issuance Fees mean amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "j", some 12⟩, rules := [{ kind := .definition, who := "Bond Issue", what := "aggregate Bonds secured by single Guarantee within principal limits", amt := "$100,000,000 to $1,000,000,000; each Bond >= $10,000,000", quote := "Bond Issue means at least $100,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "k", some 13⟩, rules := [{ kind := .definition, who := "Bond Issue Date", what := "date Bond is deemed issued or originated", quote := "Bond Issue Date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "l", some 14⟩, rules := [{ kind := .definition, who := "Bond Loan", what := "loan of Bond Proceeds of at least $10,000,000", amt := ">= $10,000,000", quote := "Bond Loan means a loan of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "m", some 15⟩, rules := [{ kind := .definition, who := "Bond Loan Payment Default Rate", what := "overdue amount interest rate calculated as Bond late charge", quote := "Bond Loan Payment Default Rate means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "n", some 16⟩, rules := [{ kind := .definition, who := "Bond Loan Rate", what := "interest rate for advance under Bond Loan", quote := "Bond Loan Rate means the rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "o", some 17⟩, rules := [{ kind := .definition, who := "Bond Loan Requirements", what := "CDFI Fund credit criteria assessing Eligible CDFI applicants", quote := "Bond Loan Requirements means the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "p", some 18⟩, rules := [{ kind := .definition, who := "Bond Proceeds", what := "funds advanced under Bond by Bond Purchaser", quote := "Bond Proceeds means the funds that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "q", some 19⟩, rules := [{ kind := .definition, who := "Bond Purchaser", what := "Federal Financing Bank under 12 U.S.C. 2281", refs := [⟨UsLaw.Usc.T12.«s2281», "", none⟩], quote := "Bond Purchaser (or Bondholder) means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "r", some 20⟩, rules := [{ kind := .definition, who := "Bond Rate", what := "rate of interest for advance under Bond", quote := "Bond Rate means the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "s", some 21⟩, rules := [{ kind := .definition, who := "Bond Trust Indenture", what := "agreement between Qualified Issuer and Master Servicer/Trustee", quote := "Bond Trust Indenture means the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "t", some 22⟩, rules := [{ kind := .definition, who := "Capital Distribution Plan", what := "Guarantee Application component meeting 12 CFR 1808.401 requirements", refs := [⟨UsLaw.Cfr.T12.«s1808.401», "", none⟩], quote := "Capital Distribution Plan means the component" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "u", some 23⟩, rules := [{ kind := .definition, who := "CDFI Bond Guarantee Program", what := "program providing Guarantees authorized by 12 U.S.C. 4713a", refs := [⟨UsLaw.Usc.T12.«s4713a», "", none⟩], quote := "CDFI Bond Guarantee Program (or Program)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "v", some 24⟩, rules := [{ kind := .definition, who := "Certified Community Development Financial Institution", what := "entity certified by CDFI Fund under 12 CFR 1805.201", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "", none⟩], quote := "Certified Community Development Financial Institution (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "w", some 25⟩, rules := [{ kind := .definition, who := "Community Development Financial Institutions Fund", what := "wholly owned government corporation established under Riegle Act", refs := [⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "Community Development Financial Institutions Fund (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "x", some 26⟩, rules := [{ kind := .definition, who := "Credit Enhancement", what := "instrument proffered by Eligible CDFI enhancing credit quality", quote := "Credit Enhancement means such instrument or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "y", some 27⟩, rules := [{ kind := .definition, who := "Department Opinion", what := "CDFI Fund opinion regarding compliance for Guarantee approval", quote := "Department Opinion means an internal opinion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "z", some 28⟩, rules := [{ kind := .definition, who := "Designated Bonding Authority", what := "Qualified Issuer selected to issue Bonds and make loans", quote := "Designated Bonding Authority (or DBA) means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "aa", some 29⟩, rules := [{ kind := .definition, who := "Eligible Community Development Financial Institution", what := "Certified CDFI deemed creditworthy that received Bond Loan", quote := "Eligible Community Development Financial Institution (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "bb", some 30⟩, rules := [{ kind := .definition, who := "Eligible Community or Economic Development Purpose", what := "allowable uses of Bond Proceeds and loan proceeds", refs := [⟨UsLaw.Usc.T12.«s4707», "b", some 12⟩], quote := "Eligible Community or Economic Development Purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "cc", some 31⟩, rules := [{ kind := .definition, who := "Guarantee", what := "Guarantor guarantee of 100 percent Verifiable Losses", amt := ">= $100,000,000", quote := "Guarantee means the guarantee by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "dd", some 32⟩, rules := [{ kind := .definition, who := "Guarantee Application", what := "application document submitted by Qualified Issuer for Guarantee", quote := "Guarantee Application means the application document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "ee", some 33⟩, rules := [{ kind := .definition, who := "Guarantor", what := "Secretary of the Treasury or designee", quote := "Guarantor means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "ff", some 34⟩, rules := [{ kind := .definition, who := "Investment Area", what := "geographic area meeting 12 CFR 1805.201(b)(3)(ii) requirements", quote := "Investment Area means a geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "gg", some 35⟩, rules := [{ kind := .definition, who := "Loan Loss Reserves", what := "cash reserves set aside protecting against future losses", refs := [⟨UsLaw.Usc.T12.«s4707», "b", some 12⟩], quote := "Loan Loss Reserves means the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "hh", some 36⟩, rules := [{ kind := .definition, who := "Low-Income", what := "family income meeting specified metropolitan or non-metropolitan thresholds", quote := "Low-Income means an income, adjusted for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "ii", some 37⟩, rules := [{ kind := .definition, who := "Low-Income Area", what := "census tract meeting specified median income criteria", quote := "Low-Income Area means a census tract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "jj", some 38⟩, rules := [{ kind := .definition, who := "Master Servicer/Trustee", what := "third party trust company administering facility duties", quote := "Master Servicer/Trustee means a third party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "kk", some 39⟩, rules := [{ kind := .definition, who := "Metropolitan Area", what := "urban core based statistical area of 50,000+ designated", refs := [⟨UsLaw.Usc.T44.«s3504», "e", some 40⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "Metropolitan Area means an area that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "ll", some 40⟩, rules := [{ kind := .definition, who := "Notice of Guarantee Availability", what := "published notice announcing opportunity to submit applications", refs := [⟨UsLaw.Cfr.T12.«s1808.400», "", none⟩, ⟨UsLaw.Cfr.T12.«s1808.401», "", none⟩], quote := "Notice of Guarantee Availability (or NOGA)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "mm", some 41⟩, rules := [{ kind := .definition, who := "Principal Loss Collateral Provision", what := "guarantee or facility provided in lieu of collateral", quote := "Principal Loss Collateral Provision means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "nn", some 42⟩, rules := [{ kind := .definition, who := "Program Administrator", what := "Qualified Issuer or designee performing administrative duties", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "", none⟩], quote := "Program Administrator means the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "oo", some 43⟩, rules := [{ kind := .definition, who := "Qualified Issuer", what := "entity approved by CDFI Fund to issue Bonds", refs := [⟨UsLaw.Cfr.T12.«s1808.200», "", none⟩], quote := "Qualified Issuer means a Certified CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "pp", some 44⟩, rules := [{ kind := .definition, who := "Qualified Issuer Application", what := "application submitted to be approved as Qualified Issuer", quote := "Qualified Issuer Application means the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "qq", some 45⟩, rules := [{ kind := .definition, who := "Qualified Secondary Loan Receivable", what := "payment receivables from Secondary Loans relating to Bond Loan", quote := "Qualified Secondary Loan Receivable means payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "rr", some 46⟩, rules := [{ kind := .definition, who := "Refinance", what := "use of proceeds to refinance existing eligible loan", quote := "Refinance (or Refinancing) means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "ss", some 47⟩, rules := [{ kind := .definition, who := "Relending Fund", what := "fund maintained to relend Secondary Loan repayments", quote := "Relending Fund means the fund maintained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "tt", some 48⟩, rules := [{ kind := .definition, who := "Risk-Share Pool", what := "account maintained by Master Servicer/Trustee covering losses", amt := "3% of amount disbursed", quote := "Risk-Share Pool means an account maintained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "uu", some 49⟩, rules := [{ kind := .definition, who := "Secondary Borrower", what := "entity deemed creditworthy that received Secondary Loan", quote := "Secondary Borrower means an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "vv", some 50⟩, rules := [{ kind := .definition, who := "Secondary Capital Distribution Plan", what := "Capital Distribution Plan component pertaining to Secondary Loans", quote := "Secondary Capital Distribution Plan means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "ww", some 51⟩, rules := [{ kind := .definition, who := "Secondary Loan", what := "use of proceeds to finance loan to Secondary Borrower", quote := "Secondary Loan means the use of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "xx", some 52⟩, rules := [{ kind := .definition, who := "Secondary Loan Requirements", what := "minimum criteria used to evaluate Secondary Borrower request", quote := "Secondary Loan Requirements mean the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "yy", some 53⟩, rules := [{ kind := .definition, who := "Servicer", what := "entity approved to perform Bond Loan servicing duties", quote := "Servicer means the Qualified Issuer, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "zz", some 54⟩, rules := [{ kind := .definition, who := "Special Servicer", what := "entity approved to restructure defaulted Bond Loans", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "d", some 22⟩], quote := "Special Servicer means the Master Servicer/Trustee" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or named territory", quote := "State means any of the States" },
        { kind := .definition, who := "Statement of Proposed Sources and Uses of Funds", what := "Guarantee Application component describing proposed uses and sources", quote := "Statement of Proposed Sources and Uses" },
        { kind := .definition, who := "Targeted Population", what := "individuals lacking access meeting 12 CFR 1805.201(b)(3)(iii) requirements", quote := "Targeted Population means individuals or an" },
        { kind := .definition, who := "Trust Estate", what := "Bond Loan agreement, notes, accounts, and pledged collateral", quote := "Trust Estate means the Bond Loan" },
        { kind := .definition, who := "Underserved Rural Area", what := "area with significant unmet needs outside CMSA/PMSA", refs := [⟨UsLaw.Cfr.T12.«s1805.104», "", none⟩], quote := "Underserved Rural Area means an area" },
        { kind := .definition, who := "Verifiable Losses of Principal, Interest, and Call Premium", what := "required debt payments that Qualified Issuer cannot satisfy", quote := "Verifiable Losses of Principal, Interest, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1808_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.103», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "not deemed agency, department, or instrumentality of US", quote := "No participant in the CDFI Bond" }] }],
    worded := [none] }

noncomputable def c_s1808_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.104», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize individual or general deviations from interim rule", cond := ["requirements not specified by statute", "finding of essentiality"], quote := "Secretary of the Treasury in consultation" },
        { kind := .duty, who := "applicant", what := "submit deviation proposal in writing with supporting facts", quote := "All proposals must be in writing" },
        { kind := .duty, who := "CDFI Fund", what := "publish notification of granted general deviations in Federal Register", when := "after determination by Secretary of the Treasury", scope := "general applicability", quote := "CDFI Fund must publish notification of" },
        { kind := .effect, who := "deviation", what := "requires additional fees or discretionary appropriations", cond := ["not captured in original credit subsidy estimate"], quote := "Any deviation that was not captured" }] }],
    worded := [none] }

noncomputable def c_s1808_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.105», "", none⟩, rules := [{ kind := .prohibition, who := "participant", what := "use other CDFI Fund award funds for Program costs", quote := "Award funds received under any other" }] }],
    worded := [none] }

noncomputable def c_s1808_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.106», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "subject to OMB review", quote := "The collection of information requirements in" }] }],
    worded := [none] }

noncomputable def c_s1808_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be Certified CDFI or designated entity", quote := "must be a Certified CDFI, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have expertise, capacity, and experience", quote := "must have appropriate expertise, capacity, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have capacity to make Bond Loans", quote := "must have appropriate expertise, capacity, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have capacity or identified Program Administrator/Servicer", quote := "have identified qualified entities that will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "meet other criteria required by CDFI Fund", quote := "must meet such other criteria as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "b", some 6⟩, rules := [{ kind := .effect, who := "Qualified Issuer designation", what := "does not ensure Guarantee approval", quote := "designation of an applicant as a" },
        { kind := .duty, who := "Qualified Issuer", what := "meet Guarantee Application requirements", cond := ["seeking Guarantee Application approval"], quote := "must meet all applicable Guarantee Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "prepare and submit Guarantee Application", quote := "Preparing and submitting the Guarantee Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "serve as primary point of contact", when := "during review of Guarantee Application", quote := "serving as primary point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "issue Bond for purchase by Bond Purchaser", quote := "Issuing the Bond for purchase by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "make Bond Loans using 100 percent Proceeds", quote := "Ensuring that 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "charge interest and provide repayment schedule", refs := [⟨UsLaw.Cfr.T12.«s1808.200», "c/5", some 12⟩], quote := "Charging interest on the Bond Loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "serve as contact with Eligible CDFIs", when := "during duration of Bonds and Loans", quote := "During the duration of the Bonds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/7", some 14⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "oversee or serve as Administrator and Servicer", quote := "Overseeing the work of, or serving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/8", some 15⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "enforce Bond Trust Indenture terms", quote := "Enforcing the terms and requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/9", some 16⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "review and report collateral and Credit Enhancement", quote := "Reviewing collateral and Credit Enhancement requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/10", some 17⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "pay Agency Administrative Fee to CDFI Fund", quote := "Making payment of the Agency Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/11", some 18⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "submit required reports and documentation", quote := "Submitting all required reports and additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/12", some 19⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "perform other required duties", quote := "Such other duties and responsibilities as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "d", some 20⟩, rules := [{ kind := .permission, who := "Qualified Issuer", what := "charge Bond Issuance Fees and administering fees", quote := "may charge Bond Issuance Fees and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "e", some 21⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "receive Bond Loan under its Bond Issuance", quote := "may not receive a Bond Loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1808_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.201», "a", some 0⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "solicit Qualified Issuer Applications for DBA", quote := "may solicit Qualified Issuer Applications from" },
        { kind := .effect, who := "CDFI Bond Guarantee Program", what := "shall have only one DBA", quote := "shall only have one DBA at" },
        { kind := .duty, who := "entity", what := "meet Qualified Issuer qualifications", cond := ["proposing to serve as DBA"], refs := [⟨UsLaw.Cfr.T12.«s1808.200», "", none⟩], quote := "must meet all qualifications of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.201», "b", some 1⟩, rules := [{ kind := .duty, who := "DBA", what := "serve as Qualified Issuer for unrepresented CDFIs", quote := "The DBA will serve as a" },
        { kind := .duty, who := "DBA", what := "prepare and submit Guarantee Application", quote := "The DBA will prepare and submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1808_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible CDFI applicant", what := "be certified by CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "", none⟩], quote := "Be certified by the CDFI Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Eligible CDFI applicant", what := "have expertise, capacity, and experience", quote := "Have the appropriate expertise, capacity, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.202», "c", some 2⟩, rules := [{ kind := .duty, who := "Eligible CDFI applicant", what := "meet other criteria in NOGA and documents", quote := "Meet such other criteria and requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1808_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.300», "a/1", some 1⟩, rules := [{ kind := .power, who := "Bond Purchaser", what := "establish fixed Bond Rate indexed to Treasury", refs := [⟨UsLaw.Usc.T12.«s2285», "b", some 1⟩], quote := "Bond Rate will be established by" },
        { kind := .prohibition, who := "Bond Purchaser", what := "establish variable Bond Rates", quote := "variable Bond Rates are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest on advance of funds", what := "computed as provided in Bond", quote := "shall be computed as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.300», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bond Purchaser", what := "determine principal and interest payment schedule", quote := "payment schedule will be determined and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.300», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Bond Loan Rate", what := "equal Bond Rate on advance of funds", quote := "shall be the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.300», "a/5", some 5⟩, rules := [{ kind := .power, who := "Eligible CDFI", what := "establish rate of interest for Secondary Loan", refs := [⟨UsLaw.Cfr.T12.«s1808.307», "c", some 6⟩], quote := "shall be established by the Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.300», "b", some 6⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay overdue amount interest at Default Rate", when := "payment default on Bond Loan occurs", quote := "shall pay interest on any overdue" },
        { kind := .effect, who := "Bond Loan Payment Default Rate", what := "calculated as late charge under Bond", quote := "shall be calculated in the same" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1808_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.301», "", none⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "use Bond Proceeds for Bond Loans or Refinance", refs := [⟨UsLaw.Cfr.T12.«s1808.102», "", none⟩], quote := "Bond Proceeds must be used by" },
        { kind := .prohibition, who := "Qualified Issuer", what := "finance Bond Loan or refinance itself", cond := ["Qualified Issuer is Certified CDFI"], quote := "may not finance a Bond Loan" },
        { kind := .duty, who := "Qualified Issuer", what := "use 100 percent of Bond for Loans", amt := "100%", quote := "One hundred percent of the principal" },
        { kind := .duty, who := "Qualified Issuer", what := "repay Bond or use Relending Account", refs := [⟨UsLaw.Cfr.T12.«s1808.308», "", none⟩], quote := "repaid Bond Loan proceeds in excess" }] }],
    worded := [none] }

noncomputable def c_s1808_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "establish Bond maturity exceeding 30 years", amt := "30 years", refs := [⟨UsLaw.Usc.T12.«s4713a», "e/1/D", some 54⟩], quote := "shall not be later than 30" },
        { kind := .prohibition, who := "Qualified Issuer", what := "establish advance maturity later than Bond maturity", quote := "advance of funds under a Bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "b", some 1⟩, rules := [{ kind := .effect, who := "Bond", what := "nonrecourse obligation of Qualified Issuer", quote := "shall be a nonrecourse obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "c", some 2⟩, rules := [{ kind := .effect, who := "Bonds", what := "may contain only consistent lending terms", quote := "may contain only terms that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "subordinate Bonds or Bond Loans", quote := "may not be subordinated to any" },
        { kind := .effect, who := "Guarantee", what := "void if effective subordination to tax-exempt obligations", quote := "will render the Guarantee void, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "e", some 4⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "impose other administrative limitations", quote := "may impose other limitations as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "execute Bond Loan documents for 100 percent", when := "on Bond Issue Date", amt := "100%", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/4", some 42⟩], quote := "must execute Bond Loan documents for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "Qualified Issuer", what := "request Bond Proceeds pursuant to advance process", quote := "pursuant to an advance request process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "g", some 8⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "amortize advances in level debt service payments", quote := "shall amortize in level debt service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "h", some 9⟩, rules := [{ kind := .permission, who := "Qualified Issuer", what := "prepay advance or Bond in entirety", quote := "may be prepaid by the Qualified" },
        { kind := .duty, who := "Qualified Issuer", what := "prepay advance in minimum $100,000 principal", cond := ["partial prepayment of advance"], amt := "$100,000", quote := "equal to at least $100,000 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "h/i/1", some 11⟩, rules := [{ kind := .effect, who := "Bond", what := "subject to mandatory prepayment", quote := "shall be subject to mandatory prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "i", some 12⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "prepay Bonds with excess Relending funds", cond := ["excess exceeds $100,000"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s1808.308», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s1808.308», "e", some 11⟩], quote := "shall be applied to prepay Bonds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "ii", some 13⟩, rules := [{ kind := .duty, who := "Guarantor", what := "apply collateral liquidation amounts in specified priority", when := "upon collateral liquidation", quote := "shall be applied, immediately upon liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "ii/A", some 14⟩, rules := [{ kind := .effect, who := "liquidation proceeds priority 1", what := "repay amounts drawn under Guarantee", quote := "To the repayment of any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "ii/B", some 15⟩, rules := [{ kind := .effect, who := "liquidation proceeds priority 2", what := "prepay Bonds in like amount", quote := "To the prepayment of Bonds, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "ii/C", some 16⟩, rules := [{ kind := .effect, who := "liquidation proceeds priority 3", what := "replenish Risk-Share Pool Fund", quote := "replenishment of any funds drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "ii/D", some 17⟩, rules := [{ kind := .effect, who := "liquidation proceeds priority 4", what := "transfer to Eligible CDFI", quote := "To the Eligible CDFI for application" },
        { kind := .permission, who := "Qualified Issuer", what := "select which advances are prepaid", cond := ["mandatory prepayment of Bonds required"], quote := "Qualified Issuer may select which advances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1808_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "", none⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "establish Risk-Share Pool", refs := [⟨UsLaw.Usc.T12.«s4713a», "d", some 48⟩], quote := "shall establish a Risk-Share Pool that" },
        { kind := .duty, who := "Master Servicer/Trustee", what := "maintain Risk-Share Pool throughout Guarantee term", quote := "must remain in place throughout the" },
        { kind := .prohibition, who := "Master Servicer/Trustee", what := "return Risk Share Pool Fund before maturity", quote := "will not be returned to Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "deposit three percent into Risk-Share Pool", amt := "3%", quote := "deposit an amount that is equal" },
        { kind := .duty, who := "Master Servicer/Trustee", what := "maintain deposit throughout term of Bond", quote := "Such monies shall remain in said" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "deposit excess default interest into Fund", quote := "shall also be deposited in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "apply Risk-Share Pool Fund to debt service", cond := ["Eligible CDFI defaults on debt service"], quote := "shall be applied by the Master" },
        { kind := .duty, who := "Master Servicer/Trustee", what := "apply defaulted deposit first then prorata", quote := "defaulted Eligible CDFI's deposit shall be" },
        { kind := .duty, who := "Master Servicer/Trustee", what := "deplete Risk-Share Pool before Guarantee draw", quote := "depleted in full prior to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "d", some 3⟩, rules := [{ kind := .exemption, who := "non-defaulting Eligible CDFIs", what := "need not replenish Risk-Share Pool Fund", quote := "shall not be required to replenish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "e", some 4⟩, rules := [{ kind := .effect, who := "Risk Share Pool deposit", what := "sufficient collateral to secure issuance draw", refs := [⟨UsLaw.Cfr.T12.«s1808.304», "b", some 1⟩], quote := "deposit shall be sufficient collateral to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "f", some 5⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "notify CDFI Fund and request permission", cond := ["payment default on Bond Loan occurs"], quote := "shall notify the CDFI Fund and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Master Servicer/Trustee", what := "return Risk Share Pool before full maturity", quote := "will not be returned to Eligible" },
        { kind := .duty, who := "Master Servicer/Trustee", what := "return pro rata payments to CDFI", cond := ["all Bonds mature and draws replenished"], quote := "pro rata amount of each Eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1808_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "use proceeds for Eligible Purposes, fees, prefunding", refs := [⟨UsLaw.Cfr.T12.«s1808.308», "", none⟩], quote := "Bond Loan proceeds shall be only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "apply up to one percent to fees", amt := "1%", quote := "not to exceed one percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Issuance Fees priority 1", what := "pay Qualified Issuer transaction fees", quote := "To pay reasonable transaction fees and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Issuance Fees priority 2", what := "pay Master Servicer/Trustee transaction fees", quote := "reasonable transaction fees and expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Issuance Fees priority 3", what := "pay Eligible CDFI transaction fees", quote := "expenses of the Eligible CDFI, its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay fees exceeding one percent limit", amt := "1%", quote := "must be paid by the Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "c", some 7⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "use proceeds to prefund one monthly installment", quote := "proceeds may be used to prefund" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "set maturity date beyond 30 years", amt := "30 years", quote := "shall not be later than 30" },
        { kind := .prohibition, who := "Qualified Issuer", what := "set maturity later than corresponding Bond", quote := "may not be later than, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Bond Loan", what := "general recourse obligation of Eligible CDFI", quote := "shall be a general recourse obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "secure Bond Loan with first lien", quote := "shall be further secured by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "first lien collateral item", what := "Trust Estate", quote := "The Trust Estate;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "first lien collateral item", what := "Qualified Secondary Loan Receivables", quote := "Qualified Secondary Loan Receivables; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/2/iii/A", some 7⟩, rules := [{ kind := .effect, who := "first lien collateral option", what := "assignment of Secondary Loan collateral", quote := "assignment of the Secondary Loan collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/2/iii/B", some 8⟩, rules := [{ kind := .effect, who := "first lien collateral option", what := "provision of Principal Loss Collateral Provision", quote := "Provision of a Principal Loss Collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/3", some 9⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "approve alternative forms of Bond Loan collateral", quote := "may, in its sole discretion, approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/4", some 10⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "accept parity first lien on pledged collateral", quote := "parity first lien on pledged collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/5", some 11⟩, rules := [{ kind := .power, who := "Guarantor", what := "require Eligible CDFI to substitute collateral", cond := ["collateral becomes non-performing"], quote := "may require the applicable Eligible CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/6", some 12⟩, rules := [{ kind := .permission, who := "parent or Affiliate", what := "assume limited recourse obligation for Loan", quote := "may assume limited recourse obligation for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "c/1", some 14⟩, rules := [{ kind := .effect, who := "Bond Loans", what := "draw-down loans", quote := "Bond Loans shall be draw-down loans." },
        { kind := .procedure, who := "Eligible CDFI", what := "requisition disbursements under established process", quote := "made pursuant to a requisition process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "accompany requisition with invoices and certifications", quote := "Each requisition shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "disburse proceeds later than 60 months", amt := "60 months", quote := "proceeds may be disbursed later than" },
        { kind := .penalty, who := "Eligible CDFI", what := "forfeiture of undisbursed Bond Loan proceeds", when := "later than 60 months after issue", quote := "proceeds not disbursed will have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "Eligible CDFI", what := "capitalize Loan Loss Reserves via requisition", quote := "Disbursements to capitalize the Eligible CDFI's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "d", some 18⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "amortize and pay monthly installments", quote := "shall amortize in the same manner" },
        { kind := .duty, who := "Eligible CDFI", what := "prefund one monthly installment before first date", when := "30 days prior to first date", amt := "1 monthly installment", quote := "shall prefund one monthly payment installment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "e", some 19⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "prepay Bond Loan in whole or part", amt := "$100,000", quote := "subject to prepayment, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "f", some 20⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "make mandatory prepayment per Bond provisions", quote := "subject to mandatory prepayment by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1808_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "provide satisfactory compliance evidence", quote := "Evidence satisfactory to the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "b", some 1⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "provide satisfactory authority and collateral evidence", quote := "Evidence satisfactory to the Qualified Issuer," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "c", some 2⟩, rules := [{ kind := .duty, who := "Guarantor", what := "approve Guarantee Application", quote := "Guarantee Application that has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "d", some 3⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "conduct satisfactory credit review", quote := "satisfactory credit review by the CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "e", some 4⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "provide opinions of legal counsel", quote := "Opinions of legal counsel to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "f", some 5⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "execute Bond Loan documents", quote := "Executed Bond Loan documents;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "g", some 6⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "provide organizational documents", quote := "Organizational documents of the Eligible CDFI;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "h", some 7⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "certify proceeds will not fund lobbying", quote := "Certifications by the Qualified Issuer and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "i", some 8⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "provide statement of no default or liability", quote := "statement that no default, event of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "j", some 9⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "satisfy other conditions precedent in documents", quote := "Any other conditions precedent set forth" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1808_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible CDFIs", what := "make Secondary Loans for Eligible Purposes", quote := "Eligible CDFIs must make Secondary Loans" },
        { kind := .prohibition, who := "anyone", what := "use Secondary Loan proceeds to capitalize loan loss reserves", quote := "Secondary Loan proceeds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "execute Secondary Loan documents for at least 50% allocated proceeds", cond := ["Eligible CDFI uses Bond Loan proceeds for Secondary Loans"], when := "not later than 12 months after Bond Issue Date", quote := "execute Secondary Loan documents (in the form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "execute Secondary Loan documents for 100% allocated proceeds", cond := ["Eligible CDFI uses Bond Loan proceeds for Secondary Loans"], when := "not later than 24 months after Bond Issue Date", refs := [⟨UsLaw.Cfr.T12.«s1808.304», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "b/2", some 5⟩, rules := [{ kind := .effect, who := "available Bond Loan proceeds", what := "reduced by required amount minus previously committed amount", cond := ["Eligible CDFI fails compliance with b/1/i or b/1/ii"], when := "at end of applicable period", refs := [⟨UsLaw.Cfr.T12.«s1808.307», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.307», "b/1/ii", some 4⟩], quote := "available Bond Loan proceeds at the end" },
        { kind := .duty, who := "Secondary Borrowers", what := "draw down Secondary Loans upon demonstration of Eligible Purpose", quote := "Secondary Loans shall be drawn down" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "propose to CDFI Fund Minimum and Maximum Secondary Loan Rate spread", quote := "required to propose to the CDFI Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "propose to CDFI Fund Maximum Secondary Loan Default Spread", quote := "maximum spread over the Maximum Secondary Loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "c/2", some 10⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "evaluate, approve, modify, or disapprove proposed rates and spreads", when := "before approving any Guarantee Application", refs := [⟨UsLaw.Cfr.T12.«s1808.307», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1808.307», "c/1/ii", some 9⟩], quote := "CDFI Fund reserves the right to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "d", some 11⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "charge default rate not exceeding Maximum Secondary Rate plus Default Spread", refs := [⟨UsLaw.Cfr.T12.«s1808.307», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1808.307», "c/1/ii", some 9⟩], quote := "Eligible CDFI may charge a default rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "e", some 12⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "set Secondary Loan maturity pursuant to Secondary Loan Requirements", quote := "maturity date with respect to the Secondary Loan" },
        { kind := .prohibition, who := "Eligible CDFI", what := "set Secondary Loan maturity later than corresponding Bond maturity", quote := "may not be later than, the maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "f/1/i", some 15⟩, rules := [{ kind := .effect, who := "Secondary Loan", what := "secured by first lien on pledged collateral per loan-to-value ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "f/1/ii", some 16⟩, rules := [{ kind := .effect, who := "Secondary Loan", what := "secured by Principal Loss Collateral Provision for Master Servicer/Trustee", quote := "Principal Loss Collateral Provision for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "f/2", some 17⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "use Qualified Secondary Loan Receivables as collateral", cond := ["secured by first lien on Secondary Loan collateral"], quote := "Qualified Secondary Loan Receivables may be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "f/3", some 18⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "accept parity first lien on pledged collateral", quote := "parity first lien on pledged collateral may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "g", some 19⟩, rules := [{ kind := .duty, who := "credit committee of Eligible CDFI", what := "approve each proposed Secondary Loan", quote := "Each proposed Secondary Loan shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "h/1", some 21⟩, rules := [{ kind := .procedure, who := "Qualified Issuer and CDFI Fund", what := "disburse Secondary Loan proceeds via draw-down requisition process", quote := "Secondary Loans shall be draw-down loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "h/2", some 22⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "accompany requisition with invoices and certifications of Eligible Purposes", quote := "Each requisition shall be accompanied by invoices" },
        { kind := .duty, who := "Eligible CDFI", what := "attest Secondary Loan conforms to applicable Secondary Loan Requirements", quote := "Eligible CDFI must also attest that" },
        { kind := .duty, who := "Eligible CDFI", what := "attest original loan was used for Eligible Purpose", scope := "Refinancings", quote := "Eligible CDFI must also attest that the original" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "h/3", some 23⟩, rules := [{ kind := .procedure, who := "anyone", what := "disburse Secondary Loan proceeds per Secondary Loan Requirements", quote := "Secondary Loan proceeds shall be disbursed" },
        { kind := .duty, who := "Eligible CDFI", what := "propose timeframe for disbursement in connection with each Secondary Loan", quote := "each Eligible CDFI shall propose a timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "i", some 24⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "determine Secondary Loan amortization conforming to Secondary Loan Requirements", quote := "Secondary Loans shall amortize as determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "j", some 25⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "determine prepayment terms subject to mandatory prepayment on liquidation", quote := "Secondary Loans shall be subject to prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "k", some 26⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "Refinance and substitute collateral through Relending Fund", cond := ["Eligible CDFI makes Bond Loan payments as required"], quote := "Eligible CDFI may, through the Relending" },
        { kind := .duty, who := "Eligible CDFI", what := "repay difference and deposit into Relending Account", cond := ["outstanding Bond Loan exceeds balance in use for Eligible Purposes"], quote := "Eligible CDFI shall repay the difference" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1808_308 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "a", some 0⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "hold excess repaid Bond Loan amounts in Relending Account for Secondary Loans", quote := "excess of those required for debt service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "b", some 1⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "apply Relending Account funds to Secondary Loans maturing within Bond maturity", quote := "Amounts on deposit in the Relending Account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "receive and approve Bond Loan commitment request from Eligible CDFI", quote := "Qualified Issuer has received and approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Secondary Loan from Relending Account", what := "conditioned on no adverse material event at CDFI or Issuer level", quote := "No material event has occurred and is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Secondary Loan from Relending Account", what := "conditioned on no continuing Eligible CDFI event of default", quote := "No Eligible CDFI event of default has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Secondary Loan from Relending Account", what := "conditioned on no continuing Qualified Issuer event of default", quote := "No Qualified Issuer event of default has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Secondary Loan from Relending Account", what := "conditioned on no unreplenished draw on Risk-Share Pool Fund", quote := "There exists no unreplenished draw on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "Eligible CDFI", what := "extend Secondary Loan maturity beyond corresponding Bond maturity date", quote := "maturity of Secondary Loans made from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/7", some 9⟩, rules := [{ kind := .effect, who := "Secondary Loan from Relending Account", what := "conditioned on any other conditions in rule, NOGA, or documents", quote := "Any other conditions set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Eligible CDFI", what := "permit Relending Subaccount balance to exceed Relending Subaccount Maximum", quote := "balance of each subaccount of the Relending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "e", some 11⟩, rules := [{ kind := .definition, who := "Notification Date", what := "date Master Servicer/Trustee notifies CDFI of Relending Subaccount excess", quote := "Notification Date means the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Calculation Date", what := "date Relending Subaccount balance becomes less than or equal to Maximum", cond := ["earlier than six months following Notification Date"], refs := [⟨UsLaw.Cfr.T12.«s1808.308», "e/2", some 13⟩], quote := "date on which the balance in such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "e/2", some 13⟩, rules := [{ kind := .definition, who := "Calculation Date", what := "six months following the Notification Date", cond := ["earlier than balance becoming at or below Maximum"], refs := [⟨UsLaw.Cfr.T12.«s1808.308», "e/1", some 12⟩], quote := "Six months following the Notification Date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "f", some 14⟩, rules := [{ kind := .duty, who := "anyone", what := "transfer excess over Relending Subaccount Maximum by $100,000+ to Redemption Account", quote := "Any amounts retained in the Relending Subaccount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1808_309 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for political activities", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "Bond Loan proceeds shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for lobbying directly or through other parties", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "Lobbying, whether directly or through other parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for outreach", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for counseling services", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for travel expenses", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for salaries or administrative costs", exc := ["covered by Bond Issuance Fees"], refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "salaries or administrative costs of the Qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "g", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds to fund the Risk-Share Pool", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "To fund the Risk-Share Pool" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds to pay fees other than Bond Issuance Fees", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "pay fees other than Bond Issuance Fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for any other use specified in NOGA", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "Any other use as may be specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1808_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.400», "", none⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "publish NOGA inviting Qualified Issuer and Guarantee Applications with criteria", quote := "Interested parties will be invited to submit" }] }],
    worded := [none] }

noncomputable def c_s1808_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Qualified Issuer applicant", what := "provide all required information in Qualified Issuer Application", quote := "Qualified Issuer applicant shall provide all required" },
        { kind := .power, who := "CDFI Fund", what := "request additional, clarifying, or technical information on Qualified Issuer Application", quote := "CDFI Fund may request additional information" },
        { kind := .duty, who := "CDFI Fund", what := "provide template for Qualified Issuer Application", quote := "CDFI Fund will provide the template for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "provide all required information in Guarantee Application", quote := "Qualified Issuer shall provide all required information" },
        { kind := .power, who := "CDFI Fund", what := "request additional, clarifying, or technical information on Guarantee Application", quote := "CDFI Fund may request additional information and" },
        { kind := .duty, who := "CDFI Fund", what := "provide template for Guarantee Application", quote := "CDFI Fund will provide the template for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "include Statement of Proposed Sources and Uses in Capital Distribution Plan", quote := "Statement of Proposed Sources and Uses of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "include organizational capacity, loan plan, and credit enhancement description", quote := "organizational capacity statement, a plan that describes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "include Secondary Capital Distribution Plan if applicable", cond := ["applicable"], quote := "Secondary Capital Distribution Plan, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "include assurances that 100% Bond principal funds Eligible Purpose Bond Loans", refs := [⟨UsLaw.Cfr.T12.«s1808.307», "b", some 1⟩], quote := "Assurances and certifications that not less than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "a", some 0⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "evaluate Qualified Issuer Applications and designate Qualified Issuers at sole discretion", quote := "applicant will be designated as a Qualified" },
        { kind := .duty, who := "CDFI Fund", what := "periodically reevaluate Qualified Issuer over life of Bond", quote := "CDFI Fund will periodically reevaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "b", some 1⟩, rules := [{ kind := .effect, who := "Qualified Issuer applicant", what := "ineligible for designation upon failure to meet eligibility or completeness requirements", refs := [⟨UsLaw.Cfr.T12.«s1808.200», "", none⟩], quote := "Qualified Issuer applicant will not be eligible" },
        { kind := .power, who := "CDFI Fund", what := "request additional information from Qualified Issuer applicant", quote := "CDFI Fund reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "evaluate expertise, capacity, and qualifications to manage Bond Issue", refs := [⟨UsLaw.Usc.T12.«s4713a», "a/8", some 17⟩], quote := "extent to which the Qualified Issuer Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "evaluate expertise and experience of Program Administrator and Servicers", refs := [⟨UsLaw.Usc.T12.«s4713a», "a/8", some 17⟩], quote := "expertise and experience of its Program Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "evaluate applicant's demonstrated performance of financially sound business practices", refs := [⟨UsLaw.Usc.T12.«s4713a», "a/8", some 17⟩], quote := "applicant's demonstrated performance of financially sound" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "evaluate capacity to originate, underwrite, service, and monitor loan portfolios", refs := [⟨UsLaw.Usc.T12.«s4713a», "a/8", some 17⟩], quote := "Information that demonstrates the applicant, its Program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "c/5", some 7⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "evaluate other criteria deemed appropriate for Qualified Issuer Application merits", refs := [⟨UsLaw.Usc.T12.«s4713a», "a/8", some 17⟩], quote := "Such other criteria that the CDFI Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "demonstrate feasible plan to repay Bond and Bond Loans", quote := "Demonstrate that the Qualified Issuer and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "meet other requirements deemed appropriate by CDFI Fund and Guarantor", quote := "Meet any other requirements deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "b", some 3⟩, rules := [{ kind := .effect, who := "Qualified Issuer", what := "ineligible for Guarantee upon failure to meet eligibility or completeness requirements", refs := [⟨UsLaw.Cfr.T12.«s1808.200», "", none⟩], quote := "Qualified Issuer will not be eligible to" },
        { kind := .power, who := "CDFI Fund", what := "request additional information or reject Guarantee Application", quote := "CDFI Fund reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "CDFI Fund and Guarantor", what := "evaluate proposed strategies to implement Capital Distribution Plan", quote := "extent to which the Guarantee Application proposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "CDFI Fund and Guarantor", what := "evaluate adequacy of proposed risk mitigation provisions", quote := "adequacy of proposed risk mitigation provisions designed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "CDFI Fund and Guarantor", what := "evaluate expertise, capacity, and qualifications to manage Bond Issue", quote := "extent to which the Guarantee Application demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "CDFI Fund and Guarantor", what := "evaluate demonstrated performance of financially sound business practices", quote := "Qualified Issuer's demonstrated performance of financially sound" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "CDFI Fund and Guarantor", what := "evaluate capacity to make, service, and monitor Bond Loans", quote := "Information that demonstrates that the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "CDFI Fund and Guarantor", what := "evaluate likelihood of proposed Bond Loans serving targeted areas", quote := "extent to which the proposed Bond Loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/7", some 11⟩, rules := [{ kind := .power, who := "CDFI Fund and Guarantor", what := "evaluate other criteria deemed appropriate for Guarantee Application", quote := "Such other criteria that the CDFI Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1808_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.502», "", none⟩, rules := [{ kind := .duty, who := "DBA applicants", what := "demonstrate resources for DBA functions and meet applicable criteria", refs := [⟨UsLaw.Cfr.T12.«s1808.201», "", none⟩], quote := "DBA applicants must demonstrate the existence" }] }],
    worded := [none] }

noncomputable def c_s1808_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.503», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "consult with Federal Banking or State Agency regarding regulated applicants", quote := "CDFI Fund may consult with the Appropriate" },
        { kind := .power, who := "CDFI Fund", what := "consult with Federal Banking or State Agency regarding Eligible CDFIs or Secondary Borrowers", quote := "consult with the Appropriate Federal Banking Agency" }] }],
    worded := [none] }

noncomputable def c_s1808_504 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply simultaneously for Qualified Issuer and Guarantee", quote := "applicant may simultaneously apply for Qualified Issuer" },
        { kind := .prohibition, who := "applicant", what := "not receive Guarantee before Qualified Issuer designation", quote := "must be designated as a Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "b", some 1⟩, rules := [{ kind := .power, who := "Guarantor", what := "determine if Qualified Issuer authorized for Guarantee", quote := "determine whether a Qualified Issuer will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide internal Department Opinion on compliance", when := "within 30 days of complete application", quote := "CDFI Fund shall provide an internal Department Opinion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Guarantor", what := "approve or deny Guarantee Application", when := "no later than 90 days after receipt", quote := "Guarantor shall approve or deny a Guarantee Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "c", some 4⟩, rules := [{ kind := .power, who := "Guarantor", what := "limit number of Guarantees or applications accepted", quote := "may limit the number of Guarantees made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "d", some 5⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "notify Qualified Issuer in writing of Guarantee decision", quote := "CDFI Fund shall notify the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "e", some 6⟩, rules := [{ kind := .power, who := "Guarantor", what := "approve Guarantee Application for less than requested", quote := "sole discretion to approve a Guarantee Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "f", some 7⟩, rules := [{ kind := .duty, who := "Qualified Issuer or Guarantee applicant", what := "notify CDFI Fund of material changes", quote := "must notify the CDFI Fund of such" },
        { kind := .power, who := "Guarantor", what := "evaluate material changes to approve or modify Guarantee", quote := "Guarantor will evaluate such material changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.600», "", none⟩, rules := [{ kind := .effect, who := "full faith and credit", what := "pledged to payment of all Bonds for Verifiable Losses", quote := "full faith and credit of the Federal" },
        { kind := .effect, who := "executed Guarantee", what := "deemed conclusive evidence of authorization and validity", exc := ["fraud or material misrepresentation"], quote := "executed Guarantee shall be conclusive evidence" }] }],
    worded := [none] }

noncomputable def c_s1808_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.601», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "fully assignable and transferrable to capital markets", quote := "Guarantee shall be fully assignable and transferrable" }] }],
    worded := [none] }

noncomputable def c_s1808_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.602», "", none⟩, rules := [{ kind := .right, who := "Qualified Issuer", what := "receive offer of Guarantee upon application approval", when := "upon approval of Guarantee Application", quote := "will receive from the Guarantor an offer" }] }],
    worded := [none] }

noncomputable def c_s1808_603 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩, rules := [{ kind := .effect, who := "commitment to issue Guarantee", what := "subject to usual and customary conditions precedent", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.603», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.603», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.603», "a/5", some 5⟩], quote := "commitment of the Guarantor to issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "a/1", some 1⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "satisfy conditions precedent including credit review showing repayment", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩], quote := "conditions precedent to the Bond Issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "submit complete Guarantee Application containing required information", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩], quote := "Qualified Issuer shall have submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "a/3", some 3⟩, rules := [{ kind := .other, who := "Bond and Bond Loan documents", what := "reflect no material changes from approved forms", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩], quote := "no material changes to the Bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Bond Purchaser and Qualified Issuer", what := "execute a Bond Purchase Agreement", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩], quote := "Bond Purchaser and the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "a/5", some 5⟩, rules := [{ kind := .other, who := "CDFI Fund, Guarantor, or Bond Purchaser", what := "require additional information or documents", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩], quote := "additional information or documents as may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "b", some 6⟩, rules := [{ kind := .power, who := "Guarantor", what := "rescind approval of Guarantee Application", cond := ["conditions under b/1 or b/2 met"], refs := [⟨UsLaw.Cfr.T12.«s1808.603», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.603», "b/2", some 8⟩], quote := "sole discretion, may rescind its approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "b/1", some 7⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "fail to provide adequate compliance documentation", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩], quote := "cannot, or is unwilling to, provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "b/2", some 8⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "no longer meet applicable Program criteria", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "b", some 6⟩], quote := "no longer meets applicable CDFI Bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1808_604 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "a", some 0⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "enter into Agreement to Guarantee with Guarantor", quote := "Qualified Issuer must enter into an Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b", some 1⟩, rules := [{ kind := .other, who := "Agreement to Guarantee", what := "include specified terms and conditions", refs := [⟨UsLaw.Cfr.T12.«s1808.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/9", some 10⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/10", some 11⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/11", some 12⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/12", some 13⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/13", some 14⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/14", some 15⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/15", some 16⟩], quote := "terms and conditions of the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "c", some 17⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "not access unexecuted Bond Loan principal amount", when := "on Bond Issue Date", quote := "will have no further access to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1808_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.605», "", none⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "pay annual fee of 10 basis points", amt := "0.1 percent of unpaid principal", refs := [⟨UsLaw.Cfr.T12.«s1808.604», "", none⟩], quote := "Qualified Issuer shall pay the CDFI Fund" },
        { kind := .duty, who := "Qualified Issuer", what := "pay initial administrative fee in full at closing", when := "no later than effective date of Agreement", refs := [⟨UsLaw.Cfr.T12.«s1808.604», "", none⟩], quote := "initial Agency Administrative Fee must be paid" }] }],
    worded := [none] }

noncomputable def c_s1808_606 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "a", some 0⟩, rules := [{ kind := .duty, who := "Program Administrators, Servicers, and Master Servicer/Trustee", what := "oversee Bond Loans", quote := "Bond Loans shall be overseen by qualified" },
        { kind := .permission, who := "Qualified Issuers", what := "consolidate and perform Program Administrator and Servicer duties", quote := "Program Administrator and Servicer duties may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1", some 2⟩, rules := [{ kind := .other, who := "Program Administrator", what := "perform duties including approving Eligible CDFIs and compliance", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/vi", some 8⟩], quote := "duties of a Program Administrator, which may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/2", some 9⟩, rules := [{ kind := .establishment, who := "Program Administrator", what := "establishes one Program Administrator for each Bond Issue", quote := "shall be one Program Administrator for each" },
        { kind := .duty, who := "Qualified Issuer applicant", what := "provide proposed Program Administrator information in application", quote := "Qualified Issuer applicant shall provide, in its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay Program Administrator fees and expenses", quote := "administrative fees and expenses shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1", some 12⟩, rules := [{ kind := .other, who := "Servicer", what := "perform duties including billing, collection, and reporting", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/v", some 17⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/vi", some 18⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/vii", some 19⟩], quote := "duties of a Servicer, which may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/2", some 20⟩, rules := [{ kind := .establishment, who := "Servicer", what := "establishes one Servicer for each Bond Issue", quote := "shall be one Servicer for each Bond" },
        { kind := .duty, who := "Qualified Issuer applicant", what := "provide proposed Servicer information in application", quote := "Qualified Issuer applicant shall provide, in its Qualified Issuer Application, information on its proposed Servicer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Eligible CDFIs", what := "pay Servicer administrative fees and expenses", quote := "administrative fees and expenses for each Bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "perform Special Servicer duties including restructuring and foreclosure", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/1/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/1/iii", some 26⟩], quote := "duties of the Special Servicer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee applicant", what := "provide proposed Special Servicer information in application", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/iii", some 30⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/iv", some 31⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/v", some 32⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/vi", some 33⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/vii", some 34⟩], quote := "Master Servicer/Trustee applicant shall provide, in" },
        { kind := .duty, who := "CDFI Fund", what := "evaluate applicant or designee Special Servicer capacity", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/iii", some 30⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/iv", some 31⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/v", some 32⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/vi", some 33⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/vii", some 34⟩], quote := "CDFI Fund shall evaluate the Master Servicer/Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay Special Servicer administrative fees and expenses", quote := "fees shall be paid by the Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1", some 37⟩, rules := [{ kind := .other, who := "Master Servicer/Trustee", what := "perform fiduciary, oversight, servicing, and reporting duties", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "e/1/i", some 38⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/ii", some 39⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/iii", some 40⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/iv", some 41⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/v", some 42⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/vi", some 43⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/vii", some 44⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/viii", some 45⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/ix", some 46⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/x", some 47⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/xi", some 48⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/xii", some 49⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/xiii", some 50⟩], quote := "duties of the Master Servicer/Trustee shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/viii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/ix", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/x", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/xi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/xii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/xiii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/2", some 51⟩, rules := [{ kind := .establishment, who := "Master Servicer/Trustee", what := "establishes one Master Servicer/Trustee for Program", quote := "shall be one Master Servicer/Trustee for" },
        { kind := .duty, who := "CDFI Fund", what := "solicit applications and select Master Servicer/Trustee", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "e/2/i", some 52⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/2/ii", some 53⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii", some 54⟩], quote := "CDFI Fund shall solicit applications and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/2/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "ii", some 54⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay Master Servicer/Trustee administrative fees and expenses", quote := "Master Servicer/Trustee's administrative fees and expenses" },
        { kind := .duty, who := "Master Servicer/Trustee", what := "establish specified funds and separate accounts", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "ii/1", some 55⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii/2", some 56⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii/3", some 57⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii/4", some 61⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii/5", some 62⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii/6", some 63⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii/7", some 64⟩], quote := "funds shall be established by the Master" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "ii/1", some 55⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "deposit Bond Proceeds and disburse Bond Loan advances", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "ii", some 54⟩], quote := "Project Fund, and therein a Project Account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "ii/2", some 56⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "deposit debt service payments and investment income", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "ii", some 54⟩], quote := "Revenue Fund, and therein a Revenue Account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "ii/3", some 57⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "transfer funds from Revenue Fund to Debt Service", when := "30 days prior to payment date", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "ii/3/i", some 58⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii/3/ii", some 59⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii/3/iii", some 60⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii", some 54⟩], quote := "Master Servicer/Trustee shall make the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "ii/3/i", some 58⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "transfer scheduled principal to Principal Account", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "ii/3", some 57⟩], quote := "scheduled payments (amortization installments or at maturity) of principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "ii/3/ii", some 59⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "transfer scheduled interest to Interest Account", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "ii/3", some 57⟩], quote := "scheduled payments (amortization installments or at maturity) of interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "ii/3/iii", some 60⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "transfer prepayments to Redemption Account", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "ii/3", some 57⟩], quote := "prepayments of principal, interest and premium" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "ii/4", some 61⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "deposit fees and disburse to subject recipient", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "ii", some 54⟩], quote := "Administrative Fees Fund, and therein an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "ii/5", some 62⟩, rules := [{ kind := .establishment, who := "Master Servicer/Trustee", what := "establish Risk-Share Pool Fund and accounts", refs := [⟨UsLaw.Cfr.T12.«s1808.303», "", none⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii", some 54⟩], quote := "Risk-Share Pool Fund, and therein a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "ii/6", some 63⟩, rules := [{ kind := .establishment, who := "Master Servicer/Trustee", what := "establish Relending Fund and Relending Accounts", refs := [⟨UsLaw.Cfr.T12.«s1808.308», "", none⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii", some 54⟩], quote := "Relending Fund, and therein a Relending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "ii/7", some 64⟩, rules := [{ kind := .power, who := "Master Servicer/Trustee", what := "establish other funds and accounts as required", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "ii", some 54⟩], quote := "permitted to establish such other funds" },
        { kind := .prohibition, who := "Master Servicer/Trustee", what := "not commingle monies between accounts or subaccounts", quote := "No commingling of monies shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "ii/7/i", some 65⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "invest deposited monies only in U.S. Treasury securities", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "ii/2", some 56⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii/3", some 57⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii/5", some 62⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "ii/6", some 63⟩], quote := "Monies on deposit in the Revenue Fund" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s1808_607 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "make representations and warranties to Guarantor", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "h", some 7⟩], quote := "Qualified Issuer shall represent and warrant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "a", some 0⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent valid existence and organizational power", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "Qualified Issuer is duly organized, validly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "b", some 1⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent Qualified Issuer Application information is true", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "information contained in the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "c", some 2⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent executed Bonds are authorized and binding", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "Bonds, when executed, are and will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "d", some 3⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent absence of material adverse pending claims", exc := ["disclosed to Guarantor"], refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "no claim or litigation is pending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "e", some 4⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent transactions do not conflict with law", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "will not conflict with or constitute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "f", some 5⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent required governmental approvals have been obtained", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "No authorization, approval or consent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "g", some 6⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent no other CDFI Fund program funds used", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "No funds from any other CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "h", some 7⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "make other representations deemed appropriate by Guarantor", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "Any other representation or warranty deemed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808_608 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "make representations and warranties to Qualified Issuer", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "j", some 9⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "k", some 10⟩], quote := "Eligible CDFI shall represent and warrant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "a", some 0⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent performance authorized and legally binding obligation", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "performance by the Eligible CDFI under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "b", some 1⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent financial position fair and without adverse change", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "fairly represents the financial position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "c", some 2⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent absence of material adverse pending litigation", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "no claim or litigation is pending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "d", some 3⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent no continuing default has occurred", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "No event of default or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "e", some 4⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent tax returns filed and liabilities paid", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "Eligible CDFI has filed all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "f", some 5⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent good and marketable title to collateral", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "Eligible CDFI has good and marketable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "g", some 6⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent Bond Loan applied to Eligible Purposes", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "Bond Loan will be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "h", some 7⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent Guarantee Application information is true", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "information provided in the Guarantee Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "i", some 8⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent no unsatisfied default or federal liability exists", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "No default, event of default or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "j", some 9⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent no other CDFI Fund program funds used", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "No funds from any other CDFI Fund program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "k", some 10⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "make other representations in Bond Loan documents", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "Any other representations and warranties set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1808_609 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.609», "", none⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "make identical representations as Eligible CDFI", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "Each Secondary Borrower shall make identical" },
        { kind := .duty, who := "Secondary Borrower", what := "make specific collateral and project representations and warranties", quote := "specific representations and warranties with respect to" }] }],
    worded := [none] }

noncomputable def c_s1808_610 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "furnish annual and periodic financial reporting", refs := [⟨UsLaw.Cfr.T12.«s1808.619», "", none⟩], quote := "Furnish to the CDFI Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "maintain books and records and allow inspection", quote := "Maintain books and records related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "c", some 2⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "preserve corporate existence and Certified CDFI status", quote := "Preserve its corporate existence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "d", some 3⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "comply with all applicable laws", quote := "Comply with all laws to which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "e", some 4⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "maintain its solvency", quote := "Maintain its solvency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "f", some 5⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "guarantee performance of assigned obligations", cond := ["it assigns obligations to Affiliate"], quote := "guarantee performance of such obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "g", some 6⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "allow audits and investigations", quote := "Allow audits and investigations by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "h", some 7⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "provide reports as required", refs := [⟨UsLaw.Cfr.T12.«s1808.619», "", none⟩], quote := "Provide such reports as required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "i", some 8⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "make execute and deliver requested instruments", quote := "Make, execute and deliver such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "j", some 9⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "sign and certify Bond Documents and Bond Loan documents", quote := "Sign and certify as true" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "k", some 10⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "amend Bond agreement without specified consent", quote := "Not amend or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "l", some 11⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "comply with Agreement to Guarantee Indenture and documents", quote := "Comply with the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "m", some 12⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "immediately notify Guarantor and Fund of material change", quote := "Immediately notify the Guarantor and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "n", some 13⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "pay and discharge all taxes", quote := "Pay and discharge all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "o", some 14⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "comply with other Bond and Bond Loan covenants", quote := "Comply with all other covenants" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1808_611 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "furnish financial and performance reporting to Qualified Issuer", quote := "Furnish to the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "b", some 1⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "maintain books and records and allow inspection", quote := "Maintain books and records related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "c", some 2⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "preserve corporate existence and Certified CDFI status", quote := "Preserve its corporate existence and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "d", some 3⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "comply with all applicable laws", quote := "Comply with all laws to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "e", some 4⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "maintain customary commercial insurance", quote := "Maintain insurance, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "f", some 5⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay and discharge all taxes", quote := "Pay and discharge all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "g", some 6⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "ensure proper use of Bond Loan proceeds", quote := "Ensure proper use of proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "h", some 7⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay all required administrative expenses", quote := "Pay all required administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "i", some 8⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "indemnify Guarantor Fund Qualified Issuer Master Servicer/Trustee and Affiliates", quote := "Indemnify the Guarantor, the CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "j", some 9⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "collaterally assign Secondary Loan collateral rights to Master Servicer/Trustee", quote := "Collaterally assign all rights, title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "k", some 10⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "maintain the collateral", quote := "Maintain the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "l", some 11⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "enforce covenants against Secondary Borrowers", quote := "Enforce the covenants against the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "m", some 12⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "be bound to applicable provisions of Indenture", quote := "Be bound, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "n", some 13⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "periodically furnish program impact measurement information", quote := "furnish certain information designed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "o", some 14⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "periodically furnish updates to Capital Distribution Plan", quote := "furnish to the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "p", some 15⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "comply with other Bond Loan representations and warranties", quote := "Comply with all other representations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1808_612 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.612», "", none⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "comply with specific financial requirements in Bond Loan documents", quote := "comply with specific financial requirements" }] }],
    worded := [none] }

noncomputable def c_s1808_613 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.613», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.613», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Eligible CDFI", what := "incur debt violating specific financial covenants under Bond Loan", quote := "Not incur or issue additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.613», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Eligible CDFI", what := "permit liens on Bond Loan collateral", exc := ["permitted by documents and approved by Fund"], quote := "Not permit liens on all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1808_614 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "a", some 0⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "periodically furnish financial and performance reporting to Eligible CDFI", quote := "furnish to the Eligible CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "b", some 1⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "maintain books and records and allow inspection", quote := "Maintain books and records related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "c", some 2⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "preserve its corporate existence as applicable", quote := "Preserve its corporate existence, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "d", some 3⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "comply with all applicable laws", quote := "Comply with all laws to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "e", some 4⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "maintain customary commercial insurance as directed", quote := "Maintain insurance, as directed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "f", some 5⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "pay and discharge all taxes", quote := "Pay and discharge all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "g", some 6⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "ensure proper use of Secondary Loan proceeds", quote := "Ensure proper use of proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "h", some 7⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "maintain the collateral", quote := "Maintain the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "i", some 8⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "periodically furnish program impact information", quote := "furnish to the Eligible CDFI certain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "j", some 9⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "comply with other Secondary Loan representations and warranties", quote := "Comply with all other representations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1808_615 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.615», "", none⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "incur additional debt only in accordance with requirements", quote := "Any additional debt of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.615», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secondary Borrower", what := "incur additional debt with pari passu or senior collateral lien", refs := [⟨UsLaw.Cfr.T12.«s1808.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.615», "a/2", some 2⟩], quote := "not incur or issue additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.615», "b", some 3⟩, rules := [{ kind := .permission, who := "Secondary Borrower", what := "incur subordinate debt with subordinate lien on collateral", cond := ["no event of default continuing", "approved by Eligible CDFI"], refs := [⟨UsLaw.Cfr.T12.«s1808.615», "a", some 0⟩], quote := "may, subject to the approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1808_616 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "a", some 0⟩, rules := [{ kind := .definition, who := "event of default", what := "nonpayment improper use of proceeds or other Indenture events", refs := [⟨UsLaw.Cfr.T12.«s1808.616», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.616», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.616», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.616», "a/4", some 4⟩], quote := "An event of default with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "b", some 5⟩, rules := [{ kind := .effect, who := "default under one Bond", what := "does not constitute default under another Bond", quote := "shall not constitute an event of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "c", some 6⟩, rules := [{ kind := .effect, who := "remedies upon Bond default", what := "include acceleration and remedies under Agreement and Indenture", refs := [⟨UsLaw.Cfr.T12.«s1808.616», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.616», "c/2", some 8⟩], quote := "remedies upon an event of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "d", some 9⟩, rules := [{ kind := .duty, who := "Guarantor", what := "provide Qualified Issuer written notice and opportunity to comment", when := "prior to imposing remedies", quote := "provide the Qualified Issuer with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1808_617 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a", some 0⟩, rules := [{ kind := .definition, who := "event of default", what := "nonpayment covenant breach misrepresentation bankruptcy or judgment", refs := [⟨UsLaw.Cfr.T12.«s1808.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/10", some 10⟩], quote := "constitute an event of default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "b", some 11⟩, rules := [{ kind := .effect, who := "remedies of Qualified Issuer", what := "include acceleration receiver appointment termination and default rate", refs := [⟨UsLaw.Cfr.T12.«s1808.617», "b/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "b/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "b/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "b/4", some 15⟩], quote := "Remedies of the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "c", some 16⟩, rules := [{ kind := .right, who := "Guarantor", what := "reserves all rights to enforce remedies upon default", quote := "reserves all rights to enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1808_618 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a", some 0⟩, rules := [{ kind := .definition, who := "event of default", what := "nonpayment covenant breach misrepresentation bankruptcy or judgment", refs := [⟨UsLaw.Cfr.T12.«s1808.618», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/9", some 9⟩], quote := "constitute an event of default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "b", some 10⟩, rules := [{ kind := .right, who := "Qualified Issuer and Guarantor", what := "reserve rights to enforce remedies upon default", quote := "will reserve certain rights to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1808_619 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "", none⟩, rules := [{ kind := .duty, who := "Bond Documents and Bond Loan documents", what := "specify monitoring and financial reporting requirements", quote := "shall specify such monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "a", some 0⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "provide reports and maintain records prescribed by Fund", when := "as long as Bonds remain outstanding", refs := [⟨UsLaw.Cfr.T12.«s1808.619», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "a/5", some 5⟩], quote := "provide such reports and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "b", some 6⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "require each Eligible CDFI to compile customer profile data", quote := "require each Eligible CDFI to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "c/1", some 8⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "audit or require audit of entities at least annually", quote := "audit Qualified Issuers, Eligible CDFIs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "c/2", some 9⟩, rules := [{ kind := .duty, who := "program entities", what := "submit financial and activity reports and documents to Fund", quote := "must submit such financial and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "c/3", some 10⟩, rules := [{ kind := .right, who := "Federal Government", what := "have full access to offices facilities and records and copy them", quote := "shall have full and free" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "c/4", some 11⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "prescribe audit and access to record requirements", quote := "may prescribe audit and access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "d", some 12⟩, rules := [{ kind := .duty, who := "program entities", what := "comply with record retention requirements in OMB Circular A-110", quote := "comply with all record retention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e", some 13⟩, rules := [{ kind := .duty, who := "program entities", what := "submit periodic compliance and monitoring information to Fund", when := "monthly, quarterly, annually", refs := [⟨UsLaw.Cfr.T12.«s1808.619», "e/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "e/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "e/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "e/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "e/5", some 20⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "e/6", some 21⟩], quote := "submit to the CDFI Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "f", some 22⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "submit all required information and reports timely and completely", quote := "responsible for the timely and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "g", some 23⟩, rules := [{ kind := .effect, who := "regulator information", what := "may be included in review of regulated entity", quote := "may also include information provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "h", some 24⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "make reports available for public inspection after deletions", quote := "make reports described in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "h/i", some 25⟩, rules := [{ kind := .other, who := "referenced publications", what := "are available from OMB and GAO", refs := [⟨UsLaw.Cfr.T12.«s1808.619», "h/i/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "h/i/2", some 27⟩], quote := "publications referenced in this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "h/i/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "h/i/2", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1808_620 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.620», "", none⟩, rules := [{ kind := .effect, who := "financial institution Bond investment", what := "not taken into account for Community Reinvestment Act assessment", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "shall not be taken into" }] }],
    worded := [none] }

noncomputable def c_s1808_621 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "unregulated Qualified Issuer or Eligible CDFI", what := "make Bond Loans or Secondary Loans to Affiliate", exc := ["loan meets specified underwriting governance and policy restrictions"], refs := [⟨UsLaw.Cfr.T12.«s1808.621», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/iv", some 5⟩], quote := "may not use any Bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "a/2", some 6⟩, rules := [{ kind := .duty, who := "regulated Qualified Issuer or Eligible CDFI", what := "comply with insider activity restrictions of appropriate agency", refs := [⟨UsLaw.Cfr.T12.«s1805.104», "", none⟩], quote := "comply with the restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "b", some 7⟩, rules := [{ kind := .duty, who := "program entities", what := "maintain acceptable code or standards of conduct", quote := "maintain a code or standards" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808_622 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.622», "", none⟩, rules := [{ kind := .duty, who := "program entities", what := "comply with applicable laws regulations OMB Circulars and Executive Orders", quote := "shall comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1808_623 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.623», "", none⟩, rules := [{ kind := .prohibition, who := "any party", what := "expend part fees or funds to influence State or local government", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "No fees or funds made" }] }],
    worded := [none] }

noncomputable def c_s1808_624 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.624», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 657", what := "applies to program participants and insiders", refs := [⟨UsLaw.Usc.T18.«s657», "", none⟩], quote := "criminal provisions of 18 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1808_625 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.625», "", none⟩, rules := [{ kind := .effect, who := "CDFI Fund", what := "not deemed to control participant by reason of Guarantee", quote := "shall not be deemed to" }] }],
    worded := [none] }

noncomputable def c_s1808_626 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.626», "", none⟩, rules := [{ kind := .effect, who := "Federal Government", what := "liability limited to fees or funds obtained", quote := "shall be limited to the amount" },
        { kind := .exemption, who := "Federal Government", what := "exempt from controlling shareholder liabilities", quote := "shall be exempt from any assessments" },
        { kind := .effect, who := "Federal tax law", what := "application not affected by this section", quote := "Nothing in this section shall affect" }] }],
    worded := [none] }

noncomputable def c_s1808_627 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.627», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "report fraud waste or abuse incidents to Treasury OIG", when := "aware of fraud, waste or abuse", quote := "must report such incidents to the" }] }],
    worded := [none] }

noncomputable def c_s1815_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.100», "", none⟩, rules := [{ kind := .purpose, who := "Community Development Financial Institution Fund", what := "consider environmental factors and reduce adverse effects", quote := "policy is to ensure that environmental" }] }],
    worded := [none] }

noncomputable def c_s1815_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "supplement CEQ regulations and describe environmental review", quote := "supplements Council on Environmental Quality regulations" },
        { kind := .effect, who := "this part", what := "applies only to the Fund", scope := "Fund only", quote := "applies only to the Fund and" }] }],
    worded := [none] }

noncomputable def c_s1815_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Community Development Banking and Financial Institutions Act", refs := [⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "Act means the Community Development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Application", what := "request for assistance submitted under part 1805 or 1806", quote := "Application means a request for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/3", some 3⟩, rules := [{ kind := .definition, who := "CEQ regulations", what := "regulations implementing NEPA procedural provisions at 40 CFR 1500-1508", quote := "CEQ regulations means the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Comprehensive Business Plan", what := "document describing proposed market process submitted under part 1805", quote := "Comprehensive Business Plan means a document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Consumer Loans", what := "loans to individuals for personal expenditures", quote := "Consumer Loans means loans to one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Decisionmaker", what := "Director of the Fund unless delegated", quote := "Decisionmaker means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/7", some 7⟩, rules := [{ kind := .definition, who := "EIS", what := "environmental impact statement defined in 40 CFR 1508.11", quote := "EIS means an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Fund", what := "Community Development Financial Institutions Fund", refs := [⟨UsLaw.Usc.T12.«s4703», "a", some 0⟩], quote := "Fund means the Community Development Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/9", some 9⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act as amended", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NEPA means the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Project", what := "all closely related actions relating to a specific site", quote := "Project means all closely related actions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "b", some 11⟩, rules := [{ kind := .effect, who := "other terms", what := "defined in 40 CFR part 1508", quote := "Other terms used in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1815_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.103», "", none⟩, rules := [{ kind := .effect, who := "Director of the Fund", what := "designated official for environmental quality policies", quote := "Director of the Fund is the" }] }],
    worded := [none] }

noncomputable def c_s1815_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "coordinate formulation and revision of environmental policies", quote := "Coordinate the formulation and revision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "establish and maintain working relationships with government agencies", quote := "Establish and maintain working relationships" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "c", some 2⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "develop environmental procedures for Fund planning and decisions", quote := "Develop procedures within the Fund's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "d", some 3⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "develop monitor and review environmental standards implementation", quote := "Develop, monitor, and review the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "e", some 4⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "monitor environmental procedures for achieving intended purposes", quote := "Monitor processes to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "f", some 5⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "advise Fund personnel of environmental analysis requirements", quote := "Advise the officers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "g", some 6⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "monitor environmental documentation by Fund personnel", quote := "Monitor the consideration and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "h", some 7⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "ensure environmental assessments and EISs are prepared", quote := "Ensure that all environmental assessments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "i", some 8⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "ensure legislative EIS is submitted with proposed legislation", quote := "Ensure that, as required, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "j", some 9⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "consolidate and transmit comments on other agencies' reports", quote := "Consolidate and transmit to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "k", some 10⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "acquire information and prepare required environmental reports", quote := "Acquire information and prepare appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "l", some 11⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "coordinate making environmental policies information available", quote := "Coordinate the Fund's efforts to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1815_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund", what := "consider environmental effects of Application throughout decisionmaking", quote := "must be considered along with technical," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "determine environmental review category during preliminary stage", when := "preliminary approval stage", quote := "designated Fund official shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply all necessary environmental review information to Fund", cond := ["preliminary stage determines EA or EIS needed"], quote := "applicant supplying to the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Fund assistance for physical actions before approval", cond := ["preliminary stage determines EA or EIS needed"], quote := "applicant not using any Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "final approval and funding", what := "contingent upon outcome of environmental review", cond := ["preliminary stage determines EA or EIS needed"], quote := "outcome of the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Fund", what := "perform or have performed required environmental reviews", quote := "Fund will perform or have performed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/4", some 10⟩, rules := [{ kind := .power, who := "Fund", what := "withdraw preliminary approval or impose conditions", quote := "preliminary approval of an Application may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "Fund", what := "complete and circulate EA or EIS before funds used", cond := ["Application requires EA or EIS"], quote := "must be completed and circulated prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s1805_809, c_s1805_810, c_s1805_811, c_s1806_100, c_s1806_101, c_s1806_102, c_s1806_103, c_s1806_104, c_s1806_105, c_s1806_200, c_s1806_300, c_s1806_301, c_s1806_400, c_s1806_401, c_s1806_402, c_s1806_403, c_s1806_404, c_s1806_405, c_s1806_500, c_s1806_501, c_s1806_502, c_s1806_503, c_s1806_504, c_s1807_100, c_s1807_101, c_s1807_102, c_s1807_103, c_s1807_104, c_s1807_105, c_s1807_106, c_s1807_107, c_s1807_200, c_s1807_300, c_s1807_301, c_s1807_302, c_s1807_303, c_s1807_400, c_s1807_401, c_s1807_402, c_s1807_403, c_s1807_500, c_s1807_501, c_s1807_502, c_s1807_503, c_s1807_600, c_s1807_601, c_s1807_602, c_s1807_700, c_s1807_800, c_s1807_801, c_s1807_900, c_s1807_901, c_s1807_902, c_s1807_903, c_s1807_904, c_s1807_905, c_s1807_906, c_s1807_907, c_s1807_908, c_s1808_100, c_s1808_101, c_s1808_102, c_s1808_103, c_s1808_104, c_s1808_105, c_s1808_106, c_s1808_200, c_s1808_201, c_s1808_202, c_s1808_300, c_s1808_301, c_s1808_302, c_s1808_303, c_s1808_304, c_s1808_305, c_s1808_306, c_s1808_307, c_s1808_308, c_s1808_309, c_s1808_400, c_s1808_401, c_s1808_500, c_s1808_501, c_s1808_502, c_s1808_503, c_s1808_504, c_s1808_600, c_s1808_601, c_s1808_602, c_s1808_603, c_s1808_604, c_s1808_605, c_s1808_606, c_s1808_607, c_s1808_608, c_s1808_609, c_s1808_610, c_s1808_611, c_s1808_612, c_s1808_613, c_s1808_614, c_s1808_615, c_s1808_616, c_s1808_617, c_s1808_618, c_s1808_619, c_s1808_620, c_s1808_621, c_s1808_622, c_s1808_623, c_s1808_624, c_s1808_625, c_s1808_626, c_s1808_627, c_s1815_100, c_s1815_101, c_s1815_102, c_s1815_103, c_s1815_104, c_s1815_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1805_809, c_s1805_810, c_s1805_811, c_s1806_100, c_s1806_101, c_s1806_102, c_s1806_103, c_s1806_104, c_s1806_105, c_s1806_200, c_s1806_300, c_s1806_301, c_s1806_400, c_s1806_401, c_s1806_402, c_s1806_403, c_s1806_404, c_s1806_405, c_s1806_500, c_s1806_501, c_s1806_502, c_s1806_503, c_s1806_504, c_s1807_100, c_s1807_101, c_s1807_102, c_s1807_103, c_s1807_104, c_s1807_105, c_s1807_106, c_s1807_107, c_s1807_200, c_s1807_300, c_s1807_301, c_s1807_302, c_s1807_303, c_s1807_400, c_s1807_401, c_s1807_402, c_s1807_403, c_s1807_500, c_s1807_501, c_s1807_502, c_s1807_503, c_s1807_600, c_s1807_601, c_s1807_602, c_s1807_700, c_s1807_800, c_s1807_801, c_s1807_900].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1807_901, c_s1807_902, c_s1807_903, c_s1807_904, c_s1807_905, c_s1807_906, c_s1807_907, c_s1807_908, c_s1808_100, c_s1808_101, c_s1808_102, c_s1808_103, c_s1808_104, c_s1808_105, c_s1808_106, c_s1808_200, c_s1808_201, c_s1808_202, c_s1808_300, c_s1808_301, c_s1808_302, c_s1808_303, c_s1808_304, c_s1808_305, c_s1808_306, c_s1808_307, c_s1808_308, c_s1808_309, c_s1808_400, c_s1808_401, c_s1808_500, c_s1808_501, c_s1808_502, c_s1808_503, c_s1808_504, c_s1808_600, c_s1808_601, c_s1808_602, c_s1808_603, c_s1808_604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1808_605, c_s1808_606, c_s1808_607, c_s1808_608, c_s1808_609, c_s1808_610, c_s1808_611, c_s1808_612, c_s1808_613, c_s1808_614, c_s1808_615, c_s1808_616, c_s1808_617, c_s1808_618, c_s1808_619, c_s1808_620, c_s1808_621, c_s1808_622, c_s1808_623, c_s1808_624, c_s1808_625, c_s1808_626, c_s1808_627, c_s1815_100, c_s1815_101, c_s1815_102, c_s1815_103, c_s1815_104, c_s1815_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N42
