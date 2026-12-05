import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T12.N48
open UsLaw

noncomputable def c_s1291_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "monitor whether subsidy provided to eligible households", refs := [⟨UsLaw.Cfr.T12.«s1291.42», "b", some 1⟩], quote := "subsidy was provided to households meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "monitor whether all other eligibility requirements are met", refs := [⟨UsLaw.Cfr.T12.«s1291.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.15», "a/7", some 17⟩], quote := "other applicable eligibility requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "require pre-disbursement review of member compliance certifications", refs := [⟨UsLaw.Cfr.T12.«s1291.42», "", none⟩], quote := "Bank review of certifications by members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "require review of member-maintained household income back-up documentation", quote := "Bank review of back-up documentation regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "require maintenance and review of other discretionary documentation", quote := "Maintenance and Bank review of other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "c", some 7⟩, rules := [{ kind := .permission, who := "Bank", what := "use sampling plan to select households and documentation", exc := ["member certifications required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1291.51», "b", some 3⟩], quote := "may use a reasonable sampling plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1291_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 1291.60", what := "set forth Bank requirements for project noncompliance", exc := ["individual households or sale/refinance of homes"], quote := "sets forth the requirements applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "request project sponsor or owner cure noncompliance", when := "project noncompliance occurs", refs := [⟨UsLaw.Cfr.T12.«s1291.60», "b", some 1⟩], quote := "Bank shall request that the project" },
        { kind := .prohibition, who := "Bank", what := "require sponsor or owner repay subsidy if cured", when := "noncompliance cured within reasonable time", quote := "shall not require the project sponsor" },
        { kind := .duty, who := "Bank", what := "determine if noncompliance eliminated through modification", cond := ["noncompliance not cured in reasonable time"], refs := [⟨UsLaw.Cfr.T12.«s1291.29», "", none⟩], quote := "Bank shall determine whether the circumstances" },
        { kind := .duty, who := "Bank", what := "approve modification and not require subsidy repayment", cond := ["noncompliance can be eliminated through modification"], quote := "shall approve the modification and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.60», "c", some 4⟩, rules := [{ kind := .duty, who := "Bank or member", what := "demand repayment of noncompliant subsidy plus interest", cond := ["noncompliance cannot be cured or modified"], quote := "shall make a demand on the" },
        { kind := .effect, who := "AHP subsidy due", what := "calculated on noncompliant units, duration, and attributable subsidy", cond := ["noncompliance is exceeding income targeting commitments"], quote := "amount of AHP subsidy due is" },
        { kind := .duty, who := "Bank or member", what := "make reasonable collection efforts including possible settlement", cond := ["demand for repayment is unsuccessful"], refs := [⟨UsLaw.Cfr.T12.«s1291.60», "c", some 4⟩], quote := "shall make reasonable efforts to collect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.60», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Bank or member", what := "support settlement with documentation showing sum reasonably justified", refs := [⟨UsLaw.Cfr.T12.«s1291.60», "c", some 4⟩], quote := "settlement with the project sponsor or" }] }],
    worded := [some 0, some 1, some 4, some 8] }

noncomputable def c_s1291_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.61», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "recover subsidy plus interest from noncompliant member", quote := "Bank shall recover from a member" }] }],
    worded := [none] }

noncomputable def c_s1291_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "reimburse AHP fund for noncompliant subsidy plus interest", quote := "Bank shall reimburse its AHP fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.62», "b", some 1⟩, rules := [{ kind := .power, who := "FHFA", what := "order Bank to reimburse AHP fund", refs := [⟨UsLaw.Cfr.T12.«s1291.62», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1291.60», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.61», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.60», "c", some 4⟩], quote := "FHFA may order a Bank to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.62», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1291_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.63», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "suspend or debar noncompliant party from Program", quote := "Bank may suspend or debar a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.63», "b", some 1⟩, rules := [{ kind := .power, who := "FHFA", what := "order Bank to suspend or debar noncompliant party", quote := "FHFA may order a Bank to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1291_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "make repaid subsidy available for eligible projects or households", exc := ["re-used in same project under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1291.64», "b", some 1⟩], quote := "shall be made available by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.64», "b", some 1⟩, rules := [{ kind := .permission, who := "member or project sponsor", what := "repay to Bank or retain repaid subsidy for re-use", cond := ["requirements (1) through (3) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1291.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1291.64», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1291.64», "b/3", some 4⟩], quote := "may be repaid by such parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.64», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.64», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1291_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.65», "", none⟩, rules := [{ kind := .power, who := "FHFA", what := "designate another Bank to administer AHP contribution", cond := ["Bank engaged in Program mismanagement"], quote := "FHFA, upon determining that a Bank" }] }],
    worded := [none] }

noncomputable def c_s1291_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "deposit 90 percent of unused contribution into Reserve Fund", amt := "90%", refs := [⟨UsLaw.Cfr.T12.«s1291.10», "a", some 0⟩], quote := "90 percent of the unused or" },
        { kind := .establishment, who := "FHFA", what := "establish and administer Affordable Housing Reserve Fund", quote := "established and administered by FHFA" },
        { kind := .duty, who := "Bank", what := "deposit remaining unused portion into Reserve Fund", when := "after following year", quote := "remaining portion shall be deposited in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.70», "b", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "deemed used or committed upon approving member applications", refs := [⟨UsLaw.Cfr.T12.«s1291.10», "a", some 0⟩], quote := "constitute use or commitment of funds" },
        { kind := .effect, who := "unused year-end funds", what := "deemed used or committed if insufficient for specified needs", refs := [⟨UsLaw.Cfr.T12.«s1291.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1291.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1291.70», "b/3", some 4⟩], quote := "deemed to be used or committed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.70», "c", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "carry over insufficient amounts for use following year", refs := [⟨UsLaw.Cfr.T12.«s1291.70», "b", some 1⟩], quote := "insufficient amounts as described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1292_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩, rules := [{ kind := .definition, who := "Champion Community", what := "community with strategic plan applying for designation but designated Champion Community", quote := "Champion Community means a community which" },
        { kind := .definition, who := "CICA program or Community Investment Cash Advance program", what := "program listed in paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1292.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1292.1», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s1292.1», "4", some 3⟩], quote := "CICA program or Community Investment Cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "1", some 0⟩, rules := [{ kind := .effect, who := "CICA program", what := "includes a Bank's AHP", quote := "(1) A Bank's AHP;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "2", some 1⟩, rules := [{ kind := .effect, who := "CICA program", what := "includes a Bank's CIP", quote := "(2) A Bank's CIP;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "3", some 2⟩, rules := [{ kind := .effect, who := "CICA program", what := "includes a Bank's RDF or UDF program specified in § 1292.1", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩], quote := "(3) A Bank's RDF program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "4", some 3⟩, rules := [{ kind := .effect, who := "CICA program", what := "includes other Bank advance or grant program approved by FHFA", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩], quote := "(4) Any other advance or grant" },
        { kind := .definition, who := "Economic development projects", what := "commercial, industrial, manufacturing, social service, public facility, and infrastructure projects", quote := "Economic development projects means: (1) Commercial," },
        { kind := .definition, who := "Family", what := "one or more persons living in the same dwelling unit", quote := "Family means one or more persons living" },
        { kind := .definition, who := "Housing projects", what := "projects or activities involving purchase, construction, rehabilitation, refinancing, or predevelopment", refs := [⟨UsLaw.Cfr.T12.«s1292.5», "c", some 8⟩], quote := "Housing projects means projects or activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "4/i", some 4⟩, rules := [{ kind := .effect, who := "Housing projects", what := "includes manufactured housing parks with at least 51 percent income-qualified units", quote := "(i) At least 51% of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "Housing projects", what := "includes manufactured housing parks located in qualifying median income neighborhood", quote := "(ii) The project is located in" },
        { kind := .definition, who := "Median income for the area", what := "area median income sources for owner-occupied and economic development projects", quote := "Median income for the area— (1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "4/iii", some 6⟩, rules := [{ kind := .effect, who := "Median income for the area", what := "includes applicable median family income under 26 U.S.C. 143(f)", refs := [⟨UsLaw.Usc.T26.«s143», "f", some 47⟩], quote := "(iii) The applicable median family income," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "4/iv", some 7⟩, rules := [{ kind := .effect, who := "Median income for the area", what := "includes median income for area published by USDA", quote := "(iv) The median income for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "4/v", some 8⟩, rules := [{ kind := .effect, who := "Median income for the area", what := "includes public or private source approved by Director for CICA", quote := "(v) The median income for the" },
        { kind := .definition, who := "MSA", what := "Metropolitan Statistical Area designated by OMB", quote := "MSA means a Metropolitan Statistical Area" },
        { kind := .definition, who := "Neighborhood", what := "census tract, locality under 25,000, rural county, or designated sub-locality", quote := "Neighborhood means: (1) A census tract" },
        { kind := .definition, who := "Provide financing", what := "originating loans, participations, intermediary loans, or purchasing qualifying bonds or securities", quote := "Provide financing means: (1) Originating loans;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "5", some 9⟩, rules := [{ kind := .effect, who := "Provide financing", what := "includes creating or maintaining secondary market for qualifying mortgage loans", quote := "(5) Creating or maintaining a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "6", some 10⟩, rules := [{ kind := .effect, who := "Provide financing", what := "includes originating CICA-eligible loans within 3 months prior to funding", quote := "(6) Originating CICA-eligible loans within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7", some 11⟩, rules := [{ kind := .effect, who := "Provide financing", what := "includes purchasing low-income housing tax credits", quote := "(7) Purchasing low-income housing tax" },
        { kind := .definition, who := "RDF or Rural Development Funding program", what := "advance or grant program for targeted community lending in rural areas", quote := "RDF or Rural Development Funding program" },
        { kind := .definition, who := "Rural area", what := "local government population 25,000 or less, or qualifying unincorporated area", quote := "Rural area means: (1) A unit" },
        { kind := .definition, who := "Small business", what := "small business concern defined under 15 U.S.C. 632(a) and 13 CFR 121", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩], quote := "Small business means a “small business" },
        { kind := .definition, who := "Targeted beneficiaries", what := "geographically defined beneficiaries, individual beneficiaries, or activity beneficiaries", quote := "Targeted beneficiaries means beneficiaries determined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/i", some 12⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project located in neighborhood at or below targeted income level", quote := "(i) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/ii", some 13⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project in USDA-designated rural Champion Community, EZ, or EC", quote := "(ii) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/iii", some 14⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project in HUD-designated urban Champion Community, EZ, or EC", quote := "(iii) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/iv", some 15⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project located in Indian area, Alaskan Native Village, or Hawaiian Home Land", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "(iv) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/v", some 16⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project in area and involving property eligible for Brownfield Tax Credit", quote := "(v) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/vi", some 17⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project in military base closing community under 32 CFR 176", quote := "(vi) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/vii", some 18⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project in CAIP community defined under 22 U.S.C. 290m-2", refs := [⟨UsLaw.Usc.T22.«s290m–2», "", none⟩], quote := "(vii) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/viii", some 19⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project located in Federally declared disaster area", quote := "(viii) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/ix", some 20⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project in state disaster area or approved targeted development program area", quote := "(ix) The project is located in" },
        { kind := .power, who := "Bank", what := "designate other targeted beneficiaries with prior approval of FHFA", quote := "Bank may designate, with the prior" },
        { kind := .definition, who := "Targeted community lending", what := "providing financing for economic development projects for targeted beneficiaries", quote := "Targeted community lending means providing financing" },
        { kind := .definition, who := "Targeted income level", what := "specified income limits for rural, urban, CIP, or other CICA programs", quote := "Targeted income level means: (1) For" },
        { kind := .definition, who := "UDF program or Urban Development Funding program", what := "advance or grant program for targeted community lending in urban areas", quote := "UDF program or Urban Development Funding" },
        { kind := .definition, who := "Urban area", what := "local government population over 25,000 or non-qualifying MSA unincorporated area", quote := "Urban area means: (1) A unit" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1292_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.2», "", none⟩, rules := [{ kind := .purpose, who := "Bank", what := "complies with CICA requirements established under Bank Act section 10(j)(10)", refs := [⟨UsLaw.Usc.T12.«s1430», "j/10", some 69⟩], quote := "This part establishes requirements for all" }] }],
    worded := [none] }

noncomputable def c_s1292_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.3», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "identify targeted community lending projects Banks may support through CICA programs", refs := [⟨UsLaw.Usc.T12.«s1430», "j/10", some 69⟩], quote := "The purpose of this part is" },
        { kind := .permission, who := "Bank", what := "offer RDF or UDF programs without prior FHFA approval", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩], quote := "Bank may offer RDF or UDF" },
        { kind := .permission, who := "Bank", what := "offer other CICA programs with prior approval of FHFA", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩], quote := "Bank also may offer other CICA" },
        { kind := .duty, who := "Bank", what := "offer CICA programs under CIP and AHP", refs := [⟨UsLaw.Usc.T12.«s1430», "i", some 28⟩, ⟨UsLaw.Usc.T12.«s1430», "j", some 35⟩], quote := "Bank shall offer CICA programs under" },
        { kind := .permission, who := "Bank", what := "provide advances or grants under CICA programs", exc := ["CIP programs"], quote := "Bank may provide advances or grants" }] }],
    worded := [none] }

noncomputable def c_s1292_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.4», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "develop and adopt annual Targeted Community Lending Plan", refs := [⟨UsLaw.Cfr.T12.«s1290.6», "", none⟩], quote := "Each Bank shall develop and adopt" }] }],
    worded := [none] }

noncomputable def c_s1292_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "offer an AHP in accordance with part 1291", quote := "Each Bank shall offer an AHP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "offer a CIP for housing and eligible targeted community lending", quote := "Each Bank shall offer a CIP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Bank", what := "offer RDF or UDF programs without prior FHFA approval", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩], quote := "Each Bank may offer RDF programs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Bank", what := "offer other CICA programs with prior approval of FHFA", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩], quote := "Each Bank may offer CICA programs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "mixed-use project", what := "meet appropriate targeted income level for economic development components only", exc := ["funded under CIP"], refs := [⟨UsLaw.Cfr.T12.«s1292.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1292.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1292.5», "a/4", some 4⟩], quote := "only the economic development components of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "mixed-use project", what := "meet appropriate targeted income levels for housing and economic development components", cond := ["funded under CIP"], quote := "both the housing and economic development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "c", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "use CICA funding other than AHP to refinance economic and housing projects", cond := ["rental/manufactured housing equity proceeds rehabilitate or preserve affordability"], quote := "CICA funding other than AHP may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "d", some 9⟩, rules := [{ kind := .duty, who := "Bank", what := "price advances to members as provided in § 1266.5", scope := "CICA programs other than AHP and CIP", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "", none⟩], quote := "Bank shall price advances to members" },
        { kind := .permission, who := "Bank", what := "price member advances below section 10(a) prices", scope := "CICA programs other than AHP and CIP", refs := [⟨UsLaw.Usc.T12.«s1430», "a", some 0⟩], quote := "may price such advances at rates" },
        { kind := .prohibition, who := "Bank", what := "charge price on CIP advances exceeding cost of consolidated obligations plus admin costs", quote := "price of advances made under CIP" },
        { kind := .duty, who := "Bank", what := "price advances made under AHP under parts 1266 and 1291", quote := "Bank shall price advances made under" },
        { kind := .permission, who := "Bank", what := "offer CICA advances to housing associate borrowers", exc := ["AHP and CIP"], quote := "Bank may offer advances under CICA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "d/4/ii", some 15⟩, rules := [{ kind := .duty, who := "Bank", what := "price advances to housing associate borrowers under § 1266.17", refs := [⟨UsLaw.Cfr.T12.«s1266.17», "", none⟩], quote := "Bank shall price advances to housing" },
        { kind := .permission, who := "Bank", what := "price housing associate advances below section 10b prices", refs := [⟨UsLaw.Usc.T12.«s1430b», "", none⟩], quote := "may price such advances at rates" },
        { kind := .permission, who := "Bank", what := "require borrowers receiving CICA advances pass through price reduction benefits", quote := "Bank may require that borrowers receiving" },
        { kind := .permission, who := "Bank", what := "establish Discount Fund to reduce prices of CICA advances below standard", quote := "Bank may establish a Discount Fund" },
        { kind := .duty, who := "Bank", what := "make price reductions through Discount Fund under fair distribution scheme", quote := "Price reductions made through the Discount" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 15] }

noncomputable def c_s1292_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "provide Targeted Community Lending Plan to FHFA annually", when := "on or before January 31", quote := "Each Bank annually shall provide to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "provide other requested reports concerning CICA programs to FHFA", quote := "Each Bank shall provide such other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1292_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "require borrower to certify project meets CICA targeting requirements", exc := ["AHP"], quote := "Bank shall require the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "permit borrower to certify compliance via equivalent or more restrictive Federal program", quote := "Bank shall permit the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.7», "c", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "satisfies Bank's obligations to document CICA compliance under this part", refs := [⟨UsLaw.Cfr.T12.«s1292.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1292.7», "b", some 1⟩], quote := "Such certifications shall satisfy the Bank's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s13.1», "", none⟩, rules := [{ kind := .other, who := "national bank", what := "applies to banks filed or required to file as government securities brokers or dealers", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Cfr.T17.«s400.1», "d", some 3⟩], quote := "This part applies to national banks that have filed notice" }] }],
    worded := [none] }

noncomputable def c_s13_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s13.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "state background and intent to provide institutional suitability guidance", refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩], quote := "the OCC believes it is appropriate to provide further guidance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "state intent and expectations regarding suitability rule", refs := [⟨UsLaw.Cfr.T12.«s13.4», "", none⟩], quote := "The OCC's suitability rule (§ 13.4) is fundamental to fair dealing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "have reasonable grounds for believing recommendation is suitable for customer", quote := "the bank shall have reasonable grounds for believing that the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "d", some 3⟩, rules := [{ kind := .purpose, who := "OCC", what := "clarify interpretation scope applies only to customer-specific institutional suitability", refs := [⟨UsLaw.Cfr.T12.«s13.4», "", none⟩], quote := "The interpretation in this section concerns only the manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "e", some 4⟩, rules := [{ kind := .other, who := "OCC", what := "provide non-binding factors for considering compliance with § 13.4", refs := [⟨UsLaw.Cfr.T12.«s13.4», "", none⟩], quote := "These factors are not intended to be requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "f", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "determine institutional customer capability to evaluate investment risk independently", refs := [⟨UsLaw.Cfr.T12.«s13.4», "", none⟩], quote := "A bank must determine, based on the information available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "g", some 6⟩, rules := [{ kind := .effect, who := "bank", what := "fulfills obligations under § 13.4 if customer independently decides and evaluates", refs := [⟨UsLaw.Cfr.T12.«s13.4», "", none⟩], quote := "then a bank's obligations under § 13.4 for a particular customer are fulfilled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h", some 7⟩, rules := [{ kind := .other, who := "bank", what := "consider relevant factors in determining customer capability to evaluate risk", quote := "Relevant considerations could include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "i", some 13⟩, rules := [{ kind := .other, who := "bank", what := "consider relevant factors in determining customer independent investment decisions", quote := "Relevant considerations could include: (1) Any written or oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "j", some 18⟩, rules := [{ kind := .other, who := "bank", what := "assess suitability factors on case-by-case basis under all circumstances", quote := "Banks are reminded that these factors are merely guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.100», "k", some 19⟩, rules := [{ kind := .definition, who := "institutional customer", what := "any entity other than a natural person", amt := "$10 million", quote := "an institutional customer shall be any entity other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "a", some 0⟩, rules := [{ kind := .definition, who := "bank that is a government securities broker or dealer", what := "national bank filed or required to file under section 15C", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Cfr.T17.«s400.1», "d", some 3⟩], quote := "Bank that is a government securities broker or dealer means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "b", some 1⟩, rules := [{ kind := .definition, who := "customer", what := "excludes broker or dealer or government securities broker or dealer", quote := "Customer does not include a broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "c", some 2⟩, rules := [{ kind := .definition, who := "government security", what := "term defined as in section 3(a)(42) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/42", some 192⟩], quote := "Government security has the same meaning as this term has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "non-institutional customer", what := "customer other than bank, savings association, insurance company, or investment company", quote := "Non-institutional customer means any customer other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "non-institutional customer", what := "customer other than registered investment adviser", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩], quote := "An investment adviser registered under section 203" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.2», "d/3", some 6⟩, rules := [{ kind := .definition, who := "non-institutional customer", what := "customer other than entity with total assets of at least $50 million", amt := "$50 million", quote := "Any entity (whether a natural person, corporation, partnership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s13.3», "", none⟩, rules := [{ kind := .duty, who := "bank that is a government securities broker or dealer", what := "observe high standards of commercial honor and just trade principles", quote := "shall observe high standards of commercial honor and just" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s13.4», "", none⟩, rules := [{ kind := .duty, who := "bank that is a government securities broker or dealer", what := "have reasonable grounds for believing recommendation is suitable for customer", quote := "shall have reasonable grounds for believing that the recommendation" }] }],
    worded := [none] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s13.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.5», "a", some 0⟩, rules := [{ kind := .duty, who := "bank that is a government securities broker or dealer", what := "make reasonable efforts to obtain customer financial status before recommended transaction", refs := [⟨UsLaw.Cfr.T12.«s13.5», "", none⟩], quote := "make reasonable efforts to obtain information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.5», "b", some 1⟩, rules := [{ kind := .duty, who := "bank that is a government securities broker or dealer", what := "make reasonable efforts to obtain customer tax status before recommended transaction", refs := [⟨UsLaw.Cfr.T12.«s13.5», "", none⟩], quote := "The customer's tax status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.5», "c", some 2⟩, rules := [{ kind := .duty, who := "bank that is a government securities broker or dealer", what := "make reasonable efforts to obtain customer investment objectives before recommended transaction", refs := [⟨UsLaw.Cfr.T12.«s13.5», "", none⟩], quote := "The customer's investment objectives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s13.5», "d", some 3⟩, rules := [{ kind := .duty, who := "bank that is a government securities broker or dealer", what := "make reasonable efforts to obtain other reasonable information before recommended transaction", refs := [⟨UsLaw.Cfr.T12.«s13.5», "", none⟩], quote := "Such other information used or considered to be reasonable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "implement Freedom of Information Act and set procedures for Council records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This subpart contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s1301_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Council", what := "disclose submitter business information pursuant to FOIA request", exc := ["in accordance with this section"], quote := "shall not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "trade secrets or commercial or financial information protected under Exemption 4", refs := [⟨UsLaw.Cfr.T12.«s1301.10», "b/3", some 4⟩], quote := "Business information means information from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom Council obtains business information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Exemption 4", what := "Exemption 4 of FOIA, 5 U.S.C. 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Exemption 4 means Exemption 4" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "c", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to designate portions protected under Exemption 4", refs := [⟨UsLaw.Cfr.T12.«s1301.10», "b/3", some 4⟩], quote := "shall use good-faith efforts to designate" },
        { kind := .effect, who := "designation of business information", what := "expire ten years after date of submission", exc := ["submitter requests longer period with justification"], amt := "10 years", quote := "designations will expire ten (10) years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "d", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "provide submitter prompt written notice of request or appeal", cond := ["required in accordance with paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1301.10», "e", some 7⟩], quote := "shall provide a submitter with prompt" },
        { kind := .permission, who := "Council", what := "post or publish notice in place reasonably likely", cond := ["voluminous number of submitters must be notified"], quote := "may post or publish such notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "provide submitter notice of receipt of request or appeal", cond := ["designated in good faith by submitter under Exemption 4"], refs := [⟨UsLaw.Cfr.T12.«s1301.10», "b/3", some 4⟩], quote := "provide a submitter with notice of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "provide submitter notice of receipt of request or appeal", cond := ["reason to believe disclosure causes substantial competitive harm"], refs := [⟨UsLaw.Cfr.T12.«s1301.10», "b/3", some 4⟩], quote := "provide a submitter with notice of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "notify submitter in writing of 10-day objection period", refs := [⟨UsLaw.Cfr.T12.«s1301.10», "d", some 6⟩], quote := "shall notify the submitter in writing" },
        { kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within time specified"], quote := "considered to have no objection to disclosure" },
        { kind := .effect, who := "information provided by submitter", what := "may itself be subject to disclosure under FOIA", quote := "may itself be subject to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "advise requester that notice has been given to submitter", when := "notice is given to submitter", quote := "shall advise the requester that such" },
        { kind := .duty, who := "Council", what := "advise requester of appeal, judicial review, extension options", when := "notice is given to submitter", quote := "requester shall be further advised that" },
        { kind := .duty, who := "Council", what := "invite requester to agree to extension of time", when := "notice is given to submitter", quote := "shall invite the requester to agree" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "g", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "consider carefully submitter objections before determining disclosure", quote := "shall consider carefully a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "provide submitter reasons why disclosure objections not sustained", cond := ["Council decides to disclose over submitter objection"], quote := "shall provide the submitter with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "g/2", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "provide submitter description of business information to be disclosed", cond := ["Council decides to disclose over submitter objection"], quote := "shall provide the submitter with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "g/3", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "specify disclosure date at least 10 days after notice", cond := ["Council decides to disclose over submitter objection"], amt := "10 days", quote := "specified disclosure date which is not" },
        { kind := .duty, who := "Council", what := "forward notice of final decision to requester at same time", cond := ["Council decides to disclose over submitter objection"], exc := ["otherwise prohibited by law"], quote := "notice of the final decision to release" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "h", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "promptly notify submitter", when := "requester brings suit to compel disclosure", refs := [⟨UsLaw.Cfr.T12.«s1301.10», "c", some 5⟩], quote := "Council shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "h/i/1", some 19⟩, rules := [{ kind := .exemption, who := "Council", what := "notice requirements of this section do not apply", cond := ["Council determines information shall not be disclosed"], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "h/i/2", some 20⟩, rules := [{ kind := .exemption, who := "Council", what := "notice requirements of this section do not apply", cond := ["information lawfully published or publicly available"], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "h/i/3", some 21⟩, rules := [{ kind := .exemption, who := "Council", what := "notice requirements of this section do not apply", cond := ["disclosure required by statute or Executive Order 12600 regulation"], quote := "notice requirements of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1301_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal initial determination of Council", quote := "requester may appeal an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "b", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal within ninety days", amt := "90 days", refs := [⟨UsLaw.Cfr.T12.«s1301.7», "", none⟩], quote := "appeal must be submitted within ninety" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "make appeal in writing or via Internet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "mark appeal with required phrase and address to Council", quote := "clearly marked on the appeal request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "set forth name and contact information in appeal", quote := "Set forth the name of and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "specify dates and where possible enclose request and determination", quote := "Specify the date of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "set forth specific grounds for appeal", quote := "Set forth specific grounds for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "d", some 13⟩, rules := [{ kind := .procedure, who := "Council", what := "stamp appeals with receipt date and process in approximate order", quote := "Appeals shall be stamped with the" },
        { kind := .duty, who := "Council", what := "acknowledge receipt and advise requester of dates", quote := "receipt of the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e", some 14⟩, rules := [{ kind := .power, who := "Chairperson of Council or designee", what := "decide whether to affirm or reverse initial determination", refs := [⟨UsLaw.Cfr.T12.«s1301.7», "e", some 18⟩], quote := "authorized to and shall decide whether" },
        { kind := .duty, who := "Chairperson of Council or designee", what := "notify requester of decision in writing within 20 days", exc := ["extended pursuant to § 1301.7(e)"], amt := "20 days", refs := [⟨UsLaw.Cfr.T12.«s1301.7», "e", some 18⟩], quote := "shall notify the requester of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester in writing of appeal denial", cond := ["decided that appeal is denied"], quote := "Notified in writing of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/1/ii", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester of reasons for denial and FOIA exemptions", cond := ["decided that appeal is denied"], quote := "Notified of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/1/iii", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester of name and title of responsible official", cond := ["decided that appeal is denied"], quote := "Notified of the name and title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/1/iv", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "provide statement on availability of judicial review", cond := ["decided that appeal is denied"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "Provided with a statement that judicial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/1/v", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "provide notification of availability of mediation services", cond := ["decided that appeal is denied"], refs := [⟨UsLaw.Usc.T5.«s552», "h/3", some 201⟩], quote := "Provided with notification that mediation services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester and promptly process request", cond := ["Council grants appeal in its entirety"], quote := "Council shall so notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "f", some 22⟩, rules := [{ kind := .right, who := "requester", what := "seek dispute resolution via FOIA Public Liaison or OGIS", quote := "Requesters may seek dispute resolution by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1301_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "charge requester for processing request under FOIA", exc := ["waiver granted", "failure to comply with time limits"], refs := [⟨UsLaw.Cfr.T12.«s1301.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "d", some 23⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "e/2", some 33⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f", some 37⟩], quote := "Council shall charge the requester" },
        { kind := .prohibition, who := "Council", what := "charge fees if incurred processing amount is below $25", amt := "$25", quote := "No fees shall be charged if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "impose and collect fees for services performed", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "b", some 1⟩], quote := "fees for services performed by the Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "fee for copying records", what := "$0.08 per photocopy page up to 8.5x14 inches", amt := "$0.08", quote := "$0.08 per page, up to 8" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "fee for duplication", what := "actual cost of duplication of photographs and films", quote := "actual cost of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "fee for duplication", what := "actual cost for other duplication services not mentioned", quote := "not mentioned above—actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "fee for copying records", what := "actual cost charged by private contractor", quote := "charged to the requester at the actual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "charge requester for time spent searching for records", quote := "Council shall charge a requester for all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "charge search time at salary rate plus 16%", quote := "charge for search time at the salary" },
        { kind := .duty, who := "Council", what := "include transportation of employees and records at actual cost", quote := "include transportation of employees and records" },
        { kind := .permission, who := "Council", what := "charge search fees even if no responsive records", quote := "Fees may be charged for search time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "charge actual direct cost for electronic record search", quote := "charge the requester for the actual direct" },
        { kind := .effect, who := "computer output fee", what := "actual direct cost", quote := "computer output shall be the actual direct" },
        { kind := .effect, who := "computer search charge start", what := "begins when search cost equals two hours salary", cond := ["requester in other category"], quote := "charge for the computer search will begin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "charge requester for time examining and redacting records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "charge a requester for time spent" },
        { kind := .duty, who := "Council", what := "charge review time at salary rate plus 16%", quote := "basic pay plus sixteen (16) percent" },
        { kind := .permission, who := "Council", what := "charge for review time even if not disclosed", quote := "Fees may be charged for review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "charge service fees whether or not copies inspected", quote := "Fees for all services provided shall" },
        { kind := .prohibition, who := "Council", what := "charge fee for monitoring requester inspection of records", quote := "no fee shall be charged for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/5", some 12⟩, rules := [{ kind := .effect, who := "other services fee", what := "actual cost to the Council", quote := "chargeable at the actual cost to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/5/i", some 13⟩, rules := [{ kind := .permission, who := "Council", what := "charge actual cost for certifying true copies", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "b/5", some 12⟩], quote := "Certifying that records are true copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/5/ii", some 14⟩, rules := [{ kind := .permission, who := "Council", what := "charge actual cost for sending records by special methods", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "b/5", some 12⟩], quote := "Sending records by special methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "c/2/i", some 18⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "commercial use request refers to a request" },
        { kind := .power, who := "Council", what := "determine from specified use that requester is commercial", quote := "Council may determine from the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "c/2/ii", some 19⟩, rules := [{ kind := .definition, who := "educational institution", what := "institution operating scholarly research program or affiliated requester", quote := "Educational institution. This refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "c/2/iii", some 20⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "c/2/i", some 18⟩], quote := "Non-commercial scientific institution. This refers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "c/2/iv", some 21⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering and distributing distinct news", quote := "Representative of the news media. This refers" },
        { kind := .definition, who := "news", what := "information about current events or public interest", quote := "“news” means information that is about" },
        { kind := .effect, who := "freelance journalist status", what := "regarded as working for news entity upon showing", quote := "freelance journalist shall be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "c/2/v", some 22⟩, rules := [{ kind := .definition, who := "other requester", what := "requester not falling within other specified categories", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c/2/iii", some 20⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c/2/iv", some 21⟩], quote := "Other requester. This refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "d", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "apply category-specific fees to processed FOIA requests", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "c", some 15⟩], quote := "Council shall apply the fees set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "charge commercial requester full direct search, review, duplication", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "b", some 1⟩], quote := "charged the full direct costs of searching" },
        { kind := .exemption, who := "Council", what := "need not consider fee waiver based on public interest", when := "disclosure primarily in requester commercial interest", quote := "Council is not required to consider" },
        { kind := .permission, who := "Council", what := "recover search and review costs even without disclosure", quote := "Council may recover the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Council", what := "charge educational and scientific requesters only duplication", quote := "charged only for the cost of duplicating" },
        { kind := .duty, who := "Council", what := "provide first 100 pages of duplication free", amt := "100 pages", quote := "provide the first one hundred (100) pages" },
        { kind := .right, who := "educational or non-commercial scientific requester", what := "fee limitation upon showing non-commercial scholarly or scientific purpose", quote := "To be eligible, the requester must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "charge news media requesters only duplication costs", quote := "charged only for the cost of duplicating" },
        { kind := .duty, who := "Council", what := "provide news media requester first 100 pages free", amt := "100 pages", quote := "provide the requester with the first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "charge other requesters full direct search and duplication", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "b", some 1⟩], quote := "charged the full direct cost of" },
        { kind := .duty, who := "Council", what := "provide first 100 pages and two search hours free", amt := "100 pages; 2 hours", quote := "first one hundred (100) pages of duplication" },
        { kind := .permission, who := "Council", what := "recover search costs even if no records located", quote := "Council may recover the cost of searching" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/1", some 29⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge fee for processing FOIA request", cond := ["services without charge", "collection cost exceeds fee", "waived"], refs := [⟨UsLaw.Cfr.T12.«s1301.12», "e/1/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "e/1/ii", some 31⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "e/1/iii", some 32⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f", some 37⟩], quote := "Council may not charge a requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/2", some 33⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge search fees or certain duplication fees", cond := ["Council fails to comply with time limits"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c/2/iii", some 20⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c/2/iv", some 21⟩], quote := "Council may not charge a requester search" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/2/i", some 34⟩, rules := [{ kind := .effect, who := "time limit noncompliance", what := "excused for additional ten days", cond := ["unusual circumstances apply and timely notice provided"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "e", some 18⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "e/1", some 19⟩], quote := "failure to comply with such time limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/2/ii", some 35⟩, rules := [{ kind := .permission, who := "Council", what := "charge requester fees", cond := ["unusual circumstances", "over 5000 pages", "notice", "discussion attempted"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "e", some 18⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "e/2", some 20⟩], quote := "Council may charge a requester such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/2/iii", some 36⟩, rules := [{ kind := .effect, who := "time limit noncompliance", what := "excused for length of time in court order", cond := ["court determined exceptional circumstances exist"], quote := "excused for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/1", some 38⟩, rules := [{ kind := .right, who := "requester", what := "waiver or reduction of fees", cond := ["requested in writing", "demonstrates public interest"], refs := [⟨UsLaw.Cfr.T12.«s1301.12», "f/1/i", some 39⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/1/ii", some 40⟩], quote := "requester shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/1/i", some 39⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written waiver request with request or later", refs := [⟨UsLaw.Cfr.T12.«s1301.5», "b/7", some 10⟩], quote := "Requests such waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/1/ii/A", some 41⟩, rules := [{ kind := .effect, who := "public interest requirement", what := "furnishing information likely to contribute significantly to public understanding", quote := "Furnishing the information is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/1/ii/B", some 42⟩, rules := [{ kind := .effect, who := "public interest requirement", what := "furnishing information is not primarily in commercial interest", quote := "Furnishing the information is not primarily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/2", some 43⟩, rules := [{ kind := .duty, who := "Council", what := "consider specified factors to determine public understanding contribution", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "f/1/ii/A", some 41⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/ii", some 45⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/iii", some 46⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/iv", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/3", some 48⟩, rules := [{ kind := .duty, who := "Council", what := "consider commercial interest and relative public interest magnitude", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "f/1/ii/B", some 42⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/3/i", some 49⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/3/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/3/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/4", some 51⟩, rules := [{ kind := .duty, who := "Council", what := "grant fee waiver or reduction for eligible records", when := "only some records satisfy requirements", quote := "waiver or reduction shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/5", some 52⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester in writing regarding fee determinations", quote := "Council shall notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/6", some 53⟩, rules := [{ kind := .duty, who := "Council", what := "advise requester of potential fees and required direction", when := "Council denies fee waiver request", quote := "Council shall advise the requester, in" },
        { kind := .effect, who := "FOIA request", what := "deemed withdrawn", when := "direction and agreement not received within 30 days", quote := "Council shall deem the FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/7", some 54⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver denial determination", refs := [⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩], quote := "requester shall have the right to" },
        { kind := .duty, who := "Council", what := "communicate appeal right in denial notification", quote := "Council shall communicate this appeal right" },
        { kind := .duty, who := "requester", what := "mark appeal request with Appeal for Fee Reduction/Waiver", quote := "requester shall clearly mark its appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "g/1", some 56⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester of estimated costs broken down", when := "estimated fees exceed limit and under $250", amt := "$250", quote := "Council shall notify the requester of" },
        { kind := .duty, who := "requester", what := "agree to pay estimated costs or reformulate request", quote := "requester must provide an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "g/2", some 57⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester of estimated costs", when := "no limit stated and costs exceed $250", amt := "$250", quote := "requester shall be notified of the" },
        { kind := .duty, who := "requester", what := "pay estimated amount in advance or provide assurance", exc := ["requester reformulates request"], quote := "must pay such amount prior to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "g/3", some 58⟩, rules := [{ kind := .power, who := "Council", what := "request advance payment after processing before release", quote := "Council reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "g/4", some 59⟩, rules := [{ kind := .duty, who := "requester", what := "pay owed amount, interest, and advance estimated fee", when := "previously failed to pay within 30 days", quote := "requester shall be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "h", some 60⟩, rules := [{ kind := .permission, who := "requester", what := "pay by check or money order to Treasurer", quote := "Payment may be made by check" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "i", some 61⟩, rules := [{ kind := .permission, who := "Council", what := "charge interest starting 31st day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Council may charge interest on any" },
        { kind := .duty, who := "Council", what := "follow Debt Collection Act of 1982 provisions", quote := "Council will follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "j", some 62⟩, rules := [{ kind := .permission, who := "Council", what := "aggregate requests from requester or group avoiding fees", quote := "Council may aggregate those requests and" },
        { kind := .permission, who := "Council", what := "presume multiple related requests within 30 days avoid fees", quote := "Council may presume that multiple requests" },
        { kind := .prohibition, who := "Council", what := "aggregate multiple requests involving unrelated matters", quote := "Council shall not aggregate multiple requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s1301_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "b", some 4⟩, rules := [{ kind := .right, who := "any person", what := "access to Council records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "any person shall be afforded access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "Council", what := "disclosure requirements under 5 U.S.C. 552(a) for exempt or excluded records", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "disclosure requirements of 5 U.S.C. 552(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "withhold records only when foreseeable harm or disclosure prohibited by law", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Council shall withhold records or information" },
        { kind := .duty, who := "Council", what := "consider partial disclosure and segregate nonexempt information when full disclosure impossible", quote := "Council shall consider whether partial disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1301_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "publish organizational descriptions and methods for public contact in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Descriptions of its central and field" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "publish statements of general course and method of functions in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "publish procedural rules, form descriptions, and paper instructions in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "publish substantive rules of general applicability and policy statements in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "publish amendments, revisions, or repeals of Federal Register matters", refs := [⟨UsLaw.Cfr.T12.«s1301.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1301.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.3», "d", some 3⟩], quote := "Each amendment, revision, or repeal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "make final opinions and orders in adjudications available for inspection or sale", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "make unpublished policy statements and interpretations available for inspection or sale", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Those statements of policy and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "make administrative staff manuals affecting public available for inspection or sale", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Its administrative staff manuals and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "make copies of previously released frequently requested records available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T12.«s1301.5», "", none⟩], quote := "Copies of all records, regardless of" },
        { kind := .duty, who := "Council", what := "prioritize and make records available in reading room upon 3 requests", quote := "place those requests in front of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "make general index of frequently requested records available for inspection", refs := [⟨UsLaw.Cfr.T12.«s1301.4», "a/4", some 4⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "make inspection records available on website", when := "within one year of creation", refs := [⟨UsLaw.Cfr.T12.«s1301.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/4", some 4⟩], quote := "Council shall make such records available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "c", some 7⟩, rules := [{ kind := .permission, who := "Council", what := "redact exempt information from inspectable records with written explanation", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/4", some 4⟩], quote := "Council may redact certain information contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "d", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "make specified inspection materials available in electronic format in reading room", refs := [⟨UsLaw.Cfr.T12.«s1301.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "", none⟩], quote := "Council shall make available for public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "maintain and make available current indices of public inspection materials", refs := [⟨UsLaw.Cfr.T12.«s1301.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/3", some 3⟩], quote := "Council shall maintain and make available" },
        { kind := .duty, who := "Council", what := "publish and distribute copies of index quarterly", exc := ["Council determines unnecessary and impractical by order"], quote := "Council shall promptly publish, quarterly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "make required indices available on its website", refs := [⟨UsLaw.Cfr.T12.«s1301.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "e/1", some 10⟩], quote := "Council shall make the indices referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1301_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "promptly make records available pursuant to conforming request", exc := ["available under 552a1 or a2", "exempt under 552b or c"], refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "promptly make its records available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make request in writing by mail or internet", quote := "made in writing and submitted by" },
        { kind := .permission, who := "Council", what := "process non-explicit request under FOIA", cond := ["clearly indicates or implies request for records"], quote := "may also be processed under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "address mail request to specified Treasury address", cond := ["sent by mail"], quote := "addressed and submitted as follows" },
        { kind := .duty, who := "requester", what := "submit internet request as set on Council website", cond := ["made via the Internet"], quote := "submitted as set forth on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail", quote := "describe the records that the requester" },
        { kind := .duty, who := "requester", what := "include specific information about each record sought", when := "possible", quote := "must include specific information about each" },
        { kind := .duty, who := "requester", what := "include file designations or descriptions", cond := ["known"], quote := "must include any file designations or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include requester name and contact information", quote := "include the name of and contact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "indicate user fee category or state intended use", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "c", some 15⟩], quote := "indicate in the request whether the" },
        { kind := .prohibition, who := "Council", what := "use user category info to determine disclosure", quote := "shall not use this information to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include fee waiver or reduction statement", cond := ["seeking waiver or reduction"], refs := [⟨UsLaw.Cfr.T12.«s1301.12», "f", some 37⟩], quote := "shall include a statement to that" },
        { kind := .effect, who := "request not seeking waiver", what := "constitutes agreement to pay fees up to $25", exc := ["waiver sought and granted"], amt := "$25", quote := "constitute an agreement of the requester" },
        { kind := .permission, who := "requester", what := "specify upper fee payment limit not under $25", amt := "$25", quote := "specify in the request an upper" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/6/i", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "file fee waiver request with FOIA request", quote := "should be filed together with or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/6/ii", some 9⟩, rules := [{ kind := .procedure, who := "Council", what := "consider post-cost waiver request under § 1301.12(f)", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "f", some 37⟩], quote := "considered in accordance with § 1301.12(f)" },
        { kind := .duty, who := "requester", what := "agree in writing to pay incurred fees", cond := ["waiver request submitted post-costs", "waiver denied"], quote := "must agree in writing to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/7", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include statement seeking expedited processing", cond := ["seeking expedited processing"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "c", some 4⟩], quote := "must include a statement to that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "c", some 11⟩, rules := [{ kind := .effect, who := "complete request", what := "deemed received on date complete request received", quote := "" },
        { kind := .exemption, who := "Council", what := "need not accept, process, or observe deadlines", cond := ["request fails materially to conform"], refs := [⟨UsLaw.Cfr.T12.«s1301.5», "b", some 1⟩], quote := "need not accept a request, process" },
        { kind := .duty, who := "Council", what := "return deficient request and advise of deficiencies", cond := ["Council determines request is deficient"], quote := "return it to the requester and" },
        { kind := .permission, who := "requester", what := "resubmit request treated as new request", quote := "requester may then resubmit the request" },
        { kind := .effect, who := "deficiency determination", what := "is not denial and not subject to appeal", quote := "not a denial of a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Council", what := "reject request solely due to technical deficiencies", refs := [⟨UsLaw.Cfr.T12.«s1301.5», "c", some 11⟩], quote := "shall not reject a request solely" },
        { kind := .definition, who := "technical deficiency", what := "error or omission not preventing conformity", refs := [⟨UsLaw.Cfr.T12.«s1301.5», "b", some 1⟩], quote := "term “technical deficiency” means an error" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1301_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Council", what := "include records maintained or possessed on search date", quote := "include only information contained in records" },
        { kind := .duty, who := "Council", what := "inform requester if other search date is used", cond := ["other date is used"], quote := "inform the requester of that date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.6», "b", some 1⟩, rules := [{ kind := .power, who := "records officer", what := "make initial determination to grant or deny request", quote := "authorized to make an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "refer request response to originating federal agency", cond := ["originated by federal agency subject to FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "respond after notice and opportunity to state agency", cond := ["originated by state agency"], quote := "respond to the request after giving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.6», "d", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester of referral details", when := "referring request to another agency", quote := "notify the requester of the referral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1301_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "respond to requests according to order of receipt", exc := ["paragraphs b through d apply"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "d", some 15⟩], quote := "respond to requests according to their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Council", what := "establish simple and complex processing tracks", quote := "may establish tracks to process separately" },
        { kind := .power, who := "Council", what := "assign request to simple or complex track", quote := "assign a request to the simple" },
        { kind := .duty, who := "Council", what := "process requests in each track by receipt order", quote := "process requests in each track according" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "offer complex track requester opportunity to limit scope", quote := "provide a requester in its complex" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "respond out of order on expedited basis", cond := ["requester demonstrates compelling need"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "c/2", some 6⟩], quote := "respond to a request out of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit written expedited request marked as specified", quote := "envelope and the request itself must" },
        { kind := .permission, who := "Council", what := "grant expedited request not clearly marked", cond := ["paragraphs c/2/ii and c/2/iii satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/iii", some 11⟩], quote := "may nevertheless be granted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include statement demonstrating compelling need", refs := [⟨UsLaw.Cfr.T12.«s1301.7», "c/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/ii/B", some 10⟩], quote := "contain a statement that demonstrates a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "imminent threat to life or safety", what := "establishes compelling need", quote := "pose an imminent threat to the" },
        { kind := .duty, who := "requester", what := "explain circumstances warranting expected threat", quote := "fully explain the circumstances warranting such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "urgency to inform public on government activity", what := "establishes compelling need for dissemination requester", quote := "urgency to inform the public concerning" },
        { kind := .duty, who := "requester", what := "explain matter and necessity for expedited records", quote := "adequately explain the matter or activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "certify statement in prescribed statutory form", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "certify the written statement that purports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "decide expedited request and notify in writing", when := "within 10 calendar days of receipt", quote := "Within ten (10) calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "prioritize expedited request and process soon as practicable", cond := ["expedited request granted"], quote := "give the expedited request priority over" },
        { kind := .power, who := "Council", what := "assign expedited requests to simple or complex tracks", quote := "assign expedited requests to their own" },
        { kind := .duty, who := "Council", what := "process expedited request by order of receipt", scope := "within each track", quote := "processed in the order of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/5", some 14⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of expedited processing", cond := ["Council denies expedited processing"], refs := [⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩], quote := "right to submit an appeal of" },
        { kind := .duty, who := "Council", what := "communicate appeal right in written denial notice", quote := "communicate this appeal right as part" },
        { kind := .duty, who := "requester", what := "mark appeal request and envelope as specified", quote := "clearly mark its appeal request and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "d", some 15⟩, rules := [{ kind := .procedure, who := "Council", what := "determine request within 20 days of receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T12.«s1301.5», "b", some 1⟩], quote := "have twenty (20) days (excepting Saturdays" },
        { kind := .prohibition, who := "Council", what := "toll 20-day period", exc := ["paragraph d/1 or d/2 applies"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "d/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "d/2", some 17⟩], quote := "shall not be tolled by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "d/1", some 16⟩, rules := [{ kind := .permission, who := "Council", what := "demand clarifying information once and toll period", quote := "Make one reasonable demand to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Council", what := "toll period awaiting fee clarification response", quote := "Toll the twenty-day time period while" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "e", some 18⟩, rules := [{ kind := .permission, who := "Council", what := "extend request or appeal period for unusual circumstances", cond := ["unusual circumstances prevent timely response"], amt := "10 days", refs := [⟨UsLaw.Cfr.T12.«s1301.7», "d", some 15⟩, ⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "e/2", some 20⟩], quote := "extend the applicable time periods by" },
        { kind := .duty, who := "Council", what := "notify requester and offer scope limitation", cond := ["additional time needed beyond 10-day extension"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "e", some 18⟩], quote := "notify the requester and provide the" },
        { kind := .right, who := "requester", what := "define desired scope meeting part requirements", quote := "retain the right to define the" },
        { kind := .duty, who := "Council", what := "make FOIA Public Liaison available and notify", quote := "make available its FOIA Public Liaison" },
        { kind := .definition, who := "unusual circumstances", what := "situations reasonably necessary to proper processing", refs := [⟨UsLaw.Cfr.T12.«s1301.7», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "e/3/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "e/3/iii", some 24⟩], quote := "“unusual circumstances” means, but only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "e/3/i", some 22⟩, rules := [{ kind := .effect, who := "search at separate field facilities", what := "constitutes unusual circumstances", quote := "need to search for and collect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "e/3/ii", some 23⟩, rules := [{ kind := .effect, who := "search and review of voluminous records", what := "constitutes unusual circumstances", quote := "search for, collect, and appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "e/3/iii", some 24⟩, rules := [{ kind := .effect, who := "consultation with another agency or components", what := "constitutes unusual circumstances", quote := "need for consultation, which shall be" },
        { kind := .permission, who := "Council", what := "aggregate multiple related requests by concert requesters", quote := "requests involve clearly related matters, they" },
        { kind := .prohibition, who := "Council", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will" },
        { kind := .permission, who := "Council", what := "disaggregate single request with multiple unrelated components", quote := "disaggregate and treat as separate requests" },
        { kind := .duty, who := "Council", what := "notify requester if request is disaggregated", quote := "notify the requester if a request" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24] }

noncomputable def c_s1301_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "assign tracking number and send acknowledgment", refs := [⟨UsLaw.Cfr.T12.«s1301.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "a/4", some 4⟩], quote := "assign to the request a unique" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "include brief description of request in acknowledgment", quote := "brief description of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "include tracking number in acknowledgment", quote := "applicable request tracking number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include date of receipt in acknowledgment", refs := [⟨UsLaw.Cfr.T12.«s1301.5», "c", some 11⟩], quote := "date of receipt of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "include fee confirmation details in acknowledgment", amt := "$25", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "", none⟩], quote := "confirmation, with respect to any fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "b", some 5⟩, rules := [{ kind := .duty, who := "records officer", what := "make initial determinations on records requests", refs := [⟨UsLaw.Cfr.T12.«s1301.6», "b", some 1⟩], quote := "records officer (as designated in § 1301.6(b))" },
        { kind := .duty, who := "Council", what := "provide releasable records in requested format", cond := ["request granted in full or part"], quote := "provide the requester with a copy" },
        { kind := .duty, who := "Council", what := "send itemized statement of applicable fees", cond := ["request granted in full or part"], quote := "send the requester a statement of" },
        { kind := .duty, who := "Council", what := "advise requester of right to FOIA Liaison", cond := ["request granted in full or part"], quote := "advise the requester of the right" },
        { kind := .duty, who := "Council", what := "notify requester in writing of denial", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T12.«s1301.8», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "b/3/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "b/3/v", some 13⟩], quote := "notify the requester in writing. The" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "state exemptions relied on", scope := "denial notice", quote := "State the exemptions relied on in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "indicate volume redacted and exemptions at redaction", exc := ["harm to protected interest"], scope := "denial notice", quote := "indicate the volume of information redacted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "set forth name and title of responsible official", scope := "denial notice", quote := "Set forth the name and title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "b/3/iv", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "advise requester of administrative appeal rights", scope := "denial notice", refs := [⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩], quote := "Advise the requester of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "b/3/v", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "advise of FOIA Liaison and OGIS services", scope := "denial notice", quote := "seek assistance from the FOIA Public" },
        { kind := .duty, who := "Council", what := "notify requester in writing when no records located", cond := ["no records located after adequate search"], refs := [⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩], quote := "no records could be located, the" },
        { kind := .duty, who := "Council", what := "specify appeal official and advise of dispute services", scope := "no records found notice", refs := [⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩], quote := "response shall specify the official to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1301_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "refer classified request to originating or interested agency", quote := "refer the responsibility for responding to" },
        { kind := .duty, who := "Council", what := "refer derivatively classified record or consult originating agency", quote := "refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "review classified information for continuing need", refs := [⟨UsLaw.Cfr.T12.«s1301.9», "b", some 1⟩], quote := "review the information to determine whether" },
        { kind := .duty, who := "Council", what := "declassify and disclose non-warranted information", exc := ["otherwise exempt from disclosure"], quote := "declassified and made available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1310_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Council", what := "issue part under Dodd-Frank Act sections 111-113", refs := [⟨UsLaw.Usc.T12.«s5321», "", none⟩, ⟨UsLaw.Usc.T12.«s5322», "", none⟩, ⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "This part is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Council", what := "set standards and procedures governing section 113 determinations", refs := [⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "principal purposes of this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1310_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "determine nonbank financial company supervised by Board", cond := ["distress or activities could pose stability threat"], refs := [⟨UsLaw.Cfr.T12.«s1310.2», "", none⟩], quote := "Council may determine that a nonbank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "make nonbank supervision determinations without delegation", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "Be made by the Council and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "approve nonbank determinations by two-thirds vote including Chairperson", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "Require the vote of not fewer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.10», "c/1", some 5⟩, rules := [{ kind := .power, who := "Council", what := "request Board conduct examination of nonbank financial company", cond := ["Council unable to determine threat to stability"], refs := [⟨UsLaw.Cfr.T12.«s1310.20», "", none⟩], quote := "Council may request the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.10», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "review results of Board examination before determination", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.10», "c/1", some 5⟩], quote := "Council shall review the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1310_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "consider eleven specified statutory factors for U.S. nonbank", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/10", some 10⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/11", some 11⟩], quote := "Council shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/1", some 1⟩, rules := [{ kind := .other, who := "Council", what := "consider leverage of company and its subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "extent of the leverage of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "Council", what := "consider off-balance-sheet exposures", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "extent and nature of the off-balance-sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/3", some 3⟩, rules := [{ kind := .other, who := "Council", what := "consider transactions with significant nonbanks and bank holding companies", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "extent and nature of the transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/4", some 4⟩, rules := [{ kind := .other, who := "Council", what := "consider importance as source of credit and liquidity", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "importance of the U.S. nonbank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/5", some 5⟩, rules := [{ kind := .other, who := "Council", what := "consider credit importance to underserved communities", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "source of credit for low-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/6", some 6⟩, rules := [{ kind := .other, who := "Council", what := "consider managed versus owned assets and diffusion of ownership", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "extent to which assets are managed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/7", some 7⟩, rules := [{ kind := .other, who := "Council", what := "consider activities nature, size, scale, concentration, interconnectedness, mix", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "nature, scope, size, scale, concentration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/8", some 8⟩, rules := [{ kind := .other, who := "Council", what := "consider degree already regulated by primary financial regulatory agencies", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "degree to which the U.S. nonbank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/9", some 9⟩, rules := [{ kind := .other, who := "Council", what := "consider amount and nature of financial assets", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "amount and nature of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/10", some 10⟩, rules := [{ kind := .other, who := "Council", what := "consider liabilities amount, types, and short-term funding reliance", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "amount and types of the liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/11", some 11⟩, rules := [{ kind := .other, who := "Council", what := "consider any other appropriate risk-related factor", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "Any other risk-related factor that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "consider eleven specified statutory factors for foreign nonbank", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/5", some 17⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/6", some 18⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/7", some 19⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/8", some 20⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/9", some 21⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/10", some 22⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/11", some 23⟩], quote := "Council shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/1", some 13⟩, rules := [{ kind := .other, who := "Council", what := "consider leverage of foreign nonbank and its subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "extent of the leverage of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/2", some 14⟩, rules := [{ kind := .other, who := "Council", what := "consider United States related off-balance-sheet exposures", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "United States related off-balance-sheet exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/3", some 15⟩, rules := [{ kind := .other, who := "Council", what := "consider relationships with significant nonbank and bank holding companies", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "transactions and relationships of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/4", some 16⟩, rules := [{ kind := .other, who := "Council", what := "consider importance as source of United States credit and liquidity", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "source of credit for United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/5", some 17⟩, rules := [{ kind := .other, who := "Council", what := "consider credit importance to United States underserved communities", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "source of credit for low-income, minority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/6", some 18⟩, rules := [{ kind := .other, who := "Council", what := "consider managed versus owned assets and ownership diffusion", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "assets are managed rather than owned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/7", some 19⟩, rules := [{ kind := .other, who := "Council", what := "consider nature, size, scale, concentration, interconnectedness, mix of activities", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "nature, scope, size, scale, concentration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/8", some 20⟩, rules := [{ kind := .other, who := "Council", what := "consider foreign consolidated home country prudential standards", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "subject to prudential standards on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/9", some 21⟩, rules := [{ kind := .other, who := "Council", what := "consider amount and nature of United States financial assets", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "United States financial assets of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/10", some 22⟩, rules := [{ kind := .other, who := "Council", what := "consider liabilities used to fund United States operations", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "liabilities of the foreign nonbank financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/11", some 23⟩, rules := [{ kind := .other, who := "Council", what := "consider any other appropriate risk-related factor", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "other risk-related factor that the Council" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1310_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "require company financial activities supervised by Board", cond := ["activities pose stability threat and company evades title I"], refs := [⟨UsLaw.Cfr.T12.«s1310.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.12», "a/2", some 4⟩], quote := "Council, on its own initiative or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Council", what := "consider § 1310.11(a) factors for domestic company", refs := [⟨UsLaw.Cfr.T12.«s1310.11», "a", some 0⟩], quote := "§ 1310.11(a) if the company is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Council", what := "consider § 1310.11(b) factors for foreign company", refs := [⟨UsLaw.Cfr.T12.«s1310.11», "b", some 12⟩], quote := "§ 1310.11(b) if the company is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "a/2", some 4⟩, rules := [{ kind := .other, who := "Council", what := "determine company organized or operates to evade title I", refs := [⟨UsLaw.Cfr.T12.«s1310.12», "a", some 0⟩], quote := "company is organized or operates in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "make anti-evasion determination directly without delegation", refs := [⟨UsLaw.Cfr.T12.«s1310.12», "a", some 0⟩], quote := "Be made by the Council and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "approve anti-evasion determination by two-thirds vote including Chairperson", refs := [⟨UsLaw.Cfr.T12.«s1310.12», "a", some 0⟩], quote := "Require the vote of not fewer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "c/1", some 9⟩, rules := [{ kind := .definition, who := "financial activities", what := "activities financial in nature under BHC Act", refs := [⟨UsLaw.Cfr.T12.«s1310.12», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "activities that are financial in nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "c/2", some 10⟩, rules := [{ kind := .definition, who := "financial activities", what := "includes ownership or control of insured depository institutions", refs := [⟨UsLaw.Cfr.T12.«s1310.12», "c", some 8⟩], quote := "Includes the ownership or control of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "c/3", some 11⟩, rules := [{ kind := .definition, who := "financial activities", what := "excludes internal treasury, investment, and employee benefit functions", refs := [⟨UsLaw.Cfr.T12.«s1310.12», "c", some 8⟩], quote := "Does not include internal financial activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "d", some 12⟩, rules := [{ kind := .effect, who := "proposed and final anti-evasion determinations", what := "governed by specified procedures and definitions", refs := [⟨UsLaw.Cfr.T12.«s1310.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.20», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.20», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1310.20», "e", some 8⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s1310.23», "", none⟩], quote := "shall apply to proposed and final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1310_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "", none⟩, rules := [{ kind := .definition, who := "Board of Governors", what := "Board of Governors of Federal Reserve System", quote := "means the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "1", some 0⟩, rules := [{ kind := .definition, who := "foreign nonbank financial company", what := "company organized abroad and predominantly financial", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "2", some 1⟩], quote := "Incorporated or organized in a country" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign nonbank financial company", what := "predominantly engaged in financial activities", refs := [⟨UsLaw.Usc.T12.«s5311», "a/6", some 14⟩, ⟨UsLaw.Usc.T12.«s5311», "b", some 18⟩], quote := "Predominantly engaged in financial activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩, rules := [{ kind := .definition, who := "hearing date", what := "date of timely materials supplemental to testimony", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "", none⟩], quote := "date on which the Council has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered broker or dealer activities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any broker or dealer that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered investment company activities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any investment company that is registered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered investment adviser activities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any investment adviser that is registered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered clearing agency activities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any clearing agency registered with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/v", some 7⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered statistical rating organization", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any nationally recognized statistical rating organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/vi", some 8⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered transfer agent", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any transfer agent registered with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/vii", some 9⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered national securities exchange", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any exchange registered as a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/viii", some 10⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered national securities association", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any national securities association registered with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/ix", some 11⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered securities information processor", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any securities information processor registered with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/x", some 12⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding Municipal Securities Rulemaking Board", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "The Municipal Securities Rulemaking Board established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/xi", some 13⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding Public Company Accounting Oversight Board", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s7201», "", none⟩], quote := "The Public Company Accounting Oversight Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/xii", some 14⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding Securities Investor Protection Corporation", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s78aaa», "", none⟩], quote := "The Securities Investor Protection Corporation established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/xiii", some 15⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered security-based swap entities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any security-based swap execution facility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "4", some 26⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "domiciliary State insurance authority for insurance activities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "State insurance authority of the State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "5", some 27⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Federal Housing Finance Agency for specified housing entities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "The Federal Housing Finance Agency, with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 26, some 27] }

noncomputable def c_s1310_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "receive and request data from specified regulatory agencies", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "", none⟩], quote := "Council may receive, and may request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "b/1", some 2⟩, rules := [{ kind := .power, who := "Council", what := "direct Office of Financial Research to require nonbank reports", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "direct the Office of Financial Research" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate with regulators and rely on available data", when := "requiring reports from regulated nonbanks", refs := [⟨UsLaw.Cfr.T12.«s1310.20», "b/1", some 2⟩], quote := "shall coordinate with such agency or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "consult foreign regulator and rely on collected translated data", when := "requiring reports from foreign nonbank", refs := [⟨UsLaw.Cfr.T12.«s1310.20», "b/1", some 2⟩], quote := "consult with the appropriate foreign regulator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Council", what := "accept voluntarily submitted data, information, and reports", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "accept the submission of any data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "c", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "consult primary financial regulatory agency before final supervision determination", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "Council shall consult with the primary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "d", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "consult appropriate foreign regulatory authorities regarding foreign nonbanks", quote := "Council, acting through its Chairperson or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "e", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "maintain confidentiality of submitted data, information, and reports", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Council shall maintain the confidentiality of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1310_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice of consideration under § 1310.10(a)", when := "before notice under b", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "b", some 4⟩], quote := "Written notice that the Council is considering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "allow at least 30 days to submit contest materials", when := "before notice under b", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "b", some 4⟩], quote := "An opportunity to submit written materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "notify when evidentiary record is complete", when := "before notice under b", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "b", some 4⟩], quote := "Notice when the Council deems its evidentiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "b", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice of proposed determination and hearing deadline", cond := ["Council determines company should be supervised"], refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "provide to the nonbank financial company written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "c/1", some 6⟩, rules := [{ kind := .right, who := "nonbank financial company", what := "request nonpublic evidentiary hearing to contest proposed determination", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "b", some 4⟩], quote := "may request, in writing, an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "fix time and place for nonpublic evidentiary hearing", cond := ["timely request received under c/1"], when := "not later than 30 days after request", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c/1", some 6⟩], quote := "the Council shall fix a time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "determine whether to make final determination", cond := ["timely hearing request made under c"], when := "within 60 days after hearing date", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "Determine whether to make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "notify company in writing with statement of basis", cond := ["timely hearing request made under c"], when := "within 60 days after hearing date", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "Notify the nonbank financial company, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "publicly announce final determination", cond := ["timely hearing request made", "final determination made"], when := "within 60 days after hearing date", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "publicly announce the final determination of the Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "determine whether to make final determination", cond := ["no timely hearing request made or hearing declined"], when := "within 10 days after deadline or notice", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "Determine whether to make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "notify company in writing with statement of basis", cond := ["no timely hearing request made or hearing declined"], when := "within 10 days after deadline or notice", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "Notify the nonbank financial company, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "publicly announce final determination", cond := ["no hearing requested", "final determination made"], when := "within 10 days after deadline or notice", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "publicly announce the final determination of the Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "f/1", some 17⟩, rules := [{ kind := .effect, who := "nonbank financial company", what := "ineligible for proposed determination without subsequent notice", cond := ["no proposed determination within 180 days of record completion"], refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "a", some 0⟩], quote := "shall not be eligible for a proposed determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "f/2", some 18⟩, rules := [{ kind := .permission, who := "Council", what := "issue subsequent written notice of consideration", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "shall not limit the Council's ability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s1310_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "waive or modify procedural requirements of § 1310.21", cond := ["conditions under a/1 and a/2 met"], refs := [⟨UsLaw.Cfr.T12.«s1310.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "a/2", some 2⟩], quote := "the Council may waive or modify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "Council", what := "determine waiver or modification necessary or appropriate", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "a", some 0⟩], quote := "The Council determines that such waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice within 24 hours of waiver", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "c", some 6⟩], quote := "Council provides written notice of the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "consult with primary financial regulatory agency", when := "making determination under a", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "a", some 0⟩], quote := "the Council shall consult with the primary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "consult with foreign home country supervisor", when := "making determination under a for foreign company", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "a", some 0⟩], quote := "the Council shall consult with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "c/1", some 7⟩, rules := [{ kind := .right, who := "nonbank financial company", what := "request nonpublic evidentiary hearing contesting waiver or modification", cond := ["Council waives or modifies requirements under a"], when := "within 10 days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "a/2", some 2⟩], quote := "may request, in writing, an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "fix time and place for nonpublic evidentiary hearing", cond := ["timely request received under c/1"], when := "not later than 15 days after request", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "c/1", some 7⟩], quote := "the Council shall fix a time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "make final determination regarding waiver or modification", cond := ["timely hearing request made under c"], when := "within 30 days after hearing date", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "c", some 6⟩], quote := "Make a final determination regarding the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "notify company in writing with statement of basis", cond := ["timely hearing request made under c"], when := "within 30 days after hearing date", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "c", some 6⟩], quote := "Notify the nonbank financial company, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "publicly announce final determination", cond := ["Council makes final determination under § 1310.10(a)"], when := "within 30 days after hearing date", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "c", some 6⟩], quote := "publicly announce the final determination of the Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "Council", what := "not delegate determination under a/1", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "", none⟩], quote := "Be made by the Council and shall not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "Council", what := "require two-thirds vote of members including Chairperson", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "", none⟩], quote := "Require the vote of not fewer than two-thirds" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1310_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "reevaluate each currently effective determination under § 1310.10(a)", when := "not less frequently than annually", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "Reevaluate each currently effective determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "rescind determination if company no longer meets standard", when := "not less frequently than annually", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b", some 12⟩], quote := "Rescind any such determination, if the Council determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "provide prior written notice and at least 30 days to submit materials", when := "prior to reevaluation under a", refs := [⟨UsLaw.Cfr.T12.«s1310.23», "a", some 0⟩], quote := "Council shall provide written notice to each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Council", what := "not delegate rescission determination under a/2", refs := [⟨UsLaw.Cfr.T12.«s1310.23», "a/2", some 2⟩], quote := "Be made by the Council and shall not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Council", what := "require two-thirds vote of members including Chairperson", refs := [⟨UsLaw.Cfr.T12.«s1310.23», "a/2", some 2⟩], quote := "Require the vote of not fewer than two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "d", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "notify company in writing and publicly announce rescission", cond := ["Council rescinds determination under a"], refs := [⟨UsLaw.Cfr.T12.«s1310.23», "a", some 0⟩], quote := "notify the nonbank financial company, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1310_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.3», "", none⟩, rules := [{ kind := .prohibition, who := "Council", what := "not amend or rescind appendix A without APA notice", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Council shall not amend or rescind" }] }],
    worded := [none] }

noncomputable def c_s1320_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.1», "a", some 0⟩, rules := [{ kind := .other, who := "Financial Stability Oversight Council", what := "issue part under statutory authority", quote := "This part is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Council", what := "set standards and procedures governing systemic utility designations", quote := "The purpose of this part is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1320_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "consider aggregate monetary value of processed transactions", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The aggregate monetary value of transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "consider number of transactions processed, cleared or settled", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The number of transactions processed, cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "consider value of transactions processed, cleared or settled", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The value of transactions processed, cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "consider value of other financial flows", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The value of other financial flows." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "consider aggregate exposure to counterparties", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The aggregate exposure of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "consider credit exposures including potential future exposures", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Credit exposures, which includes but is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "consider liquidity exposures", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Liquidity exposures." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "c", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "consider relationship, interdependencies, or interactions with other utilities or activities", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The relationship, interdependencies, or other interactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "consider effect of failure or disruption on critical markets or system", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The effect that the failure of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "consider role of financial market utility in market served", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Role of the financial market utility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "consider availability of substitutes", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Availability of substitutes;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "consider concentration of participants", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Concentration of participants;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "consider concentration by product type", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Concentration by product type;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d/5", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "consider degree of tiering", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Degree of tiering; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d/6", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "consider potential impact or spillover in failure or disruption", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Potential impact or spillover in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "e", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "consider any other factors Council deems appropriate", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Any other factors that the Council" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1320_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice that proposed determination is being considered", when := "before notice under § 1320.12", refs := [⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1320.13», "", none⟩], quote := "Written notice that the Council is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "provide opportunity to submit written materials", when := "before notice under § 1320.12", refs := [⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩], quote := "An opportunity to submit written materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "consider timely submitted written materials", when := "before making proposed determination", refs := [⟨UsLaw.Cfr.T12.«s1320.13», "", none⟩], quote := "The Council shall consider any written" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1320_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "propose determination and provide advance notice and proposed findings", when := "before final determination", refs := [⟨UsLaw.Cfr.T12.«s1320.13», "", none⟩], quote := "propose a determination and provide the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.12», "b", some 1⟩, rules := [{ kind := .right, who := "financial market utility", what := "request hearing within 30 calendar days of notice", when := "within 30 calendar days from notice date", quote := "may request, in writing, an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "fix time and place for hearing upon timely request", when := "not more than 30 calendar days after request", quote := "the Council shall fix a time," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1320_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "designate financial market utility", cond := ["determined systemically important"], refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The Council shall designate a financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "rescind designation", cond := ["utility no longer meets systemic importance standards"], quote := "The Council shall rescind a designation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "make determinations directly without delegation", refs := [⟨UsLaw.Cfr.T12.«s1320.13», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1320.13», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩], quote := "Be made by the Council and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "obtain two-thirds vote including Chairperson", refs := [⟨UsLaw.Cfr.T12.«s1320.13», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1320.13», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩], quote := "Require the vote of not fewer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.13», "d", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "consult Supervisory Agency and Board of Governors", when := "before determination or proposed determination", refs := [⟨UsLaw.Cfr.T12.«s1320.13», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1320.13», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩], quote := "the Council shall consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1320_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "waive or modify notice and hearing requirements", cond := ["necessary to prevent immediate threat", "notice provided within 24 hours"], refs := [⟨UsLaw.Cfr.T12.«s1320.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩], quote := "the Council may waive or modify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "b", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "decide waiver by two-thirds vote including Chairperson", refs := [⟨UsLaw.Cfr.T12.«s1320.14», "a", some 0⟩], quote := "Require the affirmative vote of not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "c", some 6⟩, rules := [{ kind := .right, who := "financial market utility", what := "request hearing within 10 calendar days of notice", when := "within 10 calendar days from notice date", quote := "may request, in writing, an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "d", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "fix time and place for hearing upon timely request", when := "not more than 30 calendar days after request", quote := "the Council shall fix a time," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "e", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "notify utility of determination with statement of basis", when := "not later than 30 calendar days after hearing", quote := "the Council shall, not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1320_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notification of final determination and findings", when := "within 60 calendar days of hearing date", refs := [⟨UsLaw.Cfr.T12.«s1320.13», "", none⟩], quote := "the Council shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notification of final determination", when := "not later than 30 days after hearing request expiration", refs := [⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1320.13», "", none⟩], quote := "the Council shall provide the financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1320_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.16», "", none⟩, rules := [{ kind := .power, who := "Council", what := "extend any time period established in §§ 1320.12, 1320.14, or 1320.15", refs := [⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1320.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1320.15», "", none⟩], quote := "The Council may extend any time" }] }],
    worded := [none] }

noncomputable def c_s1320_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "", none⟩, rules := [{ kind := .definition, who := "Appropriate Federal banking agency", what := "meaning in section 3(q) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "“appropriate Federal banking agency” has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "financial institution", what := "depository institution under section 3 FDIA", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "A depository institution as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "financial institution", what := "branch or agency of foreign bank", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "A branch or agency of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "organization operating under section 25 or 25A FRA", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "An organization operating under section 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "credit union under Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "A credit union, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/v", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "broker or dealer under Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩], quote := "A broker or dealer, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/vi", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "investment company under Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–3», "", none⟩], quote := "An investment company, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/vii", some 7⟩, rules := [{ kind := .definition, who := "financial institution", what := "insurance company under Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–2», "", none⟩], quote := "An insurance company, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/viii", some 8⟩, rules := [{ kind := .definition, who := "financial institution", what := "investment adviser under Investment Advisers Act", refs := [⟨UsLaw.Usc.T15.«s80b–2», "", none⟩], quote := "An investment adviser, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/ix", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "futures commission merchant, CTA, or CPO", refs := [⟨UsLaw.Usc.T7.«s1a», "", none⟩], quote := "A futures commission merchant, commodity trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/x", some 10⟩, rules := [{ kind := .definition, who := "financial institution", what := "company engaged in financial or incidental activities", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Any company engaged in activities that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2", some 11⟩, rules := [{ kind := .definition, who := "financial institution", what := "exclude certain registered markets, exchanges, facilities, and entities", quote := "Does not include designated contract markets," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/i", some 12⟩, rules := [{ kind := .definition, who := "financial market utility", what := "exclude registered entities providing data comparison facilities", quote := "solely by reason of their providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/ii", some 13⟩, rules := [{ kind := .definition, who := "financial market utility", what := "exclude intermediaries performing typical brokerage, dealing, or agency functions", quote := "solely by reason of functions performed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/iii", some 14⟩, rules := [{ kind := .definition, who := "financial transaction", what := "contract of sale of commodity for future delivery", quote := "Contracts of sale of a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/iv", some 15⟩, rules := [{ kind := .definition, who := "financial transaction", what := "forward contract", quote := "Forward contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/v", some 16⟩, rules := [{ kind := .definition, who := "financial transaction", what := "repurchase agreement", quote := "Repurchase agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/vi", some 17⟩, rules := [{ kind := .definition, who := "financial transaction", what := "swap", quote := "Swaps;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/vii", some 18⟩, rules := [{ kind := .definition, who := "financial transaction", what := "security-based swap", quote := "Security-based swaps;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/viii", some 19⟩, rules := [{ kind := .definition, who := "financial transaction", what := "swap agreement", quote := "Swap agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/ix", some 20⟩, rules := [{ kind := .definition, who := "financial transaction", what := "security-based swap agreement", quote := "Security-based swap agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/x", some 21⟩, rules := [{ kind := .definition, who := "financial transaction", what := "foreign exchange contract", quote := "Foreign exchange contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/xi", some 22⟩, rules := [{ kind := .definition, who := "financial transaction", what := "financial derivatives contract", quote := "Financial derivatives contracts; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/xii", some 23⟩, rules := [{ kind := .definition, who := "financial transaction", what := "any similar transaction determined by Council", quote := "Any similar transaction that the Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/i", some 25⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "calculation and communication of unsettled financial transactions", quote := "The calculation and communication of unsettled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/ii", some 26⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "netting of transactions", quote := "The netting of transactions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/iii", some 27⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "provision and maintenance of trade, contract, or instrument information", quote := "Provision and maintenance of trade, contract," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/iv", some 28⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "management of risks and activities for continuing transactions", quote := "The management of risks and activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/v", some 29⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "transmittal and storage of payment instructions", quote := "Transmittal and storage of payment instructions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/vi", some 30⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "movement of funds", quote := "The movement of funds;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/vii", some 31⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "final settlement of financial transactions", quote := "The final settlement of financial transactions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/viii", some 32⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "other similar functions determined by Council", quote := "Other similar functions that the Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4", some 33⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "exclude public reporting of swap transactions", quote := "Payment, clearing, and settlement activities shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4/i/A", some 35⟩, rules := [{ kind := .definition, who := "Supervisory Agency", what := "SEC for registered clearing agency", refs := [⟨UsLaw.Cfr.T12.«s1320.2», "4/i", some 34⟩], quote := "The Securities and Exchange Commission, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4/i/B", some 36⟩, rules := [{ kind := .definition, who := "Supervisory Agency", what := "CFTC for registered derivatives clearing organization", refs := [⟨UsLaw.Cfr.T12.«s1320.2», "4/i", some 34⟩], quote := "The Commodity Futures Trading Commission, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4/i/C", some 37⟩, rules := [{ kind := .definition, who := "Supervisory Agency", what := "appropriate Federal banking agency for section 3(q) institution", refs := [⟨UsLaw.Cfr.T12.«s1320.2», "4/i", some 34⟩, ⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "The appropriate Federal banking agency, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4/i/D", some 38⟩, rules := [{ kind := .definition, who := "Supervisory Agency", what := "Board of Governors for utility not otherwise subject to listed agency", refs := [⟨UsLaw.Cfr.T12.«s1320.2», "4/i", some 34⟩], quote := "The Board of Governors, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4/ii", some 39⟩, rules := [{ kind := .power, who := "Council", what := "decide Supervisory Agency if multiple agencies cannot agree", quote := "the Council shall decide which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1320_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "require financial market utility to submit assessment information", quote := "The Council may require any financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "determine reasonable cause and coordinate with Supervisory Agency", when := "before requiring information under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s1320.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Before requiring any financial market utility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "c", some 5⟩, rules := [{ kind := .power, who := "Council", what := "request information directly from utility with notice to agency", cond := ["requested material not fully provided within 15 days"], refs := [⟨UsLaw.Cfr.T12.«s1320.20», "b/3", some 4⟩], quote := "the Council may request the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "d", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice and description of basis", when := "in requiring information submission", refs := [⟨UsLaw.Cfr.T12.«s1320.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1320.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩], quote := "the Council shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s14.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.10», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "OCC", what := "establish consumer protections for bank or Federal savings association insurance activities", quote := "This part establishes consumer protections in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.10», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "OCC", what := "establish consumer protections for other persons engaged on behalf of bank", quote := "Any other person that is engaged in such activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.10», "b", some 3⟩, rules := [{ kind := .other, who := "operating subsidiary", what := "subject to part only when selling, soliciting, advertising, or offering", refs := [⟨UsLaw.Cfr.T12.«s5.34», "e/3", some 22⟩, ⟨UsLaw.Cfr.T12.«s5.38», "e/3", some 21⟩], quote := "an operating subsidiary is subject to this part only to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s14.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlling, controlled by, or under common control with company", quote := "Affiliate means a company that controls, is controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "b", some 1⟩, rules := [{ kind := .definition, who := "bank", what := "national bank or Federal branch or agency of foreign bank", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Bank means a national bank or a Federal branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "c", some 2⟩, rules := [{ kind := .definition, who := "company", what := "corporation, partnership, business trust, association, or certain other trusts", refs := [⟨UsLaw.Usc.T12.«s1841», "o/10", some 110⟩], quote := "Company means any corporation, partnership, business trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "d", some 3⟩, rules := [{ kind := .definition, who := "consumer", what := "individual purchasing, applying, or solicited for insurance or annuities for personal purposes", quote := "Consumer means an individual who purchases, applies to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "e", some 4⟩, rules := [{ kind := .definition, who := "control of a company", what := "meaning given in section 3(w)(5) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "w/5", some 106⟩], quote := "Control of a company has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/1/i", some 7⟩, rules := [{ kind := .definition, who := "covered person", what := "bank", quote := "(i) A bank;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/1/ii", some 8⟩, rules := [{ kind := .definition, who := "covered person", what := "Federal savings association", quote := "(ii) A Federal savings association; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/1/iii", some 9⟩, rules := [{ kind := .definition, who := "covered person", what := "person selling, soliciting, advertising, or offering insurance at office or on behalf", quote := "Any other person only when the person sells" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/2/i", some 11⟩, rules := [{ kind := .definition, who := "activities on behalf of a bank or Federal savings association", what := "representing that insurance activity is by or on behalf of bank", quote := "The person represents to a consumer that the sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/2/ii", some 12⟩, rules := [{ kind := .definition, who := "activities on behalf of a bank or Federal savings association", what := "referral with contractual arrangement to receive commissions or fees", quote := "The bank or Federal savings association refers a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "f/2/iii", some 13⟩, rules := [{ kind := .definition, who := "activities on behalf of a bank or Federal savings association", what := "transaction documents identify or refer to bank or Federal savings association", quote := "Documents evidencing the sale, solicitation, advertising, or offer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "g/1", some 15⟩, rules := [{ kind := .definition, who := "domestic violence", what := "attempting, causing, or threatening physical harm, emotional distress, or sexual assault", quote := "Attempting to cause or causing or threatening another person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "g/2", some 16⟩, rules := [{ kind := .definition, who := "domestic violence", what := "course of conduct placing person in reasonable fear of bodily injury", quote := "Engaging in a course of conduct or repeatedly committing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "g/3", some 17⟩, rules := [{ kind := .definition, who := "domestic violence", what := "subjecting another person to false imprisonment", quote := "Subjecting another person to false imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "g/4", some 18⟩, rules := [{ kind := .definition, who := "domestic violence", what := "attempting to cause or causing property damage to intimidate or control", quote := "Attempting to cause or causing damage to property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "h", some 19⟩, rules := [{ kind := .definition, who := "electronic media", what := "means for transmitting messages electronically displaying visual text on equipment", quote := "Electronic media includes any means for transmitting messages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "i", some 20⟩, rules := [{ kind := .definition, who := "office", what := "premises of bank or Federal savings association accepting retail public deposits", quote := "Office means the premises of a bank or Federal savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "j", some 21⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "association or bank chartered under section 5 of Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "Federal savings association means a Federal savings association or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.20», "k", some 22⟩, rules := [{ kind := .definition, who := "subsidiary", what := "meaning given in section 3(w)(4) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "w/4", some 103⟩], quote := "Subsidiary has the same meaning as in section 3(w)(4)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s14_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s14.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not condition credit extension on purchasing insurance from bank or affiliate", refs := [⟨UsLaw.Usc.T12.«s1972», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "q", some 233⟩], quote := "A covered person may not engage in any practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not condition credit extension on agreement not to obtain insurance elsewhere", refs := [⟨UsLaw.Usc.T12.«s1972», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "q", some 233⟩], quote := "An agreement by the consumer not to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not mislead person that product is government backed or FDIC insured", quote := "A covered person may not engage in any practice or use any advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not mislead person concerning investment risk of insurance product or annuity", quote := "In the case of an insurance product or annuity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not mislead person that credit approval is conditioned on insurance purchase", quote := "The approval of an extension of credit to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "b/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not mislead person that consumer cannot purchase insurance from another source", quote := "The consumer is free to purchase the insurance product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.30», "c", some 9⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not use domestic violence victim status as criterion in insurance decisions", exc := ["required or expressly permitted under State law"], quote := "A covered person may not sell or offer for sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s14.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose product not deposit, obligation, or guaranteed by bank", exc := ["disclosure would not be accurate"], when := "initial purchase of insurance product", refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩], quote := "not a deposit or other obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose product not insured by FDIC or federal agency", exc := ["disclosure would not be accurate"], when := "initial purchase of insurance product", refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩], quote := "not insured by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose investment risk including possible loss of value", cond := ["product involves investment risk"], exc := ["disclosure would not be accurate"], when := "initial purchase of insurance product", refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩], quote := "there is investment risk associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "b/1", some 5⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose credit not conditioned on purchasing insurance from bank", when := "application for credit with insurance offered", refs := [⟨UsLaw.Cfr.T12.«s14.40», "b", some 4⟩], quote := "condition an extension of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose credit not conditioned on not obtaining unaffiliated insurance", when := "application for credit with insurance offered", refs := [⟨UsLaw.Cfr.T12.«s14.40», "b", some 4⟩], quote := "agreement not to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "c", some 7⟩, rules := [{ kind := .procedure, who := "covered person", what := "provide required disclosures orally and in writing or by mail", refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s14.40», "b", some 4⟩], quote := "provided orally and in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "c/4/ii", some 13⟩, rules := [{ kind := .procedure, who := "covered person", what := "provide disclosures in conspicuous, simple, direct, and meaningful form", refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s14.40», "b", some 4⟩], quote := "shall be conspicuous, simple, direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "c/6/i/A", some 17⟩, rules := [{ kind := .other, who := "covered person", what := "use plain-language heading to call attention to disclosures", refs := [⟨UsLaw.Cfr.T12.«s14.40», "c/4/ii", some 13⟩], quote := "plain-language heading to call attention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "c/6/i/B", some 18⟩, rules := [{ kind := .other, who := "covered person", what := "use typeface and type size that are easy to read", refs := [⟨UsLaw.Cfr.T12.«s14.40», "c/4/ii", some 13⟩], quote := "typeface and type size that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "c/6/i/C", some 19⟩, rules := [{ kind := .other, who := "covered person", what := "use wide margins and ample line spacing", refs := [⟨UsLaw.Cfr.T12.«s14.40», "c/4/ii", some 13⟩], quote := "Wide margins and ample line spacing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "c/6/i/D", some 20⟩, rules := [{ kind := .other, who := "covered person", what := "use boldface or italics for key words", refs := [⟨UsLaw.Cfr.T12.«s14.40», "c/4/ii", some 13⟩], quote := "Boldface or italics for key words" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "c/6/i/E", some 21⟩, rules := [{ kind := .duty, who := "covered person", what := "obtain written or electronic consumer acknowledgment of disclosure receipt", refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s14.40», "b", some 4⟩], quote := "obtain from the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "c/7/i", some 25⟩, rules := [{ kind := .duty, who := "covered person", what := "obtain oral acknowledgment and maintain documentation", cond := ["transaction conducted by telephone"], refs := [⟨UsLaw.Cfr.T12.«s14.40», "c/6/i/E", some 21⟩], quote := "Obtain an oral acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "c/7/ii", some 26⟩, rules := [{ kind := .duty, who := "covered person", what := "make reasonable efforts to obtain written acknowledgment", cond := ["transaction conducted by telephone"], refs := [⟨UsLaw.Cfr.T12.«s14.40», "c/6/i/E", some 21⟩], quote := "reasonable efforts to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.40», "d", some 27⟩, rules := [{ kind := .duty, who := "covered person", what := "include paragraph (a) disclosures in advertisements and promotional materials", exc := ["advertisements describe or list services generally"], refs := [⟨UsLaw.Cfr.T12.«s14.40», "a", some 0⟩], quote := "required in advertisements and promotional material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27] }

noncomputable def c_s14_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s14.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s14.50», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or Federal savings association", what := "keep insurance transaction areas physically segregated from retail deposit areas", quote := "physically segregated from areas where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s14.50», "b", some 1⟩, rules := [{ kind := .permission, who := "deposit-taking personnel", what := "refer consumer seeking insurance to qualified seller for nominal fee", cond := ["fee is one-time fixed dollar amount"], quote := "refer a consumer who seeks to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s14.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s14.60», "", none⟩, rules := [{ kind := .prohibition, who := "bank or Federal savings association", what := "permit unqualified or unlicensed person to sell insurance or annuities", quote := "may not permit any person to" }] }],
    worded := [none] }

noncomputable def c_s1400_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1400.1», "", none⟩, rules := [{ kind := .purpose, who := "Farm Credit System Insurance Corporation", what := "carry out title V part E responsibilities including insuring obligations", quote := "The Farm Credit System Insurance Corporation" }] }],
    worded := [none] }

noncomputable def c_s1400_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1400.2», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors of the Farm Credit System Insurance Corporation", what := "manage the Farm Credit System Insurance Corporation", quote := "The Board of Directors of the" }] }],
    worded := [none] }

noncomputable def c_s1400_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1400.3», "", none⟩, rules := [{ kind := .power, who := "Board of Directors of the Corporation", what := "appoint officers of the Corporation", quote := "Officers of the Corporation shall be" }] }],
    worded := [none] }

noncomputable def c_s1401_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1401.1», "", none⟩, rules := [{ kind := .duty, who := "Board members, officers, and employees of FCSIC", what := "comply with referenced executive branch ethics and disclosure regulations", quote := "Board members, officers, and other employees" }] }],
    worded := [none] }

noncomputable def c_s1402_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "make records available promptly to any person", exc := ["exempt records under this section"], refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/8", some 14⟩], quote := "make the records available as promptly as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "exempt records", what := "classified records kept secret under Executive order", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Records specifically authorized under criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "exempt records", what := "records related solely to internal personnel rules", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Records related solely to the internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "exempt records", what := "records specifically exempted from disclosure by statute", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Records which are specifically exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/4", some 4⟩, rules := [{ kind := .definition, who := "exempt records", what := "privileged or confidential trade secrets or financial information", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Trade secret, commercial, proprietary, or financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/5", some 5⟩, rules := [{ kind := .definition, who := "exempt records", what := "privileged inter-agency or intra-agency memorandums or letters", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Inter-agency or intra-agency memorandums or letters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/6", some 6⟩, rules := [{ kind := .definition, who := "exempt records", what := "personnel files invading personal privacy", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Personnel and similar files, the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7/i", some 8⟩, rules := [{ kind := .definition, who := "exempt records", what := "law enforcement records interfering with enforcement proceedings", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩], quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7/ii", some 9⟩, rules := [{ kind := .definition, who := "exempt records", what := "law enforcement records depriving fair trial or adjudication", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩], quote := "Would deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7/iii", some 10⟩, rules := [{ kind := .definition, who := "exempt records", what := "law enforcement records invading personal privacy", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩], quote := "Could reasonably be expected to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7/iv", some 11⟩, rules := [{ kind := .definition, who := "exempt records", what := "law enforcement records disclosing confidential source or information", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩], quote := "Could reasonably be expected to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7/v", some 12⟩, rules := [{ kind := .definition, who := "exempt records", what := "law enforcement records disclosing techniques, procedures, or guidelines", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩], quote := "Would disclose techniques and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7/vi", some 13⟩, rules := [{ kind := .definition, who := "exempt records", what := "law enforcement records endangering individual life or safety", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩], quote := "Could reasonably be expected to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/8", some 14⟩, rules := [{ kind := .definition, who := "exempt records", what := "FCS institution examination, operation, or performance records", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Records of or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "b", some 15⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "provide segregable non-exempt record portions to requester", quote := "Any reasonably segregable portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "c", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize withholding except as stated or from Congress", quote := "This section does not authorize withholding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1402_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.11», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "make available current index for inspection and copying", quote := "will make available for public inspection" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "provide index copy to public upon request", amt := "direct cost of duplication", quote := "will provide a copy of such" }] }],
    worded := [none] }

noncomputable def c_s1402_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.12», "", none⟩, rules := [{ kind := .duty, who := "member of public", what := "provide reasonable description of records sought", quote := "shall provide a reasonable description of" },
        { kind := .power, who := "Farm Credit System Insurance Corporation", what := "deny request if record not reasonably described", cond := ["record is not identified by reasonable description"], quote := "the request therefor may be denied" }] }],
    worded := [none] }

noncomputable def c_s1402_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.13», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request addressed to Freedom of Information Officer", quote := "Requests for records shall be in" },
        { kind := .effect, who := "improperly addressed request", what := "deemed not received until received by Freedom of Information Officer", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "a", some 0⟩], quote := "deemed not to have been received" },
        { kind := .right, who := "requester", what := "receive non-exempt requested records in person or by mail", quote := "may be received in person or" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "make records available for inspection during business hours", cond := ["records to be received in person"], quote := "will be available for inspection or" }] }],
    worded := [none] }

noncomputable def c_s1402_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Freedom of Information Officer", what := "determine request and transmit written notice to requester", when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "d", some 3⟩], quote := "Freedom of Information Officer shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial in writing to Chief Financial Officer", when := "within 90 days of denial notice", quote := "requester may appeal the denial" },
        { kind := .effect, who := "improperly addressed appeal", what := "deemed not received until received by Corporation personnel", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "c", some 2⟩], quote := "deemed not to have been received" },
        { kind := .right, who := "requester", what := "seek dispute resolution from FOIA Public Liaison and OGIS", quote := "You also have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "act upon appeal and mail determination notice", when := "within 20 days of appeal receipt", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "d", some 3⟩], quote := "Corporation shall act upon the appeal" },
        { kind := .effect, who := "requester", what := "administrative remedies deemed exhausted permitting judicial review", cond := ["appeal denial upheld or determination unmailed"], when := "end of 20 days or extension", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "requester is deemed to have exhausted" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "process appeal and inform requester of delay and rights", cond := ["determination cannot be mailed within time"], quote := "appeal will nevertheless be processed" },
        { kind := .permission, who := "Farm Credit System Insurance Corporation", what := "ask requester to forego judicial review until appeal determination", quote := "requester may be asked to forego" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "d", some 3⟩, rules := [{ kind := .power, who := "Freedom of Information Officer or General Counsel", what := "extend 20-day time limit by written notice", cond := ["unusual circumstances exist"], amt := "up to 10 days", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.14», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1402.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1402.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1402.14», "d/3", some 6⟩], quote := "may be extended by the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "d/1", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search for records from separate facilities", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "d", some 3⟩], quote := "The need to search for and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "d/2", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and examine voluminous separate records", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "d", some 3⟩], quote := "The need to search for, collect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "d/3", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or components", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "d", some 3⟩], quote := "The need for consultation, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "e", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "obtain expedited processing upon request demonstrating compelling need", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1402.14», "e/2", some 11⟩], quote := "requester may obtain, upon request" },
        { kind := .duty, who := "Freedom of Information Officer", what := "notify requester whether expedited processing granted", when := "within 10 calendar days after receipt", quote := "Freedom of Information Officer will notify" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "process request as soon as practicable", cond := ["expedited processing was granted"], quote := "request will be processed as soon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "e/1/i", some 9⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records threatens life or physical safety", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "e", some 7⟩], quote := "could reasonably be expected to pose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "e/1/ii", some 10⟩, rules := [{ kind := .definition, who := "compelling need", what := "information disseminator urgently informing public on Federal activity", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "e", some 7⟩], quote := "urgency to inform the public concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "e/2", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate compelling need by certified statement", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "e", some 7⟩], quote := "requester shall demonstrate a compelling need" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "e/3", some 12⟩, rules := [{ kind := .effect, who := "expedited processing procedures", what := "apply to requests for information and administrative appeals", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "e", some 7⟩], quote := "apply to both requests for information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1402_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit System Insurance Corporation", what := "disclose business information pursuant to FOIA request", exc := ["disclosed in accordance with this section"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "a/3", some 3⟩], quote := "shall not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Farm Credit System Insurance Corporation", what := "requirements of this section do not apply", cond := ["Corporation determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "a", some 0⟩], quote := "Corporation determines that the information should" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Farm Credit System Insurance Corporation", what := "requirements of this section do not apply", cond := ["information lawfully published or publicly available"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "a", some 0⟩], quote := "information lawfully has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Farm Credit System Insurance Corporation", what := "requirements of this section do not apply", cond := ["disclosure is required by law"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Business information", what := "trade secrets or other commercial or financial information", quote := "Business information means trade secrets or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Business submitter", what := "person or entity providing business information to government", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "b/1", some 5⟩], quote := "Business submitter means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Requester", what := "person or entity making FOIA request", quote := "Requester means the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Freedom of Information Officer", what := "provide business submitter prompt written notice of request", cond := ["required under paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "d/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "d/2", some 15⟩], quote := "Freedom of Information Officer shall, to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Freedom of Information Officer", what := "notify requester of potential exemption and submitter comment opportunity", cond := ["submitter notice provided under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Freedom of Information Officer shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "provide business submitter notice of request", cond := ["submitter designated information as sensitive in good faith"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "d/2", some 15⟩], quote := "business submitter has in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "provide business submitter notice of request", cond := ["Corporation believes disclosure may cause commercial injury"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "c/1", some 9⟩], quote := "has reason to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "d/2", some 15⟩, rules := [{ kind := .effect, who := "notice of request under (d)(1)(i)", what := "required for up to 10 years after submission", exc := ["submitter justifies specific longer period"], amt := "10 years", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "d/1/i", some 13⟩], quote := "required for a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "d/3", some 16⟩, rules := [{ kind := .other, who := "business submitter", what := "should support confidentiality claim by officer certification", quote := "claim of confidentiality should be supported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "e", some 17⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "afford business submitter reasonable period to provide disclosure objections", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "afford a business submitter a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "consider submitter objections and grounds prior to disclosure decision", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "e", some 17⟩], quote := "consider carefully a business submitter's objections" },
        { kind := .duty, who := "Freedom of Information Officer", what := "forward written notice of intent to disclose to submitter", cond := ["Corporation decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "f/1/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "f/1/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "f/2", some 23⟩], quote := "Freedom of Information Officer shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "f/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "f/2", some 23⟩, rules := [{ kind := .procedure, who := "Freedom of Information Officer", what := "send notice of intent within reasonable days before disclosure", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "f/1", some 19⟩], quote := "sent, to the extent permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "f/3", some 24⟩, rules := [{ kind := .duty, who := "Freedom of Information Officer", what := "send copy of disclosure notice to requester simultaneously", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "f/1", some 19⟩], quote := "Freedom of Information Officer shall send" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "g", some 25⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "promptly notify submitter of suit compelling disclosure", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "d/1", some 12⟩], quote := "promptly notify the business submitter of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1402_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means a request" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "seek additional clarification before categorizing request", cond := ["use purpose doubtful or unclear"], quote := "shall seek additional clarification before assigning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "actual expenditures incurred in searching, reproducing, and reviewing documents", refs := [⟨UsLaw.Cfr.T12.«s1402.20», "a", some 0⟩], quote := "Direct costs means those expenditures the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or higher education institution operating scholarly research", quote := "Educational institution means a preschool, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", quote := "Noncommercial scientific institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "e", some 4⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for publishing or broadcasting entity", refs := [⟨UsLaw.Cfr.T12.«s1402.20», "e", some 4⟩], quote := "Representative of the news media means" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "term news means information that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "f", some 5⟩, rules := [{ kind := .definition, who := "Reproduce and reproduction", what := "process of making copy of document to respond", quote := "Reproduce and reproduction mean the process" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "provide copy in form reasonably usable by requesters", refs := [⟨UsLaw.Cfr.T12.«s1402.20», "f", some 5⟩], quote := "copy provided shall be in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "g", some 6⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining and preparing located documents for disclosure", quote := "Review means the process of examining" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "charge document review fees only for commercial use requests", refs := [⟨UsLaw.Cfr.T12.«s1402.20», "a", some 0⟩], quote := "shall only charge fees for reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "h", some 7⟩, rules := [{ kind := .definition, who := "Search", what := "all time spent looking for responsive material", quote := "Search includes all time spent looking" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "search for material in most efficient and least expensive manner", quote := "Searching for material shall be done" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1402_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "", none⟩, rules := [{ kind := .definition, who := "categories of requesters", what := "four categories of requesters", quote := "There are four categories of requesters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "charge document reproduction costs excluding first 100 pages", cond := ["requested by or for qualifying institutions", "records not for commercial use"], refs := [⟨UsLaw.Cfr.T12.«s1402.21», "a", some 0⟩], quote := "shall charge fees for records requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "charge document reproduction costs excluding first 100 pages", cond := ["requested by news media", "request not for commercial use"], refs := [⟨UsLaw.Cfr.T12.«s1402.21», "b", some 1⟩], quote := "shall charge fees for records requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "charge full direct costs for search, review, and reproduction", cond := ["persons or entities making commercial use request"], refs := [⟨UsLaw.Cfr.T12.«s1402.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1402.26», "", none⟩], quote := "shall charge fees for records requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "charge direct search and reproduction costs excluding specified allowances", cond := ["requesters not classified in paragraphs (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T12.«s1402.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.21», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1402.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1402.26», "", none⟩], quote := "shall charge fees for records requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "e", some 4⟩, rules := [{ kind := .definition, who := "pages", what := "paper copies of specified standard dimensions", refs := [⟨UsLaw.Cfr.T12.«s1402.21», "e", some 4⟩], quote := "word pages refers to paper copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "f", some 5⟩, rules := [{ kind := .procedure, who := "Farm Credit System Insurance Corporation", what := "determine computer search rate and assess charges after threshold", scope := "/us/cfr/t12/s1402.21/d", refs := [⟨UsLaw.Cfr.T12.«s1402.21», "d", some 3⟩], quote := "will begin assessing charges for computer search" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1402_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "a", some 0⟩, rules := [{ kind := .effect, who := "fees charged", what := "cover full allowable direct search, reproduction, and review costs", quote := "fees charged for requests for records shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "b", some 1⟩, rules := [{ kind := .effect, who := "manual searches", what := "charged at basic pay plus 16 percent of employee", quote := "Manual searches for records will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "c", some 2⟩, rules := [{ kind := .effect, who := "computer searches", what := "charged at actual direct cost of providing service", quote := "Computer searches for records will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "d", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "charge commercial requesters initial and certain subsequent review costs", refs := [⟨UsLaw.Cfr.T12.«s1402.22», "d", some 3⟩], quote := "Only requesters who are seeking documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "e", some 4⟩, rules := [{ kind := .effect, who := "reproduction fee", what := "rate of $.15 per page or actual direct costs", amt := "$0.15", quote := "Records will be reproduced at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "recover full costs of certifying records as true copies", when := "it elects to provide them", refs := [⟨UsLaw.Cfr.T12.«s1402.22», "f", some 5⟩], quote := "will recover the full costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "recover full costs of sending records by special methods", when := "it elects to provide them", refs := [⟨UsLaw.Cfr.T12.«s1402.22», "f", some 5⟩], quote := "will recover the full costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "g", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit remittance by specified check, draft, or money order", quote := "Remittances shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "h", some 9⟩, rules := [{ kind := .prohibition, who := "Farm Credit System Insurance Corporation", what := "assess fees if time limits breached without timely written notice", refs := [⟨UsLaw.Cfr.T12.«s1402.22», "h", some 9⟩], quote := "We will not assess fees if we" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "i", some 10⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "charge fees for over 5,000 pages upon proper notice and consultation", cond := ["unusual circumstances apply", "more than 5,000 pages necessary"], quote := "may charge fees if we provided a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "j", some 11⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with time limits imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "k", some 12⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "give receipt for fees paid upon request", quote := "A receipt for fees paid will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1402_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "grant waiver or reduction of fees", cond := ["disclosure is in public interest and not primarily commercial"], quote := "may grant a waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Farm Credit System Insurance Corporation", what := "charge fees if collection cost equals or exceeds fee itself", quote := "will not charge fees to any requester" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1402_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "promptly notify requester of anticipated fee amount", cond := ["fees exceed $25", "willingness to pay not indicated"], amt := "$25", quote := "requester shall be promptly notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.24», "b", some 1⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "obtain satisfactory assurances of full fee payment", cond := ["anticipated fees exceed $250", "requester has prompt payment history"], amt := "$250", quote := "may obtain satisfactory assurances that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.24», "c", some 2⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "require advance fee payment up to full amount", cond := ["anticipated fees exceed $250", "requester has no payment history"], amt := "$250", quote := "may require an advance payment of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.24», "d", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "require payment of owed fees plus interest and advance payment", cond := ["requester previously failed to pay within 30 days"], quote := "may require the requester to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.24», "e", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "include offer to confer to reformulate request", quote := "shall include an offer to the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1402_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.25», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "charge interest on unpaid fees starting 31st day", exc := ["payment of fees has been received"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "may begin charging interest on unpaid fees" }] }],
    worded := [none] }

noncomputable def c_s1402_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.26», "", none⟩, rules := [{ kind := .power, who := "Farm Credit System Insurance Corporation", what := "assess charges for unsuccessful searches or exempt record reviews", refs := [⟨UsLaw.Cfr.T12.«s1402.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1402.21», "d", some 3⟩], quote := "may assess charges for time spent searching" }] }],
    worded := [none] }

noncomputable def c_s1402_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.27», "", none⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid payment of fees", quote := "A requester may not file multiple requests" }] }],
    worded := [none] }

noncomputable def c_s1403_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Farm Credit System Insurance Corporation", what := "publish rules establishing Privacy Act procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part is published by the Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "personnel and employment records", what := "covered by this part unless covered by OPM regulations", refs := [⟨UsLaw.Cfr.T5.«s293.101», "", none⟩], quote := "Personnel and employment records maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "other FCSIC record systems", what := "covered by this part", quote := "Other records contained in record systems maintained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.1», "c", some 4⟩, rules := [{ kind := .exemption, who := "FCSIC receiver or conservator records", what := "this part does not apply", quote := "This part does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1403_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.10», "", none⟩, rules := [{ kind := .procedure, who := "Farm Credit System Insurance Corporation", what := "charge fees for providing record copies under §§ 1402.22 and 1402.24", refs := [⟨UsLaw.Cfr.T12.«s1402.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s1402.24», "", none⟩], quote := "Fees for providing copies of records shall" }] }],
    worded := [none] }

noncomputable def c_s1403_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.11», "", none⟩, rules := [{ kind := .other, who := "individual", what := "note statutory criminal penalties for Privacy Act violations", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "makes it a misdemeanor, subject to a" }] }],
    worded := [none] }

noncomputable def c_s1403_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.12», "", none⟩, rules := [{ kind := .exemption, who := "Personnel Security Files—FCSIC", what := "exempt from specified subsections of 5 U.S.C. 552a and part 1403", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "investigatory material compiled for law enforcement purposes" }] }],
    worded := [none] }

noncomputable def c_s1403_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Farm Credit System Insurance Corporation, excluding receiver or conservator capacity", refs := [⟨UsLaw.Cfr.T12.«s1403.2», "a", some 0⟩], quote := "Agency means the Farm Credit System Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", refs := [⟨UsLaw.Cfr.T12.«s1403.2», "b", some 1⟩], quote := "Individual means a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", refs := [⟨UsLaw.Cfr.T12.«s1403.2», "c", some 2⟩], quote := "Maintain includes maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "any item, collection, or grouping of individual information maintained", refs := [⟨UsLaw.Cfr.T12.«s1403.2», "d", some 3⟩], quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure use compatible with purpose for which record collected", refs := [⟨UsLaw.Cfr.T12.«s1403.2», "e", some 4⟩], quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1403.2», "f", some 5⟩], quote := "Statistical record means a record in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "g", some 6⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by name or identifying particular", refs := [⟨UsLaw.Cfr.T12.«s1403.2», "g", some 6⟩], quote := "System of records means a group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1403_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "present or former FCSIC employee", what := "submit access request under Office of Personnel Management rules", quote := "shall submit a request in such manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "individuals", what := "submit written request containing specified identifying details", refs := [⟨UsLaw.Cfr.T12.«s1403.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1403.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1403.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1403.3», "b/4", some 5⟩], quote := "Individuals shall submit their requests in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1403_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.4», "", none⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "require additional verification of identity deemed advisable", quote := "may require such additional verification of identity" }] }],
    worded := [none] }

noncomputable def c_s1403_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "determine whether request shall be granted", when := "within reasonable period after request receipt", refs := [⟨UsLaw.Cfr.T12.«s1403.5», "a", some 0⟩], quote := "Determine whether or not such request shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester of determination and reasons if denied", when := "within reasonable period after request receipt", refs := [⟨UsLaw.Cfr.T12.«s1403.5», "a", some 0⟩], quote := "Notify the requester of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester that reproduction fees may be charged", when := "within reasonable period after request receipt", refs := [⟨UsLaw.Cfr.T12.«s1403.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1403.10», "", none⟩], quote := "Notify the requester that fees for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "b", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester of right to judicial appeal under 5 U.S.C. 552a(g)", cond := ["access denied due to civil or criminal action preparation"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Privacy Act Officer shall notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "notify Privacy Act Officer of preferred disclosure method", cond := ["access to record is granted"], quote := "requester shall notify the Privacy Act Officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "c/2", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "be accompanied by chosen individual upon disclosure", quote := "requester who is an individual may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "d", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "arrange mutually agreeable inspection time at FCSIC offices", cond := ["record is made available for personal inspection"], quote := "requester shall arrange with the Privacy Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1403_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.6», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "disclose medical records to individual, representative, or designated physician", quote := "Medical records in the custody of the" }] }],
    worded := [none] }

noncomputable def c_s1403_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request in writing that inaccurate, irrelevant, untimely, or incomplete record be amended", quote := "that person may request in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge amendment request within 10 days excluding weekends and holidays", when := "within 10 days excluding weekends and holidays", quote := "Privacy Act Officer shall acknowledge receipt of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1403_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "correct improper record and inform individual in writing", refs := [⟨UsLaw.Cfr.T12.«s1403.8», "", none⟩], quote := "Correct any portion of a record which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform individual in writing of refusal, reasons, and appeal right", refs := [⟨UsLaw.Cfr.T12.«s1403.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1403.9», "", none⟩], quote := "Inform the individual in writing of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1403_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.9», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal adverse record amendment determination to Chief Operating Officer", when := "not more than 10 days after receipt", quote := "individual may appeal to the Chief Operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal letter containing required identifying information and grounds", quote := "appeal shall be by letter, mailed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "complete review and make final determination within 30 days", exc := ["Chief Operating Officer extends 30-day period for good cause"], when := "not later than 30 days from receipt", quote := "review shall be completed and a final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "notify individual of disagreement statement and judicial review rights", cond := ["Chief Operating Officer refuses to amend record"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "individual shall be notified of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "include disagreement and refusal statements in disputed record", cond := ["refusal to amend record is confirmed"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "there shall be included in the disputed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1408_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.1», "", none⟩, rules := [{ kind := .purpose, who := "Farm Credit System Insurance Corporation", what := "issue part 1408 regulations under debt collection authority", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "regulations of this part are issued under" }] }],
    worded := [none] }

noncomputable def c_s1408_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review written record of claim", exc := ["oral hearing required by section 1408.23(d)"], refs := [⟨UsLaw.Cfr.T12.«s1408.23», "d", some 3⟩], quote := "review shall be a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide reasonable opportunity for oral hearing", cond := ["oral hearing required under section 1408.23(d)"], refs := [⟨UsLaw.Cfr.T12.«s1408.23», "d", some 3⟩], quote := "Corporation shall provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.10», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct review required by this part", quote := "shall be conducted by a hearing official." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.10», "d", some 3⟩, rules := [{ kind := .permission, who := "Corporation", what := "be represented by legal counsel", quote := "Corporation may be represented by legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.10», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days unless delay granted", when := "not later than 60 days after receipt", quote := "hearing official shall issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly notify debtor of decision with copy of written decision", refs := [⟨UsLaw.Cfr.T12.«s1408.10», "e", some 4⟩], quote := "Corporation shall promptly notify the debtor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1408_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "request special review of salary offset or voluntary repayment amount", when := "at any time", quote := "may, at any time, request a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "submit income from all sources", quote := "Income from all sources;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "submit assets", quote := "Assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "submit liabilities", quote := "Liabilities;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "submit number of dependents", quote := "Number of dependents;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "submit expenses for food, housing, clothing, and transportation", quote := "Expenses for food, housing, clothing, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "submit medical expenses", quote := "Medical expenses; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "submit exceptional expenses, if any", quote := "Exceptional expenses, if any." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "c", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "file alternative proposed offset schedule and hardship statement", cond := ["employee requests special review"], quote := "employee shall file an alternative proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "d", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "evaluate statement, determine hardship, and notify employee in writing", quote := "Corporation shall evaluate the statement and supporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1408_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess interest on unpaid claims", exc := ["waived under paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1408.12», "d", some 8⟩], quote := "Assess interest on unpaid claims;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess administrative costs incurred on overdue claims", exc := ["waived under paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1408.12», "d", some 8⟩], quote := "Assess administrative costs incurred in processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess penalty charges up to 6 percent annually", exc := ["waived under paragraph (d)"], amt := "<= 6% per year", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T12.«s1408.12», "d", some 8⟩], quote := "Assess penalty charges not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "b/1", some 5⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from initial demand or notice delivery date", cond := ["claim not paid within 30 days"], quote := "Interest shall accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "b/2", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "extend 30-day period and assess higher interest rate", refs := [⟨UsLaw.Cfr.T12.«s1408.12», "c", some 7⟩], quote := "30-day period may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "c", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "assess new interest rate and capitalize unpaid charges on default", cond := ["debtor defaults and seeks new repayment agreement"], quote := "Corporation may assess a new interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "d/1", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "waive interest, administrative costs, and penalties", cond := ["debtor unable to pay significant sum"], quote := "debtor is unable to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "d/2", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "waive interest, administrative costs, and penalties", cond := ["collection would jeopardize principal collection"], quote := "Collection of charges for interest, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "d/3", some 11⟩, rules := [{ kind := .power, who := "Corporation", what := "waive interest, administrative costs, and penalties", cond := ["collection against equity and good conscience"], quote := "Collection of charges for interest, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "d/4", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "waive interest, administrative costs, and penalties", cond := ["waiver is in best interest of US"], quote := "It is otherwise in the best" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1408_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.13», "", none⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "contract for debt collection services", refs := [⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "may contract for collection services in" }] }],
    worded := [none] }

noncomputable def c_s1408_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.14», "", none⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "disclose debt information to consumer reporting agencies", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "may disclose to a consumer reporting" }] }],
    worded := [none] }

noncomputable def c_s1408_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.15», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "institute credit investigation of debtor following claim determination", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Corporation may institute, consistent with the" }] }],
    worded := [none] }

noncomputable def c_s1408_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.2», "", none⟩, rules := [{ kind := .effect, who := "part 1408", what := "applies to debt claims owed to US with specified subject-matter exceptions", quote := "This part applies to all claims of" }] }],
    worded := [none] }

noncomputable def c_s1408_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to debt collection by administrative or salary offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "provisions of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "use offset more than 10 years after accrual", exc := ["material facts not known or knowable"], when := "> 10 years after accrual", quote := "Offset shall not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "use offset for debts owed by government entities", quote := "Debts owed by other agencies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "use offset for Social Security, IRC, or tariff debts", quote := "Debts arising under or payments made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "use offset where statutory offset rules conflict", quote := "Any case in which collection by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "d", some 6⟩, rules := [{ kind := .permission, who := "Corporation", what := "collect debts by offset under common law or other authority", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "may be collected by offset if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1408_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corporation", what := "accomplish debt collection by offset under specified regulations", quote := "Collection of a debt by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.21», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "determine feasibility of debt collection by offset", quote := "may determine that it is feasible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine offset feasibility case-by-case considering relevant factors", quote := "feasibility of collecting a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.21», "d", some 3⟩, rules := [{ kind := .effect, who := "offset collection", what := "may not be feasible when likelihood is less than probable", quote := "collection of a debt by offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.21», "e", some 4⟩, rules := [{ kind := .procedure, who := "Corporation", what := "effect offset 31 days after notice or stay expiration", exc := ["immediate action determined necessary under section 1408.24"], when := "31 days after notice or stay expiration", refs := [⟨UsLaw.Cfr.T12.«s1408.24», "", none⟩], quote := "offset will be effected 31 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.21», "f", some 5⟩, rules := [{ kind := .permission, who := "Corporation", what := "apply offset recoveries to multiple debts in any order", quote := "amounts recovered through offset may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1408_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide debtor 30 days written notice before offset", exc := ["/us/cfr/t12/s1408.24 applies"], refs := [⟨UsLaw.Cfr.T12.«s1408.24», "", none⟩], quote := "the Corporation will provide the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corporation", what := "deliver Notice to debtor by hand or mail", quote := "shall be delivered to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state debt amount, date incurred, and factual basis", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "The amount of the debt, the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state administrative offset payment due date", when := "case of an administrative offset", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "In the case of an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state intention to collect debt by disposable pay deduction", when := "case of a salary offset", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b/3", some 4⟩], quote := "The Corporation's intention to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state amount, frequency, beginning date, and duration", when := "case of a salary offset", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b/3", some 4⟩], quote := "The amount, frequency, proposed beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state right to inspect and copy records", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1408.7», "", none⟩], quote := "The right of the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state review and hearing rights and request procedures", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "The right of the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state petition within 15 days stays collection proceedings", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "That the filing of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/7", some 10⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state final hearing decision issued within 60 days", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "That a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/8", some 11⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state right to offer written repayment agreement", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "The right of the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/9", some 12⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state assessment of interest, penalties, and costs", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "That charges for interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/10", some 13⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state accrued interest, penalties, and administrative costs", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "The amount of accrued interest and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/11", some 14⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state intent to offset absent agreement, review, payment", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "That if the debtor has not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/12", some 15⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state offset date 31 days from Notice", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "The date on which the offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/13/i", some 17⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state potential penalties under False Claims Act", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/13/ii", some 18⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state potential criminal penalties under title 18", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/13/iii", some 19⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state potential disciplinary procedures for employees", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s7501», "", none⟩], quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/14", some 20⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state official name and address for debt correspondence", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/15", some 21⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state any other debtor rights and remedies", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/16", some 22⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state refund of amounts waived or not owed", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "That unless there are applicable contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/17", some 23⟩, rules := [{ kind := .procedure, who := "Corporation", what := "include other appropriate information in Notice", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "Other information, as may be appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "c", some 24⟩, rules := [{ kind := .exemption, who := "Corporation", what := "duplicating provided procedural requirements before effecting offset", when := "requirements provided under other authority", quote := "the Corporation is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1408_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "request review of debt and offset propriety", when := "debtor disputes claim", quote := "the debtor may request a review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit written review request within 15 days", when := "seeking review", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "", none⟩], quote := "the debtor shall submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly give written notice of review request receipt", refs := [⟨UsLaw.Cfr.T12.«s1408.10», "", none⟩], quote := "The Corporation shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide reasonable opportunity for oral hearing", cond := ["statute allows waiver and credibility is involved"], refs := [⟨UsLaw.Cfr.T12.«s1408.23», "d", some 3⟩], quote := "An applicable statute authorizes or requires" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide reasonable opportunity for oral hearing", cond := ["debt question cannot resolve on documentary evidence"], refs := [⟨UsLaw.Cfr.T12.«s1408.23», "d", some 3⟩], quote := "The debtor requests reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "e/1", some 7⟩, rules := [{ kind := .effect, who := "debtor", what := "waives hearing right and suffers scheduled offset", cond := ["debtor fails to file timely review request"], exc := ["delay resulted from circumstances beyond control"], refs := [⟨UsLaw.Cfr.T12.«s1408.23», "b", some 1⟩], quote := "Fails to file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "e/2", some 8⟩, rules := [{ kind := .effect, who := "debtor", what := "waives hearing right and suffers scheduled offset", cond := ["debtor fails to appear at oral hearing"], exc := ["failure due to circumstances beyond control"], quote := "Fails to appear at an oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "f", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify debtor whether debt determination sustained or canceled", refs := [⟨UsLaw.Cfr.T12.«s1408.10», "e", some 4⟩], quote := "the Corporation shall notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "g", some 10⟩, rules := [{ kind := .exemption, who := "Corporation", what := "duplicating procedural requirements provided under other authority", when := "requirements provided for same debt", quote := "the Corporation is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1408_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.24», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "impose offset prior to completing required procedures", cond := ["failure prejudices collection and timing requires"], refs := [⟨UsLaw.Cfr.T12.«s1408.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1408.24», "a/2", some 2⟩], quote := "The Corporation may impose offset against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "may impose offset prior to completing procedures", cond := ["failure would substantially prejudice collection", "timing of payment does not reasonably permit procedures"], refs := [⟨UsLaw.Cfr.T12.«s1408.24», "a/2", some 2⟩], quote := "Failure to impose the offset would substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.24», "b", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly comply with procedures and refund non-owed amounts", when := "offset imposed prior to procedural completion", refs := [⟨UsLaw.Cfr.T12.«s1408.24», "a", some 0⟩], quote := "The procedures required by this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1408_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit claim certification when requesting offset", refs := [⟨UsLaw.Cfr.T12.«s1408.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1408.25», "a/3", some 3⟩], quote := "Any creditor agency which requests the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit written certification satisfying statutory standards", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The claim certification shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "state debt details and notice certification", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "A certification that the debtor owes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "effect requested offset without proper claim certification", refs := [⟨UsLaw.Cfr.T12.«s1408.25», "a", some 0⟩], quote := "The Corporation shall not effect an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Corporation", what := "rely on information in creditor agency certification", quote := "The Corporation may rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "c", some 7⟩, rules := [{ kind := .power, who := "creditor agency", what := "enter repayment agreement, compromise, suspend, or terminate", quote := "Only the creditor agency may agree" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "d", some 8⟩, rules := [{ kind := .permission, who := "Corporation", what := "decline offset request from another agency for cause", quote := "The Corporation may decline, for good" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1408_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "creditor agency", what := "offset stayed 10 days beyond inspection date", when := "debtor requests inspection of agency records", quote := "the offset is stayed for 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.26», "a/2", some 2⟩, rules := [{ kind := .effect, who := "creditor agency", what := "offset stayed pending repayment agreement notification", when := "debtor offers to enter repayment agreement", quote := "the offset is stayed until the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.26», "a/3", some 3⟩, rules := [{ kind := .effect, who := "creditor agency", what := "offset stayed until final written decision issued", when := "a review is conducted", quote := "the offset is stayed until the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.26», "b", some 4⟩, rules := [{ kind := .procedure, who := "Corporation", what := "withhold payments without applying to debt during stay", when := "offset is stayed", quote := "When offset is stayed, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.26», "c", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "immediately notify offsetting agency to withhold payment", cond := ["offset is stayed and Corporation is creditor"], quote := "the Corporation will immediately notify an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1408_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.27», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "request administrative offset from Retirement and Disability Fund", quote := "The Corporation may request that monies" }] }],
    worded := [none] }

noncomputable def c_s1408_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "withholding money payable to or held for person to satisfy debt", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "means withholding money payable by the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, or instrumentality in executive or legislative branch", quote := "means a department, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "money or property owed to an agency of Federal Government", quote := "means money or property owed by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Claim certification", what := "creditor agency's written request to paying agency for offset", quote := "means a creditor agency's written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Corporation", what := "Farm Credit System Insurance Corporation", quote := "means the Farm Credit System Insurance Corporation." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which a claim or debt is owed", quote := "means an agency to which a claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Debtor", what := "person or entity owing money to Federal Government", quote := "means the person or entity owing money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Hearing official", what := "individual responsible for reviewing claim under section 1408.10", refs := [⟨UsLaw.Cfr.T12.«s1408.10», "", none⟩], quote := "means an individual who is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Paying agency", what := "agency owing money to debtor against which offset can occur", quote := "means an agency of the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset to collect debt under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "means an administrative offset to collect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1408_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.35», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "implement 5 USC 5514 for salary offsets", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s1408_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "subpart applies to Corporation debt from other employee", refs := [⟨UsLaw.Cfr.T12.«s1408.36», "a", some 0⟩], quote := "Where the Corporation is owed a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "subpart applies to Corporation debt from Corporation employee", refs := [⟨UsLaw.Cfr.T12.«s1408.36», "a", some 0⟩], quote := "Where the Corporation is owed a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "offset debtor-employee's salary upon proper creditor certification", refs := [⟨UsLaw.Cfr.T12.«s1408.36», "a", some 0⟩], quote := "Upon receipt of proper certification from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.36», "b", some 4⟩, rules := [{ kind := .exemption, who := "salary offset rules", what := "specified tax, benefit adjustments, and time-barred claims", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "These regulations do not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1408_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency including Postal Service and Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1408.37», "a", some 0⟩], quote := "An executive agency as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "military department under 5 USC 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Cfr.T12.«s1408.37», "a", some 0⟩], quote := "A military department as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "judicial branch agency or court", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩, ⟨UsLaw.Cfr.T12.«s1408.37», "a", some 0⟩], quote := "An agency or court of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "legislative branch agency including Senate and House", refs := [⟨UsLaw.Cfr.T12.«s1408.37», "a", some 0⟩], quote := "An agency of the legislative branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments of the Federal Government", refs := [⟨UsLaw.Cfr.T12.«s1408.37», "a", some 0⟩], quote := "Other independent establishments that are entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "b", some 6⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after required statutory withholdings", refs := [⟨UsLaw.Cfr.T5.«s581.105», "", none⟩], quote := "that part of current basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "c", some 7⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of Corporation or agency including military", quote := "a current employee of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "d", some 8⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or nonrecovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "the cancellation, remission, forgiveness, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1408_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.38», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or submit claim to GAO", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "The regulations contained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.38», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request waiver pursuant to other statutory provisions", quote := "These regulations also do not preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1408_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "determine disposable pay and periodic deduction amounts", quote := "The Chairman, or designee of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corporation", what := "begin deductions within three official pay periods", quote := "Deductions shall begin within three official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Corporation", what := "collect debt in lump-sum if 15% or less", cond := ["debt at most 15% disposable pay"], amt := "<= 15% disposable pay", quote := "If the amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "collect in installments capped at 15% disposable pay", exc := ["employee agrees in writing to greater deduction"], amt := "<= 15% disposable pay", quote := "the debt shall be collected in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Corporation", what := "deduct over 15% from final salary payment", amt := "> 15% disposable pay", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "A deduction exceeding the 15-percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "c/4", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "offset later payments if balance remains after separation", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the Corporation may offset any later" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "d", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "determine whether multiple debts offset simultaneously", amt := "<= 15% limitation", quote := "the Corporation, at its discretion, may" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1408_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.4», "", none⟩, rules := [{ kind := .power, who := "Corporation official designated by Chairman", what := "perform all duties Chairman is authorized to perform", quote := "are authorized to perform all duties" }] }],
    worded := [none] }

noncomputable def c_s1408_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly refund deducted amounts if debt waived", when := "Corporation is creditor agency", refs := [⟨UsLaw.Cfr.T12.«s1408.40», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The debt is waived or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly refund deducted amounts if ordered", when := "Corporation is creditor agency", refs := [⟨UsLaw.Cfr.T12.«s1408.40», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "An administrative or judicial order directs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.40», "b", some 3⟩, rules := [{ kind := .effect, who := "refund", what := "does not bear interest", exc := ["required or permitted by law or contract"], quote := "refunds under this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1408_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide claim certification and schedule to paying agency", refs := [⟨UsLaw.Cfr.T12.«s1408.25», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1408.39», "", none⟩], quote := "the Corporation shall provide the paying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.41», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agency", what := "certify amount collected and notify retirement agency", when := "employee separates before debt paid", quote := "the paying agency shall certify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "review debt upon transfer notice to resume collection", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The Corporation shall, however, review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide new claim certification following special review", refs := [⟨UsLaw.Cfr.T12.«s1408.11», "", none⟩], quote := "the Corporation shall provide a new" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1408_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Corporation", what := "schedule deductions to begin at next officially established pay interval", when := "claim certification received", quote := "deductions should be scheduled to begin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Corporation", what := "send debtor written notice Corporation received valid claim certification", when := "claim certification received", refs := [⟨UsLaw.Cfr.T12.«s1408.42», "a", some 0⟩], quote := "Corporation shall send the debtor written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Corporation", what := "send debtor written notice of date salary offset will begin", when := "claim certification received", refs := [⟨UsLaw.Cfr.T12.«s1408.42», "a", some 0⟩], quote := "The date on which salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Corporation", what := "send debtor written notice of amount of debt", when := "claim certification received", refs := [⟨UsLaw.Cfr.T12.«s1408.42», "a", some 0⟩], quote := "The amount of the debt; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Corporation", what := "send debtor written notice of amount of deductions", when := "claim certification received", refs := [⟨UsLaw.Cfr.T12.«s1408.42», "a", some 0⟩], quote := "The amount of such deductions." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.42», "b", some 5⟩, rules := [{ kind := .duty, who := "the Corporation", what := "certify total amount collected on debt", cond := ["employee transfers to different agency before collection"], refs := [⟨UsLaw.Cfr.T12.«s1408.42», "a", some 0⟩], quote := "Corporation must certify the total amount" },
        { kind := .duty, who := "the Corporation", what := "send copy of certification to creditor agency and employee", cond := ["employee transfers to different agency before collection"], refs := [⟨UsLaw.Cfr.T12.«s1408.42», "b", some 5⟩], quote := "Corporation shall send a copy of" },
        { kind := .duty, who := "the Corporation", what := "provide written notification debtor owes debt to paying agency", cond := ["employee entitled to Civil Service Retirement payments"], refs := [⟨UsLaw.Cfr.T12.«s1408.42», "b", some 5⟩], quote := "provide written notification to the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1408_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.43», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment of debt", what := "not waiver of employee rights under contract or law", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s1408_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "aggressively pursue claim collection and arrange installment schedules when appropriate", quote := "collection of claims shall be aggressively pursued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.5», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "compromise claims not exceeding $100,000", amt := "<= $100000", quote := "may compromise claims for money or property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.5», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "suspend or terminate collection of claims not exceeding $100,000", amt := "<= $100000", quote := "may suspend or terminate the collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "refer claims to Department of Justice or General Accounting Office", quote := "Corporation shall refer claims to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1408_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corporation", what := "normally send three written demands at not over 30-day intervals", exc := ["additional written demands unnecessary or futile"], quote := "A total of three progressively stronger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of debt amount, date incurred, and basis", quote := "inform the debtor of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of payment due date 30 days from delivery", quote := "payment due date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of right to inspect and copy records", refs := [⟨UsLaw.Cfr.T12.«s1408.7», "", none⟩], quote := "right of the debtor to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of right to obtain review of determination", quote := "right of the debtor to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of right to offer repayment agreement", quote := "right of the debtor to offer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor that interest, penalties, and costs will accrue", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "charges for interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of intent to collect by all legal means", quote := "Corporation intends to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of official contact details for correspondence", quote := "name and address of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of other appropriate information", quote := "Other information, as may be appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "c", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "follow notice requirements in section 1408.22 if collecting by offset", cond := ["Corporation determines to collect by offset"], refs := [⟨UsLaw.Cfr.T12.«s1408.22», "", none⟩], quote := "Corporation shall follow, as applicable, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "d", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "take further action under applicable laws", cond := ["no response received by payment due date"], quote := "Corporation shall take further action under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1408_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.7», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy Corporation records related to claim", exc := ["copying costs waived by Corporation"], refs := [⟨UsLaw.Cfr.T12.«s1402.22», "", none⟩], quote := "debtor may inspect and copy the Corporation" }] }],
    worded := [none] }

noncomputable def c_s1408_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.8», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "offer to enter written repayment agreement", quote := "debtor may offer to enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "analyze financial condition and set installment terms upon hardship request", quote := "Corporation shall analyze the debtor's financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.8», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "require debtor to execute confess-judgment note", cond := ["total deferred installments exceed $750"], amt := "> $750", quote := "may require the debtor to execute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1291_51, c_s1291_60, c_s1291_61, c_s1291_62, c_s1291_63, c_s1291_64, c_s1291_65, c_s1291_70, c_s1292_1, c_s1292_2, c_s1292_3, c_s1292_4, c_s1292_5, c_s1292_6, c_s1292_7, c_s13_1, c_s13_100, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s1301_1, c_s1301_10, c_s1301_11, c_s1301_12, c_s1301_2, c_s1301_3, c_s1301_4, c_s1301_5, c_s1301_6, c_s1301_7, c_s1301_8, c_s1301_9, c_s1310_1, c_s1310_10, c_s1310_11, c_s1310_12, c_s1310_2, c_s1310_20, c_s1310_21, c_s1310_22, c_s1310_23, c_s1310_3, c_s1320_1, c_s1320_10, c_s1320_11, c_s1320_12, c_s1320_13, c_s1320_14, c_s1320_15, c_s1320_16, c_s1320_2, c_s1320_20, c_s14_10, c_s14_20, c_s14_30, c_s14_40, c_s14_50, c_s14_60, c_s1400_1, c_s1400_2, c_s1400_3, c_s1401_1, c_s1402_10, c_s1402_11, c_s1402_12, c_s1402_13, c_s1402_14, c_s1402_15, c_s1402_20, c_s1402_21, c_s1402_22, c_s1402_23, c_s1402_24, c_s1402_25, c_s1402_26, c_s1402_27, c_s1403_1, c_s1403_10, c_s1403_11, c_s1403_12, c_s1403_2, c_s1403_3, c_s1403_4, c_s1403_5, c_s1403_6, c_s1403_7, c_s1403_8, c_s1403_9, c_s1408_1, c_s1408_10, c_s1408_11, c_s1408_12, c_s1408_13, c_s1408_14, c_s1408_15, c_s1408_2, c_s1408_20, c_s1408_21, c_s1408_22, c_s1408_23, c_s1408_24, c_s1408_25, c_s1408_26, c_s1408_27, c_s1408_3, c_s1408_35, c_s1408_36, c_s1408_37, c_s1408_38, c_s1408_39, c_s1408_4, c_s1408_40, c_s1408_41, c_s1408_42, c_s1408_43, c_s1408_5, c_s1408_6, c_s1408_7, c_s1408_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1291_51, c_s1291_60, c_s1291_61, c_s1291_62, c_s1291_63, c_s1291_64, c_s1291_65, c_s1291_70, c_s1292_1, c_s1292_2, c_s1292_3, c_s1292_4, c_s1292_5, c_s1292_6, c_s1292_7, c_s13_1, c_s13_100, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s1301_1, c_s1301_10, c_s1301_11, c_s1301_12, c_s1301_2, c_s1301_3, c_s1301_4, c_s1301_5, c_s1301_6, c_s1301_7, c_s1301_8, c_s1301_9, c_s1310_1, c_s1310_10, c_s1310_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1310_12, c_s1310_2, c_s1310_20, c_s1310_21, c_s1310_22, c_s1310_23, c_s1310_3, c_s1320_1, c_s1320_10, c_s1320_11, c_s1320_12, c_s1320_13, c_s1320_14, c_s1320_15, c_s1320_16, c_s1320_2, c_s1320_20, c_s14_10, c_s14_20, c_s14_30, c_s14_40, c_s14_50, c_s14_60, c_s1400_1, c_s1400_2, c_s1400_3, c_s1401_1, c_s1402_10, c_s1402_11, c_s1402_12, c_s1402_13, c_s1402_14, c_s1402_15, c_s1402_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1402_21, c_s1402_22, c_s1402_23, c_s1402_24, c_s1402_25, c_s1402_26, c_s1402_27, c_s1403_1, c_s1403_10, c_s1403_11, c_s1403_12, c_s1403_2, c_s1403_3, c_s1403_4, c_s1403_5, c_s1403_6, c_s1403_7, c_s1403_8, c_s1403_9, c_s1408_1, c_s1408_10, c_s1408_11, c_s1408_12, c_s1408_13, c_s1408_14, c_s1408_15, c_s1408_2, c_s1408_20, c_s1408_21, c_s1408_22, c_s1408_23, c_s1408_24, c_s1408_25, c_s1408_26, c_s1408_27, c_s1408_3, c_s1408_35, c_s1408_36, c_s1408_37, c_s1408_38, c_s1408_39, c_s1408_4, c_s1408_40, c_s1408_41, c_s1408_42, c_s1408_43, c_s1408_5, c_s1408_6, c_s1408_7, c_s1408_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N48
