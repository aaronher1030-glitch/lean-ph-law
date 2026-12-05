import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S51
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T7.N31
open UsLaw

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s20.5», "", none⟩, rules := [{ kind := .procedure, who := "Foreign Agricultural Service", what := "publish commodity changes in Federal Register and press announcements", quote := "Any change therein will be made by" }] }],
    worded := [none] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "file weekly reports on applicable forms by marketing year", when := "weekly, by time in paragraph (k)", refs := [⟨UsLaw.Cfr.T7.«s20.10», "", none⟩], quote := "reporting exporter shall file weekly with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report total outstanding export sales from previous report by destination", refs := [⟨UsLaw.Cfr.T7.«s20.6», "a", some 0⟩], quote := "Total quantity of outstanding export sales from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report quantity of new export sales made during week", refs := [⟨UsLaw.Cfr.T7.«s20.6», "a", some 0⟩], quote := "Quantity of new export sales made during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report purchases of same commodity from foreign sellers during week", refs := [⟨UsLaw.Cfr.T7.«s20.6», "a", some 0⟩], quote := "Quantity of any purchases of the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report export sales cancelled and buyback contracts made during week", refs := [⟨UsLaw.Cfr.T7.«s20.6», "a", some 0⟩], quote := "Quantity of export sales cancelled and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report changes in destination during week for prior export sales", refs := [⟨UsLaw.Cfr.T7.«s20.6», "a", some 0⟩], quote := "Changes in destination during the week for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report changes in marketing year during week for export sales", refs := [⟨UsLaw.Cfr.T7.«s20.6», "a", some 0⟩], quote := "Changes in the marketing year during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report exports made against export sales during week", refs := [⟨UsLaw.Cfr.T7.«s20.6», "a", some 0⟩], quote := "Exports made against export sales during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report total outstanding balance of export sales at close", refs := [⟨UsLaw.Cfr.T7.«s20.6», "a", some 0⟩], quote := "Total outstanding balance of export sales at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "a/2", some 10⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report optional origin total outstanding export sales from previous report", quote := "Total quantity of outstanding export sales from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "ii", some 11⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report optional origin, own account, and monthly report information", refs := [⟨UsLaw.Cfr.T7.«s20.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s20.5», "", none⟩], quote := "Quantity of new export sales made during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "ii/1", some 12⟩, rules := [{ kind := .duty, who := "Firm B", what := "report export sale to foreign buyer", quote := "Firm B is required to report the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "ii/2", some 13⟩, rules := [{ kind := .duty, who := "Firm A", what := "report export sale made through foreign buyer's domestic agent", quote := "Firm A is required to report the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "ii/3", some 14⟩, rules := [{ kind := .duty, who := "Firm A", what := "report export sale made by consignee agent to foreign buyer", exc := ["agent makes sale to domestic firm"], quote := "Firm A is required to report the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "ii/4", some 15⟩, rules := [{ kind := .duty, who := "Firm A", what := "report purchase made from foreign seller", quote := "Firm A is required to report the purchase." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "ii/5", some 16⟩, rules := [{ kind := .duty, who := "Firm A", what := "report purchase made from agent of foreign seller", quote := "Firm A is required to report the purchase." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "ii/6", some 17⟩, rules := [{ kind := .duty, who := "Firm A", what := "report domestic purchase and export for foreign buyer principal", quote := "Firm A is required to report the sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "ii/7", some 18⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report contract terms on FAS-99 when requested under section 20.11", refs := [⟨UsLaw.Cfr.T7.«s20.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s20.11», "", none⟩], quote := "Reports of contract terms shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "ii/8", some 19⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report country of destination on contract terms report", refs := [⟨UsLaw.Cfr.T7.«s20.6», "ii/7", some 18⟩], quote := "Country of destination." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "ii/9", some 20⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report foreign seller purchases separately and report destinations as specified", quote := "On purchases from foreign sellers, show separately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.6», "ii/9/i", some 21⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "correct prior reporting errors, furnish written explanation, and file reports", refs := [⟨UsLaw.Cfr.T7.«s20.10», "", none⟩], quote := "error shall be corrected in the current" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s20.7», "", none⟩, rules := [{ kind := .effect, who := "individual reports", what := "remain confidential and subject to examination only by Administrator designatees", quote := "individual reports shall remain confidential and subject" }] }],
    worded := [none] }

noncomputable def c_s20_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s20.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s20.8», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "criminal fine or imprisonment not more than one year, or both", cond := ["knowingly fails to report export sales"], amt := "$25,000 fine", quote := "fined not more than $25,000 or" }] }],
    worded := [none] }

noncomputable def c_s20_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s20.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s20.9», "", none⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "maintain accurate records of export sales and preserve for three years", quote := "establish and maintain accurate records as to" }] }],
    worded := [none] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s21.1», "", none⟩, rules := [{ kind := .effect, who := "regulations and procedures", what := "set forth in 49 CFR part 24", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "are set forth in 49 CFR part 24." }] }],
    worded := [none] }

noncomputable def c_s22_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.101», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development Act of 1972", what := "facilitate rural community development under Secretary's leadership", quote := "designed to facilitate the development of rural communities" }] }],
    worded := [none] }

noncomputable def c_s22_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Title I responsibility", what := "delegated to Assistant Secretary for Rural Development and redelegated", quote := "Responsibility delegated to theAssistant Secretary for Rural Development." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Titles II, III, and V responsibilities", what := "delegated to Assistant Secretary for Conservation, Research and Education", quote := "Responsibility delegated to the Assistant Secretary for Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Titles II and III responsibilities", what := "redelegated to Administrator, Soil Conservation Service", quote := "to the Administrator, Soil Conservation Service." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Title V responsibility", what := "redelegated to Administrators, CSRS and Extension Service", quote := "to the Administrators, Cooperative State Research Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.102», "c", some 4⟩, rules := [{ kind := .effect, who := "Title IV responsibility", what := "delegated to Assistant Secretary and redelegated to Chief, Forest Service", quote := "redelegated (38 FR 14950-14951) to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.102», "d", some 5⟩, rules := [{ kind := .effect, who := "Title VI section 603 responsibility", what := "delegated and redelegated to Administrator, Rural Development Service", refs := [⟨UsLaw.Usc.T7.«s2201», "", none⟩], quote := "redelegated (38 FR 14953) to the Administrator, Rural Development Service." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.103», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "establish policies, procedures, and responsibilities under section 603", quote := "establish the policies, procedures, and responsibilities required" }] }],
    worded := [none] }

noncomputable def c_s22_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.104», "", none⟩, rules := [{ kind := .effect, who := "Federal implementation of the Act", what := "consistent with decentralized decisionmaking and modified per statute", quote := "Federal implementation of the Act will be consistent" }] }],
    worded := [none] }

noncomputable def c_s22_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.201», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.202», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "refer Rural Development policy questions to Domestic Council committee", quote := "may be so referred by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Agriculture", what := "represent Secretary in rural development policy matters", quote := "Under Secretary of Agriculture will represent the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.202», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Agriculture for Rural Development", what := "chair Assistant Secretaries' Working Group", quote := "Assistant Secretary of Agriculture for Rural Development will chair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.202», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Assistant Secretaries' Working Group", what := "develop and recommend rural development policy", quote := "develop and recommend rural development policy applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.202», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Assistant Secretaries' Working Group", what := "develop cooperative procedures between and among executive departments", quote := "develop cooperative procedures between and among executive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.202», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "Assistant Secretaries' Working Group", what := "devise rural development strategies and bring Federal resources", quote := "devise effective rural development strategies and to bring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.202», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "Assistant Secretaries' Working Group", what := "advise Under Secretaries' Group on Regional Council involvement", quote := "advise the Under Secretaries' Group on involvement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.202», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator, Rural Development Service", what := "coordinate section 603 rural development activities under Under Secretary", quote := "shall coordinate rural development activities under section 603" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.202», "e", some 8⟩, rules := [{ kind := .duty, who := "Federal Regional Councils", what := "provide field program coordination, liaison, and oversight", quote := "Federal Regional Councils shall have primary responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.202», "e/1", some 9⟩, rules := [{ kind := .effect, who := "coordination procedures", what := "consistent with policies and guidelines", quote := "Procedures for the coordination of rural development activities will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.202», "e/2", some 10⟩, rules := [{ kind := .power, who := "Federal Regional Councils", what := "promote integrated program and funding plans in rural areas", quote := "Councils shall exercise authority under Executive Order 11647" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report annually prior to September 1 to Congress", when := "annually prior to September 1", quote := "Secretary shall report annually, prior to September 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.203», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Rural Development Committee of the Domestic Council", what := "assume responsibility for interdepartmental policy formulation and issue resolution", quote := "assume responsibility for interdepartmental policy formulation and resolution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.203», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "coordinate at Washington level pursuant to section", quote := "Secretary of Agriculture shall be responsible for Washington level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.203», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Federal Regional Councils", what := "develop and implement resource access procedures and monitor implementation", quote := "develop and implement procedures designed to identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.203», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "initiate or expand rural development research and development", quote := "Secretary of Agriculture is also authorized to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.203», "a/3", some 6⟩, rules := [{ kind := .power, who := "Rural Development Service", what := "operate and participate in rural development research programs", quote := "Rural Development Service will operate a rural development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.203», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Rural Development Committees of Federal Regional Councils", what := "propose designated actions to appropriate Federal and State agencies", quote := "responsible for proposing to the appropriate Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.203», "b/1/i", some 9⟩, rules := [{ kind := .definition, who := "Multicounty jurisdictions", what := "substate planning districts or other designated combinations of counties", quote := "“Multicounty jurisdictions” as used means substate planning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.203», "b/1/ii", some 10⟩, rules := [{ kind := .other, who := "Federal agencies", what := "co-locate field units and consolidate offices near local centers", quote := "Co-location of field units of Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.203», "b/1/iii", some 11⟩, rules := [{ kind := .other, who := "Federal and State agencies", what := "exchange personnel under Intergovernmental Personnel Act", quote := "Exchange of personnel between Federal and State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.203», "b/1/iv", some 12⟩, rules := [{ kind := .other, who := "Federal agencies", what := "interchange personnel among Federal agencies", refs := [⟨UsLaw.Cfr.T7.«s22.203», "b/1/ii", some 10⟩], quote := "Interchange of personnel among Federal agencies for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.203», "b/2", some 13⟩, rules := [{ kind := .duty, who := "USDA member on Federal Regional Councils", what := "report annually by July 31 to Assistant Secretary", when := "annually by July 31", refs := [⟨UsLaw.Cfr.T7.«s22.203», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s22.203», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s22.203», "b/1/iv", some 12⟩], quote := "member on the Federal Regional Councils shall, by July 31" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.204», "", none⟩, rules := [{ kind := .effect, who := "State rural development committees", what := "available to assist States in rural development objectives", quote := "State rural development committees, consisting of USDA agency" }] }],
    worded := [none] }

noncomputable def c_s22_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.205», "a", some 0⟩, rules := [{ kind := .effect, who := "Title I grant funds and loan funding levels", what := "allocated among States by equitable formula", quote := "Title I grant funds and approved loan funding levels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review programs and shift unused allocations during second half fiscal year", when := "during second half of fiscal year", quote := "Secretary of Agriculture shall review State and multicounty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.205», "c", some 2⟩, rules := [{ kind := .effect, who := "fund allocation formula", what := "ensure minimum level and withhold percentage for technical adjustments", quote := "formula used for fund allocation will ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.205», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "distribute Title V funds under statutory formula", quote := "Title V funds shall be distributed by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.301», "", none⟩, rules := [{ kind := .duty, who := "Federal government", what := "fully consider State development strategies and priorities", quote := "State development strategies and priorities shall be fully considered" }] }],
    worded := [none] }

noncomputable def c_s22_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.302», "", none⟩, rules := [{ kind := .effect, who := "program eligibility", what := "based on community size and population location criteria", quote := "Eligibility for programs under the Act will be based" }] }],
    worded := [none] }

noncomputable def c_s22_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.303», "", none⟩, rules := [{ kind := .permission, who := "States", what := "authorize direct communications between Regional Councils and multicounty jurisdictions", quote := "States may authorize direct communications and liaison between" }] }],
    worded := [none] }

noncomputable def c_s22_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.304», "", none⟩, rules := [{ kind := .effect, who := "multiyear planning and development programs", what := "extended by annual addition of new planning year", quote := "will be extended by the annual addition of" }] }],
    worded := [none] }

noncomputable def c_s22_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.305», "", none⟩, rules := [{ kind := .duty, who := "State and multicounty jurisdictional planning process", what := "conform to review requirements in OMB Circular No. A-95", quote := "planning process must conform to the review requirements" }] }],
    worded := [none] }

noncomputable def c_s22_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.306», "", none⟩, rules := [{ kind := .duty, who := "States", what := "finance rural development planning through authorized resources", quote := "States will be required to finance rural development planning" }] }],
    worded := [none] }

noncomputable def c_s22_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.307», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "conduct and report annual evaluation of rural development program", when := "annually, arriving not later than July 1", refs := [⟨UsLaw.Cfr.T7.«s22.307», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s22.307», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s22.307», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s22.307», "d", some 3⟩], quote := "USDA is responsible for conducting and reporting an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "describe planning, selection, priority, and evaluation criteria in evaluation", refs := [⟨UsLaw.Cfr.T7.«s22.307», "", none⟩], quote := "Describe the process used in planning, project selection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.307», "b", some 1⟩, rules := [{ kind := .procedure, who := "USDA", what := "describe specific program objectives in annual evaluation", refs := [⟨UsLaw.Cfr.T7.«s22.307», "", none⟩], quote := "Describe the specific objectives of the programs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.307», "c", some 2⟩, rules := [{ kind := .procedure, who := "USDA", what := "describe and assess cost and effectiveness in annual evaluation", refs := [⟨UsLaw.Cfr.T7.«s22.307», "", none⟩], quote := "Describe and assess the cost and effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s22.307», "d", some 3⟩, rules := [{ kind := .procedure, who := "USDA", what := "express observations, conclusions, and recommendations in annual evaluation", refs := [⟨UsLaw.Cfr.T7.«s22.307», "", none⟩], quote := "Express observations, conclusions and recommendations based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.308», "", none⟩, rules := [{ kind := .effect, who := "Federal government", what := "final approval of individual projects remains with Federal government", quote := "final approval of individual projects" },
        { kind := .duty, who := "Federal agencies", what := "be responsive to State rural development strategies and priorities", quote := "will be responsive to State" }] }],
    worded := [none] }

noncomputable def c_s22_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s22.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s22.309», "", none⟩, rules := [{ kind := .permission, who := "States", what := "submit multicounty development plans and proposals for review", quote := "submit multicounty development plans" },
        { kind := .effect, who := "review", what := "neither obligates Federal government nor requires States to conform", quote := "neither obligate the Federal government" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s23.1», "a", some 0⟩, rules := [{ kind := .permission, who := "higher educational and research institutions", what := "assist in developing and disseminating scientific information and studies", quote := "are authorized to assist in" },
        { kind := .duty, who := "colleges or universities", what := "organize and conduct programs authorized under title V", quote := "shall be organized and conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Conservation, Research and Education", what := "implement title V plans in close coordination with Assistant Secretary", quote := "will implement title V plans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s23.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Programs", what := "be administered through four Regional Centers with NIFA", quote := "Regional Programs will be administered through" },
        { kind := .duty, who := "Director of each Regional Center", what := "comply with title V and subpart regulations", quote := "Director of each Regional Center shall" },
        { kind := .effect, who := "Regions", what := "be coterminous with NASULGC regional delineation", quote := "Regions as delineated for purposes under" },
        { kind := .duty, who := "regional associations of Directors", what := "establish each Regional Center and designate location", quote := "Each Regional Center will be established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of each Regional Center", what := "seek advice and assistance from regional and subregional committees", quote := "Director of each Regional Center shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s23.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Association of Directors", what := "select a Board of Directors for each Regional Center", quote := "there shall be a Board of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of each Regional Center", what := "be responsible to Board of Directors for Regional Program", quote := "Director of each Regional Center will" },
        { kind := .duty, who := "Director of each Regional Center", what := "develop Regional Annual Plan of Work", quote := "Regional Annual Plan of Work will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s23.12», "", none⟩, rules := [{ kind := .duty, who := "available funds", what := "be allocated equally and paid following approved Regional Plan", quote := "Available funds will be allocated equally" },
        { kind := .effect, who := "funds", what := "available for expenditures in appropriated fiscal year and next", quote := "Funds will be available for Regional" }] }],
    worded := [none] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Plan of Work", what := "be prepared for programs funded under section 503(b)(2)", refs := [⟨UsLaw.Cfr.T7.«s23.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s23.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s23.13», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s23.13», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s23.13», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s23.13», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s23.13», "a/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s23.13», "a/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s23.13», "a/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s23.13», "a/6", some 11⟩], quote := "Regional Plan of Work for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regional entity", what := "include narrative statement identifying high priority needs", quote := "A brief narrative statement including identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "regional entity", what := "indicate personnel trained, consultation conducted, participants, locations, and staff", quote := "The types of personnel to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "regional entity", what := "indicate topical areas for synthesis of research knowledge", quote := "The types of topical areas of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "regional entity", what := "indicate type of rural development research and staff", quote := "The type of high priority rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "regional entity", what := "indicate type of evaluation studies and staff", quote := "The type of evaluation studies which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "regional entity", what := "indicate relationship of Plan of Work to activated priorities", quote := "The relationship of the Plan of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "a/3", some 8⟩, rules := [{ kind := .duty, who := "regional entity", what := "include statement of organization structure for planning and conducting", quote := "A concise statement of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "a/4", some 9⟩, rules := [{ kind := .duty, who := "regional entity", what := "include plan for evaluating program usefulness and organizational effectiveness", quote := "A plan for evaluating the usefulness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "a/5", some 10⟩, rules := [{ kind := .duty, who := "regional entity", what := "include provision for annual progress report to Assistant Secretary", quote := "Provision for making an annual progress" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "a/6", some 11⟩, rules := [{ kind := .duty, who := "regional entity", what := "include budget statement submitted on provided forms", quote := "A budget statement to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "b", some 12⟩, rules := [{ kind := .duty, who := "Plan of Work", what := "be coordinated with work program of pertinent multi-State bodies", quote := "Plan of Work shall be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "c", some 13⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "forward four copies of Plan of Work to Assistant Secretary", when := "by a time specified by Assistant Secretary", quote := "Director of the Center will forward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.13», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary for Conservation, Research and Education", what := "approve Regional Annual Plans of Work not meeting criteria", quote := "will not be approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s23.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Food and Agriculture", what := "administer Title V in cooperation with State Land Grant University", refs := [⟨UsLaw.Cfr.T7.«s23.2», "a", some 0⟩], quote := "Title V will be administered" },
        { kind := .duty, who := "administration of the programs", what := "be in association with programs under Smith-Lever and Hatch Acts", refs := [⟨UsLaw.Cfr.T7.«s23.2», "a", some 0⟩], quote := "administration of the programs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.2», "b", some 1⟩, rules := [{ kind := .duty, who := "programs authorized under title V", what := "be conducted as agreed in a memorandum of understanding", refs := [⟨UsLaw.Cfr.T7.«s23.2», "b", some 1⟩], quote := "shall be conducted as mutually agreed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s23.3», "", none⟩, rules := [{ kind := .duty, who := "chief administrative officer of the State Land Grant University", what := "designate an official responsible for overall coordination of authorized programs", quote := "will designate an official who will" },
        { kind := .duty, who := "designated official", what := "coordinate planning, organizing, funding, conducting, and evaluating programs", quote := "designated official will be responsible for" }] }],
    worded := [none] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s23.4», "a", some 0⟩, rules := [{ kind := .duty, who := "chief administrative officer of the State Land Grant University", what := "appoint a State Rural Development Advisory Council", quote := "will appoint a State Rural Development" },
        { kind := .duty, who := "State Rural Development Advisory Council", what := "review and approve annual program plans and advise chief officer", quote := "function of the Council shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the State Rural Development Advisory Council", what := "insure proposed title V programs are consistent with approved programs", quote := "Chairman of the State Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.4», "c", some 2⟩, rules := [{ kind := .duty, who := "State Rural Development Advisory Council and appropriate State agencies", what := "jointly consider research and extension plan elements impacting State activities", quote := "will be considered jointly by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s23.5», "", none⟩, rules := [{ kind := .duty, who := "funds available under title V", what := "be allocated and paid following State Annual Plan approval", quote := "shall be allocated to, and following" },
        { kind := .effect, who := "funds", what := "available for expenditures in appropriated fiscal year and next", quote := "Funds will be available for State" }] }],
    worded := [none] }

noncomputable def c_s23_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s23.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State Annual Plan of Work", what := "be prepared for programs authorized under title V", refs := [⟨UsLaw.Cfr.T7.«s23.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s23.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s23.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s23.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s23.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s23.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s23.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s23.6», "a/8", some 8⟩], quote := "State Annual Plan of Work for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include major problems and needs identification in Plan of Work", quote := "Identification of major problems and needs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include relationship to ongoing planning and development efforts", quote := "The relationship of this program to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "include organizational structure for planning, conducting, and evaluating programs", quote := "The organizational structure for planning, conducting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "state", what := "include concise statement describing specific extension projects to be funded", quote := "A separate concise statement describing specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "state", what := "include concise statement describing specific research projects to be funded", quote := "A separate concise statement describing specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "state", what := "include plan for evaluating program impact on area development", quote := "A plan for evaluating the impact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "state", what := "include provisions for annual progress report to Assistant Secretary", quote := "Provisions for making an annual progress" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "state", what := "include budget statement submitted on provided forms", quote := "A budget statement for each program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "b", some 9⟩, rules := [{ kind := .duty, who := "Plan of Work", what := "include plans for programs conducted with title V authorized funds", refs := [⟨UsLaw.Cfr.T7.«s23.6», "b", some 9⟩], quote := "Plan of Work shall include plans" },
        { kind := .duty, who := "State program", what := "include research and extension activities identifying high impact programs", refs := [⟨UsLaw.Cfr.T7.«s23.6», "b", some 9⟩], quote := "Each State program must include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "c", some 10⟩, rules := [{ kind := .purpose, who := "Plan of Work", what := "demonstrate extension and research techniques within three-year period", refs := [⟨UsLaw.Cfr.T7.«s23.6», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s23.6», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s23.6», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s23.6», "c/1/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s23.6», "c/1/v", some 16⟩], quote := "Plan of Work should be developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "state", what := "concentrate on limited areas with expected high impact", quote := "Concentrate on limited geographic or problem" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "state", what := "give emphasis to rural areas under 50,000 population", quote := "Give emphasis to rural areas, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "state", what := "involve Land Grant University and other colleges and universities", quote := "Involve the administratively responsible Land Grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "state", what := "give priority to specified education and research assistance", quote := "Give priority to education and research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "c/1/v", some 16⟩, rules := [{ kind := .duty, who := "state", what := "be consistent with Statewide comprehensive planning efforts and objectives", refs := [⟨UsLaw.Cfr.T7.«s23.4», "c", some 2⟩], quote := "Be consistent with Statewide comprehensive planning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "d", some 17⟩, rules := [{ kind := .duty, who := "person responsible for overall coordination of title V", what := "submit four copies of approved Plan of Work", when := "within 60 days after Appropriation Act", refs := [⟨UsLaw.Cfr.T7.«s23.6», "d", some 17⟩], quote := "Four copies of the Plan of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.6», "e", some 18⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary for Conservation, Research and Education", what := "approve Plans of Work not meeting criteria", refs := [⟨UsLaw.Cfr.T7.«s23.6», "e", some 18⟩], quote := "will not be approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s23.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Regional Programs", what := "authorized funding under section 503(b)(2) of title V", quote := "hereafter referred to as the “Regional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Programs", what := "provide knowledge and provide technical consultation and personnel development", quote := "Regional Programs shall develop and provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Programs", what := "concentrate on high priority knowledge, training, and personnel needs", quote := "Regional Programs will concentrate on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s23.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Conservation, Research and Education", what := "implement title V regional activities in cooperation with Assistant Secretary", refs := [⟨UsLaw.Cfr.T7.«s23.9», "d", some 3⟩], quote := "will implement title V plans and" },
        { kind := .duty, who := "Director of each Regional Center", what := "ensure impactful regional programs are brought to state coordinator attention", refs := [⟨UsLaw.Cfr.T7.«s23.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s23.9», "d", some 3⟩], quote := "Director of each Regional Center will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "govern rural empowerment zones and enterprise communities under listed statutes", quote := "This part contains policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "contain provisions on area requirements, nominations, and designations", quote := "This part contains provisions relating to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "a", some 0⟩, rules := [{ kind := .right, who := "nominated rural area", what := "eligible for designation", cond := ["has a maximum population of 30,000"], amt := "30,000 people", quote := "Has a maximum population of 30,000;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "b", some 1⟩, rules := [{ kind := .right, who := "nominated rural area", what := "eligible for designation", cond := ["has pervasive poverty, unemployment, and general distress"], refs := [⟨UsLaw.Cfr.T7.«s25.102», "", none⟩], quote := "pervasive poverty, unemployment, and general distress," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "c", some 2⟩, rules := [{ kind := .right, who := "nominated rural area", what := "eligible for designation", cond := ["meets area size and boundary requirements"], refs := [⟨UsLaw.Cfr.T7.«s25.103», "", none⟩], quote := "Meets the area size and boundary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "d", some 3⟩, rules := [{ kind := .right, who := "nominated rural area", what := "eligible for designation", cond := ["located entirely within jurisdiction of nominating local government"], quote := "located entirely within the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "e", some 4⟩, rules := [{ kind := .right, who := "nominated rural area", what := "eligible for designation", cond := ["meets poverty rate criteria"], refs := [⟨UsLaw.Cfr.T7.«s25.104», "", none⟩], quote := "Meets the poverty rate criteria contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.100», "f", some 5⟩, rules := [{ kind := .effect, who := "nominated area in Alaska or Hawaii", what := "presumed to meet criteria of paragraphs (b), (c), and (e)", cond := ["at least 20 percent have low income"], amt := "20 percent, 50 percent", scope := "Alaska or Hawaii", refs := [⟨UsLaw.Cfr.T7.«s25.100», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s25.100», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.100», "e", some 4⟩], quote := "presumed to meet the criteria of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.101», "a", some 0⟩, rules := [{ kind := .duty, who := "eligibility determinations", what := "employ 1990 Census, Census Bureau, and BLS data", quote := "data to be employed in determining" },
        { kind := .permission, who := "applicant", what := "use 1980 Census and 1990-1994 interim Census data for outmigration", quote := "1980 Census and interim data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.101», "b", some 1⟩, rules := [{ kind := .duty, who := "rural area boundary", what := "coincide with boundaries of Census tracts or block numbering areas", quote := "boundary of a rural area nominated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nominated areas in Alaska and Hawaii", what := "coincide with boundaries of census tracts or block groups", scope := "Alaska and Hawaii", quote := "Nominated areas in Alaska and Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.101», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "developable sites", what := "not required to coincide with Census tract boundaries", quote := "Developable sites are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.101», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "nominated areas wholly within Indian reservation", what := "not required to adhere to census tract boundaries", cond := ["sufficient credible data show compliance"], quote := "Nominated areas wholly within an Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.102», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "reasonably distribute poverty and demonstrate degree by citing available statistics", quote := "Conditions of poverty must be reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.102», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate degree of unemployment by providing specified relevant indicators", quote := "degree of unemployment shall be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.102», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "evidence general distress by describing adverse conditions and state data methods", quote := "General distress shall be evidenced by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "nominated area", what := "exceed one thousand square miles in total land area", amt := "1,000 square miles", quote := "May not exceed one thousand square" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nominated area", what := "have continuous boundary or consist of at most three parcels", amt := "3 parcels", quote := "Must have one continuous boundary if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "nominated area", what := "be located within no more than three contiguous States", cond := ["located in more than one State"], amt := "3 States", quote := "within no more than three contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "nominated area", what := "include central business district", exc := ["tract poverty rate meets minimum percentage"], amt := "35 percent, 30 percent", quote := "May not include any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "nominated area", what := "include portion of area in existing zone or nomination", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T7.«s25.103», "b/4", some 16⟩], quote := "May not include any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "nominated area", what := "include any area within Indian reservation", scope := "Round I designations", quote := "may not include any area within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Census tract exceeding 1,000 square miles", what := "be reduced to 1,000 square miles with continuous boundary", amt := "1,000 square miles", scope := "Round II, Round IIS, Round III", refs := [⟨UsLaw.Cfr.T7.«s25.103», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s25.103», "b/2/iii", some 11⟩], quote := "shall be reduced to a 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "nominating governments", what := "exclude government-owned land in determining square mileage", scope := "Round II, Round IIS, Round III", quote := "Land owned by the Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/2/iii", some 11⟩, rules := [{ kind := .permission, who := "nominating governments", what := "exclude developable sites not exceeding 2,000 acres aggregate", amt := "2,000 acres", scope := "Round II, Round IIS, Round III", quote := "Developable sites, in the aggregate not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "exclusion of excess area", what := "does not violate continuous boundary or parcel limit requirements", scope := "Round II, Round IIS, Round III", refs := [⟨UsLaw.Cfr.T7.«s25.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.103», "b/2/i", some 9⟩], quote := "Exclusion of excess area pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "exclusion of government owned land", what := "does not violate continuous boundary or parcel limit requirements", scope := "Round II, Round IIS, Round III", refs := [⟨UsLaw.Cfr.T7.«s25.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.103», "b/2/ii", some 10⟩], quote := "Exclusion of government owned land pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "exclusion of developable sites", what := "does not violate continuous boundary or parcel limit requirements", scope := "Round II, Round IIS, Round III", refs := [⟨UsLaw.Cfr.T7.«s25.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.103», "b/2/iii", some 11⟩], quote := "Exclusion of developable sites pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.103», "b/4", some 16⟩, rules := [{ kind := .exemption, who := "Round I Enterprise Community", what := "exempt from (a)(5) when applying for Round II Zone", refs := [⟨UsLaw.Cfr.T7.«s25.103», "a/5", some 5⟩], quote := "Paragraph (a)(5) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "nominated area", what := "have Census tract with poverty rate less than 20 percent", amt := "20 percent", scope := "Round I", quote := "poverty rate may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "ii", some 2⟩, rules := [{ kind := .duty, who := "nominated area", what := "satisfy poverty rate, developable site, and emigration rules", scope := "Round I, Round II, Round IIS, Round III", quote := "For at least 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "ii/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "ii/1/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "reduce specified poverty rate threshold by 5 percentage points", amt := "5 percentage points, 10 percent, 5 tracts", scope := "Round I Enterprise Communities", quote := "Reduce by 5 percentage points one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "ii/1/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "ii/1/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "ii/1/A/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "ii/1/B", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "reduce 35 percent threshold by 10 percentage points for 3 tracts", amt := "10 percentage points, 3 tracts", scope := "Round I Enterprise Communities", refs := [⟨UsLaw.Cfr.T7.«s25.104», "a/1", some 1⟩], quote := "Reduce the 35 percent threshold in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "ii/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "ii/2/A", some 10⟩, rules := [{ kind := .effect, who := "Census tract with population under 2,000", what := "treated as having poverty rate not less than 25 percent", cond := ["over 75 percent zoned commercial/industrial", "contiguous to 25 percent tract"], amt := "25 percent, 75 percent", refs := [⟨UsLaw.Cfr.T7.«s25.104», "ii/2/B", some 11⟩], quote := "treated as having a poverty rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "ii/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.104», "ii/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "use block numbering area or block group if area not tracted", scope := "areas not within census tracts", quote := "block numbering area shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide for establishment of Empowerment Zones and Enterprise Communities", refs := [⟨UsLaw.Cfr.T7.«s25.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s25.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s25.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.2», "d", some 3⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "facilitate coordination of development plans and activities at local level", quote := "Coordination of economic, human services, health" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "USDA", what := "facilitate local partnerships developing and implementing comprehensive strategic plan", quote := "Local partnerships fully involving affected communities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "USDA", what := "facilitate tax incentives and credits", quote := "Tax incentives and credits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "USDA", what := "facilitate distribution of federal resources including grants", quote := "Distribution of other federal resources including" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "a", some 0⟩, rules := [{ kind := .duty, who := "local governments and States", what := "nominate area for designation as Empowerment Zone or Enterprise Community", quote := "One or more local governments and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/ii/A", some 11⟩, rules := [{ kind := .duty, who := "nominating governments", what := "certify no nominated portion is already included in zone or nomination", quote := "No portion of the area nominated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "Round I Enterprise Community applicant", what := "certify nominated area includes entirety of Round I Community", scope := "Round II Empowerment Zone nomination", quote := "Where an existing Round I Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "nominating governments", what := "provide written assurance that strategic plan will be implemented", quote := "strategic plan will be implemented;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "nominating governments", what := "make available information requested by USDA to evaluate progress", quote := "make available, or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.200», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "nominating governments", what := "provide written assurance EZ/EC SSBG funds supplement not supplant funds", refs := [⟨UsLaw.Usc.T42.«s1397», "", none⟩], quote := "EZ/EC SSBG funds, as applicable," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USDA", what := "consider rural area for designation", exc := ["application demonstrates eligibility criteria satisfied"], refs := [⟨UsLaw.Cfr.T7.«s25.100», "", none⟩], quote := "No rural area may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USDA", what := "consider rural area for designation", exc := ["application includes strategic plan meeting requirements"], refs := [⟨UsLaw.Cfr.T7.«s25.202», "", none⟩], quote := "No rural area may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "USDA", what := "consider rural area for designation", exc := ["application includes required written commitment"], quote := "No rural area may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.201», "d", some 3⟩, rules := [{ kind := .prohibition, who := "USDA", what := "consider rural area for designation", exc := ["application includes other USDA required information"], quote := "No rural area may be considered" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "develop strategic plan per strategic vision principle", quote := "must be developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "develop strategic plan per community-based partnerships principle", quote := "must be developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "develop strategic plan per economic opportunity principle", quote := "must be developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "develop strategic plan per sustainable community development principle", quote := "must be developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe development plan and related proposed activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe community partnership process and local contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify available resources and partnerships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify requested Federal program funding and EZ/EC details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify baselines, methods, and benchmarks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include action assisting establishment relocation", exc := ["expansion assistance meets specified conditions"], quote := "Must not include any action to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/6/i", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "allow relocation assistance for expansion branch", cond := ["branch causes no employment decrease"], refs := [⟨UsLaw.Cfr.T7.«s25.202», "b/6", some 11⟩], quote := "will not result in a decrease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/6/ii", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "allow relocation assistance for expansion branch", cond := ["no reason to believe closing intention exists"], refs := [⟨UsLaw.Cfr.T7.«s25.202», "b/6", some 11⟩], quote := "no reason to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "b/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information required by USDA", quote := "Include such other information as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "c", some 15⟩, rules := [{ kind := .permission, who := "State governments, tribal governments, local governments, regional planning agencies, non-profit organizations, community-based organizations, or other nongovernmental entities", what := "implement strategic plan", quote := "The strategic plan may be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.202», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant or lead managing entity", what := "make plan public and hold open meetings", quote := "must make available to the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.203», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate complete accurate application per area", quote := "A separate application for designation as" }] }],
    worded := [none] }

noncomputable def c_s25_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate strategic plan effectiveness and request modifications", refs := [⟨UsLaw.Cfr.T7.«s25.202», "a", some 0⟩], quote := "The strategic plan will be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate strategic vision for change objective", quote := "The extent to which the strategic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate community-based partnerships objective", quote := "The extent to which residents of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate increase in businesses, jobs, and entrepreneurship", quote := "The extent to which businesses, jobs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate residents achieving real economic stake", quote := "The extent to which residents will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate residents employed in implementing plan", quote := "The extent to which residents will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate linking residents with employers and jobs", quote := "The extent to which residents will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate revitalization interrelated with regional economies", quote := "The extent to which economic revitalization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate increase in lending and investment opportunities", quote := "The extent to which lending and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "d/i", some 10⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate youth provided opportunity to learn skills", quote := "Provided with the opportunity to take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "d/ii", some 11⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate youth invited to take part rebuilding", quote := "Invited to take part as resources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.204», "d/iii", some 12⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate youth development, education, housing, and non-discrimination", quote := "Provided the opportunity to develop a" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.3», "", none⟩, rules := [{ kind := .definition, who := "Annual report", what := "report submitted to USDA by rural zones pursuant to § 25.400", refs := [⟨UsLaw.Cfr.T7.«s25.400», "", none⟩], quote := "Annual report means the report submitted" },
        { kind := .definition, who := "Applicant", what := "entity submitting strategic plan for economic and community development", quote := "Applicant means the entity that is" },
        { kind := .definition, who := "Baseline condition", what := "measurable condition or problem at designation with established benchmark goals", quote := "Baseline condition means a measurable condition" },
        { kind := .definition, who := "Benchmark activity", what := "program, project, or task designed to achieve benchmark goal", quote := "Benchmark activity means a program, project," },
        { kind := .definition, who := "Benchmark goal", what := "measurable goal targeted for achievement in strategic plan", quote := "Benchmark goal means a measurable goal" },
        { kind := .definition, who := "Brownfield", what := "qualified contaminated site under 26 U.S.C. 198(c) in zone or community", refs := [⟨UsLaw.Usc.T26.«s198», "c", some 6⟩], quote := "Brownfield means a “qualified contaminated site”" },
        { kind := .definition, who := "Census tract", what := "population census tract or block numbering area established by Census", quote := "Census tract means a population census" },
        { kind := .definition, who := "Champion Community", what := "rural area granted status by Secretary from nondesignated applicant communities", quote := "Champion Community means a rural area" },
        { kind := .definition, who := "Designation", what := "process designating rural areas as empowerment zones or enterprise communities", quote := "Designation means the process by which" },
        { kind := .definition, who := "Designation date", what := "specified date for Round I, Round II/IIS, or Round III", quote := "Designation date means December 21, 1994," },
        { kind := .definition, who := "Designation period", what := "lesser of period to specified end date or notice of revocation", refs := [⟨UsLaw.Cfr.T7.«s25.405», "e", some 13⟩], quote := "Designation period means, in the case" },
        { kind := .definition, who := "Developable site", what := "parcel in nominated area developable for commercial or industrial purposes", quote := "Developable site means a parcel of" },
        { kind := .definition, who := "Empowerment Zone", what := "rural area designated by Secretary pursuant to this part", quote := "Empowerment Zone means a rural area" },
        { kind := .definition, who := "Enterprise Community", what := "rural area designated by Secretary pursuant to this part", quote := "Enterprise Community means a rural area" },
        { kind := .definition, who := "EZ/EC SSBG funds", what := "funds provided to states or tribes by HHS under 42 U.S.C. 1397f", refs := [⟨UsLaw.Usc.T42.«s1397f», "", none⟩], quote := "EZ/EC SSBG funds or EZ/EC Social" },
        { kind := .definition, who := "Funding official", what := "state director in state where area or lead entity headquarters located", quote := "Funding official means the state director" },
        { kind := .definition, who := "HHS", what := "U.S. Department of Health and Human Services", quote := "HHS means the U.S. Department of" },
        { kind := .definition, who := "HUD", what := "U.S. Department of Housing and Urban Development", quote := "HUD means the U.S. Department of" },
        { kind := .definition, who := "Indian reservation", what := "reservation defined in 26 U.S.C. 168(j)(6)", refs := [⟨UsLaw.Usc.T26.«s168», "j/6", some 413⟩], quote := "Indian reservation means a reservation as" },
        { kind := .definition, who := "Lead managing entity", what := "entity administering and responsible for implementation of strategic plan", quote := "Lead managing entity means the entity" },
        { kind := .definition, who := "Local government", what := "county, city, town, township, parish, village, or recognized political subdivision", quote := "Local government means any county, city," },
        { kind := .definition, who := "Nominated area", what := "area nominated by local governments and state for designation", quote := "Nominated area means an area which" },
        { kind := .definition, who := "Office of Community Development", what := "office of Deputy Administrator, Community Development under 7 CFR 2003.26(b)(4)", refs := [⟨UsLaw.Cfr.T7.«s2003.26», "b/4", some 11⟩], quote := "Office of Community Development or OCD" },
        { kind := .definition, who := "Outmigration", what := "negative percentage change reported by Census for sum of net migration", quote := "Outmigration means the negative percentage change" },
        { kind := .definition, who := "Poverty rate", what := "poverty rate reported in 1990 Census Table 19 CPH-3 series", quote := "" },
        { kind := .definition, who := "Revocation of designation", what := "process by which Secretary revokes designation pursuant to § 25.405", refs := [⟨UsLaw.Cfr.T7.«s25.405», "", none⟩], quote := "" },
        { kind := .definition, who := "Round I", what := "designations under Title XIII of Omnibus Budget Reconciliation Act of 1993", quote := "" },
        { kind := .definition, who := "Round II", what := "designations under Title IX of Taxpayer Relief Act of 1997", quote := "" },
        { kind := .definition, who := "Round IIS", what := "designations under section 766 of Public Law 105-277", quote := "" },
        { kind := .definition, who := "Round III", what := "designations under section 111 of Community Renewal Tax Relief Act", quote := "" },
        { kind := .definition, who := "Rural area", what := "area defined pursuant to § 25.503", refs := [⟨UsLaw.Cfr.T7.«s25.503», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "State", what := "any state in the United States", quote := "" },
        { kind := .definition, who := "State director", what := "state director for Rural Development within USDA under 7 CFR 2003.10", refs := [⟨UsLaw.Cfr.T7.«s2003.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Strategic plan", what := "plan for achieving benchmark goals developed with community participation under § 25.202", refs := [⟨UsLaw.Cfr.T7.«s25.202», "", none⟩], quote := "" },
        { kind := .definition, who := "USDA", what := "U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "USDA EZ/EC grant program", what := "grant program authorized by section 766 of Public Law 105-277", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "establish application submission procedures and deadlines", quote := "USDA will establish a time period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "accept qualified applications and notify applicants", refs := [⟨UsLaw.Cfr.T7.«s25.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s25.200», "b", some 4⟩], quote := "USDA will accept for processing those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "c", some 2⟩, rules := [{ kind := .permission, who := "USDA", what := "undertake site visits to nominated areas", quote := "USDA may undertake site visits to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "d/1", some 4⟩, rules := [{ kind := .power, who := "USDA", what := "request additional info and suggest plan modifications", refs := [⟨UsLaw.Cfr.T7.«s25.100», "", none⟩], quote := "USDA may request additional information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "enlarge area if average poverty rate decreases", refs := [⟨UsLaw.Cfr.T7.«s25.100», "", none⟩], quote := "Enlargement of a nominated area will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "d/3", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "modify nominated area or plan with approval", refs := [⟨UsLaw.Cfr.T7.«s25.100», "", none⟩], quote := "An applicant may modify the nominated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.300», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "determine final area boundaries and designation term", quote := "Final determination of the boundaries of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider strategic plan potential effectiveness", refs := [⟨UsLaw.Cfr.T7.«s25.202», "a", some 0⟩], quote := "The potential effectiveness of the strategic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.301», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider strength of implementation assurances", refs := [⟨UsLaw.Cfr.T7.«s25.200», "b", some 4⟩], quote := "The strength of the assurances made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.301», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent proposed activities are creative, innovative", quote := "The extent to which an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.301», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider separation of noncontiguous parcels", quote := "The extent to which areas consisting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.301», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider other established factors such as need", quote := "Such other factors as established by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review applications to determine effectiveness of strategic plans", quote := "Secretary will review applications for the" },
        { kind := .permission, who := "Secretary", what := "elect to designate non-designated qualifying nominated areas as champion communities", refs := [⟨UsLaw.Cfr.T7.«s25.301», "", none⟩], quote := "Secretary may elect to designate as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "designate up to three rural zones and thirty communities", when := "prior to December 31, 1996", amt := "3 zones, 30 communities", quote := "designate up to three rural Empowerment" },
        { kind := .permission, who := "Secretary", what := "designate up to five rural empowerment zones", when := "prior to January 1, 1999", amt := "5 zones", quote := "designate up to five rural empowerment" },
        { kind := .permission, who := "Secretary", what := "designate up to 20 rural enterprise communities", amt := "20 communities", quote := "designate up to 20 rural enterprise" },
        { kind := .permission, who := "Secretary", what := "designate up to two rural empowerment zones", when := "prior to January 1, 2002", amt := "2 zones", quote := "designate up to two rural empowerment" },
        { kind := .other, who := "champion communities", what := "limited to number of applicants not designated zones or communities", quote := "number of champion communities is limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "designation", what := "remains in effect until end of tenth calendar year", quote := "End of the tenth calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "designation", what := "remains in effect until nomination termination date", quote := "Termination date designated by the state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "designation", what := "remains in effect until Secretary revokes designation", quote := "Date the Secretary revokes the designation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.4», "c/4", some 6⟩, rules := [{ kind := .effect, who := "designation", what := "terminates when boundary modified without prior written secretarial approval", quote := "modifies its boundary without first obtaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Empowerment Zones, Enterprise Communities and Champion Communities", what := "submit periodic reports and requested information", quote := "shall submit to USDA periodic reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b", some 1⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "submit annual report with summary and progress", quote := "All rural Empowerment Zones and Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "identify most significant accomplishments to date", quote := "Identify the most significant accomplishments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "describe community participation and overall support", quote := "Describe the level of community participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "list and describe new partnerships or alliances", quote := "List and describe new partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "identify problems or obstacles not anticipated", quote := "Identify problems or obstacles not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "describe solutions developed or efforts to address", quote := "Describe solutions developed or efforts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "identify especially effective practices or concepts", quote := "Identify practices or concepts which were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "b/2", some 9⟩, rules := [{ kind := .duty, who := "rural Empowerment Zones and Enterprise Communities", what := "provide benchmark measure and status report", quote := "the community will provide a current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.400», "c", some 10⟩, rules := [{ kind := .duty, who := "nominating State governments", what := "provide timely release of requested data", exc := ["prevented by State law"], quote := "nominating State governments must provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.401», "a", some 0⟩, rules := [{ kind := .duty, who := "lead managing entity", what := "manage program activities and monitor fiscal management", quote := "The lead managing entity will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.401», "b", some 1⟩, rules := [{ kind := .duty, who := "lead managing entity", what := "develop reports required under this subpart", quote := "The lead managing entity will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.401», "c", some 2⟩, rules := [{ kind := .duty, who := "entities with significant involvement", what := "cooperate with lead managing entity", refs := [⟨UsLaw.Cfr.T7.«s25.401», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s25.401», "b", some 1⟩], quote := "shall cooperate with the lead managing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.402», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "regularly evaluate strategic plan implementation progress", quote := "USDA will regularly evaluate the progress" }] }],
    worded := [none] }

noncomputable def c_s25_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Empowerment Zone and Enterprise Community", what := "prepare and submit 2-year work plans", when := "annually", quote := "Each Empowerment Zone and Enterprise Community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "b", some 1⟩, rules := [{ kind := .procedure, who := "Empowerment Zone and Enterprise Community", what := "submit 2-year work plan to USDA", when := "45 days prior to period", quote := "The 2-year work plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Empowerment Zone and Enterprise Community", what := "include work plan section in submission", quote := "Section 1—Work Plan. Identify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Empowerment Zone and Enterprise Community", what := "set forth expected implementation costs", quote := "Expected implementation costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Empowerment Zone and Enterprise Community", what := "set forth proposed funding sources and commitments", quote := "Proposed sources of funding and whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Empowerment Zone and Enterprise Community", what := "set forth pledged technical assistance resources", quote := "Technical assistance resources and other forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.403», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "Empowerment Zone and Enterprise Community", what := "set forth documentation of applications and commitments", quote := "Documentation of applications for assistance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "a", some 0⟩, rules := [{ kind := .duty, who := "designated community", what := "maintain broad-based resident participation process", quote := "must maintain a process for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated community", what := "maintain evaluation process and detail assessment methods", quote := "must maintain a process for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated community", what := "develop written continuous broad-based participation plan", quote := "must develop as part of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "b", some 3⟩, rules := [{ kind := .duty, who := "lead entity", what := "administer strategic plan consistently with program principles", refs := [⟨UsLaw.Cfr.T7.«s25.202», "a", some 0⟩], quote := "must be administered in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lead entity", what := "possess legal status and fund administration authority", quote := "must have legal status and authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lead entity", what := "demonstrate capacity to implement strategic plan", quote := "must have the capacity to implement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "b/3", some 6⟩, rules := [{ kind := .duty, who := "lead entity", what := "maintain socio-economically representative board", quote := "must be representative of the entire" },
        { kind := .permission, who := "lead entity", what := "determine board membership by election or appointment", quote := "may be determined by either broad-based" },
        { kind := .prohibition, who := "lead entity", what := "select more than 45 percent of board by appointment", exc := ["Deputy Administrator grants Tribal waiver"], amt := "<= 45 %", quote := "not more than 45 percent" },
        { kind := .duty, who := "designated community", what := "elect at least one board member per census tract", amt := ">= 1 board member", quote := "at least one board member from" },
        { kind := .power, who := "Deputy Administrator, Office of Community Development", what := "waive 45 percent appointment limit for Tribal Governmental Organizations", quote := "may waive the 45 percent maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "b/4", some 7⟩, rules := [{ kind := .duty, who := "lead entity", what := "reflect local partner contributions in specified documentation", quote := "must reflect the contributions of local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "b/5", some 8⟩, rules := [{ kind := .duty, who := "designated community", what := "maintain written procedures for informing citizens and partners", refs := [⟨UsLaw.Cfr.T7.«s25.202», "a/2", some 2⟩], quote := "must have written procedures in place" },
        { kind := .duty, who := "designated community", what := "keep procedures current and document compliance ongoingly", quote := "must be kept current and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "c", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "make findings on continuing eligibility and designation validity", refs := [⟨UsLaw.Cfr.T7.«s25.402», "", none⟩, ⟨UsLaw.Cfr.T7.«s25.405», "", none⟩], quote := "will make findings as to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.404», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "modify designations by reclassifying zones and communities", refs := [⟨UsLaw.Cfr.T7.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T7.«s25.100», "", none⟩], quote := "may modify designations by reclassifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke designation or withdraw status", refs := [⟨UsLaw.Cfr.T7.«s25.402», "", none⟩, ⟨UsLaw.Cfr.T7.«s25.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s25.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.405», "a/3", some 3⟩], quote := "may revoke the designation of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue letter of warning before revoking designation", refs := [⟨UsLaw.Cfr.T7.«s25.405», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s25.405», "b/2", some 8⟩], quote := "will issue a letter of warning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise of boundary modification or strategic plan failure", refs := [⟨UsLaw.Cfr.T7.«s25.405», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s25.405», "b/1/ii", some 7⟩], quote := "Advising that the Secretary has determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "request reply from involved parties within 90 days", when := "within 90 days of receipt", amt := "90 days", quote := "Requesting a reply from all involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final notice of revocation", refs := [⟨UsLaw.Cfr.T7.«s25.405», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s25.405», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s25.405», "a", some 0⟩], quote := "must issue a final notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "d", some 12⟩, rules := [{ kind := .duty, who := "USDA", what := "notify affected Federal agencies of revocation or modification", refs := [⟨UsLaw.Cfr.T7.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T7.«s25.404», "b", some 3⟩], quote := "will notify all affected Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.405», "e", some 13⟩, rules := [{ kind := .procedure, who := "USDA", what := "publish final notice of revocation in Federal Register", quote := "will be published in the Federal" },
        { kind := .effect, who := "revocation", what := "takes effect on date notice is published", quote := "will be effective on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of this part for good cause", quote := "Secretary may waive any provision of" }] }],
    worded := [none] }

noncomputable def c_s25_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.500», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian reservation area", what := "treated as nominated by State and local government", cond := ["nominated by reservation governing body"], quote := "shall be treated as nominated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.500», "b", some 1⟩, rules := [{ kind := .definition, who := "reservation governing body", what := "governing body of recognized BIA-eligible Indian entity", quote := "must be the governing body of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.500», "c", some 2⟩, rules := [{ kind := .duty, who := "joint governing bodies", what := "jointly nominate reservation area", cond := ["two or more bodies have joint jurisdiction"], quote := "must be a joint nomination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.501», "", none⟩, rules := [{ kind := .effect, who := "multiple nominating governments", what := "requirements of part apply to all such governments", cond := ["more than one government seeks nomination"], quote := "shall apply to all such governments" }] }],
    worded := [none] }

noncomputable def c_s25_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.502», "", none⟩, rules := [{ kind := .effect, who := "rural area", what := "treated as nominated by State and local government", cond := ["nominated by qualified State-chartered economic corporation"], quote := "shall be treated as nominated by" }] }],
    worded := [none] }

noncomputable def c_s25_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.503», "a", some 0⟩, rules := [{ kind := .definition, who := "rural", what := "outside OMB Metropolitan Area or density <=1000 and primarily agricultural", amt := "<= 1000 persons per square mile", quote := "A rural area may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.503», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver requests from rural definition for good cause", refs := [⟨UsLaw.Cfr.T7.«s25.503», "a", some 0⟩], quote := "may grant requests for waiver from" },
        { kind := .duty, who := "waiver applicant", what := "submit written waiver request with required information", refs := [⟨UsLaw.Cfr.T7.«s25.503», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s25.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.503», "b/2", some 3⟩], quote := "must submit a request for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.503», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "permit rural applications for non-meeting communities", quote := "will have discretion to permit rural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.600», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "outline policies, authorizations, and procedures for grants", scope := "USDA EZ/EC grant program", quote := "outlines USDA policies and authorizations and" }] }],
    worded := [none] }

noncomputable def c_s25_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator, Office of Community Development", what := "develop policy and administer USDA EZ/EC grant program", quote := "shall be responsible for the overall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.601», "b", some 1⟩, rules := [{ kind := .duty, who := "state director", what := "implement subpart authorities consistent with guidance", exc := ["otherwise provided"], quote := "is responsible for implementing the authorities" },
        { kind := .power, who := "state director", what := "redelegate duties to qualified staff members", exc := ["grant approval or environmental determination authorities"], quote := "may re-delegate their duties to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.601», "c", some 2⟩, rules := [{ kind := .duty, who := "funding official", what := "make environmental review determinations", quote := "is responsible for making environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.601», "d", some 3⟩, rules := [{ kind := .power, who := "Under Secretary, Rural Development", what := "promulgate regulations under this part", scope := "7 CFR part 25", quote := "may promulgate regulations under this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.602», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "make grants to lead managing entities", quote := "shall be made to the lead" },
        { kind := .right, who := "successor entities", what := "receive grants upon written USDA approval", quote := "shall be available to successor entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.602», "b", some 1⟩, rules := [{ kind := .power, who := "funding official", what := "award available grant funds to alternate grantee", cond := ["approved by Office of Community Development"], quote := "may elect to award all or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.602», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "relay funds to subrecipients as soon as practicable", quote := "shall relay funds to subrecipients, as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.603», "", none⟩, rules := [{ kind := .permission, who := "USDA", what := "make grants when area is designated and prerequisites met", refs := [⟨UsLaw.Cfr.T7.«s25.603», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s25.603», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s25.603», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.603», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s25.603», "e", some 4⟩], quote := "Grants may be made at such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.603», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.603», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "a", some 0⟩, rules := [{ kind := .duty, who := "funding official", what := "determine whether disbursement is by advance or reimbursement", quote := "will determine, based on 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "complete and submit disbursement request to funding official", quote := "must be completed by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "identify required information in disbursement requests", refs := [⟨UsLaw.Cfr.T7.«s25.604», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s25.604», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s25.604», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s25.604», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s25.604», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s25.604», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s25.604», "c/7", some 9⟩], quote := "Requests for advance or reimbursement must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.604», "d", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "include activities not identified in approved strategic plan", quote := "may include only activities or projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.605», "", none⟩, rules := [{ kind := .permission, who := "grantees", what := "incorporate grant reporting into section 25.400 reports", refs := [⟨UsLaw.Cfr.T7.«s25.400», "", none⟩], quote := "Grantees may incorporate grant reporting requirements" },
        { kind := .duty, who := "grantees", what := "submit equivalent prescribed forms in lieu of referenced forms", quote := "grantees must submit, in lieu of" }] }],
    worded := [none] }

noncomputable def c_s25_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.606», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "submit equivalent prescribed forms in lieu of referenced forms", quote := "grantees must submit, in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.606», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "retain grant records at least 3 years after designation", exc := ["audit findings unresolved or United States directs"], when := ">= 3 years after designation", amt := ">= 3 years", quote := "must retain financial records, supporting documents" },
        { kind := .permission, who := "grantees", what := "retain and submit records in electronic form", cond := ["allowed by Generally Accepted Government Accounting Principles"], quote := "Records may be retained and submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.607», "a", some 0⟩, rules := [{ kind := .power, who := "funding official", what := "suspend or terminate grants in whole or in part", quote := "Grants under this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.607», "b", some 1⟩, rules := [{ kind := .power, who := "funding official", what := "suspend or terminate grant portion while funding remainder", refs := [⟨UsLaw.Cfr.T7.«s25.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s25.607», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s25.607», "b/4", some 5⟩], quote := "may elect to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.607», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.607», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.607», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.607», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p661_app_Appendix_A_to_Part_661 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p661/app-Appendix-A-to-Part-661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p661/app-Appendix-A-to-Part-661», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "request examination or copying to specified officials", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Request for examination and copying of a" },
        { kind := .effect, who := "matters", what := "available only per State or general application", quote := "Only those matters pertaining to the particular" }] }],
    worded := [none] }

noncomputable def c_s625_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS", what := "share cost of restoring enrolled land", quote := "may share the cost with landowners" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Landowner Protections", what := "operate on enrolled lands while compliant", quote := "operate with lands enrolled in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS and landowner", what := "incorporate required practice into restoration plan", cond := ["Landowner Protections require additional practice"], quote := "will incorporate the conservation practice or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "work with landowners to plan management", quote := "will work with landowners to plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer payment within rate range", amt := "75% to 100% average cost", scope := "permanent or max duration easements", quote := "will offer to pay not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "e/2", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer payment not exceeding cap", amt := "not more than 75% average cost", scope := "30-year easements or contracts", quote := "will offer to pay not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "f", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer payment not exceeding cap", amt := "not more than 50% average costs", scope := "10-year agreements without easement", quote := "will offer to pay not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "g", some 8⟩, rules := [{ kind := .effect, who := "cost-share payments", what := "be made only upon NRCS determination", quote := "may be made only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "h", some 9⟩, rules := [{ kind := .permission, who := "NRCS", what := "make payments for additional or replaced practices", cond := ["needed for objectives", "failure beyond landowner control"], quote := "Cost-share payments may be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s625_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "a", some 0⟩, rules := [{ kind := .duty, who := "landowner", what := "grant easement to United States", refs := [⟨UsLaw.Cfr.T7.«s625.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s625.12», "", none⟩], quote := "landowner will grant an easement to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "b/1", some 2⟩, rules := [{ kind := .right, who := "United States", what := "have access to easement area", quote := "right of access to the easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "United States", what := "determine and permit compatible uses", quote := "right to determine and permit compatible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "b/3", some 4⟩, rules := [{ kind := .right, who := "United States", what := "hold rights, title, and interest specified", quote := "rights, title, and interest to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "b/4", some 5⟩, rules := [{ kind := .power, who := "United States", what := "perform restoration, protection, and management activities", quote := "right to perform restoration, protection, enhancement," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "c", some 6⟩, rules := [{ kind := .duty, who := "landowner", what := "convey title acceptable to NRCS", quote := "landowner will convey title to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "d/1", some 8⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of the easement", quote := "Comply with the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "d/2", some 9⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of associated agreements", quote := "Comply with all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "d/3", some 10⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to long-term restoration and management", quote := "Agree to the long-term restoration, protection," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "d/4", some 11⟩, rules := [{ kind := .permission, who := "landowner", what := "enter agreements with organizations for assistance", quote := "Have the option to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "d/5", some 12⟩, rules := [{ kind := .effect, who := "each person subject to easement", what := "be jointly and severally responsible", quote := "jointly and severally responsible for compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s625_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "a", some 0⟩, rules := [{ kind := .duty, who := "landowner", what := "sign 30-year contract with NRCS", quote := "landowner will sign a 30-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "b/1", some 2⟩, rules := [{ kind := .right, who := "United States", what := "have access to contract area", quote := "right of access to the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "b/2", some 3⟩, rules := [{ kind := .power, who := "United States", what := "allow specified landowner activities", quote := "right to allow such activities by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "b/3", some 4⟩, rules := [{ kind := .power, who := "United States", what := "specify parameters of allowed activities", refs := [⟨UsLaw.Cfr.T7.«s625.12», "b/2", some 3⟩], quote := "right to specify the amount, method," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "b/4", some 5⟩, rules := [{ kind := .power, who := "United States", what := "perform restoration and management activities", quote := "right to perform restoration, protection, enhancement," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "c/1", some 7⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of contract", quote := "Comply with the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "c/2", some 8⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of associated agreements", quote := "Comply with all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "c/3", some 9⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to long-term restoration and management", quote := "Agree to the long-term restoration, protection," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "d/1", some 11⟩, rules := [{ kind := .duty, who := "30-year contract", what := "be signed by participant", quote := "Be signed by the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "d/2", some 12⟩, rules := [{ kind := .duty, who := "30-year contract", what := "identify amount and extent of assistance", quote := "Identify the amount and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "d/3", some 13⟩, rules := [{ kind := .duty, who := "30-year contract", what := "include other necessary or appropriate provisions", quote := "Include any other provision determined necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "e", some 14⟩, rules := [{ kind := .effect, who := "land", what := "be considered enrolled in HFRP", when := "landowner and NRCS sign contract", quote := "land will be considered enrolled in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s625_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "develop HFRP restoration plan", quote := "will be made through an NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "b", some 1⟩, rules := [{ kind := .duty, who := "HFRP restoration plan", what := "specify manner land restored and managed", quote := "plan will specify the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "publish eligible practices list and determine rates", quote := "will develop and make available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "extend incidental take authorization to participants", quote := "NRCS will extend to participants the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide non-addition assurances without participant consent", quote := "NRCS will provide assurances, as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/1/iii", some 7⟩, rules := [{ kind := .right, who := "program participant", what := "be covered by incidental take authorization", quote := "participant will be covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "pursue options to avoid plan termination", cond := ["landowner acted in good faith"], quote := "NRCS will pursue all appropriate options" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/1/v", some 9⟩, rules := [{ kind := .effect, who := "requested assurances and authorizations", what := "become void", when := "contract or agreement is terminated", quote := "any requested assurances, including an incidental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical assistance for dual purposes", quote := "NRCS will provide technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/2/ii", some 12⟩, rules := [{ kind := .permission, who := "landowner", what := "receive ESA section 10 incidental take permit", quote := "landowner may receive a permit under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/2/iii", some 13⟩, rules := [{ kind := .effect, who := "SHAs and associated permits", what := "be subject to joint policy and regulations", quote := "SHAs and associated permits issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/2/iv", some 14⟩, rules := [{ kind := .effect, who := "CCAAs and associated permits", what := "be subject to joint policy and regulations", quote := "CCAAs and associated permits issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/2/v", some 15⟩, rules := [{ kind := .duty, who := "landowner", what := "notify and coordinate with agencies", when := "contract or agreement is terminated", quote := "landowner will be responsible to notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s625_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.14», "", none⟩, rules := [{ kind := .power, who := "State Conservationist", what := "approve eligible restoration plan modifications", quote := "State Conservationist may approve modifications to" }] }],
    worded := [none] }

noncomputable def c_s625_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "a", some 0⟩, rules := [{ kind := .effect, who := "offer of enrollment", what := "be voided", when := "property transferred prior to acceptance", quote := "transfer of the property prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "make remaining payments to original landowner", exc := ["NRCS receives assignment of proceeds"], quote := "payments will be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "make cost-share payments to new landowner", when := "presentation of assignment or title evidence", quote := "payments will be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "b/3", some 4⟩, rules := [{ kind := .right, who := "new landowner", what := "have Landowner Protections available", quote := "protections will be available to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "b/4", some 5⟩, rules := [{ kind := .permission, who := "previous and new landowner", what := "coordinate with agencies to transfer agreement", quote := "previous and new landowner may coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "b/5", some 6⟩, rules := [{ kind := .permission, who := "landowner and NRCS", what := "agree to transfer 30-year contract", quote := "landowner and NRCS may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "c", some 7⟩, rules := [{ kind := .permission, who := "NRCS", what := "withhold disputed cost-share payments without interest", when := "dispute or claim on distribution occurs", quote := "NRCS may withhold payments without the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s625_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "give landowner notice and 30 days to voluntarily correct violation", refs := [⟨UsLaw.Cfr.T7.«s625.16», "a/2", some 2⟩], quote := "landowner will be given reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "enter easement area to remedy deficiencies or easement violations", refs := [⟨UsLaw.Cfr.T7.«s625.16», "a/1", some 1⟩], quote := "NRCS reserves the right to enter" },
        { kind := .effect, who := "landowner", what := "liable for costs incurred by United States", quote := "landowner will be liable for any costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "a/3", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold easement and cost-share payments", cond := ["material breach of easement covenants or contracts"], quote := "NRCS may withhold any easement" },
        { kind := .power, who := "United States", what := "use withheld funds to offset costs or retain as damages", quote := "withheld funds may be used to offset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "a/4", some 4⟩, rules := [{ kind := .right, who := "United States", what := "recover administrative and legal costs including attorney's fees", quote := "United States will be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "NRCS", what := "give landowner notice and 30 days to voluntarily correct violation", refs := [⟨UsLaw.Cfr.T7.«s625.16», "b/2", some 7⟩], quote := "landowner will be given reasonable notice" },
        { kind := .power, who := "State Conservationist", what := "terminate 30-year contract or 10-year cost-share agreement", cond := ["violation continues"], quote := "State Conservationist may terminate the 30-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "b/2", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "contract or agreement termination is effective immediately", cond := ["participant submitted false info, false claim, or purposeful actions"], refs := [⟨UsLaw.Cfr.T7.«s625.16», "b/1", some 6⟩], quote := "termination is effective immediately upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "b/3", some 8⟩, rules := [{ kind := .penalty, who := "participant", what := "forfeit future payments and refund payments received plus interest and damages", cond := ["NRCS terminates agreement or contract"], quote := "participant will forfeit all rights for future" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "b/4", some 9⟩, rules := [{ kind := .power, who := "State Conservationist", what := "provide equitable relief in accordance with 7 CFR part 635", quote := "State Conservationist may provide equitable relief" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s625_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.17», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "allow payment without regard to creditor claim or lien", exc := ["creditor is agency of United States Government"], quote := "allowed without regard to any claim" }] }],
    worded := [none] }

noncomputable def c_s625_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.18», "", none⟩, rules := [{ kind := .permission, who := "person entitled to cash payment", what := "assign right to receive cash payments in whole or part", quote := "may assign the right to receive" }] }],
    worded := [none] }

noncomputable def c_s625_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.19», "a", some 0⟩, rules := [{ kind := .right, who := "person participating in HFRP", what := "obtain review of eligibility determination under appeal regulations", quote := "may obtain a review of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.19», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "exhaust administrative appeal procedures before seeking judicial review", refs := [⟨UsLaw.Cfr.T7.«s625.19», "a", some 0⟩], quote := "person must exhaust all administrative appeal" },
        { kind := .effect, who := "Chief", what := "only Chief's decision constitutes final agency action for judicial review", refs := [⟨UsLaw.Cfr.T7.«s625.19», "a", some 0⟩], quote := "no decision will be a final agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.19», "c", some 2⟩, rules := [{ kind := .effect, who := "appraisals, market analysis, or supporting documentation", what := "treated as confidential information disclosed only at NRCS discretion", quote := "considered confidential information, and will only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.19», "d", some 3⟩, rules := [{ kind := .effect, who := "enforcement actions", what := "under Federal District Court jurisdiction and not subject to administrative appeal", quote := "under the jurisdiction of the Federal District" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s625_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.20», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold or require refund of program payments with interest", cond := ["person employed scheme or device to defeat purposes"], quote := "may be withheld or be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.20», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "coercion, fraud, misrepresentation, or depriving others of payments", quote := "scheme or device includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.20», "c", some 2⟩, rules := [{ kind := .duty, who := "successor", what := "report in writing to NRCS any predecessor or lender interest", quote := "report in writing to NRCS any" },
        { kind := .effect, who := "failure of full disclosure", what := "deemed scheme or device under section", quote := "failure of full disclosure will be considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s625_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief", what := "solicit project proposals from State Conservationist as funds are available", when := "funds are available", quote := "" },
        { kind := .permission, who := "State Conservationist", what := "consult with other agencies to develop proposals", quote := "" },
        { kind := .duty, who := "State Conservationist", what := "submit proposals to Chief for funding selection", quote := "" },
        { kind := .duty, who := "State Conservationist", what := "issue public sign-up notice announcing decisions and rationale", when := "selected for funding", refs := [⟨UsLaw.Cfr.T7.«s625.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s625.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s625.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s625.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s625.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s625.5», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "b", some 7⟩, rules := [{ kind := .duty, who := "landowner", what := "submit application during announced period to apply for enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "c", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "consents to NRCS entering land for eligibility and enrollment activities", quote := "" },
        { kind := .right, who := "applicant", what := "accompany NRCS representative on any site visits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "d", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "offer to accept lesser payment than offered by NRCS", quote := "" },
        { kind := .prohibition, who := "applicant or NRCS", what := "payment offer and subsequent payments fall below specified rates", refs := [⟨UsLaw.Cfr.T7.«s625.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s625.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s625_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "consider factors to rank properties", refs := [⟨UsLaw.Cfr.T7.«s625.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "b", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "place higher priority on forest ecosystems based on regions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "c", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "enroll eligible lands at any time to encompass multi-ownership areas", quote := "" },
        { kind := .power, who := "NRCS", what := "exclude eligible lands if essential adjacent landowners are unwilling to participate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "d", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "select lower ranked application if available funds cannot fund highest application", cond := ["funds insufficient and highest applicant refuses reduction"], quote := "" },
        { kind := .permission, who := "applicant", what := "lower cost by changing duration or reducing acreage", exc := ["score falls below next available application"], when := "funds insufficient to cover application costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s625_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "notify affected landowner of tentative acceptance into program", quote := "" },
        { kind := .effect, who := "notice of tentative acceptance", what := "does not bind NRCS, US, or landowner to agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "present agreement to purchase or restoration agreement or contract describing terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.7», "c", some 2⟩, rules := [{ kind := .effect, who := "land", what := "enrolled in HFRP", when := "agreement to purchase, agreement, or contract executed", quote := "" },
        { kind := .duty, who := "NRCS", what := "proceed with easement acquisition activities for easements", cond := ["easement enrollment option executed"], quote := "" },
        { kind := .duty, who := "landowner", what := "implement restoration plan with technical assistance and cost-share", cond := ["restoration cost-share agreement or contract executed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.7», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "withdraw land from enrollment prior to agreement or contract execution", when := "prior to execution", quote := "" },
        { kind := .effect, who := "agreement to purchase", what := "void and offer withdrawn if unexecuted within specified time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s625_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer payment within rate range", amt := "75% to 100% net fair market value", scope := "permanent or max duration easements", quote := "will offer to pay not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer payment not exceeding cap", amt := "not more than 75% net fair market value", scope := "30-year easements or 30-year contracts", quote := "will offer to pay not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "b", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "accept and use non-Federal fund contributions", quote := "may accept and use contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "acquire easement or contract without acceptance", exc := ["landowner accepts payment amount offered"], quote := "will not acquire any easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "c/2", some 6⟩, rules := [{ kind := .permission, who := "NRCS and landowner", what := "make payments as single or annual payment", quote := "Payments may be made in a single" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "d", some 7⟩, rules := [{ kind := .duty, who := "landowner", what := "discuss bargain sale tax deduction with IRS", quote := "responsibility to discuss those matters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "e/1", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer specified cost-share percentage", amt := "75% to 100% cost", scope := "permanent or max duration easements", quote := "will offer to pay not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "e/2", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer specified cost-share percentage", amt := "not more than 75% cost", scope := "30-year easements or contracts", quote := "will offer to pay not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "f", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer cost-share not exceeding cap", amt := "not more than 50% cost", scope := "10-year cost-share agreements without easement", quote := "will offer to pay not more than" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s625_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "a", some 0⟩, rules := [{ kind := .effect, who := "restoration plan developed under § 625.13", what := "form basis of 10-year cost-share agreement", refs := [⟨UsLaw.Cfr.T7.«s625.13», "", none⟩], quote := "forms the basis for the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "incorporate all portions of restoration plan", quote := "Incorporate all portions of a restoration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "be for a period of 10 years", quote := "Be for a period of 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "include all provisions required by law", quote := "Include all provisions as required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "specify operation and maintenance requirements", quote := "Specify the requirements for operation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "include participant reporting and recordkeeping requirements", quote := "Include any participant reporting and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "be signed by the participant", quote := "Be signed by the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "identify amount and extent of assistance", quote := "Identify the amount and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/8", some 9⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "include other necessary or appropriate provisions", quote := "Include any other provision determined necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "c", some 10⟩, rules := [{ kind := .effect, who := "land", what := "be considered enrolled in HFRP", when := "participant and NRCS sign agreement", quote := "land will be considered enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "d/1", some 12⟩, rules := [{ kind := .power, who := "State Conservationist", what := "consent to termination by mutual agreement", cond := ["parties cannot comply from conditions beyond control"], quote := "consent to the termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "d/2", some 13⟩, rules := [{ kind := .power, who := "State Conservationist", what := "consent to termination by mutual agreement", cond := ["compliance would work severe hardship"], quote := "consent to the termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "d/3", some 14⟩, rules := [{ kind := .power, who := "State Conservationist", what := "consent to termination by mutual agreement", cond := ["termination is in public interest"], quote := "consent to the termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "e", some 15⟩, rules := [{ kind := .permission, who := "State Conservationist", what := "allow participants to retain cost-share payments", cond := ["forces beyond control prevented compliance"], quote := "allow the participants to retain any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s630_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s630.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s630.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "provide programs extending cost sharing and technical assistance through contracts", quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s631_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Great Plains Conservation Program", what := "assist land users to conserve, develop, protect, and utilize resources", quote := "purpose of the program is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.1», "b", some 1⟩, rules := [{ kind := .effect, who := "program participation", what := "voluntary and carried out by applying conservation plan", quote := "Program participation is voluntary and is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s631_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "enter contract and provide evidence of control of operating unit", quote := "applicant must enter into a contract" },
        { kind := .duty, who := "persons controlling operating unit", what := "sign contract or grant power of attorney", quote := "All persons who control or share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "enter into contracts after September 30, 1991", when := "after September 30, 1991", quote := "Contracts may be entered into not" },
        { kind := .effect, who := "contract", what := "extend at least 3 years but not more than 10 years", amt := "3 to 10 years", quote := "extend at least 3 years but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.10», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "transfer or modify contracts by mutual consent", quote := "Contracts may be transferred or modified" },
        { kind := .effect, who := "transferee", what := "assumes full responsibility including maintenance and refund liabilities", quote := "transferee assumes full responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.10», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS and participant", what := "terminate contracts by mutual consent or NRCS for cause", quote := "Contracts may be terminated by mutual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s631_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.11», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "maintain applied systems or practices for duration of contract", quote := "obligated to maintain the resource management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.11», "b", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "require operation and maintenance for expected life span beyond contract", quote := "state conservationists may make the operation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s631_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "adjust cost sharing so combined government share does not exceed 100%", amt := "<= 100%", quote := "combined cost share by Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "make cost-share payments for completed systems, practices, or units", refs := [⟨UsLaw.Cfr.T7.«s631.12», "a", some 0⟩], quote := "Cost-share payments for completing resource" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s631_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.13», "", none⟩, rules := [{ kind := .right, who := "applicant or participant", what := "appeal non-contract decisions under part 614", quote := "may appeal decisions regarding matters other" }] }],
    worded := [none] }

noncomputable def c_s631_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.14», "", none⟩, rules := [{ kind := .procedure, who := "NRCS", what := "handle contract violations, determinations, and appeals per contract terms", quote := "Contract violations, determinations and appeals will" },
        { kind := .procedure, who := "NRCS", what := "handle fraud violations in accordance with USDA regulations", quote := "Violations involving fraud are to be" }] }],
    worded := [none] }

noncomputable def c_s631_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "land user requesting in writing to participate in GPCP", quote := "Applicant. A land user who has" },
        { kind := .definition, who := "Area conservationist", what := "NRCS employee supervisor with primary responsibility for quality control", quote := "Area conservationist. The NRCS employee who" },
        { kind := .definition, who := "Chief", what := "Chief of Natural Resources Conservation Service, USDA", quote := "Chief. The Chief of the Natural" },
        { kind := .definition, who := "Conservation district (CD)", what := "conservation district or similar body cooperating under Soil Conservation Act", quote := "Conservation district (CD). A conservation district" },
        { kind := .definition, who := "Conservation plan", what := "written record of planned land use and treatment decisions", quote := "Conservation plan. A written record of" },
        { kind := .definition, who := "Conservation practice", what := "specific treatment planned and applied under NRCS standards and specifications", quote := "Conservation practice. A specific treatment which" },
        { kind := .definition, who := "Contract", what := "legal document binding participants and federal government to conservation plan", quote := "Contract. A legal document that binds" },
        { kind := .definition, who := "Contracting officer", what := "NRCS employee authorized to sign GPCP contracts", quote := "Contracting officer. The NRCS employee authorized" },
        { kind := .definition, who := "County program committee", what := "group of officials selected by designated conservationist providing program ideas", quote := "County program committee. A group of" },
        { kind := .definition, who := "Designated county", what := "county within Great Plains state designated by Chief", quote := "Designated county. A county within a" },
        { kind := .definition, who := "Designated conservationist", what := "NRCS employee designated to administer GPCP in designated county", quote := "Designated conservationist. A district conservationist or" },
        { kind := .definition, who := "District conservationist", what := "NRCS employee assigned to direct NRCS activities in conservation districts", quote := "District conservationist. The NRCS employee assigned" },
        { kind := .definition, who := "Great Plains area", what := "area comprising counties within Great Plains states designated for GPCP", quote := "Great Plains area. The area comprising" },
        { kind := .definition, who := "Great Plains states", what := "Colorado, Kansas, Montana, Nebraska, New Mexico, North Dakota, Oklahoma, South Dakota, Texas, Wyoming", quote := "Great Plains states. Colorado, Kansas, Montana" },
        { kind := .definition, who := "Identifiable unit", what := "discernibly distinct component of a conservation practice", quote := "Identifiable unit. A discernibly distinct" },
        { kind := .definition, who := "Land user", what := "nonpublic legal entity or persons having control of land", quote := "Land user. An individual, partnership, firm" },
        { kind := .definition, who := "Life span", what := "period specified during which systems or practices must be maintained", quote := "Life span. The period of time" },
        { kind := .definition, who := "Operation and maintenance agreement", what := "signed document outlining operation and maintenance requirements for applied treatment", quote := "Operation and maintenance agreement. A document" },
        { kind := .definition, who := "Operating unit", what := "parcel or parcels constituting single management unit for agricultural purposes", quote := "Operating unit. A parcel or parcels" },
        { kind := .definition, who := "Other land", what := "nonagricultural land on which erosion must be controlled", quote := "Other land. Nonagricultural land on which" },
        { kind := .definition, who := "Participant", what := "land user who is party to GPCP contract", quote := "Participant. A land user who is" },
        { kind := .definition, who := "Resource management system", what := "combination of conservation practices protecting or improving resource base", quote := "Resource management system. A combination of" },
        { kind := .definition, who := "Specifications", what := "minimum quantity or quality requirements established by NRCS", quote := "Specifications. Minimum guantity or quality requirements" },
        { kind := .definition, who := "State conservationist", what := "NRCS employee authorized to direct NRCS activities within state", quote := "State conservationist. The NRCS employee authorized" },
        { kind := .definition, who := "State program committee", what := "group of officials selected by state conservationist providing program ideas", quote := "State program committee. A group of" },
        { kind := .definition, who := "Technical assistance", what := "guidance provided to land users regarding resource use and treatment", quote := "Technical assistance. Guidance provided to land" },
        { kind := .definition, who := "Technical guide", what := "document containing detailed area-specific conservation information", quote := "Technical guide. A document containing detailed" }] }],
    worded := [none] }

noncomputable def c_s631_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.20», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "set off compensation due participant against debts listed on county claim record", quote := "compensation due the participant shall be" },
        { kind := .right, who := "participant", what := "contest justness of indebtedness by administrative appeal or legal action", quote := "shall not deprive the participant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.20», "b", some 1⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "place indebted participants on USDA claim control record", quote := "will be placed on the USDA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s631_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.21», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "obtain approvals and save United States harmless from infringements", quote := "responsible for obtaining the authorities, rights" }] }],
    worded := [none] }

noncomputable def c_s631_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.22», "", none⟩, rules := [{ kind := .right, who := "authorized NRCS representative", what := "enter operating unit to ascertain contract representations and performance", quote := "right to enter an operating unit" }] }],
    worded := [none] }

noncomputable def c_s631_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.23», "", none⟩, rules := [{ kind := .power, who := "State Conservationist", what := "revise determinations made by contracting officer or district conservationist", exc := ["revising executed contract without specific authority"], quote := "state conservationist may take the initiative" }] }],
    worded := [none] }

noncomputable def c_s631_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.3», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS", what := "responsible for administration of GPCP", quote := "NRCS is responsible for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "coordinate program in designated counties with conservation districts and USDA", quote := "program shall be carried out in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant with FmHA loan", what := "furnish NRCS evidence that conservation plan is compatible with FmHA", quote := "must furnish to NRCS satisfactory evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s631_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.4», "", none⟩, rules := [{ kind := .other, who := "Great Plains Conservation Program", what := "applies only to designated counties within Great Plains states", quote := "applicable only to designated counties within" },
        { kind := .power, who := "NRCS Chief", what := "designate counties for GPCP participation", quote := "County designation is a responsibility of" }] }],
    worded := [none] }

noncomputable def c_s631_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.5», "", none⟩, rules := [{ kind := .permission, who := "land user in designated county", what := "file application for GPCP participation with NRCS field office", quote := "may file an application for participation" },
        { kind := .right, who := "land user developing acceptable plan", what := "eligible to sign GPCP contract", quote := "eligible to sign a contract" }] }],
    worded := [none] }

noncomputable def c_s631_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.6», "a", some 0⟩, rules := [{ kind := .other, who := "Great Plains Conservation Program", what := "applies to privately owned land", quote := "Privately owned land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.6», "b", some 1⟩, rules := [{ kind := .other, who := "Great Plains Conservation Program", what := "applies to nonfederally owned public land under private control", quote := "Nonfederally owned public land under private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.6», "c", some 2⟩, rules := [{ kind := .other, who := "Great Plains Conservation Program", what := "applies to federally owned land benefiting nearby privately owned land", cond := ["installation directly benefits nearby private land"], quote := "Federally owned land, if installation of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s631_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.7», "a", some 0⟩, rules := [{ kind := .power, who := "State Conservationist", what := "select resource management systems, practices, or units eligible for cost sharing", quote := "state conservationist, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.7», "b", some 1⟩, rules := [{ kind := .power, who := "Designated Conservationist", what := "select from state list eligible systems, practices, or units in county", quote := "designated conservationist, in consultation with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s631_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "exceed 80 percent for Federal cost-share rate", amt := "<= 80%", quote := "Federal rate may not exceed 80" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.8», "b", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "establish maximum Federal rate within state for each practice or unit", quote := "maximum Federal rate (percentage) within each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.8», "c", some 2⟩, rules := [{ kind := .power, who := "Designated Conservationist", what := "establish maximum county rate not exceeding state rate", quote := "maximum rate (percentage) for each county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State Conservationist or Designated Conservationist", what := "establish rate exceeding amount necessary and appropriate for treatment", quote := "shall not exceed the amount necessary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s631_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "develop conservation plan protecting resource base acceptable to NRCS", quote := "applicant is responsible for developing a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.9», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "decide land use and select resource management systems", quote := "applicant decides how the land will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.9», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical assistance as needed by land user", quote := "Technical assistance will be provided by" },
        { kind := .power, who := "NRCS", what := "utilize services of private, local, state, and Federal agencies", quote := "NRCS may utilize the services of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.9», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "accomplish conservation plan", quote := "Participants are responsible for accomplishing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.9», "e", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "carry out scheduled practices in accordance with NRCS technical guide", quote := "All conservation practices scheduled in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s632_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "set rules to carry out Rural Abandoned Mine Program", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Rural Abandoned Mine Program", what := "assist land users to develop reclamation plans and apply treatment", quote := "assists land users to voluntarily develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Rural Abandoned Mine Program", what := "provide cost sharing through long-term contracts under reclamation plan", quote := "Provides cost sharing through long-term contracts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s632_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.10», "", none⟩, rules := [{ kind := .other, who := "Rural Abandoned Mine Program", what := "applies to county or designated area with pre-August 3 1977 coal-mined lands", quote := "This program applies to any county" }] }],
    worded := [none] }

noncomputable def c_s632_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.11», "a", some 0⟩, rules := [{ kind := .effect, who := "program provisions", what := "subject to annual congressional appropriation and transfer up to 20 percent", amt := "up to 20 percent", quote := "provisions of the program are subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "allot program funds reflecting national needs, origins, priorities, and feasibility", quote := "Allotments of Rural Abandoned Mine Program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s632_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "assign funding priority and subpriority to all eligible applications", refs := [⟨UsLaw.Cfr.T7.«s632.20», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s632.18», "", none⟩], quote := "All eligible applications within a State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Priority 1", what := "protection of public health safety and property from extreme danger", quote := "Priority 1. Protection of public health" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Priority 2", what := "protection of public health safety and welfare without extreme danger", quote := "Priority 2. Protection of public health" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Priority 3", what := "restoration of degraded land, water resources, and environment", quote := "Priority 3. Restoration of the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "b/1", some 5⟩, rules := [{ kind := .effect, who := "applications", what := "funded first if owned before May 2 1977 without mining involvement", refs := [⟨UsLaw.Cfr.T7.«s632.12», "a", some 0⟩], quote := "Individual persons or public entities who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "b/2", some 6⟩, rules := [{ kind := .effect, who := "applications", what := "funded second if individual actively uses reclaimed area agriculturally or silviculturally", refs := [⟨UsLaw.Cfr.T7.«s632.12», "a", some 0⟩], quote := "Individual persons who would actively use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "b/3", some 7⟩, rules := [{ kind := .effect, who := "applications", what := "funded third for all other participants", refs := [⟨UsLaw.Cfr.T7.«s632.12», "a", some 0⟩], quote := "All other participants." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s632_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.13», "", none⟩, rules := [{ kind := .effect, who := "lands and water", what := "eligible if coal-mined and abandoned or inadequately reclaimed pre-August 3 1977", exc := ["a", "b", "c"], quote := "Lands and water eligible for reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "lands and water", what := "ineligible if subject to continuing reclamation responsibility or bond forfeiture", exc := ["insufficient bond forfeiture amount"], refs := [⟨UsLaw.Cfr.T7.«s632.13», "", none⟩], quote := "There is continuing reclamation responsibility on" },
        { kind := .effect, who := "area", what := "eligible if bond forfeiture amount was insufficient to reclaim area", refs := [⟨UsLaw.Cfr.T7.«s632.13», "", none⟩], quote := "area will be considered eligible." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "lands and water", what := "ineligible if under Federal ownership and control", refs := [⟨UsLaw.Cfr.T7.«s632.13», "", none⟩], quote := "They are under Federal ownership and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "lands and water", what := "ineligible if surface rights leased or eased for remining", refs := [⟨UsLaw.Cfr.T7.«s632.13», "", none⟩], quote := "surface rights are under easement or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s632_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.14», "", none⟩, rules := [{ kind := .right, who := "landowners, residents, tenants, or agents", what := "eligible to participate in program", quote := "Landowners holding surface land and water" },
        { kind := .duty, who := "non-owner residents or tenants", what := "have land control for contract period and written landowner consent", cond := ["resident or tenant does not own land"], quote := "Residents or tenants who do not" },
        { kind := .permission, who := "land users", what := "participate individually or jointly under designated entity structures", quote := "Land users may participate by operating" },
        { kind := .duty, who := "eligible land users", what := "participate jointly if primary purpose is water quality or quantity enhancement", cond := ["primary purpose is water quality or quantity enhancement"], quote := "joint participation with other eligible land" }] }],
    worded := [none] }

noncomputable def c_s632_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "a", some 0⟩, rules := [{ kind := .permission, who := "land user", what := "use reclaimed lands and water for designated agricultural and conservation purposes", quote := "Reclaimed lands and water may be" },
        { kind := .power, who := "NRCS State conservationist", what := "approve other public land uses proposed by public entities", refs := [⟨UsLaw.Cfr.T7.«s632.12», "", none⟩], quote := "Other land uses proposed by public" },
        { kind := .prohibition, who := "NRCS", what := "provide cost sharing for development of public sites", quote := "development of public sites, such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "b", some 1⟩, rules := [{ kind := .other, who := "land user and NRCS", what := "determine reclaimed land use based on objectives, compatibility, and feasibility", quote := "Reclaimed land use is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible lands and water", what := "maximum acreage offered for contract under one ownership is 320 acres", amt := "320 acres", quote := "maximum acreage of eligible lands and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "d/1", some 4⟩, rules := [{ kind := .effect, who := "conservation treatment", what := "eligible for Federal cost sharing if needed to achieve protection", refs := [⟨UsLaw.Cfr.T7.«s632.15», "d", some 3⟩], quote := "Protection of life, property, and elimination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "d/2", some 5⟩, rules := [{ kind := .effect, who := "conservation treatment", what := "eligible for Federal cost sharing if needed to restore degraded environment", refs := [⟨UsLaw.Cfr.T7.«s632.15», "d", some 3⟩], quote := "Restoration of the environment where degraded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "d/3", some 6⟩, rules := [{ kind := .effect, who := "conservation treatment", what := "eligible for Federal cost sharing if needed to achieve beneficial site", refs := [⟨UsLaw.Cfr.T7.«s632.15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s632.15», "d", some 3⟩], quote := "site that can be developed for" },
        { kind := .prohibition, who := "NRCS", what := "cost-share practices solely applied to develop sites, increase crops, or maintain", quote := "Practices not eligible for cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "e", some 7⟩, rules := [{ kind := .duty, who := "land user and NRCS", what := "meet applicable standards and specifications for applied conservation treatment", refs := [⟨UsLaw.Cfr.T7.«s632.15», "d", some 3⟩], quote := "Applied conservation treatment is to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "f/1", some 9⟩, rules := [{ kind := .duty, who := "NRCS State conservationists", what := "develop list of practices eligible for cost sharing", quote := "Develop a list of practices that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "f/2", some 10⟩, rules := [{ kind := .duty, who := "NRCS State conservationists", what := "maintain lists of average costs of applying conservation treatment", quote := "Maintain, as applicable, lists of average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s632_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "land users", what := "apply planned land use and treatment with own labor and equipment", refs := [⟨UsLaw.Cfr.T7.«s632.16», "a", some 0⟩], quote := "performing the required treatment with his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "land users", what := "apply planned land use and treatment by hiring qualified contractor", refs := [⟨UsLaw.Cfr.T7.«s632.16», "a", some 0⟩], quote := "hiring a qualified contractor to install" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.16», "a/3", some 3⟩, rules := [{ kind := .permission, who := "land users", what := "request NRCS to award and administer contract for treatment", refs := [⟨UsLaw.Cfr.T7.«s632.16», "a", some 0⟩], quote := "requesting NRCS to award and administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.16», "b", some 4⟩, rules := [{ kind := .duty, who := "State conservationists", what := "develop criteria specifying conditions for NRCS contract award and administration", quote := "State conservationists are to develop criteria" },
        { kind := .duty, who := "land user", what := "put up estimated share of cost before NRCS contract award", cond := ["Federal share is less than 100 percent"], amt := "estimated share of cost", quote := "land user must put up his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s632_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS Administrator", what := "establish and issue cost-share rate instructions according to criteria", quote := "Cost-share rates paid by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost-share rate", what := "up to 80 percent of costs for 120 acres or less", amt := "up to 80 percent", scope := "120 acres or less", quote := "cost-share rate is to provide" },
        { kind := .power, who := "NRCS", what := "increase rate above 80 percent if main benefits offsite and financial burden", cond := ["main benefits are offsite", "declaration of financial burden"], scope := "120 acres or less", quote := "rate may be increased to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost-share rate", what := "reduced by up to 0.5 percent per acre over 120 acres", amt := "up to 0.5 percent per acre", scope := "over 120 up to 320 acres", quote := "rate on acreage in excess of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s632_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.18», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS State conservationist", what := "approve field trials or demonstration projects recommended by State committee", refs := [⟨UsLaw.Cfr.T7.«s632.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s632.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.15», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.17», "", none⟩], quote := "Field trials or demonstration projects recommended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.18», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRCS State conservationist", what := "approve projects to enhance water quality and quantity requiring joint action", refs := [⟨UsLaw.Cfr.T7.«s632.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s632.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.15», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.17», "", none⟩], quote := "Projects to enhance water quality and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s632_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "land user", what := "preserve cropland crop history and allotment for up to twice contract length", cond := ["eligible lands classified as cropland when contract signed"], quote := "Preserved for a period not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.19», "a/2", some 2⟩, rules := [{ kind := .permission, who := "land user", what := "voluntarily surrender cropland crop history and allotment", cond := ["eligible lands classified as cropland when contract signed"], quote := "Voluntarily surrendered by the land user." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s632_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Rural Abandoned Mine Program", what := "protect environment and develop resources by stabilizing mined lands", quote := "Stabilizing mined lands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Rural Abandoned Mine Program", what := "control erosion and sediment on mined and affected areas", quote := "Controlling erosion and sediment on mined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Rural Abandoned Mine Program", what := "reclaim lands and water for useful purposes", quote := "Reclaiming lands and water for useful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Rural Abandoned Mine Program", what := "enhance water quality or quantity disturbed by mining", quote := "Enhancing water quality or quantity where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s632_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.20», "a", some 0⟩, rules := [{ kind := .duty, who := "land users", what := "submit application through local conservation district or NRCS field office", quote := "Land users must submit an application" },
        { kind := .duty, who := "NRCS", what := "announce application dates through local media", quote := "NRCS is to announce dates for" },
        { kind := .duty, who := "conservation district or local reclamation committee", what := "review applications, verify eligibility, and recommend funding priorities", quote := "Applications are to be reviewed by" },
        { kind := .duty, who := "NRCS district conservationist", what := "assign funding priorities according to recommendations", exc := ["application is incomplete, ineligible, or unfeasible"], quote := "NRCS district conservationist is to assign" },
        { kind := .duty, who := "NRCS district conservationist", what := "return unserviceable low-priority applications with explanation", when := "cannot be serviced within established period", quote := "Low priority applications that cannot be" },
        { kind := .permission, who := "applicants", what := "reapply at later date", cond := ["application returned"], quote := "applicants may reapply at a later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "NRCS", what := "service eligible applicants prioritizing public and offsite environmental benefits", refs := [⟨UsLaw.Cfr.T7.«s632.20», "b", some 1⟩], quote := "specific type, amount, and relative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.20», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "NRCS", what := "service eligible applicants considering feasibility and practicability of proposed uses", refs := [⟨UsLaw.Cfr.T7.«s632.20», "b", some 1⟩], quote := "Feasibility and practicability of reclaiming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.20», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "NRCS", what := "service eligible applicants considering ability to proceed", refs := [⟨UsLaw.Cfr.T7.«s632.20», "b", some 1⟩], quote := "Land user's ability to proceed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.20», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "NRCS", what := "service eligible applicants considering application date", refs := [⟨UsLaw.Cfr.T7.«s632.20», "b", some 1⟩], quote := "Date of the application." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s632_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.21», "a", some 0⟩, rules := [{ kind := .duty, who := "land users", what := "develop reclamation plan serving as basis for contract", quote := "Land users are responsible for developing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.21», "b", some 1⟩, rules := [{ kind := .duty, who := "land users", what := "provide for objectives and priorities and satisfy definition in reclamation plan", refs := [⟨UsLaw.Cfr.T7.«s632.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.4», "", none⟩], quote := "reclamation plan is to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "district board", what := "review and sign reclamation plans", scope := "areas served by conservation districts", quote := "reclamation plans are to be reviewed" },
        { kind := .permission, who := "local reclamation committee", what := "perform land use compatibility review", scope := "areas not served by conservation districts", quote := "compatibility review may be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NRCS and land users", what := "review plan with appropriate Federal agency", cond := ["lands within or adjacent to Federal lands"], quote := "plan is to be reviewed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "land users", what := "insure proposed land use and treatment is compatible with local ordinances", quote := "Land users are responsible for insuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.21», "d", some 6⟩, rules := [{ kind := .duty, who := "NRCS and land user", what := "agree to proposed land use, conservation treatment, and sequence", quote := "Proposed land use, conservation treatment, and" },
        { kind := .duty, who := "district conservationist", what := "sign reclamation plan indicating technical approval", quote := "district conservationist is to sign the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s21_1, c_s22_101, c_s22_102, c_s22_103, c_s22_104, c_s22_201, c_s22_202, c_s22_203, c_s22_204, c_s22_205, c_s22_301, c_s22_302, c_s22_303, c_s22_304, c_s22_305, c_s22_306, c_s22_307, c_s22_308, c_s22_309, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_9, c_s25_1, c_s25_100, c_s25_101, c_s25_102, c_s25_103, c_s25_104, c_s25_2, c_s25_200, c_s25_201, c_s25_202, c_s25_203, c_s25_204, c_s25_3, c_s25_300, c_s25_301, c_s25_4, c_s25_400, c_s25_401, c_s25_402, c_s25_403, c_s25_404, c_s25_405, c_s25_5, c_s25_500, c_s25_501, c_s25_502, c_s25_503, c_s25_600, c_s25_601, c_s25_602, c_s25_603, c_s25_604, c_s25_605, c_s25_606, c_s25_607, c_p661_app_Appendix_A_to_Part_661, c_s625_10, c_s625_11, c_s625_12, c_s625_13, c_s625_14, c_s625_15, c_s625_16, c_s625_17, c_s625_18, c_s625_19, c_s625_20, c_s625_5, c_s625_6, c_s625_7, c_s625_8, c_s625_9, c_s630_1, c_s631_1, c_s631_10, c_s631_11, c_s631_12, c_s631_13, c_s631_14, c_s631_2, c_s631_20, c_s631_21, c_s631_22, c_s631_23, c_s631_3, c_s631_4, c_s631_5, c_s631_6, c_s631_7, c_s631_8, c_s631_9, c_s632_1, c_s632_10, c_s632_11, c_s632_12, c_s632_13, c_s632_14, c_s632_15, c_s632_16, c_s632_17, c_s632_18, c_s632_19, c_s632_2, c_s632_20, c_s632_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s21_1, c_s22_101, c_s22_102, c_s22_103, c_s22_104, c_s22_201, c_s22_202, c_s22_203, c_s22_204, c_s22_205, c_s22_301, c_s22_302, c_s22_303, c_s22_304, c_s22_305, c_s22_306, c_s22_307, c_s22_308, c_s22_309, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_9, c_s25_1, c_s25_100, c_s25_101, c_s25_102, c_s25_103, c_s25_104, c_s25_2, c_s25_200, c_s25_201, c_s25_202, c_s25_203, c_s25_204, c_s25_3, c_s25_300, c_s25_301, c_s25_4, c_s25_400, c_s25_401, c_s25_402, c_s25_403, c_s25_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_405, c_s25_5, c_s25_500, c_s25_501, c_s25_502, c_s25_503, c_s25_600, c_s25_601, c_s25_602, c_s25_603, c_s25_604, c_s25_605, c_s25_606, c_s25_607, c_p661_app_Appendix_A_to_Part_661, c_s625_10, c_s625_11, c_s625_12, c_s625_13, c_s625_14, c_s625_15, c_s625_16, c_s625_17, c_s625_18, c_s625_19, c_s625_20, c_s625_5, c_s625_6, c_s625_7, c_s625_8, c_s625_9, c_s630_1, c_s631_1, c_s631_10, c_s631_11, c_s631_12, c_s631_13, c_s631_14, c_s631_2, c_s631_20, c_s631_21, c_s631_22, c_s631_23, c_s631_3, c_s631_4, c_s631_5, c_s631_6, c_s631_7, c_s631_8, c_s631_9, c_s632_1, c_s632_10, c_s632_11, c_s632_12, c_s632_13, c_s632_14, c_s632_15, c_s632_16, c_s632_17, c_s632_18, c_s632_19, c_s632_2, c_s632_20, c_s632_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N31
