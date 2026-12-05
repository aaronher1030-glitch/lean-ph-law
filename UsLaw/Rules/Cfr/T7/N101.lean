import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S49
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N101
open UsLaw

noncomputable def c_s785_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FSA or authorized designee", quote := "Administrator means the Administrator, FSA" },
        { kind := .definition, who := "Certified Mediation Program", what := "program providing mediation services certified in accordance with § 785.3", refs := [⟨UsLaw.Cfr.T7.«s785.3», "", none⟩], quote := "Certified Mediation Program means a" },
        { kind := .definition, who := "Confidential mediation", what := "mediation process where mediator will not disclose confidential communications", refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩, ⟨UsLaw.Cfr.T7.«s785.9», "", none⟩], quote := "Confidential mediation means a mediation" },
        { kind := .definition, who := "Covered persons", what := "agricultural producers, creditors, affected persons, and others under § 785.4(d)", refs := [⟨UsLaw.Cfr.T7.«s785.4», "d", some 24⟩], quote := "Covered persons means agricultural producers" },
        { kind := .definition, who := "Fiscal year", what := "period beginning October 1 and ending September 30", quote := "Fiscal year means the period" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA or successor agency", quote := "FSA means the Farm Service" },
        { kind := .definition, who := "Mediation services", what := "intake, scheduling, information, financial advisory, and mediation sessions", quote := "Mediation services means all activities" },
        { kind := .definition, who := "Mediator", what := "neutral individual aiding parties in dispute during mediation", quote := "Mediator means a neutral individual" },
        { kind := .definition, who := "Qualified mediator", what := "mediator meeting State training rules or specified 40-hour and 20-hour training", amt := "40 hours; 20 hours", quote := "Qualified mediator means a mediator" },
        { kind := .definition, who := "Qualifying State", what := "State with Certified Mediation Program currently certified by FSA", quote := "Qualifying State means a State" }] }],
    worded := [none] }

noncomputable def c_s785_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "", none⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements of this section for certification", refs := [⟨UsLaw.Cfr.T7.«s785.3», "", none⟩], quote := "the State must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include descriptive and supporting information and certification", refs := [⟨UsLaw.Cfr.T7.«s785.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s785.4», "", none⟩], quote := "must include descriptive and supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit summary of program narrative with documentation", quote := "A summary of the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit identification of issues available for mediation", quote := "An identification of issues available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit narrative describing management of program", quote := "Management of the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit narrative describing mediation services offered", quote := "Mediation services offered by the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit narrative describing program staffing and levels", quote := "Program staffing and staffing levels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/vi/A", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe program ensures USDA receives adequate notification", when := "by deadline in § 785.6(a)(1)", refs := [⟨UsLaw.Cfr.T7.«s785.6», "a/1", some 1⟩], quote := "USDA receives adequate notification of those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/vi/B", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe program ensures persons affected receive notification", quote := "Persons directly affected by actions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "submit applicable State statutes and regulations", quote := "State statutes and regulations in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/viii/A", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe mediator training in skills and programs", quote := "Training in mediation skills and in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/viii/B", some 13⟩, rules := [{ kind := .duty, who := "State", what := "describe identification and compliance with State law", quote := "Identification and compliance with any State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/viii/C", some 14⟩, rules := [{ kind := .duty, who := "State", what := "describe steps to recruit deploy qualified mediators", quote := "Other steps by the State's program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/ix", some 15⟩, rules := [{ kind := .duty, who := "State", what := "submit any other information requested by FSA", quote := "Any other information requested by FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/i", some 17⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program provides mediation to covered persons", quote := "provides mediation services to covered persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/ii", some 18⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program authorized or administered by State", quote := "authorized or administered by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/iii", some 19⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program provides training for mediators", quote := "provides for training of mediators in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/iv", some 20⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program shall provide confidential mediation", refs := [⟨UsLaw.Cfr.T7.«s785.2», "", none⟩], quote := "shall provide confidential mediation as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/v", some 21⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program ensures loan parties receive notification", quote := "all lenders and borrowers of agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/vi", some 22⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program ensures persons affected receive notification", quote := "persons directly affected by actions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/vii", some 23⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program prohibits discrimination on specified bases", quote := "prohibits discrimination in its programs on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "b", some 24⟩, rules := [{ kind := .duty, who := "qualifying State", what := "describe changes and certify remaining elements continue", cond := ["qualifying State at time request made"], refs := [⟨UsLaw.Cfr.T7.«s785.3», "", none⟩], quote := "the written request need only describe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s785_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Certified Mediation Program", what := "be certified as described in § 785.3", refs := [⟨UsLaw.Cfr.T7.«s785.3», "", none⟩], quote := "Be certified as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Certified Mediation Program", what := "submit application for grant with certification request", refs := [⟨UsLaw.Cfr.T7.«s785.4», "", none⟩], quote := "Submit an application for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit Application for Federal Assistance SF-424", quote := "Application for Federal Assistance, Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit budget with estimates and cost categories", refs := [⟨UsLaw.Cfr.T7.«s785.4», "c/1", some 9⟩], quote := "A budget with supporting details providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit information pertinent to funding criteria", refs := [⟨UsLaw.Cfr.T7.«s785.7», "b", some 1⟩], quote := "Other information pertinent to the funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit additional supporting information requested by FSA", quote := "Any additional supporting information requested by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "use grants only for certified allowable costs", refs := [⟨UsLaw.Cfr.T7.«s785.3», "a/2", some 16⟩], quote := "Grants made under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1", some 9⟩, rules := [{ kind := .effect, who := "allowable costs", what := "limited to reasonable and necessary mediation costs", refs := [⟨UsLaw.Cfr.T7.«s785.4», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/v", some 14⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/vi", some 15⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/vii", some 16⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/viii", some 17⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/ix", some 18⟩], quote := "allowable costs for operations and administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend grant funds for capital assets or maintenance", quote := "Purchase of capital assets, real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend grant funds for political activities", quote := "Expenditures of grant funds are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/2/iii", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend grant funds for nonallowable administrative activities", quote := "Routine administrative activities not allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/2/iv", some 23⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend grant funds for inconsistent services", quote := "Services provided by a State's Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Certified Mediation Program", what := "provide mediation services for agricultural loans", quote := "agricultural loans, regardless of whether the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/i", some 27⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for wetlands determinations", quote := "Wetlands determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/ii", some 28⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for farm or organic compliance", quote := "Compliance with farm programs, conservation programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/iii", some 29⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for rural water loan programs", quote := "Rural water loan programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/iv", some 30⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for National Forest grazing", quote := "Grazing on National Forest System lands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/v", some 31⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for pesticides", quote := "Pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/vi", some 32⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for lease issues", quote := "Lease issues, including land leases and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/vii", some 33⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for family farm transition", quote := "Family farm transition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/viii", some 34⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for farmer-neighbor disputes", quote := "Farmer-neighbor disputes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/ix", some 35⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for other appropriate issues", quote := "Such other issues as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/x", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/x/A", some 37⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide credit counseling prior to USDA mediation", quote := "Prior to the initiation of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/x/B", some 38⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide credit counseling unrelated to ongoing USDA dispute", quote := "Unrelated to any ongoing dispute or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s785_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.5», "", none⟩, rules := [{ kind := .effect, who := "fee requirement", what := "does not preclude program certification or grant", quote := "will not preclude certification of a" },
        { kind := .prohibition, who := "Certified Mediation Program", what := "require USDA to pay mediation fee", cond := ["participation in mediation is mandatory"], quote := "may not require the USDA agency" }] }],
    worded := [none] }

noncomputable def c_s785_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "submit certification request and grant application", when := "on or before August 1", quote := "must submit a request for certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FSA", what := "accept requests received after August 1", when := "after August 1", quote := "FSA will accept requests for re-certifications" },
        { kind := .prohibition, who := "FSA", what := "consider late request for funding before March 2", when := "until after March 1", refs := [⟨UsLaw.Cfr.T7.«s785.7», "c", some 12⟩], quote := "will not be considered for grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Certified Mediation Program", what := "submit request for additional grant funds", when := "on or before March 1", quote := "must be submitted on or before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.6», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mail or deliver certification or grant request", refs := [⟨UsLaw.Cfr.T7.«s785.6», "b", some 4⟩], quote := "must be mailed or delivered to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s785_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "a", some 0⟩, rules := [{ kind := .effect, who := "grant award", what := "cannot exceed 70 percent of allowable costs", amt := "<= 70%", quote := "shall not exceed 70 percent of" },
        { kind := .effect, who := "grant award", what := "cannot exceed $500,000 per fiscal year", amt := "<= $500000/year", quote := "will the sum granted to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "consider specified funding criteria in determining award", refs := [⟨UsLaw.Cfr.T7.«s785.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s785.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s785.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s785.7», "b/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s785.7», "b/5", some 11⟩], quote := "FSA will consider the following in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "c/1", some 13⟩, rules := [{ kind := .duty, who := "FSA", what := "pay grant funds in advance in installments", quote := "Grant funds will be paid in" },
        { kind := .effect, who := "initial payment", what := "represents at least one-fourth of annual grant", amt := ">= 25%", quote := "will represent at least one-fourth of" },
        { kind := .duty, who := "FSA", what := "make initial payment after certification and appropriations", when := "as soon as practicable", quote := "initial payment will be made as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "c/2", some 14⟩, rules := [{ kind := .duty, who := "FSA", what := "pay grant funds by electronic funds transfer", quote := "Payment of grant funds will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "d", some 15⟩, rules := [{ kind := .duty, who := "FSA", what := "set aside 5 percent for administrative reserve", amt := "5%", quote := "FSA will set aside 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "d/1/i", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "disburse reserve funds for unbudgeted mediation demands", refs := [⟨UsLaw.Cfr.T7.«s785.7», "a", some 0⟩], quote := "Disbursements to cover additional, unbudgeted demands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "d/1/ii", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "allocate reserve grants for requests received between dates", when := "between August 2 and March 1", refs := [⟨UsLaw.Cfr.T7.«s785.7», "a", some 0⟩], quote := "Grants to qualifying States whose requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "d/1/iii", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "allocate remaining reserve balance pro rata", refs := [⟨UsLaw.Cfr.T7.«s785.7», "a", some 0⟩], quote := "Any balance remaining in the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "make all administrative reserve funds available", when := "on or before March 31", quote := "will be made available on or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "e/1", some 22⟩, rules := [{ kind := .permission, who := "State", what := "carry forward unobligated funds to next fiscal year", quote := "carry forward any funds disbursed to" },
        { kind := .effect, who := "carryover and new grant", what := "limited to lesser of 70 percent or $500,000", amt := "<= min(70%, $500000)", quote := "will not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "return unspent grant funds to USDA", cond := ["funds not spent under part"], quote := "must be returned to the USDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s785_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying State", what := "submit annual report on Certified Mediation Program", when := "no later than 30 days post-FY", refs := [⟨UsLaw.Cfr.T7.«s785.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s785.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s785.8», "a/3", some 15⟩], quote := "the State must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualifying State", what := "include review of mediation services in report", refs := [⟨UsLaw.Cfr.T7.«s785.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s785.8», "a/1/ii", some 3⟩], quote := "The annual report must include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2", some 4⟩, rules := [{ kind := .duty, who := "qualifying State", what := "include performance and effectiveness assessment in report", refs := [⟨UsLaw.Cfr.T7.«s785.8», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s785.8», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii", some 9⟩], quote := "An assessment of the performance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/3", some 15⟩, rules := [{ kind := .permission, who := "qualifying State", what := "include other matters relating to program", quote := "Such other matters relating to the" },
        { kind := .duty, who := "qualifying State", what := "include other matters required by Administrator", quote := "as the Administrator may require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "b", some 16⟩, rules := [{ kind := .duty, who := "qualifying State", what := "submit audit report complying with subpart F", quote := "is required to submit an audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s785_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.9», "", none⟩, rules := [{ kind := .effect, who := "2 CFR 200.334 through 200.338", what := "provide general record retention and access requirements", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "The regulations in 2 CFR 200.334" },
        { kind := .duty, who := "State", what := "maintain and provide Government access to records", refs := [⟨UsLaw.Cfr.T7.«s785.9», "a", some 0⟩], quote := "the State must maintain and provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.9», "a", some 0⟩, rules := [{ kind := .definition, who := "pertinent records", what := "names, dates, issues, mediators, services, sums, outcome", refs := [⟨UsLaw.Cfr.T7.«s785.9», "", none⟩], quote := "pertinent records consist of: the names" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State mediator", what := "notify participants in writing of Government access", when := "at beginning of mediation session", refs := [⟨UsLaw.Cfr.T7.«s785.9», "a", some 0⟩], quote := "State mediators will notify all participants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.9», "c", some 2⟩, rules := [{ kind := .duty, who := "mediation participant", what := "sign and date acknowledgment of notice receipt", refs := [⟨UsLaw.Cfr.T7.«s785.9», "b", some 1⟩], quote := "All participants in a mediation must" },
        { kind := .duty, who := "Certified Mediation Program", what := "maintain original acknowledgments for at least 3 years", when := "for at least 3 years", refs := [⟨UsLaw.Cfr.T7.«s785.9», "c", some 2⟩], quote := "must maintain originals of such acknowledgments" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s789_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.1», "", none⟩, rules := [{ kind := .purpose, who := "part 789", what := "provides guidance and procedures for DPA authorities", quote := "This part provides guidance and procedures" }] }],
    worded := [none] }

noncomputable def c_s789_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Service Agency Administrator", what := "coordinate APAS implementation through Director, Office of Homeland Security", quote := "The Farm Service Agency Administrator will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s789_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.11», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "APAS", what := "two priority levels identified by symbols DO and DX", quote := "There are two levels of priority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DO-rated order", what := "equal priority with other DO orders and precedes unrated", quote := "All DO-rated orders have equal priority" },
        { kind := .effect, who := "DX-rated order", what := "equal priority with other DX orders and precedes DO", quote := "All DX-rated orders have equal priority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "resource agency directive", what := "takes precedence over DX, DO, and unrated orders", refs := [⟨UsLaw.Cfr.T7.«s789.42», "", none⟩], quote := "In addition, a directive regarding priority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.11», "b", some 4⟩, rules := [{ kind := .effect, who := "program identification symbol", what := "indicates approved program supported by rated order without priority", quote := "Program identification symbols indicate which approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.11», "c", some 5⟩, rules := [{ kind := .effect, who := "priority rating", what := "consists of symbol DO or DX and program symbol", quote := "A priority rating consists of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s789_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include appropriate priority rating in rated order", quote := "The appropriate priority rating (for example" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include required delivery date or dates in rated order", quote := "A required delivery date or dates." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include authorized signature certifying compliance on rated order", quote := "The written signature on a manually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include national defense certification statement in rated order", quote := "This is a rated order certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.12», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "person placing rated order", what := "add emergency preparedness sentences following required statement", cond := ["placed in support of emergency preparedness requirements"], refs := [⟨UsLaw.Cfr.T7.«s789.12», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s789.13», "e", some 18⟩], quote := "the following sentences should be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.12», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s789_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "accept every rated order received and fill them", refs := [⟨UsLaw.Cfr.T7.«s789.13», "", none⟩], quote := "a person must accept every rated order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "a person", what := "discriminate against rated orders", quote := "must not discriminate against rated orders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "a person", what := "accept rated order for specific date if unable to fill", exc := ["directed by USDA", "previously accepted lower or unrated"], refs := [⟨UsLaw.Cfr.T7.«s789.13», "b", some 3⟩], quote := "must not accept a rated order" },
        { kind := .duty, who := "a person", what := "inform customer of earliest date and offer acceptance", cond := ["unable to fill by specific date"], exc := ["directed by USDA"], refs := [⟨UsLaw.Cfr.T7.«s789.13», "b", some 3⟩], quote := "must inform the customer of the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "a person", what := "accept DO-rated order interfering with previously accepted orders", exc := ["directed by USDA"], refs := [⟨UsLaw.Cfr.T7.«s789.13», "b", some 3⟩], quote := "must not accept a DO-rated order" },
        { kind := .duty, who := "a person", what := "offer to accept order based on earliest possible date", cond := ["DO-rated order interferes with previous orders"], exc := ["directed by USDA"], refs := [⟨UsLaw.Cfr.T7.«s789.13», "b", some 3⟩], quote := "must offer to accept the order based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "a person", what := "accept DX-rated order interfering with previously accepted DX orders", exc := ["directed by USDA"], refs := [⟨UsLaw.Cfr.T7.«s789.13», "b", some 3⟩], quote := "must not accept a DX-rated order" },
        { kind := .duty, who := "a person", what := "offer to accept DX order based on earliest possible date", cond := ["DX order interferes with accepted DX orders"], exc := ["directed by USDA"], refs := [⟨UsLaw.Cfr.T7.«s789.13», "b", some 3⟩], quote := "must offer to accept the order based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "a person", what := "accept only fillable rated orders based on earliest dates", cond := ["unable to fill equal priority orders same day"], exc := ["directed by USDA"], refs := [⟨UsLaw.Cfr.T7.«s789.13», "b", some 3⟩], quote := "must accept, based upon the earliest" },
        { kind := .duty, who := "a person", what := "offer to accept rejected orders based on earliest delivery dates", cond := ["unable to fill equal priority orders same day"], exc := ["directed by USDA"], refs := [⟨UsLaw.Cfr.T7.«s789.13», "b", some 3⟩], quote := "must offer to accept the rejected orders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "b/5", some 8⟩, rules := [{ kind := .duty, who := "a person", what := "reject rated order if prohibited by Federal law", exc := ["directed by USDA"], refs := [⟨UsLaw.Cfr.T7.«s789.13», "b", some 3⟩], quote := "must reject the rated order if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "c", some 9⟩, rules := [{ kind := .permission, who := "a supplier", what := "reject rated orders in specified cases without discriminating", exc := ["directed by USDA"], refs := [⟨UsLaw.Cfr.T7.«s789.13», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s789.13», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s789.13», "c/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s789.13», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s789.13», "c/5", some 14⟩], quote := "rated orders may be rejected in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "c/3", some 12⟩, rules := [{ kind := .duty, who := "a supplier", what := "accept rated orders up to 2-year sold or provided portion", cond := ["supplier sold or provided similar items or services"], quote := "supplier is obligated to accept rated orders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "d", some 15⟩, rules := [{ kind := .duty, who := "a person in receipt of a rated order", what := "provide written or electronic notice of acceptance or rejection", quote := "is required to provide to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "d/1", some 16⟩, rules := [{ kind := .duty, who := "a person", what := "accept or reject rated order within specified working days", exc := ["paragraph (e) applies"], when := "within 15 days DO, 10 DX", refs := [⟨UsLaw.Cfr.T7.«s789.13», "e", some 18⟩], quote := "must accept or reject a rated order" },
        { kind := .duty, who := "a person", what := "give written or electronic reasons for rejection", cond := ["rated order is rejected"], quote := "must give reasons in writing or electronically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "d/2", some 17⟩, rules := [{ kind := .duty, who := "a person", what := "notify customer immediately and advise of new date", cond := ["accepted rated order shipment or performance delayed"], quote := "must notify the customer immediately" },
        { kind := .duty, who := "a person", what := "provide written or electronic confirmation within 5 working days", cond := ["delay notification was given verbally"], when := "within 5 working days", quote := "written or electronic confirmation must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "e", some 18⟩, rules := [{ kind := .duty, who := "a person", what := "accept or reject emergency preparedness order in writing or electronically", cond := ["order contains § 789.12(a)(4)(ii) statement"], refs := [⟨UsLaw.Cfr.T7.«s789.12», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s789.13», "e/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s789.13», "e/2", some 20⟩], quote := "must accept or reject a rated order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.13», "e/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s789_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.14», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "schedule operations in timely manner for rated order delivery", quote := "must schedule operations, including the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.14», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "give DO orders preference over unrated, DX over DO/unrated", quote := "DO-rated orders must be given production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a person", what := "give precedence to conflicting rated orders by delivery sequence", cond := ["accepted rated orders of equal priority conflict"], quote := "must give precedence to the conflicting orders" },
        { kind := .duty, who := "a person", what := "give precedence to conflicting orders with earliest receipt dates", cond := ["conflicting equal-priority orders have same delivery date"], quote := "must give precedence to those orders that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a person", what := "notify customer as provided in § 789.13(d)(2)", cond := ["delivery or performance will be delayed"], refs := [⟨UsLaw.Cfr.T7.«s789.13», "d/2", some 17⟩], quote := "must notify the customer as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.14», "d", some 5⟩, rules := [{ kind := .duty, who := "a person", what := "fill rated order by using inventoried production items", cond := ["unable to purchase needed items in time"], quote := "must fill the rated order by using" },
        { kind := .permission, who := "a person using inventoried items to fill rated order", what := "replace inventoried items with rated order", refs := [⟨UsLaw.Cfr.T7.«s789.17», "b", some 5⟩], quote := "may replace those items with the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s789_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.15», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders with suppliers to obtain needed items/services", quote := "must use rated orders as necessary with" },
        { kind := .duty, who := "a person", what := "use priority rating indicated on customer's rated order", exc := ["otherwise provided or directed by USDA"], quote := "must use the priority rating indicated on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.15», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "include priority rating as necessary on successive orders", quote := "priority rating must be included as necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s789_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "a", some 0⟩, rules := [{ kind := .power, who := "USDA or person placing rated order", what := "change or cancel priority rating on rated order", refs := [⟨UsLaw.Cfr.T7.«s789.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s789.16», "a/2", some 2⟩], quote := "may be changed or canceled by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "b", some 3⟩, rules := [{ kind := .duty, who := "a supplier", what := "give preferential treatment to amended rated order upon receipt", cond := ["unrated order becomes rated or DO becomes DX"], quote := "supplier must give the appropriate preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "c", some 4⟩, rules := [{ kind := .effect, who := "amendment significantly altering original schedule", what := "constitutes a new rated order as of receipt date", quote := "constitutes a new rated order as of" },
        { kind := .duty, who := "the supplier", what := "accept or reject amended order under § 789.13", refs := [⟨UsLaw.Cfr.T7.«s789.13», "", none⟩], quote := "must accept or reject the amended order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "d", some 5⟩, rules := [{ kind := .effect, who := "listed amendments", what := "do not constitute a new rated order", refs := [⟨UsLaw.Cfr.T7.«s789.16», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s789.16», "d/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s789.16», "d/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s789.16», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s789.16», "d/5", some 10⟩], quote := "amendments do not constitute a new rated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "e", some 11⟩, rules := [{ kind := .duty, who := "a person", what := "cancel supplier rated orders or ratings when no longer needed", cond := ["person no longer needs items or services"], quote := "must be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.16», "f", some 12⟩, rules := [{ kind := .duty, who := "a person adding, changing, or canceling rating", what := "promptly notify all suppliers in writing", quote := "all suppliers must be promptly notified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s789_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain needed items, packaging, services, MRO", refs := [⟨UsLaw.Cfr.T7.«s789.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s789.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s789.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s789.17», "a/4", some 4⟩], quote := "must use rated orders as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "b", some 5⟩, rules := [{ kind := .permission, who := "a person", what := "use rated order to replace inventory used for rated orders", refs := [⟨UsLaw.Cfr.T7.«s789.17», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s789.17», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s789.17», "b/3", some 8⟩], quote := "may use a rated order to replace" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "a person replacing inventory with rated order", what := "place order within 90 days of inventory use", when := "within 90 days", quote := "order must be placed within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "a person replacing inventory with rated order", what := "use DO rating and customer's program identification symbol", quote := "DO rating and the program identification symbol" },
        { kind := .prohibition, who := "a person replacing inventory with rated order", what := "use DX rating", quote := "DX rating must not be used even" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "b/3", some 8⟩, rules := [{ kind := .permission, who := "a person replacing inventory with rated order", what := "combine rated orders containing different program symbols", quote := "rated orders may be combined" },
        { kind := .duty, who := "a person combining inventory replacement rated orders", what := "use program identification symbol DO-P4", cond := ["customer orders contain different program symbols"], quote := "symbol P4 must be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "c", some 9⟩, rules := [{ kind := .permission, who := "a person", what := "combine DX- and DO-rated orders if identified separately", quote := "may combine DX- and DO-rated orders" },
        { kind := .duty, who := "a person combining equal priority rated orders", what := "use program identification symbol P4", cond := ["different symbols indicated on orders of equal priority"], quote := "person must use the program identification symbol" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "d/1", some 11⟩, rules := [{ kind := .permission, who := "a person", what := "combine rated and unrated order quantities on one order", refs := [⟨UsLaw.Cfr.T7.«s789.17», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s789.17», "d/1/ii", some 13⟩], quote := "may combine rated and unrated order quantities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "d/2", some 14⟩, rules := [{ kind := .duty, who := "a supplier", what := "accept or reject rated portion and give preferential treatment", refs := [⟨UsLaw.Cfr.T7.«s789.13», "", none⟩], quote := "must accept or reject the rated portion" },
        { kind := .prohibition, who := "anyone", what := "use this part to require preference for unrated portion", quote := "must not be used to require preferential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "d/3", some 15⟩, rules := [{ kind := .permission, who := "a supplier", what := "submit request for adjustment or exception", refs := [⟨UsLaw.Cfr.T7.«s789.60», "", none⟩], quote := "may submit a request for adjustment or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "e", some 16⟩, rules := [{ kind := .permission, who := "a person", what := "place rated order for minimum commercially procurable quantity", quote := "may place a rated order for the" },
        { kind := .duty, who := "a person", what := "combine rated orders if possible to obtain minimum quantities", refs := [⟨UsLaw.Cfr.T7.«s789.17», "c", some 9⟩], quote := "must combine rated orders as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.17», "f", some 17⟩, rules := [{ kind := .exemption, who := "a person", what := "priority rating requirement for orders under threshold", amt := "$75,000 or half SAT", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "not required to place a priority rating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s789_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "a", some 0⟩, rules := [{ kind := .permission, who := "persons with proper authority", what := "place rated orders for approved program needs", quote := "may be placed only by persons with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "place DO- or DX-rated order without USDA authorization", quote := "must not place a DO- or DX-rated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use rated orders for listed improper purposes", refs := [⟨UsLaw.Cfr.T7.«s789.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s789.18», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s789.18», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s789.18», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s789.18», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s789.18», "a/2/vi", some 10⟩], quote := "must not be used to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "a/2/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "a/2/v/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "specified resources", what := "provisions of this part do not apply", exc := ["authorized by resource agency with jurisdiction"], refs := [⟨UsLaw.Cfr.T7.«s789.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s789.18», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s789.18», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s789.18», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s789.18», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T7.«s789.18», "b/1/v", some 17⟩], quote := "provisions of this part are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "b/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.18», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply priorities and allocations authority to certain communications services", quote := "may not be applied to communications services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s789_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prioritize contracts and allocate food, livestock, plant health, farm resources", quote := "The Secretary of Agriculture with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "prioritize contracts and allocate all forms of energy", quote := "The Secretary of Energy with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "prioritize contracts and allocate health resources", quote := "The Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.2», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prioritize contracts and allocate civil transportation", quote := "The Secretary of Transportation with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.2», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prioritize contracts and allocate water resources", quote := "The Secretary of Defense with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.2», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prioritize contracts and allocate all other materials, services, facilities", quote := "The Secretary of Commerce with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.2», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine programs to promote national defense in writing", quote := "The Secretary of Defense with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.2», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "determine programs to promote national defense in writing", quote := "The Secretary of Energy with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.2», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "determine programs to promote national defense in writing", quote := "The Secretary of Homeland Security with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s789_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.20», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "forward special priorities assistance request to another resource agency", cond := ["FSA unable to resolve and assistance warranted"], refs := [⟨UsLaw.Cfr.T7.«s789.73», "", none⟩], quote := "USDA may forward the request to another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.20», "b", some 1⟩, rules := [{ kind := .permission, who := "a person", what := "use special priorities assistance for any consistent reason", quote := "assistance is available for any reason consistent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.20», "c", some 2⟩, rules := [{ kind := .duty, who := "an applicant", what := "submit assistance request on Form AD-2102 to FSA", refs := [⟨UsLaw.Cfr.T7.«s789.20», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s789.73», "", none⟩], quote := "must be submitted on Form AD-2102" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s789_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "a", some 0⟩, rules := [{ kind := .permission, who := "a person", what := "request authority to use priority rating for unrated items", cond := ["rated order likely delayed without needed items"], quote := "may request the authority to use a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "an applicant", what := "submit equipment priority rating request to Commerce on BIS-999", refs := [⟨UsLaw.Cfr.T15.«s700.51», "", none⟩], quote := "must be submitted to the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a person authorized for equipment priority rating", what := "use rated order to purchase or lease equipment", refs := [⟨UsLaw.Cfr.T7.«s789.21», "b/2", some 3⟩], quote := "rated order may be used either to" },
        { kind := .prohibition, who := "a person leasing equipment under rated order", what := "lease from person not leasing or unwilling to lease", quote := "equipment may be leased only from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "c/1", some 5⟩, rules := [{ kind := .power, who := "USDA", what := "authorize person to place advance priority rating on supplier order", quote := "USDA, in order to promote the national" },
        { kind := .duty, who := "a person requesting advance rating authority", what := "obtain sponsorship of request from USDA", quote := "must obtain sponsorship of the request from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "c/2", some 6⟩, rules := [{ kind := .duty, who := "a person requesting advance rating authority", what := "include required understanding statements in request", quote := "must state the following in the request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "c/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "c/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "c/4", some 13⟩, rules := [{ kind := .power, who := "USDA", what := "require periodic reports on use of advance rating authority", refs := [⟨UsLaw.Cfr.T7.«s789.21», "c", some 4⟩], quote := "USDA may require periodic reports on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.21», "c/5", some 14⟩, rules := [{ kind := .duty, who := "the person", what := "promptly notify supplier that priority rating is canceled", cond := ["rated prime contract is not issued"], quote := "will promptly notify each supplier who has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s789_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "examples where special priorities assistance is usually provided", refs := [⟨UsLaw.Cfr.T7.«s789.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s789.22», "a/2", some 2⟩], quote := "usually provided in situations in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.22», "b", some 3⟩, rules := [{ kind := .purpose, who := "USDA", what := "other examples of special priorities assistance", refs := [⟨UsLaw.Cfr.T7.«s789.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s789.22», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s789.22», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s789.22», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s789.22», "b/5", some 8⟩], quote := "Other examples of special priorities assistance include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.22», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.22», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.22», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s789_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.23», "a", some 0⟩, rules := [{ kind := .duty, who := "an applicant", what := "establish urgent need and reasonable effort in assistance request", refs := [⟨UsLaw.Cfr.T7.«s789.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s789.23», "a/2", some 2⟩], quote := "must establish that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.23», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s789_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USDA", what := "provide special priorities assistance in specified instances", refs := [⟨UsLaw.Cfr.T7.«s789.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s789.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s789.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s789.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s789.24», "a/5", some 5⟩], quote := "assistance must not be provided include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.24», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s789_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.3», "", none⟩, rules := [{ kind := .effect, who := "specified programs promoting national defense", what := "eligible for priorities and allocations support", quote := "Certain programs that promote the national" }] }],
    worded := [none] }

noncomputable def c_s789_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "allocations authority policy under Title I DPA", refs := [⟨UsLaw.Cfr.T7.«s789.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s789.30», "a/2", some 2⟩], quote := "policy of the Federal Government that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "use allocations authority to ration materials or services at retail", quote := "Not be used to ration materials or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.30», "b", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "distribute allocations orders equitably among suppliers", quote := "Allocations orders, when used, will be distributed" },
        { kind := .prohibition, who := "USDA", what := "require person to relinquish disproportionate civilian market share", quote := "not require any person to relinquish a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s789_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "include written determination under EO 13603 in plan", when := "planning to execute allocations authority", refs := [⟨UsLaw.Cfr.T7.«s789.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s789.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "include detailed description of situation in plan", when := "planning to execute allocations authority", refs := [⟨UsLaw.Cfr.T7.«s789.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "include statement of specific objectives in plan", when := "planning to execute allocations authority", refs := [⟨UsLaw.Cfr.T7.«s789.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USDA", what := "include list of resources to be allocated in plan", when := "planning to execute allocations authority", refs := [⟨UsLaw.Cfr.T7.«s789.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "USDA", what := "include list of resource sources in plan", when := "planning to execute allocations authority", refs := [⟨UsLaw.Cfr.T7.«s789.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "USDA", what := "include detailed description of allocations orders in plan", when := "planning to execute allocations authority", refs := [⟨UsLaw.Cfr.T7.«s789.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.31», "a/7", some 7⟩, rules := [{ kind := .duty, who := "USDA", what := "include evaluation of civilian market impact in plan", when := "planning to execute allocations authority", refs := [⟨UsLaw.Cfr.T7.«s789.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.31», "a/8", some 8⟩, rules := [{ kind := .duty, who := "USDA", what := "include proposed actions to mitigate civilian market disruptions", when := "planning to execute allocations authority", refs := [⟨UsLaw.Cfr.T7.«s789.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.31», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s789_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.32», "", none⟩, rules := [{ kind := .effect, who := "allocations order", what := "takes precedence over unrelated rated order or priorities directive", cond := ["conflict occurs between them"], quote := "allocations order takes precedence" }] }],
    worded := [none] }

noncomputable def c_s789_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USDA", what := "must not control general distribution in civilian market", exc := ["Secretary satisfies finding, submission, and approval requirements"], refs := [⟨UsLaw.Cfr.T7.«s789.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s789.33», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s789.33», "a/3", some 5⟩], quote := "No allocations by USDA may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make written finding regarding scarce material and civilian dislocation", refs := [⟨UsLaw.Cfr.T7.«s789.33», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s789.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s789.33», "a/1/ii", some 3⟩], quote := "Made a written finding that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.33», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.33», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.33», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit finding for President's approval through specified Assistants", refs := [⟨UsLaw.Cfr.T7.«s789.33», "a", some 0⟩], quote := "Submitted the finding for the President's approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.33», "a/3", some 5⟩, rules := [{ kind := .duty, who := "President", what := "approve written finding", refs := [⟨UsLaw.Cfr.T7.«s789.33», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s789.33», "a/1", some 1⟩], quote := "The President has approved the finding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.33», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s789_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.34», "a", some 0⟩, rules := [{ kind := .definition, who := "allocations order", what := "means set-asides, directives, and allotments for allocations actions", refs := [⟨UsLaw.Cfr.T7.«s789.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s789.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s789.34», "a/3", some 3⟩], quote := "The three types of allocations orders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.34», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s789_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "include detailed description of required allocations actions", scope := "allocations order", quote := "A detailed description of the required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "include specific start and end calendar dates", scope := "allocations order", quote := "Specific start and end calendar dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "include Secretary's written signature, digital signature, or name", scope := "allocations order", quote := "The Secretary's written signature on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USDA", what := "include mandatory national defense certification statement", scope := "allocations order", quote := "A statement that reads: “This is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.35», "a/5", some 5⟩, rules := [{ kind := .duty, who := "USDA", what := "include current copy of APAS regulation", scope := "allocations order", quote := "A current copy of the APAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.35», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s789_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.36», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "accept and comply with fulfilled allocations orders received", quote := "A person must accept every allocations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not discriminate against an allocations order", quote := "A person must not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.36», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 789.60 upon realizing inability", cond := ["circumstances prevent accepting allocations order"], refs := [⟨UsLaw.Cfr.T7.«s789.60», "", none⟩], quote := "must comply with the provisions specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s789_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.37», "", none⟩, rules := [{ kind := .permission, who := "USDA", what := "may change or cancel allocations order by official action", quote := "An allocations order may be changed" }] }],
    worded := [none] }

noncomputable def c_s789_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.40», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "take official actions implementing this part", quote := "USDA may take specific official actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.40», "b", some 1⟩, rules := [{ kind := .other, who := "official actions", what := "discussed in this subpart and § 789.51(c)", refs := [⟨UsLaw.Cfr.T7.«s789.51», "c", some 4⟩], quote := "Several of these official actions (rating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s789_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rating authorization", what := "permits person to place priority rating on unratable order", quote := "Permits a person to place a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rating authorization", what := "authorizes person to modify priority rating on specific order", quote := "Authorizes a person to modify a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.41», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "request priority rating authority under § 789.21", refs := [⟨UsLaw.Cfr.T7.«s789.21», "", none⟩], quote := "To request priority rating authority, see" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s789_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.42», "a", some 0⟩, rules := [{ kind := .definition, who := "directive", what := "official action requiring taking or refraining from certain actions", quote := "A directive is an official action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.42», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with each directive issued", quote := "A person must comply with each" },
        { kind := .prohibition, who := "person", what := "must not use or extend directive for items", exc := ["expressly authorized in directive"], quote := "person may not use or extend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.42», "c", some 2⟩, rules := [{ kind := .effect, who := "priorities directive", what := "takes precedence over DX-rated, DO-rated, and unrated orders", exc := ["contrary instruction appears in directive"], quote := "priorities directive takes precedence over all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.42», "d", some 3⟩, rules := [{ kind := .effect, who := "allocations directive", what := "takes precedence over priorities directives, rated and unrated orders", exc := ["contrary instruction appears in directive"], quote := "allocations directive takes precedence over all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s789_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.43», "a", some 0⟩, rules := [{ kind := .definition, who := "letter of understanding", what := "official action reflecting agreed resolution of priorities assistance", quote := "A letter of understanding is an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USDA", what := "must not use letter of understanding to alter scheduling", quote := "A letter of understanding is not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s789_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.50», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "take official actions necessary for enforcement or administration", quote := "USDA may take specific official actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.50», "b", some 1⟩, rules := [{ kind := .duty, who := "person placing or receiving order", what := "comply with provisions of this part", quote := "Any person who places or receives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.50», "c", some 2⟩, rules := [{ kind := .penalty, who := "person committing willful violation", what := "criminal penalties under Defense Production Act and § 789.54", refs := [⟨UsLaw.Cfr.T7.«s789.54», "", none⟩], quote := "Willful violation of the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s789_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "a", some 0⟩, rules := [{ kind := .definition, who := "audits and investigations", what := "official examinations of writings and information for compliance", quote := "Audits and investigations are official examinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "define scope and purpose in official action", when := "undertaking audit, investigation, or inquiry", refs := [⟨UsLaw.Cfr.T7.«s789.51», "b", some 1⟩], quote := "Define the scope and purpose in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "ascertain sought information not available from responsible agencies", when := "undertaking audit, investigation, or inquiry", refs := [⟨UsLaw.Cfr.T7.«s789.51», "b", some 1⟩], quote := "Have ascertained that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "c/1", some 5⟩, rules := [{ kind := .power, who := "USDA", what := "issue administrative subpoena requiring appearance, testimony, or production", quote := "An administrative subpoena requires a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "c/2", some 6⟩, rules := [{ kind := .power, who := "USDA", what := "issue demand for information to furnish necessary information", quote := "A demand for information requires a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "c/3", some 7⟩, rules := [{ kind := .power, who := "USDA", what := "issue inspection authorization requiring interviews and inspection", quote := "An inspection authorization requires a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "d", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "need not produce writings outside usual keeping place", cond := ["certified true copies or content stipulation furnished"], when := "prior to specified return date", quote := "The production of books, records, documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "e", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "include recipient details, evidence sought, relevance, and requirements", scope := "administrative subpoena, demand, inspection authorization", quote := "An administrative subpoena, demand for information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "USDA", what := "serve demand, inspection authorization, or subpoena as specified", quote := "Service of a demand for information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "USDA", what := "serve non-individual via partner or authorized agent", quote := "Service upon other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.51», "f/3", some 13⟩, rules := [{ kind := .procedure, who := "individual 18 or over", what := "serve document, prepare affidavit, and return documents", quote := "Any individual 18 years of age" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s789_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.52», "a", some 0⟩, rules := [{ kind := .power, who := "USDA representative", what := "seek compulsory process", cond := ["person refuses access to premises or information"], quote := "USDA representative may seek compulsory process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.52», "b", some 1⟩, rules := [{ kind := .power, who := "USDA", what := "seek compulsory process in advance", cond := ["reason to believe refusal or circumstances warrant"], quote := "Compulsory process may be sought in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s789_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.53», "a", some 0⟩, rules := [{ kind := .permission, who := "USDA", what := "inform person in writing when compliance was not met", quote := "USDA may inform the person in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.53», "b", some 1⟩, rules := [{ kind := .permission, who := "USDA", what := "inform person in writing of particulars and corrective action", cond := ["noncompliance was inadvertent"], quote := "person may be informed in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s789_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.54», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing willful violation", what := "fine, imprisonment, or both upon conviction", amt := "max $10,000 or 1 year under DPA; max $50,000 or 3 years under MSSA", quote := "Willful violation of the Defense Production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.54», "b", some 1⟩, rules := [{ kind := .power, who := "Government", what := "seek injunction from court to prohibit violation or enforce", quote := "The Government may also seek an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.54», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not solicit, influence, or permit prohibited acts", refs := [⟨UsLaw.Cfr.T7.«s789.54», "c", some 2⟩], quote := "Soliciting, influencing, or permitting another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.54», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not conspire or act in concert for violations", refs := [⟨UsLaw.Cfr.T7.«s789.54», "c", some 2⟩], quote := "Conspiring or acting in concert with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.54», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "must not deliver item believed used in violation", refs := [⟨UsLaw.Cfr.T7.«s789.54», "c", some 2⟩], quote := "Delivering any item if the person" },
        { kind := .duty, who := "person withholding delivery", what := "immediately notify USDA delivery was not made", refs := [⟨UsLaw.Cfr.T7.«s789.54», "c", some 2⟩], quote := "person must immediately notify USDA that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s789_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.55», "", none⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify USDA for resolution of compliance conflict", cond := ["compliance would prevent filling order or complying"], quote := "person must immediately notify USDA for" }] }],
    worded := [none] }

noncomputable def c_s789_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.60», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "submit request for adjustment or exception", refs := [⟨UsLaw.Cfr.T7.«s789.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s789.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s789.60», "a/2", some 2⟩], quote := "person may submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.60», "b", some 3⟩, rules := [{ kind := .duty, who := "person requesting relief", what := "submit written request containing facts, circumstances, and reasons", scope := "request for adjustment or exception", quote := "Each request for adjustment or exception" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.60», "c", some 4⟩, rules := [{ kind := .effect, who := "request for adjustment or exception", what := "does not relieve person from obligation to comply", exc := ["interim relief granted in writing by Deputy Administrator"], quote := "submission of a request for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.60», "d", some 5⟩, rules := [{ kind := .right, who := "person", what := "appeal decision of Deputy Administrator to FSA Administrator", refs := [⟨UsLaw.Cfr.T7.«s789.61», "", none⟩], quote := "may be appealed to the Farm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s789_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.61», "a", some 0⟩, rules := [{ kind := .right, who := "person denied adjustment or exception", what := "appeal denial to Farm Service Agency Administrator", refs := [⟨UsLaw.Cfr.T7.«s789.60», "", none⟩], quote := "may appeal to the Farm Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.61», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure appeal received by Administrator within 45 days", exc := ["paragraph (b)(2) applies", "Administrator accepts for good cause"], refs := [⟨UsLaw.Cfr.T7.«s789.61», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s789.61», "b/2", some 3⟩], quote := "appeal must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.61», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure emergency preparedness appeal received within 15 days", scope := "emergency preparedness rated orders", refs := [⟨UsLaw.Cfr.T7.«s789.61», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s789.13», "e", some 18⟩], quote := "appeal must be received by the Farm Service Agency Administrator no later than 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.61», "c", some 4⟩, rules := [{ kind := .prohibition, who := "appellant", what := "contract performance under order may not be stayed", quote := "Contract performance under the order may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.61», "d", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal with full facts, circumstances, and reasons", quote := "Each appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.61», "e", some 6⟩, rules := [{ kind := .right, who := "appellant", what := "request in writing an informal hearing", quote := "appellant may request, in writing, an" },
        { kind := .power, who := "Farm Service Agency Administrator", what := "grant or deny request for informal hearing", quote := "may be granted or denied at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.61», "f", some 7⟩, rules := [{ kind := .power, who := "Farm Service Agency Administrator", what := "designate Farm Service Agency employee to conduct hearing", when := "hearing is granted", quote := "Farm Service Agency Administrator may designate" },
        { kind := .power, who := "hearing officer", what := "determine procedural questions and impose reasonable limitations", when := "hearing is granted", quote := "hearing officer will determine all procedural" },
        { kind := .duty, who := "appellant", what := "pay printed transcript expenses", cond := ["hearing officer decides printed transcript necessary"], quote := "transcript expenses must be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.61», "g", some 8⟩, rules := [{ kind := .power, who := "Farm Service Agency Administrator", what := "consider appeal information, recommendations, or consult others", when := "determining an appeal", quote := "Farm Service Agency Administrator may consider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.61», "h", some 9⟩, rules := [{ kind := .effect, who := "appeal submission", what := "does not relieve obligation to comply", exc := ["relief granted in writing by Administrator"], quote := "submission of an appeal under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.61», "h/i", some 10⟩, rules := [{ kind := .duty, who := "Farm Service Agency Administrator", what := "decide appeal within 5 days, or 1 day for emergency", amt := "5 days, or 1 day", quote := "decision of the Farm Service Agency" },
        { kind := .duty, who := "Farm Service Agency Administrator", what := "issue written statement of reasons to appellant", quote := "Administrator will issue a written statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s789_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.70», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not liable for damages or penalties from compliance", quote := "person will not be held liable" }] }],
    worded := [none] }

noncomputable def c_s789_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.71», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make and preserve accurate transaction records for 3 years", amt := "at least 3 years", quote := "make and preserve for at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.71», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "maintain records in sufficient detail to permit compliance determination", quote := "Records must be maintained in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.71», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make required records available for examination on demand", refs := [⟨UsLaw.Cfr.T7.«s789.51», "", none⟩], quote := "Records required to be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.71», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "develop, maintain, and submit required records and reports", quote := "persons must develop, maintain, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.71», "e", some 4⟩, rules := [{ kind := .effect, who := "submitted information", what := "deemed confidential under section 705(d) Defense Production Act", quote := "deemed to be confidential under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s789_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.72», "a", some 0⟩, rules := [{ kind := .other, who := "this part and official actions", what := "applies to transactions in States, territories, possessions, DC", exc := ["specifically stated otherwise"], quote := "apply to transactions in any State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.72», "b", some 1⟩, rules := [{ kind := .other, who := "this part and official actions", what := "applies to affiliate, subsidiary, and internal entity deliveries", quote := "apply not only to deliveries to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.72», "c", some 2⟩, rules := [{ kind := .effect, who := "prior administrative actions and contracts", what := "continue in full force and effect under this part", exc := ["modified or terminated by proper authority"], quote := "will continue in full force and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s789_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.73», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications, requests, and appeals to FSA Administrator", refs := [⟨UsLaw.Cfr.T7.«s789.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s789.61», "", none⟩], quote := "all communications concerning this part, including" },
        { kind := .procedure, who := "applicant", what := "address adjustment or exception requests to FSA Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s789.60», "", none⟩], quote := "address is also to be used" }] }],
    worded := [none] }

noncomputable def c_s789_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.8», "", none⟩, rules := [{ kind := .definition, who := "Allocations", what := "control of distribution of materials, services, facilities", quote := "Allocations means the control of the" },
        { kind := .definition, who := "Allocations order", what := "official action to control distribution", quote := "Allocations order means an official action" },
        { kind := .definition, who := "Allotment", what := "official action specifying maximum quantity for specific use", quote := "Allotment means an official action that" },
        { kind := .definition, who := "Animal", what := "any member of animal kingdom except a human", quote := "Animal means any member of the" },
        { kind := .definition, who := "APAS", what := "Agriculture Priorities and Allocations System established by part", quote := "APAS means the Agriculture Priorities and" },
        { kind := .definition, who := "Applicant", what := "person applying for assistance under APAS", quote := "Applicant means the person applying for" },
        { kind := .definition, who := "Approved program", what := "program determined necessary or appropriate for national defense", refs := [⟨UsLaw.Cfr.T7.«s789.8», "", none⟩], quote := "Approved program means a program determined" },
        { kind := .definition, who := "Civil transportation", what := "movement of persons and property by transportation modes", quote := "Civil transportation includes movement of persons" },
        { kind := .definition, who := "Construction", what := "erection, addition, extension, alteration using integral permanent materials", quote := "Construction means the erection, addition, extension" },
        { kind := .definition, who := "Critical infrastructure", what := "vital systems and assets with debilitating security impact", quote := "Critical infrastructure means any systems and" },
        { kind := .definition, who := "Defense Production Act", what := "Defense Production Act of 1950, as amended", quote := "Defense Production Act means the Defense" },
        { kind := .definition, who := "Delegate agency", what := "government agency authorized by USDA to place ratings", quote := "Delegate agency means a government agency" },
        { kind := .definition, who := "Directive", what := "official action requiring person to act or refrain", quote := "Directive means an official action that" },
        { kind := .definition, who := "Emergency preparedness", what := "activities to prepare for or minimize hazard effects", quote := "Emergency preparedness means all those activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.8», "1", some 0⟩, rules := [{ kind := .definition, who := "Emergency preparedness measures in preparation for anticipated hazards", what := "measures undertaken in preparation for anticipated hazards", quote := "Measures to be undertaken in preparation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.8», "2", some 1⟩, rules := [{ kind := .definition, who := "Emergency preparedness measures during a hazard", what := "measures undertaken during a hazard", quote := "Measures to be undertaken during a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.8», "3", some 2⟩, rules := [{ kind := .definition, who := "Emergency preparedness measures following a hazard", what := "measures undertaken following a hazard", quote := "Measures to be undertaken following a" },
        { kind := .definition, who := "Energy", what := "all forms of energy and related activities", quote := "Energy means all forms of energy" },
        { kind := .definition, who := "Facilities", what := "buildings, structures, real property improvements excluding farms, dwellings", quote := "Facilities includes all types of buildings" },
        { kind := .definition, who := "Farm equipment", what := "equipment, machinery, repair parts manufactured for farm use", quote := "Farm equipment means equipment, machinery, and" },
        { kind := .definition, who := "Feed", what := "nutritionally adequate manufactured food for livestock and poultry", quote := "Feed is a nutritionally adequate manufactured" },
        { kind := .definition, who := "Fertilizer", what := "product containing nitrogen, phosphorus, or potassium plant nutrient", quote := "Fertilizer means any product or combination" },
        { kind := .definition, who := "Food resources", what := "ingestible commodities, packaged potable water, starches, oils, seeds", quote := "Food resources means all commodities and" },
        { kind := .definition, who := "Food resource facilities", what := "facilities required for production, processing, distribution, storage", quote := "Food resource facilities means plants, machinery" },
        { kind := .definition, who := "Hazard", what := "emergency or disaster from natural, accidental, man-caused event", quote := "Hazard means an emergency or disaster" },
        { kind := .definition, who := "Health resources", what := "drugs, devices, supplies, equipment to treat health conditions", quote := "Health resources means drugs, biological products" },
        { kind := .definition, who := "Homeland security", what := "efforts to prevent, reduce, minimize, recover from attacks", quote := "Homeland security includes efforts:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s789.8», "4", some 3⟩, rules := [{ kind := .definition, who := "Homeland security recovery", what := "efforts to recover from terrorist attack in US", quote := "To recover from a terrorist attack" },
        { kind := .definition, who := "Industrial resources", what := "materials, services, facilities excluding food, energy, health, transportation, water", quote := "Industrial resources means all materials, services" },
        { kind := .definition, who := "Item", what := "any raw or manufactured material, component, information, service", quote := "Item means any raw, in process" },
        { kind := .definition, who := "Letter of understanding", what := "official action reflecting agreement in special assistance cases", quote := "Letter of understanding means an official" },
        { kind := .definition, who := "Livestock", what := "all farm-raised animals", quote := "Livestock means all farm-raised animals." },
        { kind := .definition, who := "Livestock resources", what := "materials, facilities, supplies, equipment for livestock production", quote := "Livestock resources means materials, facilities, vehicles" },
        { kind := .definition, who := "Maintenance and repair and operating supplies (MRO)", what := "maintenance upkeep, repair restoration, and operating supplies", quote := "Maintenance and repair and operating supplies" },
        { kind := .definition, who := "Materials", what := "raw materials, commodities, articles, components, technical information, services", quote := "Materials includes: (1) Any raw materials" },
        { kind := .definition, who := "National defense", what := "programs for military, energy, homeland security, Stafford Act", quote := "National defense means programs for military" },
        { kind := .definition, who := "Official action", what := "action taken by USDA or resource agency", quote := "Official action means an action taken" },
        { kind := .definition, who := "Person", what := "individual, corporation, association, group, government, or agency", quote := "Person includes an individual, corporation, partnership" },
        { kind := .definition, who := "Plant health resources", what := "biological products, materials, facilities, equipment for plant health", quote := "Plant health resources means biological products" },
        { kind := .definition, who := "Rated order", what := "prime contract, subcontract, or purchase order supporting approved program", quote := "Rated order means a prime contract" },
        { kind := .permission, who := "Persons", what := "request order be rated in response to defined need", quote := "Persons may request an order (contract)" },
        { kind := .duty, who := "USDA", what := "assign rating priority for each approved rating request", quote := "USDA will assign a rating priority" },
        { kind := .definition, who := "Resource agency", what := "agency delegated priorities and allocations authority under § 789.2", refs := [⟨UsLaw.Cfr.T7.«s789.2», "", none⟩], quote := "Resource agency means any agency that" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary means the Secretary of Agriculture." },
        { kind := .definition, who := "Seed", what := "seed grown and sold for planting agricultural crops", quote := "Seed is used with its commonly" },
        { kind := .definition, who := "Services", what := "effort needed for industrial resources, facilities, transportation, defense", quote := "Services includes any effort that is" },
        { kind := .definition, who := "Set-aside", what := "official action requiring reservation of capacity for rated orders", quote := "Set-aside means an official action that" },
        { kind := .definition, who := "Stafford Act", what := "Robert T. Stafford Disaster Relief and Emergency Assistance Act", quote := "Stafford Act means the Robert T." },
        { kind := .definition, who := "USDA", what := "U.S. Department of Agriculture", quote := "USDA means the U.S. Department of Agriculture." },
        { kind := .definition, who := "Veterinary resources", what := "drugs, devices, supplies, equipment to treat animal health", quote := "Veterinary resources means drugs, biological products" },
        { kind := .definition, who := "Water resources", what := "usable water managed to meet emergency requirements excluding food", quote := "Water resources means all usable water" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s798_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s798.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s798.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern availability of FSA and CCC records to the public", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩], quote := "govern the availability of records of" }] }],
    worded := [none] }

noncomputable def c_s798_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s798.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s798.2», "", none⟩, rules := [{ kind := .right, who := "members of the public", what := "request access to materials maintained by FSA or CCC", when := "8:15 to 4:45 p.m., Monday-Friday", refs := [⟨UsLaw.Cfr.T7.«s798.2», "", none⟩], quote := "request access to such materials maintained" }] }],
    worded := [none] }

noncomputable def c_s798_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s798.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s798.3», "", none⟩, rules := [{ kind := .duty, who := "FSA", what := "maintain and make available public index at specified office", refs := [⟨UsLaw.Cfr.T7.«s798.2», "", none⟩], quote := "The index is maintained and available" }] }],
    worded := [none] }

noncomputable def c_s798_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s798.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s798.4», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "request records under 5 U.S.C. 552(a)(3) per 7 CFR 1.3", refs := [⟨UsLaw.Cfr.T7.«s1.3», "", none⟩], quote := "shall be made in accordance with" },
        { kind := .permission, who := "FSA", what := "honor reasonable requests for uncompiled material", cond := ["compilation will not unduly interfere with operations"], quote := "Reasonable requests for material not in" },
        { kind := .duty, who := "each FSA office and division", what := "make space available to inspect and copy nonexempt records", quote := "shall make space available to inspect" },
        { kind := .duty, who := "each FSA office and division", what := "make copies of records available upon request", quote := "Copies of records shall also be" },
        { kind := .power, who := "head of each office or division", what := "receive requests and make determinations regarding custody records", refs := [⟨UsLaw.Cfr.T7.«s1.4», "c", some 2⟩], quote := "authorized to receive requests for records" }] }],
    worded := [none] }

noncomputable def c_s798_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s798.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s798.5», "", none⟩, rules := [{ kind := .right, who := "person whose request is denied", what := "appeal denial to Administrator, FSA per 7 CFR 1.3(e)", refs := [⟨UsLaw.Cfr.T7.«s798.4», "", none⟩], quote := "shall have the right to appeal" }] }],
    worded := [none] }

noncomputable def c_s798_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s798.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s798.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s798.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s798.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "program participant", what := "receive one copy of related directives or blank forms free", quote := "One copy each of related directives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s798.6», "a/2", some 2⟩, rules := [{ kind := .right, who := "requester", what := "receive list of county committee members and county employees free", quote := "List of names and addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s798.6», "a/3", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "receive one copy of investigation report for program appeal free", quote := "One copy of an investigation report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s798.6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s798.6», "b/1", some 5⟩, rules := [{ kind := .effect, who := "national handbooks", what := "fee is $3 for first copy and $1 per additional", amt := "$3 first copy; $1 each additional", quote := "Three dollars for the first copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s798.6», "b/2", some 6⟩, rules := [{ kind := .effect, who := "field supplementation", what := "fee is 5 cents per page, not to exceed $3", amt := "$0.05 per page, max $3", quote := "Five cents per page, not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s798.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "furnish necessary reels when computerized records furnished on tape", quote := "requester shall furnish the necessary reels" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.1», "", none⟩, rules := [{ kind := .purpose, who := "Cooperative Extension Service", what := "invites cooperation of organizations contributing to educational effort", quote := "invites and appreciates the cooperation of" }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.2», "", none⟩, rules := [{ kind := .power, who := "Director of the National Institute of Food and Agriculture", what := "authorize use of 4-H Name and Emblem", quote := "may authorize the use of the" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.3», "", none⟩, rules := [{ kind := .definition, who := "4-H Club Name and Emblem", what := "specified clover emblem, words, or colorable imitation thereof", quote := "4-H Club Name and Emblem as" },
        { kind := .definition, who := "Cooperative Extension Service", what := "entire Cooperative Extension System", quote := "Cooperative Extension Service, as used in" },
        { kind := .definition, who := "County Cooperative Extension Service", what := "county Extension office operating under State Extension Service", quote := "County Cooperative Extension Service as used" },
        { kind := .definition, who := "National Institute of Food and Agriculture", what := "USDA Federal agency administering cooperative extension programs", quote := "National Institute of Food and Agriculture" },
        { kind := .definition, who := "State Cooperative Extension Service", what := "organization established at land-grant college under specified statutes", refs := [⟨UsLaw.Usc.T7.«s341», "", none⟩, ⟨UsLaw.Usc.T7.«s3221», "", none⟩], quote := "State Cooperative Extension Service as used" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.4», "a", some 0⟩, rules := [{ kind := .effect, who := "4-H Club Name and Emblem", what := "held in trust by Secretary for 4-H purposes", quote := "held in trust by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.4», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized representatives of specified entities", what := "use 4-H Club Name and Emblem for youth", quote := "may be used by authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use 4-H Name and Emblem to exploit", quote := "Any use of the 4-H Club Name and Emblem is forbidden" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use 4-H Name and Emblem to imply endorsement", quote := "shall not be used to imply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.5», "", none⟩, rules := [{ kind := .effect, who := "authorization permits in effect September 16, 1985", what := "revoked", when := "effective September 16, 1985", quote := "Effective September 16, 1985, authorization" },
        { kind := .permission, who := "holder of revoked authorization permit", what := "renew authorization upon written request", quote := "may be renewed upon written request" }] }],
    worded := [none] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of National Institute of Food and Agriculture", what := "grant authorization for educational or informational uses", refs := [⟨UsLaw.Cfr.T7.«s8.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of National Institute of Food and Agriculture", what := "grant authorization for services to youth", refs := [⟨UsLaw.Cfr.T7.«s8.6», "a", some 0⟩], quote := "For services to youth which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "b", some 3⟩, rules := [{ kind := .effect, who := "authorizations to use 4-H Name and Emblem", what := "valid for specified purposes and periods of time", quote := "valid for specified purposes and periods" },
        { kind := .right, who := "applicant", what := "obtain application forms from Director", quote := "Application forms for requesting authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "c", some 4⟩, rules := [{ kind := .effect, who := "grant of authorization", what := "does not preclude granting similar authorization to another", quote := "does not preclude granting a similar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "d", some 5⟩, rules := [{ kind := .duty, who := "user of 4-H Name or Emblem", what := "maintain prominence and consistency with educational purposes", quote := "shall be consistent with the educational" },
        { kind := .prohibition, who := "user of 4-H Club Emblem", what := "not superimpose object or materially alter intended shape", quote := "not permissible to superimpose any letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "e", some 6⟩, rules := [{ kind := .exemption, who := "user of 4-H Name or Emblem in media", what := "specific authorization not required for educational media use", quote := "Specific authorization is not required to" },
        { kind := .exemption, who := "creator of 4-H tribute display", what := "specific authorization not required for tribute displays", quote := "specific authorization is not required to use the 4-H Club Name or Emblem in those exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "f", some 7⟩, rules := [{ kind := .duty, who := "non-extension representatives", what := "obtain authorization to use 4-H Name or Emblem", quote := "Authorization must be obtained for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "g", some 8⟩, rules := [{ kind := .power, who := "Director of National Institute of Food and Agriculture", what := "revoke authorization at any time after written notice", quote := "may be revoked at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Cooperative Extension Services and recognized 4-H entities", what := "use 4-H Name or Emblem for educational purposes", refs := [⟨UsLaw.Cfr.T7.«s8.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Cooperative Extension Services and recognized 4-H entities", what := "use 4-H Name or Emblem on originated materials", refs := [⟨UsLaw.Cfr.T7.«s8.7», "a", some 0⟩], quote := "On materials which are originated, requested," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturers, wholesalers, and others", what := "not manufacture, sell, or distribute 4-H materials", exc := ["specifically authorized or approved under (a)(4)"], refs := [⟨UsLaw.Cfr.T7.«s8.7», "a/4", some 4⟩], quote := "cannot manufacture, sell, or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "unaffiliated organization or individual", what := "submit multi-state distribution proposal to Director for approval", quote := "shall be brought to the attention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.7», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.8», "a", some 0⟩, rules := [{ kind := .duty, who := "creator of 4-H public informational material", what := "set 4-H message distinctly apart from commercial message", quote := "message or salute must be distinctly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not include testimonials or endorsements of commercial products", quote := "must not include actual or implied" },
        { kind := .prohibition, who := "any person", what := "not state product is used to exclusion of others", quote := "Statements that a product is used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.8», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization to non-Extension entity", what := "contingent upon initial proposal approval and script review", quote := "contingent upon approval of the initial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.9», "a", some 0⟩, rules := [{ kind := .permission, who := "fund-raising programs", what := "use 4-H Name or Emblem for educational purposes", quote := "may be carried out for specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fund-raiser", what := "obtain County Extension or land-grant institution approval", cond := ["fund-raising program is confined to county"], refs := [⟨UsLaw.Cfr.T7.«s8.9», "a", some 0⟩], quote := "Approval of the County Cooperative Extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fund-raiser", what := "obtain State Extension or land-grant institution approval", cond := ["fund-raising program is multi-county or Statewide"], refs := [⟨UsLaw.Cfr.T7.«s8.9», "a", some 0⟩], quote := "Approval of the State Cooperative Extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fund-raiser", what := "obtain Director of NIFA or designee approval", cond := ["fund-raising program is multi-State or Nationwide"], refs := [⟨UsLaw.Cfr.T7.«s8.9», "a", some 0⟩], quote := "Approval of the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.9», "b", some 4⟩, rules := [{ kind := .permission, who := "fund-raiser", what := "use 4-H Name and Emblem on fund-raising products", exc := ["endorsement of commercial firm is intended or effected"], quote := "may be used on or associated" },
        { kind := .duty, who := "fund-raiser", what := "expend all net fund-raising moneys to further 4-H", exc := ["necessary to pay reasonable expenses"], quote := "All moneys received from 4-H" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s80.1», "", none⟩, rules := [{ kind := .permission, who := "person", what := "receive or retain payment for 2001 Russet potato diversions", amt := "up to $12000000", refs := [⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩], quote := "Payment be received or retained with" },
        { kind := .penalty, who := "recipient", what := "return all sums with interest upon noncompliance", quote := "all sums received by a person" },
        { kind := .prohibition, who := "person", what := "allow potato diversion claims unless approved by Administrator", refs := [⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩], quote := "No other claims for payment by" },
        { kind := .power, who := "Administrator", what := "set other conditions for payment accomplishing program goals", refs := [⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩], quote := "Administrator may set such other conditions" }] }],
    worded := [none] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s80.2», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator, Fruit and Vegetable Programs", what := "supervise administration of part implemented through FSA", refs := [⟨UsLaw.Cfr.T7.«s75.2», "c", some 2⟩], quote := "Administration of this part shall be" },
        { kind := .duty, who := "FSA", what := "resolve disputes using regulations in 7 CFR part 780", quote := "Disputes shall be resolved by FSA" }] }],
    worded := [none] }

noncomputable def c_s800_0 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.0», "a", some 0⟩, rules := [{ kind := .effect, who := "everyone", what := "words in singular imply plural and vice versa", quote := "singular form shall be considered" },
        { kind := .effect, who := "everyone", what := "cited section refers to indicated section in regulations", quote := "refers to the indicated section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.0», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "United States Grain Standards Act, as amended", refs := [⟨UsLaw.Usc.T7.«s71», "", none⟩], quote := "United States Grain Standards Act" },
        { kind := .definition, who := "Additives", what := "approved materials added to grain for specified purposes", quote := "Materials approved by the Food" },
        { kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated person", quote := "Administrator of the Agricultural Marketing" },
        { kind := .definition, who := "Agency", what := "delegated State or designated official agency", quote := "delegated State or an official" },
        { kind := .definition, who := "Appeal inspection service", what := "official review by field office of inspection results", quote := "official review by a field" },
        { kind := .definition, who := "Applicant", what := "interested person requesting official inspection or weighing", quote := "interested person who requests an" },
        { kind := .definition, who := "Approved scale testing organization", what := "State, local agency, or person approved to test", quote := "State or local governmental agency," },
        { kind := .definition, who := "Approved weigher", what := "person approved to perform or certify weighing services", quote := "person employed by or at" },
        { kind := .definition, who := "Approved weighing equipment", what := "weighing device or equipment approved by Service", quote := "Any weighing device or related" },
        { kind := .definition, who := "Approved weighing facility", what := "elevator approved by Service to receive weighing services", quote := "elevator that is approved by" },
        { kind := .definition, who := "Assigned area of responsibility", what := "geographical area assigned to agency or field office", quote := "geographical area assigned to an" },
        { kind := .definition, who := "Average grade", what := "multiple units graded individually then averaged", quote := "Multiple carrier units or sublots" },
        { kind := .definition, who := "Board appeal inspection service", what := "official review by BAR of appeal inspection results", quote := "official review by the Board" },
        { kind := .definition, who := "Board of Appeals and Review", what := "Board of Appeals and Review of the Service", quote := "Board of Appeals and Review" },
        { kind := .definition, who := "Business day", what := "established working hours or non-holiday Monday through Friday", quote := "established field office working hours," },
        { kind := .definition, who := "Cargo shipment", what := "bulk or sacked grain loaded directly aboard waterborne carrier", quote := "loaded directly aboard waterborne carrier" },
        { kind := .definition, who := "Carrier", what := "container used to transport bulk or sacked grain", quote := "truck, trailer, truck/trailer(s) combination," },
        { kind := .definition, who := "Chapter", what := "Chapter VIII of Title 7 Code of Federal Regulations", quote := "Chapter VIII of the Code" },
        { kind := .definition, who := "Circuit", what := "geographical area assigned to a field office", quote := "geographical area assigned to a" },
        { kind := .definition, who := "Class X or Class Y weighing equipment testing", what := "official operation to determine weighing equipment accuracy", quote := "operation or procedure performed by" },
        { kind := .definition, who := "Combined lot", what := "grain loaded aboard or discharged from multiple carriers", quote := "Grain loaded aboard, or being" },
        { kind := .definition, who := "Compliance", what := "conformance with requirements established by statute, regulation, instruction", quote := "Conformance with all requirements and" },
        { kind := .definition, who := "Composite grade", what := "multiple samples combined into one sample for grade", quote := "Multiple samples obtained from the" },
        { kind := .definition, who := "Container", what := "carrier or receptacle for grain", quote := "carrier, or a bin, other" },
        { kind := .definition, who := "Contract grade", what := "official grade, factors, or criteria specified in contract", quote := "official grade, official factors, or" },
        { kind := .definition, who := "Contract service", what := "service performed under contract between applicant and Service", quote := "inspection or weighing service performed" },
        { kind := .definition, who := "Contractor", what := "person contracting with Service to perform inspection or monitoring", quote := "person who enters into a" },
        { kind := .definition, who := "Date of official inspection service or Class X or Class Y weighing services", what := "day on which official inspection or weighing is completed", quote := "day on which an official" },
        { kind := .definition, who := "Deceptive loading, handling, weighing, or sampling", what := "manner knowingly deceiving or attempting to deceive official personnel", quote := "knowingly deceives or attempts to" },
        { kind := .definition, who := "Delegated State", what := "State agency delegated authority for export port locations", quote := "State agency delegated authority under" },
        { kind := .definition, who := "Department of Agriculture and Department", what := "United States Department of Agriculture", quote := "United States Department of Agriculture" },
        { kind := .definition, who := "Designated agency", what := "agency or person designated at non-export port locations", quote := "State or local governmental agency," },
        { kind := .definition, who := "Door-probe sample", what := "sample taken with probe from restricted opening in carrier", quote := "sample taken with a probe" },
        { kind := .definition, who := "Elevator", what := "warehouse, storage, or handling facility primarily for grain", quote := "warehouse, storage, or handling facility" },
        { kind := .definition, who := "Elevator areas and facilities", what := "all operational areas, storage areas, and handling facilities", quote := "operational areas, including the automated" },
        { kind := .definition, who := "Emergency", what := "situation outside applicant control preventing service within 24 hours", quote := "situation that is outside the" },
        { kind := .definition, who := "Employed", what := "actually employed or employment withheld pending license issuance", quote := "actually employed or the employment" },
        { kind := .definition, who := "Exporter", what := "person shipping grain in container transported outside United States", quote := "Any person who ships or" },
        { kind := .definition, who := "Export elevator", what := "facility from which export grain is loaded and approved", quote := "grain elevator, warehouse, or other" },
        { kind := .definition, who := "Export grain", what := "grain for shipment from United States to outside places", quote := "Grain for shipment from the" },
        { kind := .definition, who := "Export port location", what := "commonly recognized port of export determined by Administrator", quote := "commonly recognized port of export" },
        { kind := .definition, who := "False, incorrect, and misleading", what := "respectively false, incorrect, and misleading in any particular", quote := "Respectively false, incorrect, and misleading" },
        { kind := .definition, who := "Federal Register", what := "official publication issued under Federal Register Act", refs := [⟨UsLaw.Usc.T44.«s301», "", none⟩], quote := "official U.S. Government publication issued" },
        { kind := .definition, who := "Field Office", what := "office designated to perform or supervise inspection and weighing", quote := "office of the Service designated" },
        { kind := .definition, who := "Field Office administrative costs", what := "management, support, and maintenance costs of Field Office", quote := "costs of management, support, and" },
        { kind := .definition, who := "Grain", what := "specified grains and oilseeds having standards under Act", refs := [⟨UsLaw.Usc.T7.«s76», "", none⟩], quote := "Corn, wheat, rye, oats," },
        { kind := .definition, who := "Handling", what := "loading, unloading, elevating, storing, mixing, cleaning, or treating grain", quote := "Loading, unloading, elevating, storing, binning," },
        { kind := .definition, who := "High quality specialty grain", what := "grain sold under specified terms exceeding grade limits", quote := "sold under contract terms that" },
        { kind := .definition, who := "Holiday", what := "legal public holidays under 5 U.S.C. 6103(a) or Executive Order", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "legal public holidays specified in" },
        { kind := .definition, who := "“IN” movement", what := "grain movement into elevator or location without identity loss", quote := "movement of grain into an" },
        { kind := .definition, who := "Instructions", what := "Notices, Instructions, Handbooks, and other directives issued by Service", quote := "Notices, Instructions, Handbooks, and other" },
        { kind := .definition, who := "Interested person", what := "person having contract or financial interest in grain", quote := "Any person having a contract" },
        { kind := .definition, who := "Interstate or foreign commerce", what := "commerce between States or to or through foreign country", quote := "Commerce from any State to" },
        { kind := .definition, who := "Licensee", what := "any person licensed by the Service", quote := "Any person licensed by the" },
        { kind := .definition, who := "Loading", what := "placing grain in or aboard any carrier or container", quote := "Placing grain in or aboard" },
        { kind := .definition, who := "“LOCAL” movement", what := "bin run, inhouse movement, or grain not in transit", quote := "bin run or other inhouse" },
        { kind := .definition, who := "Lot", what := "specific quantity of grain identified as such", quote := "specific quantity of grain identified" },
        { kind := .definition, who := "Material error", what := "error exceeding official tolerance, or any error in weighing", quote := "error in the results of" },
        { kind := .definition, who := "Material portion", what := "subsample, component, or sublot determined inferior to contract", quote := "subsample, component, or sublot which" },
        { kind := .definition, who := "Merchandiser", what := "person other than producer who buys, sells, takes title", quote := "person, other than a producer," },
        { kind := .definition, who := "Monitoring", what := "observing or reviewing activities for adherence and preparing reports", quote := "Observing or reviewing activities performed" },
        { kind := .definition, who := "National program administrative costs", what := "national management and support costs of inspection or weighing", quote := "costs of national management and" },
        { kind := .definition, who := "Nonregular workday", what := "any Sunday or holiday", quote := "Any Sunday or holiday." },
        { kind := .definition, who := "Official agency", what := "agency or person designated by Administrator under Act", refs := [⟨UsLaw.Usc.T7.«s79», "f", some 20⟩, ⟨UsLaw.Usc.T7.«s79a», "c", some 2⟩], quote := "State or local government agency," },
        { kind := .definition, who := "Official certificate", what := "certificates showing results of official services performed under Act", quote := "Those certificates which show the" },
        { kind := .definition, who := "Official criteria", what := "quantified property approved by Service to determine quality", quote := "quantified physical or chemical property" },
        { kind := .definition, who := "Official factor", what := "quantified property as identified in Official U.S. Standards", quote := "quantified physical or chemical property of" },
        { kind := .definition, who := "Official forms", what := "forms issued or approved showing Service or agency name", quote := "License, authorizations, and approvals; official" },
        { kind := .definition, who := "Official grade designation", what := "numerical or sample grade designation specified in standards", quote := "numerical or sample grade designation," },
        { kind := .definition, who := "Official inspection", what := "determination and certification by official personnel under standards", quote := "determination (by original inspection, and" },
        { kind := .definition, who := "Official inspection equipment testing", what := "operation or procedure to determine inspection equipment accuracy", quote := "operation or procedure by official" },
        { kind := .definition, who := "Official inspection technician", what := "personnel performing specified inspection services without certifying grade", quote := "personnel who perform or supervise" },
        { kind := .definition, who := "Official inspector", what := "personnel performing inspection services and certifying results including grade", quote := "personnel who perform or supervise the" },
        { kind := .definition, who := "Official marks", what := "specified symbols or terms listed in regulations", quote := "symbols or terms “official certificate,”" },
        { kind := .definition, who := "Official personnel", what := "persons licensed or authorized under Section 8 of Act", refs := [⟨UsLaw.Usc.T7.«s84», "", none⟩], quote := "Persons licensed or otherwise authorized" },
        { kind := .definition, who := "Official sample", what := "sample obtained and submitted for inspection by official personnel", quote := "sample obtained from a lot" },
        { kind := .definition, who := "Official sampler", what := "personnel performing or supervising official sampling services", quote := "personnel who perform or supervise" },
        { kind := .definition, who := "Official stowage examination", what := "operation or procedure determining carrier suitability to receive grain", quote := "examining operation or procedure performed" },
        { kind := .definition, who := "Official tolerance", what := "statistical allowance prescribed by Service based on expected variation", quote := "statistical allowance prescribed by the" },
        { kind := .definition, who := "Official U.S. Standards for Grain", what := "standards describing physical and biological condition of grain", quote := "Official U.S. Standards for Grain" },
        { kind := .definition, who := "Official weigher", what := "personnel performing or supervising weighing and certifying weight", quote := "personnel who perform or supervise the performance" },
        { kind := .definition, who := "Official weighing", what := "determination and certification of grain quantity by official personnel", quote := "determination and certification by official" },
        { kind := .definition, who := "Official weighing technician", what := "personnel performing weighing services without certifying weight of grain", quote := "personnel who perform or supervise specified" },
        { kind := .definition, who := "Official weight sample", what := "sacks of grain obtained at random from sacked lot", quote := "Sacks of grain obtained at" },
        { kind := .definition, who := "Operating expenses", what := "total costs to Service to provide inspection or weighing", quote := "total costs to the Service" },
        { kind := .definition, who := "Operating reserve", what := "amount of funds Service has available to provide services", quote := "amount of funds the Service" },
        { kind := .definition, who := "Original inspection", what := "initial official inspection of grain", quote := "initial official inspection of grain." },
        { kind := .definition, who := "“Out” movement", what := "movement of grain out of elevator or other location", quote := "movement of grain out of" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business entity", quote := "individual, partnership, corporation, association," },
        { kind := .definition, who := "Quantity", what := "pounds, kilograms, tons, metric tons, or bushels", quote := "Pounds or kilograms, tons or" },
        { kind := .definition, who := "Reasonably continuous operation", what := "operation not including inactive intervals exceeding 88 consecutive hours", quote := "not include inactive intervals in" },
        { kind := .definition, who := "Regular workday", what := "any Monday through Saturday that is not a holiday", quote := "Monday, Tuesday, Wednesday, Thursday," },
        { kind := .definition, who := "Regulations", what := "regulations in parts 800, 801, and 802", quote := "regulations in parts 800, 801," },
        { kind := .definition, who := "Reinspection service", what := "official review of original inspection results by original office", quote := "official review of the results" },
        { kind := .definition, who := "Respondent", what := "party proceeded against", quote := "party proceeded against." },
        { kind := .definition, who := "Review of weighing service", what := "official review of Class X or Y weighing results", quote := "official review of the results of" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated person", quote := "Secretary of Agriculture of the" },
        { kind := .definition, who := "Service", what := "Federal Grain Inspection Service of AMS", quote := "Federal Grain Inspection Service of" },
        { kind := .definition, who := "Service representative", what := "authorized salaried employee or contractor licensed by Administrator", quote := "authorized salaried employee of the" },
        { kind := .definition, who := "Shallow-probe sample", what := "probe sample taken at angle greater than prescribed angle", quote := "sample taken with a probe from" },
        { kind := .definition, who := "Ship", what := "transfer physical possession for transportation or transport own grain", quote := "transfer physical possession of the" },
        { kind := .definition, who := "Shiplot grain", what := "grain loaded aboard or discharged from ocean-going vessel", quote := "Grain loaded aboard, or being" },
        { kind := .definition, who := "Shipper's Export Declaration", what := "certificate filed with Bureau of Census", quote := "Shipper's Export Declaration certificate filed" },
        { kind := .definition, who := "Specified service point", what := "location specified by agency for performing inspection or weighing", quote := "city, town, or other location" },
        { kind := .definition, who := "Standardization", what := "act, process, or result of standardizing methodology and measurement", quote := "act, process, or result of" },
        { kind := .definition, who := "State", what := "any State, Puerto Rico, DC, territory, or possession", quote := "any one of the States" },
        { kind := .definition, who := "Submitted sample", what := "sample submitted by or for interested person, not official", quote := "sample submitted by or for" },
        { kind := .definition, who := "Supervision", what := "effective guidance of agencies and personnel performing Act activities", quote := "effective guidance of agencies, official" },
        { kind := .definition, who := "Supervision of weighing", what := "supervision by official personnel adequate to assure weighing integrity", quote := "supervision by official personnel of" },
        { kind := .definition, who := "United States", what := "States, Puerto Rico, DC, territories, and possessions", quote := "States (including Puerto Rico) and" },
        { kind := .definition, who := "Use of official inspection service", what := "use of services provided under delegation, designation, or Service", quote := "use of the services provided" },
        { kind := .definition, who := "Uniform in quality", what := "lot of grain in which there are no material portions", quote := "lot of grain in which there" },
        { kind := .definition, who := "Warehouseman's sampler", what := "elevator employee licensed under section 11 to sample", refs := [⟨UsLaw.Usc.T7.«s87», "", none⟩], quote := "elevator employee licensed by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Grain Inspection Service", what := "facilitate marketing of grain and related commodities", refs := [⟨UsLaw.Cfr.T7.«s800.1», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s800.1», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.1», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s800.1», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s800.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Grain Inspection Service", what := "establish descriptive standards and terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Grain Inspection Service", what := "accurately and consistently certify quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal Grain Inspection Service", what := "provide uniform official inspection and weighing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Federal Grain Inspection Service", what := "carry out assigned regulatory and service responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Federal Grain Inspection Service", what := "provide framework for quality improvement incentives", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.115», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "request original inspection and weighing services", refs := [⟨UsLaw.Cfr.T7.«s800.75», "", none⟩], quote := "Any interested person may request original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.115», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "cover required lots and minimum three months", cond := ["requesting Class Y weighing services"], quote := "A request for Class Y weighing" },
        { kind := .permission, who := "facility", what := "exempt specific unit trains from request", cond := ["satisfactory notification given"], quote := "facility may, upon satisfactory notification, exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.115», "c", some 2⟩, rules := [{ kind := .right, who := "any interested person", what := "enter into service contract with agency", quote := "Any interested person may enter into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.116», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file original service request with area office", exc := ["§ 800.117 provides otherwise"], refs := [⟨UsLaw.Cfr.T7.«s800.46», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.117», "", none⟩], quote := "requests for original services shall be" },
        { kind := .duty, who := "applicant", what := "confirm verbal requests in writing", cond := ["requested by official personnel"], refs := [⟨UsLaw.Cfr.T7.«s800.46», "", none⟩], quote := "Verbal requests shall be confirmed in" },
        { kind := .power, who := "official personnel", what := "withhold service pending receipt of § 800.46 information", refs := [⟨UsLaw.Cfr.T7.«s800.46», "", none⟩], quote := "official personnel may, at their discretion" },
        { kind := .prohibition, who := "official personnel", what := "issue official certificate without required information", refs := [⟨UsLaw.Cfr.T7.«s800.46», "", none⟩], quote := "official certificate shall not be issued" },
        { kind := .duty, who := "official personnel", what := "include record that sufficient information was available", quote := "record that sufficient information was made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.116», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit service request to responsible area office", exc := ["submitted sample inspection requested"], refs := [⟨UsLaw.Cfr.T7.«s800.117», "", none⟩], quote := "requests for original services, other than" },
        { kind := .permission, who := "applicant", what := "submit submitted sample inspection request anywhere", quote := "Requests for submitted sample inspections may" },
        { kind := .duty, who := "applicant", what := "submit loading/unloading request in advance", quote := "must be received in advance of" },
        { kind := .effect, who := "service request", what := "considered filed", when := "official personnel receive the request", quote := "requests will be considered filed when" },
        { kind := .duty, who := "official personnel", what := "maintain a record for all requests", quote := "record shall be maintained for all" },
        { kind := .duty, who := "applicant", what := "submit outside-hours request by 2 p.m. preceding", quote := "must be received by 2 p.m." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "a", some 0⟩, rules := [{ kind := .duty, who := "assigned agency or field office", what := "perform original services", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s800.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b", some 1⟩, rules := [{ kind := .permission, who := "official agency", what := "provide service to applicant outside geographic area", cond := ["Service grants an exception"], quote := "" },
        { kind := .power, who := "Service", what := "grant service exceptions outside geographic area", quote := "" },
        { kind := .duty, who := "applicants requesting exception", what := "submit requests for service exception to Service", exc := ["requests for probe inspections barge-lot basis"], refs := [⟨UsLaw.Cfr.T7.«s800.117», "b/3", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1", some 2⟩, rules := [{ kind := .definition, who := "timely service", what := "not timely if not within 6 hours or violates § 800.160(c)", refs := [⟨UsLaw.Cfr.T7.«s800.160», "c", some 8⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit request for timely service exception to Service", quote := "" },
        { kind := .permission, who := "applicant", what := "make timely service exception request orally or writing", quote := "" },
        { kind := .duty, who := "applicant", what := "submit written request within two business days", cond := ["applicant requests timely service exception orally"], when := "within two business days of request", quote := "" },
        { kind := .duty, who := "applicant", what := "clearly state and support identified reason for exception", quote := "" },
        { kind := .duty, who := "applicants requesting 90-day or long-term exceptions", what := "progress through each previous tier sequentially", quote := "" },
        { kind := .duty, who := "Service", what := "review timely service exception requests", quote := "" },
        { kind := .permission, who := "Service", what := "contact applicant or agencies with questions during review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use another official agency for pending service request", cond := ["assigned agency unable to provide timely service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "provide decision that day", cond := ["request is made during customary business hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/i/B", some 5⟩, rules := [{ kind := .permission, who := "outside official agency", what := "provide one-time service", cond := ["urgent request outside Service customary business hours"], quote := "" },
        { kind := .duty, who := "gaining official agency", what := "provide written notification to Service", cond := ["providing urgent service"], when := "within two business days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "review and verify circumstances and statutory consistency", when := "upon returning to official office hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request 90-day timely service exception", cond := ["untimely service within 180 days of (b)(1)(i) occurrence"], refs := [⟨UsLaw.Cfr.T7.«s800.117», "b/1/i", some 3⟩], quote := "" },
        { kind := .effect, who := "90-day window", what := "begin the day exception is granted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/iii", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "request long-term timely service exception", cond := ["untimely service within 365 days of return"], refs := [⟨UsLaw.Cfr.T7.«s800.117», "b/1/ii", some 7⟩], quote := "" },
        { kind := .power, who := "Service", what := "continue exception up to gaining agency designation termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for timely service exception to Service", quote := "" },
        { kind := .permission, who := "applicant", what := "include associated supporting documentation felt warranted", quote := "" },
        { kind := .duty, who := "Service", what := "provide parties opportunity to submit additional information", when := "after receipt of request", quote := "" },
        { kind := .duty, who := "Service", what := "request additional information if needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "review and verify information submitted with request", exc := ["as provided in paragraph (b)(1)(i)"], refs := [⟨UsLaw.Cfr.T7.«s800.117», "b/1/i", some 3⟩], quote := "" },
        { kind := .duty, who := "Service", what := "issue written acknowledgment of receipt to parties", when := "timely service exception request received", quote := "" },
        { kind := .duty, who := "Service", what := "attempt to make oral contact when possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant and begin review timeline", when := "applicant request received", quote := "" },
        { kind := .duty, who := "Service", what := "issue determination within 15 business days", exc := ["challenge from assigned official agency"], when := "within 15 business days", quote := "" },
        { kind := .permission, who := "applicant", what := "receive service from potential gaining official agency", when := "awaiting final decision on 90-day/long-term exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/vii", some 12⟩, rules := [{ kind := .duty, who := "Service", what := "notify assigned official agency in writing", when := "upon receipt of request", quote := "" },
        { kind := .duty, who := "Service", what := "issue written notification of determination to parties", when := "at completion of request review process", quote := "" },
        { kind := .duty, who := "Service", what := "attempt to make oral contact when possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/viii", some 13⟩, rules := [{ kind := .permission, who := "assigned official agency", what := "challenge request for timely service exception", quote := "" },
        { kind := .duty, who := "assigned official agency", what := "object in writing and submit challenge to Service", cond := ["challenging request for timely service exception"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/viii/A", some 14⟩, rules := [{ kind := .duty, who := "assigned official agency", what := "challenge without further delaying applicant receiving service", cond := ["challenging urgent one-time service request"], quote := "" },
        { kind := .permission, who := "assigned official agency", what := "challenge Service determination within 14 calendar days", cond := ["one-time exception already granted or used"], when := "within 14 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/viii/B", some 15⟩, rules := [{ kind := .duty, who := "assigned official agency", what := "submit challenge and supporting documents", cond := ["challenging 90-day or long-term exception"], when := "within 14 calendar days of notification", quote := "" },
        { kind := .duty, who := "challenge documents", what := "clearly identify objection and support identified reason", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/ix", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "grant timely service exception", cond := ["assigned agency unable to provide timely services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/x", some 17⟩, rules := [{ kind := .prohibition, who := "Service", what := "grant exception", cond := ["applicant request determined false or misleading"], quote := "" },
        { kind := .power, who := "Service", what := "limit applicant submitting further requests up to 180 days", cond := ["applicant submitted false or misleading request"], amt := "up to 180 days", quote := "" },
        { kind := .power, who := "Service", what := "deny applicant future timely service exceptions", cond := ["urgent request granted on false or misleading basis"], amt := "up to 180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/xi", some 18⟩, rules := [{ kind := .right, who := "applicant", what := "return to assigned official agency", when := "within 60 days of termination notification", quote := "" },
        { kind := .duty, who := "applicant", what := "submit written notification requesting termination to parties", cond := ["returning to assigned official agency"], quote := "" },
        { kind := .effect, who := "timely service exception", what := "cancelled upon request", quote := "" },
        { kind := .duty, who := "future timely service exception requests", what := "considered at beginning of successive-tiered system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/1/xii", some 19⟩, rules := [{ kind := .power, who := "Service", what := "terminate 90-day or long-term timely service exception", cond := ["limited inability resolved", "after consultation with parties"], quote := "" },
        { kind := .power, who := "Service", what := "elect not to terminate timely service exception", cond := ["associated with 6-hour delay or certificate failure"], quote := "" },
        { kind := .duty, who := "Service", what := "notify parties of termination decisions in writing", quote := "" },
        { kind := .duty, who := "assigned official agency", what := "resume service within 60 days of notification", when := "within 60 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "request in writing nonuse of service exception", cond := ["no service from assigned agency within 90 days"], when := "within last 90 days", quote := "" },
        { kind := .effect, who := "nonuse periods from timely service exceptions", what := "do not qualify as part of nonuse period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required supporting documentation with exception request", refs := [⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/A", some 22⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "submit additional supporting material to Service", quote := "" },
        { kind := .duty, who := "Service", what := "provide parties opportunity to submit additional information", when := "after receipt of request", quote := "" },
        { kind := .duty, who := "Service", what := "request additional information if needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/A/1", some 23⟩, rules := [{ kind := .duty, who := "nonuse of service exception request", what := "include last date of service from assigned agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/A/2", some 24⟩, rules := [{ kind := .duty, who := "nonuse of service exception request", what := "include reason service not received during time frame", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/A/3", some 25⟩, rules := [{ kind := .duty, who := "nonuse of service exception request", what := "include identified reason for request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/B", some 26⟩, rules := [{ kind := .permission, who := "applicants", what := "submit additional relevant supporting information", refs := [⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/B/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/B/2", some 28⟩, ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/B/3", some 29⟩, ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/B/4", some 30⟩, ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/B/5", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/B/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/B/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/B/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/B/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/i/B/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/ii", some 32⟩, rules := [{ kind := .duty, who := "Service", what := "review request and documentation and conduct impact analysis", refs := [⟨UsLaw.Cfr.T7.«s800.117», "b/2/vi", some 36⟩], quote := "" },
        { kind := .duty, who := "Service", what := "issue written acknowledgment of receipt to parties", when := "nonuse of service exception request received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/iii", some 33⟩, rules := [{ kind := .duty, who := "Service", what := "attempt to complete determination process timely", quote := "" },
        { kind := .duty, who := "applicant", what := "continue with nonuse of service during determination", quote := "" },
        { kind := .power, who := "Service", what := "extend determination timeline when necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/iv", some 34⟩, rules := [{ kind := .duty, who := "Service", what := "notify assigned official agency in writing", when := "upon receipt of nonuse exception request", quote := "" },
        { kind := .duty, who := "Service", what := "issue written notification of determination to parties", when := "at completion of process", quote := "" },
        { kind := .duty, who := "Service", what := "attempt to make oral contact when possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/v", some 35⟩, rules := [{ kind := .permission, who := "assigned official agency", what := "challenge request for nonuse of service exception", quote := "" },
        { kind := .duty, who := "assigned official agency", what := "submit written challenge and supporting documentation", cond := ["challenging nonuse of service exception"], when := "within 14 calendar days from notification", quote := "" },
        { kind := .duty, who := "challenge documents", what := "clearly identify objection and support identified reason", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/vi", some 36⟩, rules := [{ kind := .duty, who := "Service", what := "consider impacts and statutory policies before deciding", quote := "" },
        { kind := .duty, who := "Service", what := "provide decision in writing to parties", quote := "" },
        { kind := .permission, who := "applicant", what := "receive service from assigned agency or gaining agency", cond := ["nonuse exception approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/vii", some 37⟩, rules := [{ kind := .prohibition, who := "Service", what := "grant nonuse of service exception", cond := ["applicant request determined false or misleading"], quote := "" },
        { kind := .power, who := "Service", what := "limit applicant submitting further requests up to 180 days", cond := ["request determined false or misleading"], amt := "up to 180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/viii", some 38⟩, rules := [{ kind := .effect, who := "nonuse of service exception", what := "lasts for period of gaining agency designation", quote := "" },
        { kind := .duty, who := "Service", what := "review nonuse exception and verify information", when := "at end of designation", quote := "" },
        { kind := .duty, who := "Service", what := "renew nonuse exception for new designation period", exc := ["parties and Service all agree to terminate"], quote := "" },
        { kind := .effect, who := "nonuse of service exception", what := "automatically terminate and applicant returns to assigned agency", cond := ["gaining agency no longer designated"], quote := "" },
        { kind := .effect, who := "nonuse of service exception", what := "automatically terminate upon transfer of facility ownership", cond := ["applicant transfers ownership of facility"], quote := "" },
        { kind := .duty, who := "new applicant or facility owner", what := "request new nonuse exception for outside service", cond := ["applicant transfers ownership of facility"], quote := "" },
        { kind := .duty, who := "Service", what := "terminate nonuse exception", cond := ["applicant, agencies, and FGIS agree in writing"], quote := "" },
        { kind := .duty, who := "assigned official agency", what := "resume service within 60 days of notification", cond := ["nonuse exception terminated"], when := "within 60 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/2/ix", some 39⟩, rules := [{ kind := .effect, who := "historic nonuse exceptions active on rule effectuation", what := "incorporated within list of active nonuse exceptions", cond := ["in place as of March 30, 2019"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/3", some 40⟩, rules := [{ kind := .permission, who := "official agency", what := "provide probe sampling and barge-lot inspection without restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "b/4", some 41⟩, rules := [{ kind := .permission, who := "adjacent official agency", what := "provide service at particular location", cond := ["assigned agency agrees in writing", "notice to Service", "conforms to Act"], refs := [⟨UsLaw.Usc.T7.«s71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.117», "c", some 42⟩, rules := [{ kind := .duty, who := "authorized Secretary employees or licensed persons", what := "provide interim service", cond := ["assigned agency unavailable and no proxy willing"], refs := [⟨UsLaw.Cfr.T7.«s800.196», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s800_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.118», "", none⟩, rules := [{ kind := .duty, who := "official personnel", what := "issue official certificates according to § 800.160", refs := [⟨UsLaw.Cfr.T7.«s800.160», "", none⟩], quote := "" },
        { kind := .permission, who := "agency or field office", what := "issue combination inspection and Class X weighing certificate", cond := ["continuous operation at same location by same entity"], quote := "" },
        { kind := .prohibition, who := "agency or field office", what := "issue official certificate", exc := ["§ 800.46 information submitted or sufficient info determined"], refs := [⟨UsLaw.Cfr.T7.«s800.46», "", none⟩], quote := "" },
        { kind := .duty, who := "official personnel", what := "include record that sufficient info available in service record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.125», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "request reinspection or review of weighing service", exc := ["exception in § 800.86(c)(5)"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5", some 15⟩], quote := "" },
        { kind := .effect, who := "reinspection or review of weighing", what := "limited to one per original service", amt := "max 1", quote := "" },
        { kind := .effect, who := "first person to file", what := "applicant of record", cond := ["multiple interested persons request service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.125», "b", some 1⟩, rules := [{ kind := .effect, who := "reinspection or review of weighing", what := "limited to kind and scope of original service", quote := "" },
        { kind := .duty, who := "official personnel", what := "dismiss request specifying different kind or scope", quote := "" },
        { kind := .permission, who := "applicant", what := "request reinspection of specific factor, grade, or criteria", quote := "" },
        { kind := .permission, who := "official personnel", what := "include review of pertinent factors in grade reinspections", quote := "" },
        { kind := .effect, who := "official criteria", what := "considered separately from official grade or factors", quote := "" },
        { kind := .permission, who := "official personnel", what := "handle grade/factors and criteria reinspections separately", cond := ["requested"], quote := "" },
        { kind := .permission, who := "applicant", what := "request reinspection on either inspection or weighing results", cond := ["combination inspection and Class X certificate"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.126», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "make requests with agency performing original service", quote := "" },
        { kind := .duty, who := "requester", what := "include information specified in § 800.46 in requests", refs := [⟨UsLaw.Cfr.T7.«s800.46», "", none⟩], quote := "" },
        { kind := .duty, who := "requester", what := "confirm verbal requests in writing", cond := ["requested by official personnel"], quote := "" },
        { kind := .right, who := "requester", what := "obtain copies of request forms from agency", quote := "" },
        { kind := .power, who := "official personnel", what := "withhold services pending receipt of documentation", cond := ["required documentation not available when filed"], refs := [⟨UsLaw.Cfr.T7.«s800.46», "", none⟩], quote := "" },
        { kind := .prohibition, who := "official personnel", what := "issue reinspection certificate or review results", exc := ["documentation submitted or sufficient info determined"], refs := [⟨UsLaw.Cfr.T7.«s800.46», "", none⟩], quote := "" },
        { kind := .duty, who := "official personnel", what := "include record that sufficient info available in service record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.126», "b", some 1⟩, rules := [{ kind := .effect, who := "requests", what := "considered filed on date received by official personnel", quote := "" },
        { kind := .duty, who := "official personnel", what := "maintain record for all requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit reinspection request satisfying service point and timing requirements", quote := "" },
        { kind := .power, who := "official personnel", what := "waive filing requirements", cond := ["representative file sample is available"], refs := [⟨UsLaw.Cfr.T7.«s800.82», "", none⟩], quote := "" },
        { kind := .power, who := "official personnel", what := "waive service point requirement", cond := ["written consent of applicant and interested persons"], refs := [⟨UsLaw.Cfr.T7.«s800.126», "b/1", some 2⟩], quote := "" },
        { kind := .power, who := "official personnel", what := "waive timing and identity requirements", cond := ["requested by applicant or other interested persons"], refs := [⟨UsLaw.Cfr.T7.«s800.126», "b/1", some 2⟩], quote := "" },
        { kind := .power, who := "official personnel", what := "waive two-day deadline", cond := ["showing of fraud, distance, or good cause"], refs := [⟨UsLaw.Cfr.T7.«s800.126», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "official personnel", what := "include record of waiver in reinspection service record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit weighing review request within 90 calendar days", when := "within 90 calendar days of service", amt := "90 calendar days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.127», "", none⟩, rules := [{ kind := .duty, who := "agency or field office performing original service", what := "perform reinspection or review of weighing services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.128», "", none⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "perform or certify reinspection or review", cond := ["participated in original service"], exc := ["only one qualified person available"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.129», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "issue official certificates under § 800.160 and instructions", exc := ["paragraph (a)(1) applies"], refs := [⟨UsLaw.Cfr.T7.«s800.160», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.129», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "official personnel", what := "report only result of reinspection service", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s800.129», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.129», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "official personnel", what := "average reinspection results with original inspection results", cond := ["reinspection on material portion detects no material error"], quote := "they shall be averaged with" },
        { kind := .definition, who := "material error", what := "results differing by more than two standard deviations", quote := "a material error is defined" },
        { kind := .effect, who := "averaged inspection results", what := "replace original inspection results on official inspection log", quote := "averaged inspection results shall replace" },
        { kind := .effect, who := "reinspection results", what := "replace original inspection results on official inspection log", cond := ["material error is detected"], quote := "Reinspection results shall replace the" },
        { kind := .prohibition, who := "official personnel", what := "issue certificates for material portion sublots", exc := ["requested by applicant or deemed necessary"], quote := "No certificates will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.129», "a/2", some 2⟩, rules := [{ kind := .duty, who := "official personnel", what := "notify applicant in writing", when := "review indicates original weighing results correct", quote := "applicant will be notified in" },
        { kind := .duty, who := "official personnel", what := "issue corrected certificate according to § 800.165", when := "original weighing service results are incorrect", refs := [⟨UsLaw.Cfr.T7.«s800.165», "", none⟩], quote := "corrected weight certificate or, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.129», "b", some 3⟩, rules := [{ kind := .duty, who := "official personnel", what := "show required statements on reinspection certificates", refs := [⟨UsLaw.Cfr.T7.«s800.161», "", none⟩], quote := "Each reinspection certificate shall show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.129», "b/1", some 4⟩, rules := [{ kind := .duty, who := "official personnel", what := "show term \"Reinspection\" and identify superseded certificate", quote := "Each reinspection certificate must clearly" },
        { kind := .effect, who := "superseded certificate", what := "considered null and void as of reinspection date", quote := "superseded certificate will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.129», "b/2", some 5⟩, rules := [{ kind := .duty, who := "official personnel", what := "show statement distinguishing reinspection from original results", when := "grade/factors, Class X weighing, criteria combined", quote := "reinspection certificate shall show a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.129», "b/3", some 6⟩, rules := [{ kind := .duty, who := "official personnel", what := "mark superseded certificate \"Void\"", cond := ["superseded certificate is in custody"], quote := "superseded certificate shall be marked" },
        { kind := .duty, who := "official personnel", what := "show statement that superseded certificate not surrendered", cond := ["superseded certificate not in custody"], quote := "statement indicating that the superseded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.129», "b/4", some 7⟩, rules := [{ kind := .effect, who := "superseded certificate", what := "void as of issuance date and not used", quote := "superseded certificate for the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.129», "b/5", some 8⟩, rules := [{ kind := .duty, who := "official personnel", what := "show statement that results replaced original and invalid", cond := ["certificates issued under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T7.«s800.129», "a/1", some 1⟩], quote := "reinspection certificate shall show a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.135», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "request appeal or Board appeal inspection services", exc := ["provided for in § 800.86(c)(5)"], refs := [⟨UsLaw.Cfr.T7.«s800.86», "c/5", some 15⟩], quote := "Any interested person may request" },
        { kind := .effect, who := "first person to file", what := "applicant of record", when := "multiple interested persons request appeal", quote := "first person to file is" },
        { kind := .right, who := "applicant", what := "obtain only one appeal inspection per original/reinspection", quote := "Only one appeal inspection may" },
        { kind := .right, who := "applicant", what := "obtain only one Board appeal inspection per appeal", quote := "Only one Board appeal inspection" },
        { kind := .procedure, who := "Board of Appeals and Review", what := "perform Board appeal inspections on official file sample", quote := "Board appeal inspections will be" },
        { kind := .exemption, who := "stowage examination services", what := "Board appeal inspections not available", quote := "Board appeal inspections are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.135», "b", some 1⟩, rules := [{ kind := .procedure, who := "official personnel", what := "limit appeal inspection to kind and scope requested", quote := "appeal inspection service is limited" },
        { kind := .duty, who := "official personnel", what := "dismiss request specifying different kind or scope", quote := "request shall be dismissed but" },
        { kind := .permission, who := "applicant", what := "resubmit dismissed request as request for original services", quote := "may be resubmitted as a" },
        { kind := .right, who := "applicant for service", what := "request appeal of specific factor, grade/factors, criteria", quote := "applicant for service may request" },
        { kind := .power, who := "official personnel", what := "review any pertinent factors deemed necessary for grade", quote := "appeal and Board Appeal inspections" },
        { kind := .procedure, who := "official personnel", what := "consider official criteria separately from grade or factors", quote := "Official criteria are considered separately" },
        { kind := .permission, who := "official personnel", what := "handle grade/factors and official criteria appeals separately", when := "requested", quote := "may be handled separately even" },
        { kind := .right, who := "applicant", what := "request appeal on inspection results from combination certificate", quote := "appeal inspection may be requested" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.136», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file request with field office for original service", quote := "Requests shall be filed with" },
        { kind := .permission, who := "applicant", what := "file Board appeal with Board or field office", quote := "Requests for Board appeal inspections" },
        { kind := .duty, who := "applicant", what := "include information specified in § 800.46 in request", refs := [⟨UsLaw.Cfr.T7.«s800.46», "", none⟩], quote := "All requests shall include the" },
        { kind := .duty, who := "applicant", what := "confirm verbal requests in writing when requested", refs := [⟨UsLaw.Cfr.T7.«s800.46», "", none⟩], quote := "Verbal requests shall be confirmed" },
        { kind := .right, who := "applicant", what := "obtain copies of request forms from field office", quote := "Copies of request forms may" },
        { kind := .power, who := "official personnel", what := "withhold service pending receipt of required documentation", quote := "official personnel may, at their" },
        { kind := .prohibition, who := "official personnel", what := "issue appeal certificate without required documentation or sufficient information", refs := [⟨UsLaw.Cfr.T7.«s800.46», "", none⟩], quote := "appeal inspection certificate will not" },
        { kind := .duty, who := "official personnel", what := "include record of sufficient information in official service", quote := "record that sufficient information has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.136», "b", some 1⟩, rules := [{ kind := .effect, who := "request", what := "considered filed on date received by official personnel", quote := "Requests will be considered filed" },
        { kind := .duty, who := "official personnel", what := "maintain a record for all requests", quote := "record shall be maintained for" },
        { kind := .duty, who := "applicant", what := "file request before grain leaves specified service point", quote := "before the grain has left" },
        { kind := .duty, who := "applicant", what := "file request by second business day following inspection", amt := "2 business days", quote := "no later than the close" },
        { kind := .duty, who := "applicant", what := "file request before identity of grain is lost", quote := "before the identity of the" },
        { kind := .power, who := "official personnel", what := "waive filing requirements if representative file sample available", refs := [⟨UsLaw.Cfr.T7.«s800.82», "", none⟩], quote := "official personnel may waive the" },
        { kind := .power, who := "official personnel", what := "waive service point departure requirement upon written consent", refs := [⟨UsLaw.Cfr.T7.«s800.136», "b", some 1⟩], quote := "requirements of paragraph (b)(1)" },
        { kind := .power, who := "official personnel", what := "waive deadline and identity requirements at interested person's request", refs := [⟨UsLaw.Cfr.T7.«s800.136», "b", some 1⟩], quote := "requirements of paragraphs (b)(2)" },
        { kind := .power, who := "official personnel", what := "waive deadline on showing of fraud, distance, good cause", refs := [⟨UsLaw.Cfr.T7.«s800.136», "b", some 1⟩], quote := "requirement of paragraph (b)(2)" },
        { kind := .duty, who := "official personnel", what := "include record of waiver in appeal inspection record", quote := "record of each waiver shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_137 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.137», "a", some 0⟩, rules := [{ kind := .duty, who := "field office", what := "perform appeal inspection services for its area", quote := "Appeal inspection services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.137», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Appeals and Review", what := "perform Board appeal inspection services", quote := "Board appeal inspection services shall" },
        { kind := .duty, who := "field office", what := "act as liaison between Board and applicant", quote := "field office that performed the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_138 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.138», "", none⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "perform or issue certificate for appeal if previously participated", exc := ["only one qualified person available"], quote := "Official personnel cannot perform or" }] }],
    worded := [none] }

noncomputable def c_s800_139 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.139», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "issue official certificate under § 800.160 and instructions", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s800.160», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.139», "b", some 1⟩], quote := "official certificate shall be issued" },
        { kind := .duty, who := "official personnel", what := "report only results of appeal inspection service", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s800.139», "c/2", some 4⟩], quote := "only the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.139», "b", some 1⟩, rules := [{ kind := .procedure, who := "official personnel", what := "average appeal results with previous results on official log", cond := ["appeal on material portion detects no material error"], quote := "they shall be averaged with" },
        { kind := .definition, who := "material error", what := "results differing by more than two standard deviations", quote := "a material error is defined" },
        { kind := .effect, who := "appeal inspection results", what := "replace previous inspection results on official inspection log", cond := ["material error is detected"], quote := "appeal or Board appeal inspection" },
        { kind := .prohibition, who := "inspection personnel", what := "issue certificate for material portion sublots", exc := ["requested by applicant or deemed necessary"], quote := "No certificate will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.139», "c", some 2⟩, rules := [{ kind := .duty, who := "official personnel", what := "show required statements on appeal certificate", refs := [⟨UsLaw.Cfr.T7.«s800.161», "", none⟩], quote := "Each appeal certificate shall show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.139», "c/1", some 3⟩, rules := [{ kind := .duty, who := "official personnel", what := "show term \"Appeal\"/\"Board appeal\" and identify superseded certificate", quote := "Each appeal inspection certificate shall" },
        { kind := .effect, who := "superseded certificate", what := "considered null and void as of certificate date", quote := "superseded certificate will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.139», "c/2", some 4⟩, rules := [{ kind := .duty, who := "official personnel", what := "show statement that appeal results are based on specified items", when := "grade/factors, Class X weighing, criteria combined", quote := "appeal inspection certificate shall show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.139», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "mark superseded certificates held by Service \"Void\"", quote := "Superseded certificates held by the" },
        { kind := .duty, who := "official personnel", what := "show statement that superseded certificate not surrendered", cond := ["superseded certificate not in Service custody"], quote := "statement indicating that the superseded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.139», "c/4", some 6⟩, rules := [{ kind := .effect, who := "superseded certificate", what := "void as of issuance date and not used", quote := "superseded certificate for the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.139», "c/5", some 7⟩, rules := [{ kind := .duty, who := "official personnel", what := "show statement results replaced previous results and invalid", cond := ["certificates issued under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s800.139», "b", some 1⟩], quote := "appeal inspection certificate shall show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.139», "d", some 8⟩, rules := [{ kind := .effect, who := "Board appeal inspection", what := "final appeal inspection service", quote := "Board appeal inspection will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.145», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "prepare and maintain specified records facilitating daily use/audits", refs := [⟨UsLaw.Cfr.T7.«s800.146», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.159», "", none⟩], quote := "records specified in §§ 800.146-800.159" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.145», "b", some 1⟩, rules := [{ kind := .duty, who := "record keeper", what := "retain records for not less than specified period", refs := [⟨UsLaw.Cfr.T7.«s800.146», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.159», "", none⟩], quote := "Records shall be retained for" },
        { kind := .power, who := "Administrator", what := "require additional record retention for not over 3 years", amt := "3 years", quote := "Administrator may require that records" },
        { kind := .permission, who := "record keeper", what := "keep records longer than specified retention period", quote := "records may be kept for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_146 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.146», "", none⟩, rules := [{ kind := .duty, who := "agencies, contractors, and scale testing organizations", what := "maintain complete records of Act, regulations, standards, instructions", quote := "Agencies, contractors, and approved scale" },
        { kind := .duty, who := "agencies, contractors, and scale testing organizations", what := "maintain records of Act and instructions until superseded/revoked", quote := "These records shall be maintained" }] }],
    worded := [none] }

noncomputable def c_s800_147 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.147», "", none⟩, rules := [{ kind := .duty, who := "agencies, contractors, and scale testing organizations", what := "maintain complete records of delegation, designation, contract, approval", quote := "Agencies, contractors, and approved scale" },
        { kind := .duty, who := "agencies, contractors, and scale testing organizations", what := "maintain authorization records until superseded, terminated, revoked, cancelled", quote := "These records shall be maintained" }] }],
    worded := [none] }

noncomputable def c_s800_148 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.148», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies, contractors, and scale testing organizations", what := "maintain complete records of organization for 5 years", amt := "5 years", quote := "Agencies, contractors, and approved scale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.148», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies, contractors, and scale testing organizations", what := "maintain complete records of employees for 5 years", amt := "5 years", quote := "complete records of their employees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.148», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies, contractors, and scale testing organizations", what := "maintain complete budget records and accounts for 5 years", amt := "5 years", quote := "maintain complete records of their" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.149», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies, contractors, and scale testing organizations", what := "maintain complete license records for licensee's tenure", quote := "complete records of licenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.149», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain complete records of approved weighers for tenure", quote := "Agencies shall maintain complete records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement national inspection and weighing system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.15», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with export grain inspection and certification requirements", refs := [⟨UsLaw.Cfr.T7.«s810.401», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "have exported corn tested for aflatoxin contamination", exc := ["buyer and seller agree not to test"], refs := [⟨UsLaw.Cfr.T7.«s810.401», "", none⟩], quote := "" },
        { kind := .duty, who := "Service", what := "perform aflatoxin testing service", exc := ["buyer and seller agree on other entity"], quote := "" },
        { kind := .duty, who := "person", what := "determine container grain is officially inspected and qualified", cond := ["placing designation or grain in container"], quote := "" },
        { kind := .duty, who := "person", what := "determine grain inspection or weight representation is true", cond := ["making representation regarding official inspection"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.150», "", none⟩, rules := [{ kind := .duty, who := "agencies, contractors, and scale testing organizations", what := "maintain complete records on fee schedules for 5 years", amt := "5 years", quote := "Agencies, contractors, and approved scale" }] }],
    worded := [none] }

noncomputable def c_s800_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.151», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain complete records on space for 5 years", amt := "5 years", quote := "Agencies shall maintain complete records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.151», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain complete records on equipment for 5 years", amt := "5 years", quote := "complete records on equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.152», "a", some 0⟩, rules := [{ kind := .duty, who := "Service and agencies", what := "maintain complete file samples for minimum retention period", quote := "Service and agencies shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.152», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "approve shorter file sample retention periods upon agency request", quote := "with the approval of the" },
        { kind := .effect, who := "carrier file samples", what := "retain file samples for prescribed days by carrier", quote := "Carrier In Out Export Other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.152», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require file samples retained for not over 90 days", amt := "90 calendar days", quote := "Administrator may require that file" },
        { kind := .permission, who := "Service, agencies, and record keepers", what := "keep file samples longer than regular retention period", quote := "File samples may be kept" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.153», "", none⟩, rules := [{ kind := .duty, who := "agencies and approved scale testing organizations", what := "maintain inspection and testing work records for 5 years", amt := "5 years", quote := "Agencies and approved scale testing" }] }],
    worded := [none] }

noncomputable def c_s800_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.154», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies, contractors, and scale testing organizations", what := "permit authorized officials access and copying during business hours", refs := [⟨UsLaw.Cfr.T7.«s800.146», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.159», "", none⟩], quote := "Each agency, contractor, and approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.154», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect copies of Act, regulations, standards, instructions", quote := "Copies of the Act, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.154», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect delegation, designation, contract, or approval records", quote := "delegation, designation, contract, or approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.154», "b/1/iii", some 5⟩, rules := [{ kind := .right, who := "public", what := "inspect organization and staffing records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.154», "b/1/iv", some 6⟩, rules := [{ kind := .right, who := "public", what := "inspect list of licenses and approvals", quote := "list of licenses and approvals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.154», "b/1/v", some 7⟩, rules := [{ kind := .right, who := "public", what := "inspect approved fee schedule of agency", quote := "approved fee schedule of the" },
        { kind := .right, who := "public", what := "inspect Service records under FOIA and USDA regulations", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Records of the Service are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.154», "c", some 9⟩, rules := [{ kind := .duty, who := "agencies, contractors, and scale testing organizations", what := "retain public records at principal place of business", quote := "Records of agencies, contractors, and" },
        { kind := .duty, who := "Service", what := "retain public records at field offices and Washington headquarters", quote := "Records of the Service available" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9] }

noncomputable def c_s800_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.155», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "prepare detailed work records conforming to requirements", quote := "Detailed work records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.155», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "use detailed work records as basis for designated actions", quote := "Detailed work records shall be" },
        { kind := .permission, who := "official personnel", what := "use detailed work records to report results in advance", quote := "records may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.155», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "furnish specified standard forms to agency", quote := "following standard forms shall be" },
        { kind := .duty, who := "agency", what := "furnish other forms used in performing official services", quote := "Other forms used by an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.156», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "include one or more pan tickets in inspection record", refs := [⟨UsLaw.Cfr.T7.«s800.76», "", none⟩], quote := "record for each kind of" },
        { kind := .duty, who := "agency or field office", what := "retain original copy of each pan ticket", quote := "original copy of each pan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.156», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "include official inspection log for combined/shiplots", quote := "record of an official inspection" },
        { kind := .duty, who := "agency or field office", what := "retain original copy of each inspection log", quote := "original copy of each inspection" },
        { kind := .duty, who := "agency", what := "promptly send one inspection log copy to field office", quote := "one copy of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.156», "c", some 2⟩, rules := [{ kind := .duty, who := "official personnel", what := "record detailed tests on other prescribed forms", quote := "Any detailed test that cannot" },
        { kind := .permission, who := "official personnel", what := "use approved abbreviation if space does not permit full name", quote := "approved abbreviation may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.156», "d", some 3⟩, rules := [{ kind := .duty, who := "official personnel", what := "include file samples in inspection record based on examination", quote := "record for an official inspection" },
        { kind := .duty, who := "official personnel", what := "take file sample sized to permit reinspection or appeals", quote := "Each file sample shall consist" },
        { kind := .duty, who := "official personnel", what := "retain entire submitted sample if undersized sample received", quote := "entire sample shall be retained" },
        { kind := .duty, who := "agency or field office", what := "retain file sample preserving representativeness until discarded", quote := "Each file sample shall be" },
        { kind := .duty, who := "agency", what := "establish and maintain uniform file sample system", quote := "agencies shall establish and maintain" },
        { kind := .duty, who := "agency", what := "furnish file samples to supervising office/Board upon request", quote := "each agency shall furnish file" },
        { kind := .right, who := "agency", what := "reimbursement by Service for locating and forwarding file sample", refs := [⟨UsLaw.Cfr.T7.«s800.71», "", none⟩], quote := "agency may, upon request, be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.157», "a", some 0⟩, rules := [{ kind := .effect, who := "record for Class X or Class Y weighing", what := "consist of scale ticket, scale tape, or prescribed record", refs := [⟨UsLaw.Cfr.T7.«s800.157», "a", some 0⟩], quote := "record for each Class X or Class Y" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.157», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "include official weighing log in weighing record", cond := ["performed on bulk grain in combined lot or bulk shiplot"], refs := [⟨UsLaw.Cfr.T7.«s800.157», "b", some 1⟩], quote := "record of a Class X or Class Y" },
        { kind := .duty, who := "field office or agency", what := "retain original copy of each weighing log", refs := [⟨UsLaw.Cfr.T7.«s800.157», "b", some 1⟩], quote := "original copy of each weighing log shall be retained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.158», "", none⟩, rules := [{ kind := .effect, who := "record for official equipment testing service", what := "consist of official equipment testing report", refs := [⟨UsLaw.Cfr.T7.«s800.158», "", none⟩], quote := "record for each official equipment testing service" },
        { kind := .permission, who := "official personnel", what := "issue testing report copies to equipment owner or operator", when := "upon request after completion of official equipment test", refs := [⟨UsLaw.Cfr.T7.«s800.158», "", none⟩], quote := "copies of the completed testing report may" },
        { kind := .duty, who := "official personnel", what := "show specified items (a) through (h) on testing report", refs := [⟨UsLaw.Cfr.T7.«s800.158», "", none⟩], quote := "testing report shall show the (a) date" }] }],
    worded := [none] }

noncomputable def c_s800_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.159», "a", some 0⟩, rules := [{ kind := .duty, who := "field offices and agencies", what := "prepare periodic reports of inspection and weighing volume", refs := [⟨UsLaw.Cfr.T7.«s800.159», "a", some 0⟩], quote := "Field offices and agencies shall prepare periodic reports" },
        { kind := .duty, who := "field offices and agencies", what := "submit volume report copies to Service under instructions", refs := [⟨UsLaw.Cfr.T7.«s800.159», "a", some 0⟩], quote := "copies shall be submitted to the Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.159», "b", some 1⟩, rules := [{ kind := .duty, who := "field offices and agencies", what := "maintain complete record of withdrawn, withheld, dismissed requests", refs := [⟨UsLaw.Cfr.T7.«s800.159», "b", some 1⟩], quote := "maintain a complete record of requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.159», "c", some 2⟩, rules := [{ kind := .duty, who := "licensees", what := "keep license issued by the Service", refs := [⟨UsLaw.Cfr.T7.«s800.159», "c", some 2⟩], quote := "keep the license issued to them" },
        { kind := .duty, who := "licensees", what := "keep or have reasonable access to official authorities", refs := [⟨UsLaw.Cfr.T7.«s800.159», "c", some 2⟩], quote := "keep or have reasonable access to a complete" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "issue official export certificates according to § 800.162", refs := [⟨UsLaw.Cfr.T7.«s800.162», "", none⟩], quote := "" },
        { kind := .effect, who := "official export certificate", what := "satisfy compliance with Act export requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.16», "b", some 1⟩, rules := [{ kind := .effect, who := "export certificate", what := "deemed promptly furnished if forwarded within 10 business days", when := "within 10 business days", amt := "10 business days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.160», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "issue official certificate for inspection and weighing services", exc := ["provided in §§ 800.84, 800.129, 800.139, or paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s800.84», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.129», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.139», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.160», "b", some 1⟩], quote := "official certificate shall be issued for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.160», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "distribute export original and at least three copies", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b", some 1⟩], quote := "original and at least three copies of each" },
        { kind := .duty, who := "agency, field office, or Board of Appeals and Review", what := "retain one copy of each export certificate", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b", some 1⟩], quote := "One copy of each certificate shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "official personnel", what := "distribute nonexport original and at least one copy", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "original and at least one copy of each" },
        { kind := .duty, who := "applicant", what := "deliver one copy to grain owner at delivery", cond := ["inbound trucklot grain"], refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "one copy shall be delivered by the applicant" },
        { kind := .duty, who := "agency, field office, or Board of Appeals and Review", what := "retain one copy of each nonexport certificate", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "One copy of each certificate shall be retained" },
        { kind := .prohibition, who := "official personnel", what := "issue certificates for returned portion of shiplot inspection", exc := ["requested by applicant or deemed necessary by personnel"], refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "certificates representing the inspection service shall not" },
        { kind := .duty, who := "official personnel", what := "distribute one copy of reinspection/appeal certificate to record persons", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "one copy of each reinspection or appeal" },
        { kind := .duty, who := "official personnel", what := "furnish additional certificate copies upon request", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "Additional copies of certificates will be furnished" },
        { kind := .permission, who := "agency or Service", what := "assess fees for extra copies under fee schedules", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "Fees for extra copies may be assessed" },
        { kind := .duty, who := "official personnel", what := "report service results to applicant on completion date", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "results of the inspection or weighing service shall" },
        { kind := .duty, who := "official personnel", what := "issue certificates no later than next business day close", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "Certificates shall be issued as soon as possible" },
        { kind := .power, who := "Service", what := "waive prompt certificate issuance requirements upon request", cond := ["results reported before issuing certificate"], refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "requirements of this paragraph may be waived" },
        { kind := .prohibition, who := "anyone", what := "issue certificates for inspection or Class X weighing", exc := ["official personnel specifically licensed or authorized"], refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "may be issued only be official personnel" },
        { kind := .prohibition, who := "anyone", what := "issue certificates for Class Y weighing services", exc := ["licensed, authorized, or approved to perform results"], refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "may be issued only by individuals who" },
        { kind := .duty, who := "official personnel", what := "show typewritten name and signature on export certificates", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "typewritten name and signature of the individual" },
        { kind := .duty, who := "official personnel", what := "show name or signature on other certificates", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "name or signature of the individual issuing" },
        { kind := .permission, who := "official personnel", what := "show name and signature on other certificates upon request", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "name and signature may be shown on" },
        { kind := .permission, who := "official personnel", what := "affix official personnel name or signature to certificates", cond := ["prepared from signed or initialed work records"], refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "name or signature of official personnel may" },
        { kind := .duty, who := "agent", what := "meet employment, designation, and power of attorney requirements", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "An agent affixing the name and signature" },
        { kind := .duty, who := "agent", what := "place agent initials directly below or following signature", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "initials of the agent shall appear directly" },
        { kind := .permission, who := "official personnel", what := "furnish certificate contents in advance upon request", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "contents of an official certificate may be" },
        { kind := .duty, who := "requesting party", what := "bear additional expense of advance certificate information", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "any additional expense shall be borne by" },
        { kind := .prohibition, who := "official personnel", what := "issue official certificate after request withdrawn or dismissed", refs := [⟨UsLaw.Cfr.T7.«s800.160», "b/1/ii", some 4⟩], quote := "certificate cannot be issued for a service after" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s800_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "show required information and statements on official certificates", refs := [⟨UsLaw.Cfr.T7.«s800.161», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.162», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.163», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.164», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.165», "", none⟩], quote := "Official certificates shall show the information and" },
        { kind := .power, who := "Administrator", what := "approve other reported information and statements", refs := [⟨UsLaw.Cfr.T7.«s800.161», "a", some 0⟩], quote := "Administrator shall approve any other information" },
        { kind := .duty, who := "official personnel", what := "report information uniformly, accurately, concisely, in English, legible", refs := [⟨UsLaw.Cfr.T7.«s800.161», "a", some 0⟩], quote := "Information shall be reported in a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "conform certificates to prescribed size, shape, color, format", refs := [⟨UsLaw.Cfr.T7.«s800.161», "b", some 1⟩], quote := "Official certificates shall be uniform in size" },
        { kind := .power, who := "Service", what := "approve special design certificates upon request for cause", refs := [⟨UsLaw.Cfr.T7.«s800.161», "b", some 1⟩], quote := "Service may approve special design certificates" },
        { kind := .duty, who := "official personnel", what := "show all information and statements on certificate front", exc := ["exceptions (1) or (2) apply"], refs := [⟨UsLaw.Cfr.T7.«s800.161», "b", some 1⟩], quote := "All information and statements shall be shown" },
        { kind := .duty, who := "official personnel", what := "show statement See reverse side on front of certificate", when := "information is recorded on the back", refs := [⟨UsLaw.Cfr.T7.«s800.161», "b", some 1⟩], quote := "statement “See reverse side” must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/1", some 3⟩, rules := [{ kind := .duty, who := "official personnel", what := "show specified USDA-FGIS identification for export agency or FGIS", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/1", some 3⟩], quote := "United States Department of Agriculture—Federal Grain Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/2", some 4⟩, rules := [{ kind := .duty, who := "official personnel", what := "show designated agency name", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/2", some 4⟩], quote := "name of the agency, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/3", some 5⟩, rules := [{ kind := .duty, who := "official personnel", what := "show captions identifying kind of service", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/3", some 5⟩], quote := "Captions identifying the kind of service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/4", some 6⟩, rules := [{ kind := .duty, who := "official personnel", what := "show preprinted serial number and lettered prefix", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/4", some 6⟩], quote := "preprinted serial number and lettered prefix" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/5", some 7⟩, rules := [{ kind := .duty, who := "official personnel", what := "show Original or copy as applicable", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/5", some 7⟩], quote := "“Original” or “copy,” as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/6", some 8⟩, rules := [{ kind := .duty, who := "official personnel", what := "show Divided lot, duplicate, or corrected as applicable", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/6", some 8⟩], quote := "“Divided lot,” “duplicate,” or “corrected,” as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/7", some 9⟩, rules := [{ kind := .duty, who := "official personnel", what := "show identification of carrier or container", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/7", some 9⟩], quote := "identification of the carrier or container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/8", some 10⟩, rules := [{ kind := .duty, who := "official personnel", what := "show date service was performed", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/8", some 10⟩], quote := "date the service was performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/9", some 11⟩, rules := [{ kind := .duty, who := "official personnel", what := "show date and method of sampling", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/9", some 11⟩], quote := "date and method of sampling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/10", some 12⟩, rules := [{ kind := .duty, who := "official personnel", what := "show kind of movement and level of service performed", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/10", some 12⟩], quote := "kind of movement and the level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/11", some 13⟩, rules := [{ kind := .duty, who := "official personnel", what := "show grade and kind or Not Standardized Grain", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/11", some 13⟩], quote := "grade and kind or “Not Standardized Grain,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/12", some 14⟩, rules := [{ kind := .duty, who := "official personnel", what := "show results of service performed", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/12", some 14⟩], quote := "results of the service performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/13", some 15⟩, rules := [{ kind := .duty, who := "official personnel", what := "show location of issuing office", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/13", some 15⟩], quote := "location of the issuing office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/14", some 16⟩, rules := [{ kind := .duty, who := "official personnel", what := "show location of grain when service performed", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/14", some 16⟩], quote := "location of the grain when the service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/15", some 17⟩, rules := [{ kind := .duty, who := "official personnel", what := "include space for remarks", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/15", some 17⟩], quote := "space for remarks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/16", some 18⟩, rules := [{ kind := .duty, who := "official personnel", what := "show whether reinspection or appeal was based on files", when := "file samples are used", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/16", some 18⟩], quote := "reinspection or appeal inspection service was based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/17", some 19⟩, rules := [{ kind := .duty, who := "official personnel", what := "show statement of stowage examination results when applicable", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/17", some 19⟩], quote := "statement reflecting the results of a stowage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/18", some 20⟩, rules := [{ kind := .duty, who := "official personnel", what := "show seal records when applicable", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/18", some 20⟩], quote := "Seal records, when applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "c/19", some 21⟩, rules := [{ kind := .duty, who := "official personnel", what := "show name of person issuing certificate", refs := [⟨UsLaw.Cfr.T7.«s800.161», "c/19", some 21⟩], quote := "name of the person issuing the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "d", some 22⟩, rules := [{ kind := .duty, who := "official personnel", what := "include mandatory statements and front overlays on certificates", refs := [⟨UsLaw.Cfr.T7.«s800.161», "d", some 22⟩], quote := "Each official certificate shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.161», "e", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "have permissive information and statements shown on certificate", cond := ["approved in instructions or by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s800.161», "e", some 23⟩], quote := "requested by the applicant but not required" },
        { kind := .permission, who := "official personnel", what := "show permissive applicant information on letterhead stationary", cond := ["conditions (i), (ii), and (iii) met"], refs := [⟨UsLaw.Cfr.T7.«s800.160», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.161», "e", some 23⟩], quote := "shown on letterhead stationary of the Service" },
        { kind := .duty, who := "official personnel", what := "use Service letterhead stationary for all export grain", refs := [⟨UsLaw.Cfr.T7.«s800.161», "e", some 23⟩], quote := "Letterhead stationary of the Service shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s800_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "show grade and factor information required by standards", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s800.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.162», "c", some 9⟩], quote := "grade and factor information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "official personnel", what := "show test weight of grain if applicable", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s800.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s800.162», "c", some 9⟩], quote := "test weight of the grain, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.162», "a/3", some 3⟩, rules := [{ kind := .duty, who := "official personnel", what := "show moisture content of grain", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s800.162», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s800.162», "c", some 9⟩], quote := "moisture content of the grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.162», "a/4", some 4⟩, rules := [{ kind := .duty, who := "official personnel", what := "show results for each determined official factor", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s800.162», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s800.162», "c", some 9⟩], quote := "results for each official factor for which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.162», "a/5", some 5⟩, rules := [{ kind := .duty, who := "official personnel", what := "show determining factors when graded other than U.S. No. 1", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s800.162», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s800.162», "c", some 9⟩], quote := "results for each official factor that determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.162», "a/6", some 6⟩, rules := [{ kind := .duty, who := "official personnel", what := "show other factor information considered necessary", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s800.162», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s800.162», "c", some 9⟩], quote := "other factor information considered necessary to describe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.162», "a/7", some 7⟩, rules := [{ kind := .duty, who := "official personnel", what := "show additional factor results requested by applicant", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s800.162», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s800.162», "c", some 9⟩], quote := "additional factor results requested by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.162», "b", some 8⟩, rules := [{ kind := .duty, who := "official personnel", what := "show all official grade factor results for cargo shipments", refs := [⟨UsLaw.Cfr.T7.«s800.162», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s800.162», "b", some 8⟩], quote := "results of all official grade factors defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.162», "c", some 9⟩, rules := [{ kind := .duty, who := "official personnel", what := "show canola test weight per bushel only upon applicant request", refs := [⟨UsLaw.Cfr.T7.«s800.162», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s800.162», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s800.162», "c", some 9⟩], quote := "official test weight per bushel only upon" },
        { kind := .duty, who := "official personnel", what := "show soybean test weight per bushel unless applicant requests otherwise", refs := [⟨UsLaw.Cfr.T7.«s800.162», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s800.162», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s800.162», "c", some 9⟩], quote := "official test weight per bushel unless the" },
        { kind := .duty, who := "official personnel", what := "omit determining or reporting soybean test weight upon request", refs := [⟨UsLaw.Cfr.T7.«s800.162», "c", some 9⟩], quote := "soybean test weight results will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.162», "d", some 10⟩, rules := [{ kind := .duty, who := "official personnel", what := "show official aflatoxin test results on corn export certificates", cond := ["required under § 800.15(b)"], refs := [⟨UsLaw.Cfr.T7.«s800.15», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.162», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s800.162», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s800.162», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s800.162», "d", some 10⟩], quote := "official aflatoxin test results if required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.163», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "exchange shiplot certificate for divided-lot certificates", cond := ["shiplot offered and certificated as single lot"], refs := [⟨UsLaw.Cfr.T7.«s800.163», "a", some 0⟩], quote := "applicant may exchange the official certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.163», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "request divided-lot certificates under conditions (1) through (5)", refs := [⟨UsLaw.Cfr.T7.«s800.163», "b", some 1⟩], quote := "Requests for divided-lot certificates shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.163», "c", some 2⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "show aggregate quantity different from superseded certificate", refs := [⟨UsLaw.Cfr.T7.«s800.163», "c", some 2⟩], quote := "not show an aggregate quantity different than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.163», "d", some 3⟩, rules := [{ kind := .duty, who := "official personnel", what := "maintain custody, mark Void, and show divided-lot identification", refs := [⟨UsLaw.Cfr.T7.«s800.163», "d", some 3⟩], quote := "certificate that will be superseded shall (1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.163», "e", some 4⟩, rules := [{ kind := .duty, who := "official personnel", what := "include superseded certificate statements and items (1)-(4)", refs := [⟨UsLaw.Cfr.T7.«s800.163», "e", some 4⟩], quote := "same information and statements, including permissive statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.163», "f", some 5⟩, rules := [{ kind := .duty, who := "official personnel", what := "issue divided-lot certificates by next business day close", refs := [⟨UsLaw.Cfr.T7.«s800.160», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.163», "f", some 5⟩], quote := "issued no later than the close of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.163», "g", some 6⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "issue divided-lot certificate for nonsingle shiplot or superseded certificate", refs := [⟨UsLaw.Cfr.T7.«s800.163», "g", some 6⟩], quote := "No divided-lot certificate can be issued" },
        { kind := .prohibition, who := "anyone", what := "further divide or combine issued divided-lot certificates", exc := ["approved by the Service"], refs := [⟨UsLaw.Cfr.T7.«s800.163», "g", some 6⟩], quote := "further dividing or combining is prohibited except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.163», "h", some 7⟩, rules := [{ kind := .effect, who := "superseded certificate", what := "void and prohibited from use or representing grain", when := "as of divided-lot certificate date", refs := [⟨UsLaw.Cfr.T7.«s800.163», "h", some 7⟩], quote := "superseded certificate will be void and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s800_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.164», "", none⟩, rules := [{ kind := .permission, who := "official personnel", what := "issue duplicate certificate for lost or destroyed certificate", when := "upon request", refs := [⟨UsLaw.Cfr.T7.«s800.164», "", none⟩], quote := "duplicate certificate may be issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.164», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate certificate request meeting conditions (1)-(3)", refs := [⟨UsLaw.Cfr.T7.«s800.164», "a", some 0⟩], quote := "Requests for duplicate certificates shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.164», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "show original statements, duplicate designations, and loss statement", refs := [⟨UsLaw.Cfr.T7.«s800.164», "b", some 1⟩], quote := "same information and statements, including permissive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.164», "c", some 2⟩, rules := [{ kind := .duty, who := "official personnel", what := "issue duplicate certificates promptly and distribute per § 800.160", refs := [⟨UsLaw.Cfr.T7.«s800.160», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.164», "c", some 2⟩], quote := "issued as promptly as possible and distributed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.164», "d", some 3⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "issue duplicate certificates for superseded certificates", refs := [⟨UsLaw.Cfr.T7.«s800.164», "d", some 3⟩], quote := "Duplicate certificates will not be issued for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s800_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.165», "a", some 0⟩, rules := [{ kind := .duty, who := "signing individual or authorized agent", what := "verify accuracy of official certificate contents", refs := [⟨UsLaw.Cfr.T7.«s800.165», "a", some 0⟩], quote := "accuracy of the statements and information shown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.165», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make corrections, erasures, additions, or changes to certificates", exc := ["official personnel or their authorized agents"], refs := [⟨UsLaw.Cfr.T7.«s800.165», "b", some 1⟩], quote := "Only official personnel or their authorized agents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.165», "c", some 2⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "make corrections, erasures, additions, or changes to export certificates", refs := [⟨UsLaw.Cfr.T7.«s800.165», "c", some 2⟩], quote := "No corrections, erasures, additions, or other" },
        { kind := .duty, who := "official personnel", what := "prepare and issue new certificate and mark incorrect Void", cond := ["error found prior to export certificate issuance"], refs := [⟨UsLaw.Cfr.T7.«s800.165», "c", some 2⟩], quote := "new certificate shall be prepared and issued" },
        { kind := .prohibition, who := "official personnel", what := "make changes to nonexport certificates regarding identification, grade, weights", refs := [⟨UsLaw.Cfr.T7.«s800.165», "c", some 2⟩], quote := "other than export certificates which involve identification" },
        { kind := .permission, who := "official personnel", what := "correct other nonexport errors under conditions (i) through (iii)", refs := [⟨UsLaw.Cfr.T7.«s800.165», "c", some 2⟩], quote := "Otherwise, errors may be corrected provided that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.165», "d", some 5⟩, rules := [{ kind := .duty, who := "official personnel", what := "replace incorrect certificate found within 1 year with corrected", refs := [⟨UsLaw.Cfr.T7.«s800.165», "d", some 5⟩], quote := "errors shall be corrected by obtaining the" },
        { kind := .permission, who := "official personnel", what := "issue superseding corrected certificate when incorrect cannot be obtained", refs := [⟨UsLaw.Cfr.T7.«s800.165», "d", some 5⟩], quote := "corrected certificate can be issued superseding the" },
        { kind := .duty, who := "official personnel", what := "show original and corrected information and required items (i)-(iv)", refs := [⟨UsLaw.Cfr.T7.«s800.165», "d", some 5⟩], quote := "same statements and information, including permissive statements" },
        { kind := .duty, who := "official personnel", what := "mark incorrect certificate Void when submitted", refs := [⟨UsLaw.Cfr.T7.«s800.165», "d", some 5⟩], quote := "incorrect certificate shall be marked “Void” when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.165», "e", some 8⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "issue corrected certificate for superseded certificate or subsequent quality analysis", refs := [⟨UsLaw.Cfr.T7.«s800.165», "e", some 8⟩], quote := "Corrected certificates cannot be issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.165», "f", some 9⟩, rules := [{ kind := .effect, who := "superseded certificate", what := "void and prohibited from use to represent grain", when := "as of date of corrected certificate issuance", refs := [⟨UsLaw.Cfr.T7.«s800.165», "f", some 9⟩], quote := "superseded certificate will be void and shall" }] }],
    worded := [some 0, some 1, some 2, some 5, some 8, some 9] }

noncomputable def c_s800_166 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.166», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "photo copy or similarly reproduce official certificates", refs := [⟨UsLaw.Cfr.T7.«s800.166», "", none⟩], quote := "Official certificates may be photo copied or" }] }],
    worded := [none] }

noncomputable def c_s800_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.17», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "officially inspect, Class X weigh, and checkload sacked grain", exc := ["waived under § 800.18"], refs := [⟨UsLaw.Cfr.T7.«s800.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.17», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s800.17», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "issue export certificates identifying export carrier", cond := ["services performed at one location and time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "issue official OUT certificates", cond := ["services performed prior to loading date"], quote := "" },
        { kind := .duty, who := "official personnel", what := "examine condition and checkloading as grain is loaded", quote := "" },
        { kind := .duty, who := "Service", what := "issue certificates based on OUT certificates and checkloading", cond := ["identity, quantity, and condition have not changed"], quote := "" },
        { kind := .duty, who := "Service", what := "issue certificates based on representative loading samples", cond := ["identity, quantity, or condition changed"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_170 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "obtain license or authorization from Service", cond := ["performing/representing inspection or Class X weighing under Act"], refs := [⟨UsLaw.Cfr.T7.«s800.170», "a/1", some 1⟩], quote := "must be licensed or authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "obtain license, authorization, or approval from Service", cond := ["performing/representing Class Y weighing services under Act"], refs := [⟨UsLaw.Cfr.T7.«s800.170», "a/2", some 2⟩], quote := "must be licensed or authorized, or approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.170», "b", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "license, authorization, or approval not required for excepted activities", refs := [⟨UsLaw.Cfr.T7.«s800.170», "b", some 3⟩], quote := "license or authorization, or approval for weighing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.170», "c", some 4⟩, rules := [{ kind := .permission, who := "prospective license applicant", what := "help perform sampling, inspection, weighing up to 30 days", cond := ["under direct physical supervision of licensed individual"], refs := [⟨UsLaw.Cfr.T7.«s800.170», "c", some 4⟩], quote := "may, for a period of time" },
        { kind := .duty, who := "supervising individual", what := "bear full responsibility and initial prospective applicant work forms", refs := [⟨UsLaw.Cfr.T7.«s800.170», "c", some 4⟩], quote := "supervising individual shall be fully responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.170», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Service", what := "assess fee for licensing agency- or contractor-employed individual", refs := [⟨UsLaw.Cfr.T7.«s800.170», "d", some 5⟩], quote := "No fee will be assessed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.170», "e", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "examine warehouse sampler applicant and assess fee per § 800.70", when := "at request of Service", refs := [⟨UsLaw.Cfr.T7.«s800.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.170», "e", some 6⟩], quote := "agency may help examine an applicant for" },
        { kind := .duty, who := "applicant or employer elevator", what := "pay warehouse sampler examination fee", refs := [⟨UsLaw.Cfr.T7.«s800.170», "e", some 6⟩], quote := "fee shall be paid by the applicant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_171 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be licensed or authorized", cond := ["has conflict of interest"], refs := [⟨UsLaw.Cfr.T7.«s800.187», "", none⟩], quote := "No person may be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employee of agency", what := "be licensed", cond := ["agency conflict waived under section 11(b)(5)", "employee has no other conflict"], quote := "may be licensed: Provided, That" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "b/2", some 3⟩, rules := [{ kind := .permission, who := "qualified employee of elevator", what := "be licensed to perform specified sampling services", refs := [⟨UsLaw.Cfr.T7.«s800.174», "a/2", some 2⟩], quote := "may be licensed to perform specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "c/1", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "be employed by agency and be found competent", cond := ["obtaining license for inspection or weighing"], refs := [⟨UsLaw.Cfr.T7.«s800.173», "", none⟩], quote := "an individual must be employed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "c/2", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "be employed by agency or contractor and be found competent", cond := ["obtaining license for specified technical services"], refs := [⟨UsLaw.Cfr.T7.«s800.173», "", none⟩], quote := "an individual must (i) be employed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "be employed by elevator and be found competent", cond := ["obtaining warehouse sampler's license"], refs := [⟨UsLaw.Cfr.T7.«s800.173», "", none⟩], quote := "an applicant must be employed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "c/4", some 8⟩, rules := [{ kind := .definition, who := "competent individual", what := "meets § 800.173 qualifications and has necessary equipment and facilities", refs := [⟨UsLaw.Cfr.T7.«s800.173», "", none⟩], quote := "To be considered competent, an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "d/1", some 10⟩, rules := [{ kind := .duty, who := "chief inspector or weighmaster and field office supervisor", what := "determine competency of sampler or technician applicant", quote := "shall be determined by (i) the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "determine competency of inspector, weigher, or contract licensee applicant", quote := "shall be determined by the Service." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.171», "d/3", some 12⟩, rules := [{ kind := .duty, who := "determining official", what := "include evaluation of examination results under § 800.173", refs := [⟨UsLaw.Cfr.T7.«s800.173», "", none⟩], quote := "shall include an evaluation of the" }] }],
    worded := [some 0, some 1, some 4, some 9] }

noncomputable def c_s800_172 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.172», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to Service on furnished forms satisfying requirements", quote := "Each application shall (1) be in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.172», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional information considered necessary by Service", quote := "An applicant shall furnish any additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.172», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw license application at any time", quote := "may be withdrawn by an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.172», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.172», "e", some 8⟩, rules := [{ kind := .procedure, who := "Service", what := "dismiss renewal or return under § 800.179 or notify applicant", refs := [⟨UsLaw.Cfr.T7.«s800.179», "", none⟩], quote := "dismissal shall be performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.172», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "review each application for Act and regulations compliance", quote := "Each application shall be reviewed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.172», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "grant requested license", cond := ["applicant and application comply"], quote := "requested license shall be granted." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.172», "d/3", some 6⟩, rules := [{ kind := .power, who := "Service", what := "provide opportunity to submit info and dismiss application", cond := ["application noncompliance prevents satisfactory review", "needed info not submitted reasonably"], quote := "application may be dismissed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.172», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "provide opportunity to comply and dismiss application", cond := ["applicant noncompliant with Act or rules", "applicant cannot comply within reasonable period"], refs := [⟨UsLaw.Cfr.T7.«s800.171», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.173», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.187», "", none⟩], quote := "application shall be dismissed." }] }],
    worded := [some 0, some 1, some 2, some 3, some 8] }

noncomputable def c_s800_173 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.173», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit to examinations or reexaminations at Service discretion", quote := "shall, at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.173», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel designated by Service", what := "conduct examinations at reasonable time and place under instructions", quote := "shall be conducted by official personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.173», "c", some 2⟩, rules := [{ kind := .permission, who := "Service", what := "include oral, written, performance, vision, or olfactory tests", quote := "Examinations or reexaminations may include oral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.173», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.173», "d/1", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "be found incompetent for official inspection services", cond := ["individual meets any listed deficiency condition"], quote := "may be found to be incompetent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.173», "d/2", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "be found incompetent for Class X or Y weighing services", cond := ["fails specified d/1 standards or cannot operate equipment"], quote := "may be found to be incompetent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_174 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "license or authorize eligible individuals for specified services", refs := [⟨UsLaw.Cfr.T7.«s800.171», "", none⟩], quote := "eligible individuals may be licensed or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency, Service, or contract employee", what := "be licensed or authorized as official sampler", quote := "may be licensed or authorized, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "a/2", some 2⟩, rules := [{ kind := .permission, who := "elevator or warehouse employee", what := "be licensed to sample grain and perform stowage examinations", exc := ["sampling export grain, testing, grading, or certifying"], quote := "Elevator or warehouse employees may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency, Service, or contract employee", what := "be licensed or authorized as official inspection technician", quote := "may be licensed or authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agency or Service employee", what := "be licensed or authorized as official inspector", quote := "may be licensed or authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "a/5", some 5⟩, rules := [{ kind := .permission, who := "agency or Service employee", what := "be licensed or authorized as official weighing technician", cond := ["employed to observe grain loading, unloading, handling"], quote := "may be licensed or authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "a/6", some 6⟩, rules := [{ kind := .permission, who := "agency or Service employee", what := "be licensed or authorized as official weigher", quote := "may be licensed or authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Service employee", what := "be authorized to test scales and approve or certify scales", quote := "Individuals employed by the Service may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "c", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "issue duplicate license upon proof of loss or destruction", quote := "duplicate will be issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "d", some 12⟩, rules := [{ kind := .duty, who := "license holder", what := "retain license for examination upon request by Service", quote := "Each license shall be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "b/1", some 9⟩, rules := [{ kind := .effect, who := "license", what := "conditioned on compliance with Act, regulations, and instructions", quote := "Each license is issued on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.174», "b/2", some 10⟩, rules := [{ kind := .right, who := "licensee", what := "possess license as property of Service", refs := [⟨UsLaw.Cfr.T7.«s800.173», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.186», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.187», "", none⟩], quote := "each licensee shall have the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12] }

noncomputable def c_s800_175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.175», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "terminate on date shown on license under paragraph (b)", amt := "5 to 6 years initially, 5 years thereafter", quote := "Each license shall terminate in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.175», "b", some 1⟩, rules := [{ kind := .effect, who := "license", what := "terminate on last day of month scheduled by last name", refs := [⟨UsLaw.Cfr.T7.«s800.175», "a", some 0⟩], quote := "licenses shall terminate on the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.175», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "issue termination notice at least 60 days before termination", amt := "60 days", quote := "Service shall issue notice of termination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.175», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "mark renewed licenses with number, date, and \"Renewed\"", quote := "Licenses that are renewed shall show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.175», "e", some 4⟩, rules := [{ kind := .effect, who := "license", what := "retain termination date despite suspension unless timely renewal filed", quote := "Any suspension of a license, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.175», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly surrender terminated, suspended, or canceled license to field office", refs := [⟨UsLaw.Cfr.T7.«s800.176», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.177», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.178», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.179», "", none⟩], quote := "promptly surrendered to the field office." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.175», "g", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "mark surrendered terminated, canceled, or revoked license \"Canceled\"", quote := "shall be marked “Canceled.”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_176 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.176», "", none⟩, rules := [{ kind := .power, who := "Service", what := "cancel license or suspend for up to 1 year upon request", amt := "1 year", quote := "Service may cancel a license or" }] }],
    worded := [none] }

noncomputable def c_s800_177 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.177», "", none⟩, rules := [{ kind := .effect, who := "license", what := "automatically suspended upon individual ceasing employment with agency", quote := "automatically suspended when the individual ceases" }] }],
    worded := [none] }

noncomputable def c_s800_178 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.178», "", none⟩, rules := [{ kind := .power, who := "Service", what := "summarily revoke license upon finding of specified criminal conviction", quote := "Licenses may be summarily revoked upon" }] }],
    worded := [none] }

noncomputable def c_s800_179 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.179», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "suspend, revoke, or refuse renewal or return for cause", quote := "A license may be suspended or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.179», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "summarily suspend license without prior hearing pending final determination", quote := "summarily suspended pending final determination, whenever" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.179», "c", some 2⟩, rules := [{ kind := .procedure, who := "Service", what := "notify respondent and afford views or formal hearing before adverse action", exc := ["summary action under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s800.179», "b", some 1⟩], quote := "before the Service refuses to renew" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.18», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "provide waivers from official inspection and Class X weighing", refs := [⟨UsLaw.Cfr.T7.«s800.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.18», "b", some 1⟩, rules := [{ kind := .exemption, who := "exporter or elevator operator", what := "exempt from inspection and Class X weighing", cond := ["exported under 15,000 metric tons"], amt := "15,000 metric tons", refs := [⟨UsLaw.Cfr.T7.«s800.18», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "exporter or elevator operator", what := "keep records and notify Service in writing", cond := ["granted 15,000 metric ton waiver"], refs := [⟨UsLaw.Cfr.T7.«s800.18», "b/1", some 2⟩], quote := "" },
        { kind := .exemption, who := "exporter", what := "exempt from inspection and Class X weighing", cond := ["grain exported for seeding purposes"], refs := [⟨UsLaw.Cfr.T7.«s800.18», "b/2", some 3⟩], quote := "" },
        { kind := .exemption, who := "shipper", what := "exempt from inspection and weighing", cond := ["grain shipped foreign to foreign in bond"], quote := "" },
        { kind := .exemption, who := "exporter", what := "exempt from inspection and weighing", cond := ["grain exported by rail or truck to Canada or Mexico"], quote := "" },
        { kind := .power, who := "Service", what := "waive inspection on shipment basis for grain not sold by grade", quote := "" },
        { kind := .power, who := "Service", what := "waive inspection or Class X weighing when service not available", quote := "" },
        { kind := .power, who := "Service", what := "waive inspection or Class X weighing for emergencies", refs := [⟨UsLaw.Cfr.T7.«s800.18», "b/7/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s800.18», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "exporter or elevator operator", what := "submit timely request and comply with required conditions", cond := ["seeking emergency waiver"], refs := [⟨UsLaw.Cfr.T7.«s800.18», "b/7", some 8⟩], quote := "" },
        { kind := .exemption, who := "exporter", what := "exempt from inspection and weighing", cond := ["high quality specialty grain containerized"], quote := "" },
        { kind := .duty, who := "exporter", what := "maintain records for 3 years and provide to Service", amt := "3 years", quote := "" }] }],
    worded := [some 0, some 1, some 10] }

noncomputable def c_s800_180 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s800.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s800.180», "", none⟩, rules := [{ kind := .power, who := "Service", what := "summarily cancel license upon 1-year suspension, death, or failure to surrender", refs := [⟨UsLaw.Cfr.T7.«s800.172», "", none⟩, ⟨UsLaw.Cfr.T7.«s800.175», "f", some 5⟩], quote := "A license may be summarily canceled" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s785_2, c_s785_3, c_s785_4, c_s785_5, c_s785_6, c_s785_7, c_s785_8, c_s785_9, c_s789_1, c_s789_10, c_s789_11, c_s789_12, c_s789_13, c_s789_14, c_s789_15, c_s789_16, c_s789_17, c_s789_18, c_s789_2, c_s789_20, c_s789_21, c_s789_22, c_s789_23, c_s789_24, c_s789_3, c_s789_30, c_s789_31, c_s789_32, c_s789_33, c_s789_34, c_s789_35, c_s789_36, c_s789_37, c_s789_40, c_s789_41, c_s789_42, c_s789_43, c_s789_50, c_s789_51, c_s789_52, c_s789_53, c_s789_54, c_s789_55, c_s789_60, c_s789_61, c_s789_70, c_s789_71, c_s789_72, c_s789_73, c_s789_8, c_s798_1, c_s798_2, c_s798_3, c_s798_4, c_s798_5, c_s798_6, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s80_1, c_s80_2, c_s800_0, c_s800_1, c_s800_115, c_s800_116, c_s800_117, c_s800_118, c_s800_125, c_s800_126, c_s800_127, c_s800_128, c_s800_129, c_s800_135, c_s800_136, c_s800_137, c_s800_138, c_s800_139, c_s800_145, c_s800_146, c_s800_147, c_s800_148, c_s800_149, c_s800_15, c_s800_150, c_s800_151, c_s800_152, c_s800_153, c_s800_154, c_s800_155, c_s800_156, c_s800_157, c_s800_158, c_s800_159, c_s800_16, c_s800_160, c_s800_161, c_s800_162, c_s800_163, c_s800_164, c_s800_165, c_s800_166, c_s800_17, c_s800_170, c_s800_171, c_s800_172, c_s800_173, c_s800_174, c_s800_175, c_s800_176, c_s800_177, c_s800_178, c_s800_179, c_s800_18, c_s800_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s785_2, c_s785_3, c_s785_4, c_s785_5, c_s785_6, c_s785_7, c_s785_8, c_s785_9, c_s789_1, c_s789_10, c_s789_11, c_s789_12, c_s789_13, c_s789_14, c_s789_15, c_s789_16, c_s789_17, c_s789_18, c_s789_2, c_s789_20, c_s789_21, c_s789_22, c_s789_23, c_s789_24, c_s789_3, c_s789_30, c_s789_31, c_s789_32, c_s789_33, c_s789_34, c_s789_35, c_s789_36, c_s789_37, c_s789_40, c_s789_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s789_42, c_s789_43, c_s789_50, c_s789_51, c_s789_52, c_s789_53, c_s789_54, c_s789_55, c_s789_60, c_s789_61, c_s789_70, c_s789_71, c_s789_72, c_s789_73, c_s789_8, c_s798_1, c_s798_2, c_s798_3, c_s798_4, c_s798_5, c_s798_6, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s80_1, c_s80_2, c_s800_0, c_s800_1, c_s800_115, c_s800_116, c_s800_117, c_s800_118, c_s800_125, c_s800_126, c_s800_127, c_s800_128, c_s800_129, c_s800_135, c_s800_136, c_s800_137, c_s800_138, c_s800_139, c_s800_145, c_s800_146, c_s800_147, c_s800_148, c_s800_149, c_s800_15, c_s800_150, c_s800_151, c_s800_152, c_s800_153, c_s800_154, c_s800_155, c_s800_156, c_s800_157, c_s800_158, c_s800_159, c_s800_16, c_s800_160, c_s800_161, c_s800_162, c_s800_163, c_s800_164, c_s800_165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s800_166, c_s800_17, c_s800_170, c_s800_171, c_s800_172, c_s800_173, c_s800_174, c_s800_175, c_s800_176, c_s800_177, c_s800_178, c_s800_179, c_s800_18, c_s800_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N101
