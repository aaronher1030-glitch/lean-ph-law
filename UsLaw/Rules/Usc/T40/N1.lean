import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S31

namespace UsLaw.Rules.Usc.T40.N1
open UsLaw

noncomputable def c_s15902 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15902»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15902», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make grants for demonstration health, nutrition, and child care", quote := "a Commission may make grants for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "b/1", some 2⟩, rules := [{ kind := .right, who := "entity described in section 15501(a)", what := "eligible to receive demonstration health grant", refs := [⟨UsLaw.Usc.T40.«s15501», "a", some 0⟩], quote := "an entity described in section 15501(a)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "b/2", some 3⟩, rules := [{ kind := .right, who := "institution of higher education", what := "eligible to receive demonstration health grant", quote := "an institution of higher education (as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "b/3", some 4⟩, rules := [{ kind := .right, who := "hospital", what := "eligible to receive demonstration health grant", quote := "a hospital (as defined in section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "b/4", some 5⟩, rules := [{ kind := .right, who := "critical access hospital", what := "eligible to receive demonstration health grant", quote := "a critical access hospital (as defined" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "c/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "make planning grants for demonstration health projects", quote := "A Commission may make grants for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Commission contribution", what := "maximum contribution governed by section 15501(d)", refs := [⟨UsLaw.Usc.T40.«s15501», "d", some 12⟩, ⟨UsLaw.Usc.T40.«s15902», "c/1", some 7⟩], quote := "The maximum Commission contribution for a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "c/3", some 9⟩, rules := [{ kind := .effect, who := "planning grant", what := "provided entirely under section or with other Federal grants", refs := [⟨UsLaw.Usc.T40.«s15902», "c/1", some 7⟩], quote := "A grant under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "c/4", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "increase Federal share of another grant up to maximum contribution", refs := [⟨UsLaw.Usc.T40.«s15902», "c/2", some 8⟩], quote := "amounts made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/1/A", some 13⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use construction or equipment grant for construction costs", quote := "costs of construction;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/1/B/i", some 15⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to acquire nonprofit privately owned facilities", quote := "not operated for profit; or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/1/B/ii", some 16⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to acquire formerly for-profit facilities upon required finding", quote := "previously operated for profit if the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/1/C", some 17⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for acquisition of initial equipment", quote := "the acquisition of initial equipment." }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "approve construction or equipment grant in accordance with section 15503", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩, ⟨UsLaw.Usc.T40.«s15902», "d/1", some 12⟩], quote := "shall be approved in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make construction or equipment grant incompatible with specified federal health laws", refs := [⟨UsLaw.Usc.T40.«s15902», "d/1", some 12⟩], quote := "shall not be incompatible with the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/3", some 21⟩, rules := [{ kind := .effect, who := "Commission contribution", what := "maximum contribution determined under section 15501(d)", refs := [⟨UsLaw.Usc.T40.«s15501», "d", some 12⟩, ⟨UsLaw.Usc.T40.«s15902», "d/1", some 12⟩], quote := "The maximum Commission contribution for a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/4", some 22⟩, rules := [{ kind := .effect, who := "construction or equipment grant", what := "provided entirely under section or with other Federal grants", refs := [⟨UsLaw.Usc.T40.«s15902», "d/1", some 12⟩], quote := "A grant under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/5", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "increase other Federal grants for component facilities up to 90 percent", amt := "up to 90%", quote := "may be used to increase Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/1/A", some 26⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use operation grant for costs of operation of facility", quote := "the costs of operation of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/1/B", some 27⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use operation grant for initial operating costs", quote := "initial operating costs, including the costs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/2", some 28⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make operation grant unless facility meets ownership criteria", refs := [⟨UsLaw.Usc.T40.«s15902», "e/2/A", some 29⟩, ⟨UsLaw.Usc.T40.«s15902», "e/2/B", some 30⟩, ⟨UsLaw.Usc.T40.«s15902», "e/2/C", some 31⟩, ⟨UsLaw.Usc.T40.«s15902», "e/2/D", some 32⟩], quote := "A grant for the operation of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/3", some 33⟩, rules := [{ kind := .effect, who := "Commission contribution", what := "maximum contribution made in accordance with section 15501(d)", refs := [⟨UsLaw.Usc.T40.«s15501», "d", some 12⟩], quote := "The maximum Commission contribution for a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/4", some 34⟩, rules := [{ kind := .effect, who := "operation grant", what := "provided entirely under section or with other Federal grants", refs := [⟨UsLaw.Usc.T40.«s15902», "e/1", some 25⟩], quote := "A grant under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/5", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "increase Federal share of described programs up to maximum contribution", refs := [⟨UsLaw.Usc.T40.«s15902», "e/3", some 33⟩, ⟨UsLaw.Usc.T40.«s15902», "e/4", some 34⟩], quote := "amounts made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "f", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "establish specific regional health priorities addressing specified issues", cond := ["Commission elects to make grants under section"], refs := [⟨UsLaw.Usc.T40.«s15902», "f/1", some 37⟩, ⟨UsLaw.Usc.T40.«s15902», "f/2", some 38⟩, ⟨UsLaw.Usc.T40.«s15902», "f/3", some 39⟩], quote := "the Commission shall establish specific regional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "f/3", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s17101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17101», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal Government", what := "includes government of the District of Columbia", scope := "/us/usc/t40/t171", quote := "Federal Government” includes the government of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17101», "2", some 1⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "passenger vehicle self-propelled or drawn by mechanical power on highways", exc := ["designed or used for military field training, combat, or tactical purposes"], scope := "/us/usc/t40/t171", quote := "motor vehicle” means a vehicle, self-propelled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17102», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "purchase motor vehicle unless equipped with required passenger safety devices", refs := [⟨UsLaw.Usc.T40.«s17103», "", none⟩], quote := "The Federal Government shall not purchase" }] }],
    worded := [none] }

noncomputable def c_s17103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17103», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe and publish commercial standards for passenger safety devices", refs := [⟨UsLaw.Usc.T40.«s17102», "", none⟩], quote := "The Administrator of General Services shall" }] }],
    worded := [none] }

noncomputable def c_s17301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "1", some 0⟩, rules := [{ kind := .definition, who := "replacement", what := "payment, reimbursement, replacement, duplication, or incident expenses", scope := "/us/usc/t40/t173", quote := "replacement” means payment, reimbursement, replacement," }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "2/A", some 2⟩, rules := [{ kind := .definition, who := "shipment", what := "transportation of valuables without limitation as to means or recipient", scope := "/us/usc/t40/t173", quote := "means the transportation, or the effecting" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "2/B", some 3⟩, rules := [{ kind := .definition, who := "shipment", what := "includes shipments to executive departments, agencies, and Government corporations", scope := "/us/usc/t40/t173", quote := "includes shipments made to any executive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "3/A", some 5⟩, rules := [{ kind := .definition, who := "valuables", what := "Government-interested articles declared valuables by Secretary of the Treasury", scope := "/us/usc/t40/t173", refs := [⟨UsLaw.Usc.T40.«s17301», "3/A/i", some 6⟩, ⟨UsLaw.Usc.T40.«s17301», "3/A/ii", some 7⟩], quote := "valuables” means any articles or things" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "3/A/i", some 6⟩, rules := [{ kind := .definition, who := "valuables", what := "articles in which Government has interest or obligation and Treasury declares", refs := [⟨UsLaw.Usc.T40.«s17301», "3/A/ii", some 7⟩], quote := "term “valuables” means any articles" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "3/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "declare lost articles valuables unless replacement serves public interest", scope := "/us/usc/t40/t173", quote := "The Secretary shall not declare articles" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "4/A", some 10⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "corporation capital entirely owned by Government", scope := "/us/usc/t40/t173", quote := "means any corporation, regardless of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "4/B", some 11⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "includes authorized officers, employees, and agents of corporation", scope := "/us/usc/t40/t173", quote := "includes the authorized officers, employees, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury, United States Postal Service", what := "jointly prescribe regulations governing shipment of valuables", cond := ["approved by President"], quote := "jointly shall prescribe regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17302», "b", some 1⟩, rules := [{ kind := .duty, who := "Government entity or personnel", what := "comply with regulations when making any shipment of valuables", refs := [⟨UsLaw.Usc.T40.«s17302», "a", some 0⟩], quote := "must comply with the regulations when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17303», "a", some 0⟩, rules := [{ kind := .establishment, who := "fund for the payment of Government losses in shipment", what := "revolving fund in Treasury", quote := "There is a revolving fund in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17303», "b", some 1⟩, rules := [{ kind := .effect, who := "revolving fund", what := "used for replacement of valuables lost, destroyed, or damaged in shipment", refs := [⟨UsLaw.Usc.T40.«s17302», "", none⟩], quote := "The fund shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17303», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "fund for the payment of Government losses in shipment", what := "losses of Postal Service property chargeable to officers or employees", quote := "The fund is not available with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17303», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "fund for the payment of Government losses in shipment", what := "shipments made at risk of persons other than Federal Government", quote := "of which shipment shall have been" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17303», "d", some 5⟩, rules := [{ kind := .effect, who := "recoveries and repayments", what := "credited to fund and available for fund purposes", refs := [⟨UsLaw.Usc.T40.«s17303», "a", some 0⟩], quote := "All recoveries and repayments on account" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17303», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "necessary amounts appropriated for the fund", refs := [⟨UsLaw.Usc.T40.«s17303», "a", some 0⟩], quote := "Necessary amounts are appropriated for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17304», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "make claim in writing on Secretary of the Treasury for replacement", refs := [⟨UsLaw.Usc.T40.«s17302», "", none⟩], quote := "a claim in writing for replacement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "replace loss out of fund through designated officer", cond := ["satisfied loss occurred and shipment conformed with regulations"], refs := [⟨UsLaw.Usc.T40.«s17303», "", none⟩], quote := "the Secretary shall have replacement be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17304», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "certify credit decision to Comptroller General for settlement in GAO", cond := ["replacement can be made by account credit"], quote := "certify the decision to the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17304», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "use fund only to extent replacement cannot be made by credit", refs := [⟨UsLaw.Usc.T40.«s17303», "", none⟩], quote := "use the fund only to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17304», "c", some 6⟩, rules := [{ kind := .effect, who := "decision of the Secretary of the Treasury", what := "final and conclusive and not subject to Government review", quote := "is final and conclusive and is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17305 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17305»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17305», "", none⟩, rules := [{ kind := .effect, who := "stamps, securities, obligations, or money", what := "replaced out of fund under Secretary's regulations", refs := [⟨UsLaw.Usc.T40.«s17303», "", none⟩], quote := "shall be replaced out of the" }] }],
    worded := [none] }

noncomputable def c_s17306 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17306»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17306», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Government", what := "includes wholly owned Government corporations and personnel in official capacity", scope := "/us/usc/t40/s17306", quote := "Federal Government” includes wholly owned Government" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17306», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make binding agreement of indemnity to replace lost/mutilated instrument", refs := [⟨UsLaw.Usc.T40.«s17306», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s17306», "b/2", some 3⟩], quote := "The Secretary of the Treasury may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17306», "c", some 4⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "not obligated if obligee makes unauthorized payment on original instrument", quote := "The Government is not obligated under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17306», "d", some 5⟩, rules := [{ kind := .effect, who := "fund for the payment of Government losses in shipment", what := "available to pay indemnity obligations made under section", refs := [⟨UsLaw.Usc.T40.«s17303», "", none⟩, ⟨UsLaw.Usc.T40.«s17306», "b", some 1⟩], quote := "is available to pay any obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17307 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17307»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17307», "", none⟩, rules := [{ kind := .prohibition, who := "Government entity or personnel", what := "expend money or incur obligation for valuables shipment insurance", exc := ["specifically authorized by Secretary of the Treasury"], quote := "may expend money, or incur an" }] }],
    worded := [none] }

noncomputable def c_s17308 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17308»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17308», "", none⟩, rules := [{ kind := .effect, who := "Government or corporation personnel", what := "deemed acting in faithful execution of duties and bond conditions", cond := ["shipment made in good faith and substantially compliant"], refs := [⟨UsLaw.Usc.T40.«s17302», "", none⟩], quote := "is deemed to be acting in" }] }],
    worded := [none] }

noncomputable def c_s17309 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17309»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17309», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations necessary to carry out chapter duties and powers", cond := ["approved by President"], scope := "/us/usc/t40/t173", quote := "With the approval of the President," }] },
      { loc := ⟨UsLaw.Usc.T40.«s17309», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require shipment declaration or other information", scope := "/us/usc/t40/t173", refs := [⟨UsLaw.Usc.T40.«s17309», "a", some 0⟩], quote := "the Secretary may require a person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17501», "1", some 0⟩, rules := [{ kind := .definition, who := "executive agency", what := "executive agency operating at least 300 motor vehicles, excluding TVA", scope := "/us/usc/t40/t175", refs := [⟨UsLaw.Usc.T40.«s17501», "1/A", some 1⟩, ⟨UsLaw.Usc.T40.«s17501», "1/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17501», "1/A", some 1⟩, rules := [{ kind := .definition, who := "executive agency", what := "agency under [ref] operating at least 300 motor vehicles", exc := ["Tennessee Valley Authority"], refs := [⟨UsLaw.Usc.T40.«s17501», "1/B", some 2⟩], quote := "means an executive agency (as that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17501», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17501», "2", some 3⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "self-propelled or drawn vehicle, excluding military and exempted special vehicles", scope := "/us/usc/t40/t175", refs := [⟨UsLaw.Usc.T40.«s17501», "2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s17501», "2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17501», "2/A", some 4⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "vehicle self-propelled or drawn by mechanical power", exc := ["vehicle for military purposes or exempted special purpose vehicle"], refs := [⟨UsLaw.Usc.T40.«s17501», "2/B", some 5⟩], quote := "vehicle self-propelled or drawn by mechanical" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17501», "2/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17502», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "designate office, officer, or employee to operate monitoring system", quote := "The head of each executive agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17502», "2", some 1⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "designate office, officer, or employee to provide oversight", quote := "provide oversight of those operations, activities," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17503», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "develop system to identify, collect, and analyze vehicle cost data", quote := "The head of each executive agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe requirements governing executive agency motor vehicle data systems", quote := "the Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services, executive agency", what := "conform requirements to Comptroller General standards and comply with requirements", quote := "Requirements prescribed under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17504», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "specify motor vehicle costs incurred in most recently completed fiscal year", refs := [⟨UsLaw.Usc.T40.«s17504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17504», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "specify estimate of motor vehicle costs for request and succeeding years", refs := [⟨UsLaw.Usc.T40.«s17504», "a", some 0⟩], quote := "an estimate of those costs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17504», "a/2", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "justify why motor vehicle requirements cannot be met through listed options", refs := [⟨UsLaw.Usc.T40.«s17504», "a", some 0⟩], quote := "justifying why the existing and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17504», "b", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "comply with prescribed requirements in preparing each statement under subsection (a)", refs := [⟨UsLaw.Usc.T40.«s17504», "a", some 0⟩], quote := "shall comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17505», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "include summary and analysis of agency statements with budget or report", quote := "The President shall include with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17505», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include review of achieved and estimated cost savings in summary", refs := [⟨UsLaw.Usc.T40.«s17505», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s17505», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s17505», "b/3", some 4⟩], quote := "Each summary and analysis shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17505», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17506 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17506»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17506», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "take actions necessary to reduce storage and disposal costs and improve return", quote := "The Administrator of General Services shall" }] }],
    worded := [none] }

noncomputable def c_s17507 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17507»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17507», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish goals to reduce motor vehicle outlays by fiscal year 1988", amt := "$150,000,000", quote := "The President shall establish, for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17507», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "monitor agency compliance with presidential goals and include reduction statement in summary", refs := [⟨UsLaw.Usc.T40.«s17507», "a", some 0⟩], quote := "The Director of the Office of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17508 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17508»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17508», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "comply with and be subject to this chapter for official GSA vehicles", quote := "The Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17508», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies assigned Interagency Fleet Management System vehicles", what := "comply with chapter regarding assigned Interagency Fleet Management System motor vehicles", quote := "This chapter with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17509 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17509»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17509», "a", some 0⟩, rules := [{ kind := .duty, who := "heads of executive agencies", what := "give first priority to reducing headquarters administrative motor vehicle costs", quote := "The heads of executive agencies shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17509», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "require Administrator and OMB Director to prescribe regulations, standards, and definitions", refs := [⟨UsLaw.Usc.T40.«s17509», "a", some 0⟩], quote := "The President shall require the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17510 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17510»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17510», "", none⟩, rules := [{ kind := .duty, who := "Director of OMB and Administrator of General Services", what := "cooperate closely in implementation of this chapter", quote := "The Director of the Office of" }] }],
    worded := [none] }

noncomputable def c_s17701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17701», "1", some 0⟩, rules := [{ kind := .definition, who := "agency concerned", what := "department, agency, wholly owned corporation, or instrumentality of Federal Government", quote := "The term “agency concerned” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17701», "2", some 1⟩, rules := [{ kind := .definition, who := "long-lines communication facilities", what := "transmission systems connecting points inside State with each other and outside", quote := "The term “long-lines communication facilities” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17701», "3", some 2⟩, rules := [{ kind := .definition, who := "transfer", what := "conveyance by Government of any element of ownership by specified methods", quote := "The term “transfer” means the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer long-lines communication facilities in or to Alaska to qualifying person", refs := [⟨UsLaw.Usc.T40.«s17703», "", none⟩], quote := "the Secretary of Defense shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "take action and exercise powers necessary to carry out chapter purposes", quote := "The Secretary of Defense may take" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "transfer interest in public lands without prior consent of Interior or Agriculture", quote := "An interest in public lands, withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out transfer in accordance with general surplus property procedures", quote := "The Secretary of Defense shall carry" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "b", some 6⟩, rules := [{ kind := .duty, who := "head of the agency concerned", what := "execute property transfer documents and provide public land instruments to Interior", quote := "The head of the agency concerned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide requested facility data, values, and retained capacity rates to purchasers", refs := [⟨UsLaw.Usc.T40.«s17702», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T40.«s17702», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T40.«s17702», "c/1/C", some 11⟩], quote := "provide any prospective purchaser who" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require offerors to specify proposed service rates and proposed improvements", quote := "provide in the request for offers" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide opportunity for prospective purchasers to meet with DoD representatives", quote := "provide an opportunity for prospective" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek advice and assistance of FCC and Governor of Alaska", quote := "seek the advice and assistance of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "d", some 15⟩, rules := [{ kind := .effect, who := "transfers under this chapter", what := "subject to antitrust provisions", quote := "The requirements of section 559 of this title apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17703 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17703»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17703», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make transfer under this chapter unless all statutory conditions are met", refs := [⟨UsLaw.Usc.T40.«s17703», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s17703», "2", some 1⟩, ⟨UsLaw.Usc.T40.«s17703», "3", some 2⟩, ⟨UsLaw.Usc.T40.«s17703», "4", some 3⟩], quote := "A transfer under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17703», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17703», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17703», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17703», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17704 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17704»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17704», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "ensure transfer agreement includes uninterrupted service, rate freeze, and regulatory conditions", refs := [⟨UsLaw.Usc.T40.«s17704», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s17704», "2", some 1⟩, ⟨UsLaw.Usc.T40.«s17704», "3", some 2⟩], quote := "An agreement by which a transfer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17704», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17704», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17704», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17705 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17705»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17705», "", none⟩, rules := [{ kind := .exemption, who := "transfer under this chapter", what := "does not require FCC approval unless otherwise required by referenced law", quote := "A transfer under this chapter does" }] }],
    worded := [none] }

noncomputable def c_s17706 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17706»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17706», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "deposit gross proceeds of each transfer in Treasury as miscellaneous receipts", quote := "The gross proceeds of each transfer" }] }],
    worded := [none] }

noncomputable def c_s17707 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17707»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17707», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report actions taken under chapter during preceding 12 months to Congress", when := "in January of each year", quote := "in January of each year, the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17707», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report full account of transfer to Congress and President", when := "not later than 90 days after completion", quote := "not later than 90 days after" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17708 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17708»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17708», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify Communications Act of 1934 in any manner", quote := "This chapter does not modify in" }] }],
    worded := [none] }

noncomputable def c_s17901 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17901»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17901», "1", some 0⟩, rules := [{ kind := .definition, who := "federal agency", what := "department, agency, or instrumentality of the Federal Government", quote := "The term “federal agency” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17901», "2", some 1⟩, rules := [{ kind := .definition, who := "federally generated electric energy", what := "electric power generated by facility owned and operated by federal agency", quote := "The term “federally generated electric energy”" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17901», "3", some 2⟩, rules := [{ kind := .definition, who := "non-federal person", what := "entity generating electric energy through non-federally owned electric generating facility", quote := "The term “non-federal person” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17902 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17902»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17902», "a", some 0⟩, rules := [{ kind := .power, who := "head of a federal agency", what := "sell Alaska coal-generated electric energy to non-federal person", cond := ["head determines conditions in (1) through (4) met"], scope := "Alaska", refs := [⟨UsLaw.Usc.T40.«s17902», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s17902», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s17902», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s17902», "a/4", some 4⟩], quote := "the head of a federal agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "b", some 5⟩, rules := [{ kind := .effect, who := "federally generated electric energy", what := "priced to recover variable costs plus half the difference of displaced costs", refs := [⟨UsLaw.Usc.T40.«s17902», "b/1", some 6⟩, ⟨UsLaw.Usc.T40.«s17902», "b/2", some 7⟩], quote := "Federally generated electric energy sold by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17903 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17903»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17903», "", none⟩, rules := [{ kind := .duty, who := "head of a federal agency", what := "endeavor to purchase non-federal electric energy for Alaska facility when economical", cond := ["practicable and consistent with other laws", "conditions in (1) or (2) met"], scope := "Alaska", refs := [⟨UsLaw.Usc.T40.«s17903», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s17903», "2", some 1⟩], quote := "the head of a federal agency," }] },
      { loc := ⟨UsLaw.Usc.T40.«s17903», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17903», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17904 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17904»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17904», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not require or authorize constructing or modifying electric generating facilities", quote := "This chapter does not require or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17904», "b", some 1⟩, rules := [{ kind := .appropriation, who := "federal agency", what := "revenue from electric sales available without fiscal year limitation for facility", quote := "Revenue received by a federal agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17904», "c", some 2⟩, rules := [{ kind := .duty, who := "head of the federal agency concerned", what := "exercise authorities consistent with chapter and responsibilities under other law", refs := [⟨UsLaw.Usc.T40.«s17904», "c/1", some 3⟩, ⟨UsLaw.Usc.T40.«s17904», "c/2", some 4⟩], quote := "The authority under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17904», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17904», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17904», "d", some 5⟩, rules := [{ kind := .duty, who := "head of the federal agency", what := "negotiate and execute contracts under this chapter", quote := "A contract or other agreement executed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18101», "1", some 0⟩, rules := [{ kind := .definition, who := "federal agency", what := "same meaning given that term in referenced provision", quote := "The term “federal agency” has" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18101», "2", some 1⟩, rules := [{ kind := .definition, who := "TTY", what := "text-telephone used to transmit coded signals through nationwide telecommunications system", quote := "The term “TTY” means a text-telephone" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18102», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations ensuring federal telecommunications system is accessible to impaired individuals", quote := "The Administrator of General Services, after" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18102», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide for continuation of existing federal relay system for TTY users", quote := "The Administrator shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18102», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "assemble, publish, and maintain directory of TTYs and accessible devices", quote := "The Administrator shall assemble, publish, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18102», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "publish access numbers of TTYs and other devices in directories", quote := "The Administrator shall publish access numbers" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18102», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "adopt standard logo signifying presence of TTY or accessibility device", quote := "After consultation with the Board, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18103», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "seek to promote research to reduce cost and improve accessibility devices", quote := "The Administrator of General Services, in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18103», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consider needed accessibility modifications and technological developments when planning alterations", refs := [⟨UsLaw.Usc.T40.«s18103», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s18103», "b/2", some 3⟩], quote := "In planning future alterations to and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18103», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18104 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18104»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18104», "", none⟩, rules := [{ kind := .duty, who := "each House of Congress", what := "establish policy under which Members may obtain TTYs", quote := "Each House of Congress shall establish" }] }],
    worded := [none] }

noncomputable def c_s18301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on public transit, labor costs, and arbitration in Washington area", refs := [⟨UsLaw.Usc.T40.«s18301», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s18301», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s18301», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s18301», "a/4", some 4⟩, ⟨UsLaw.Usc.T40.«s18301», "a/5", some 5⟩, ⟨UsLaw.Usc.T40.«s18301», "a/6", some 6⟩, ⟨UsLaw.Usc.T40.«s18301», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "adopt arbitration standards to lower public transportation operating costs", scope := "Washington metropolitan area", quote := "The purpose of this chapter is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s18302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18302», "1", some 0⟩, rules := [{ kind := .definition, who := "arbitration", what := "arbitration of employment disputes under interstate compact, excluding existing CBA interpretations", refs := [⟨UsLaw.Usc.T40.«s18302», "1/A", some 1⟩, ⟨UsLaw.Usc.T40.«s18302», "1/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18302», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18302», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18302», "2", some 3⟩, rules := [{ kind := .definition, who := "arbitrator", what := "single arbitrator or board of arbitrators chosen under applicable procedures", quote := "The term “arbitrator” refers to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18302», "3", some 4⟩, rules := [{ kind := .definition, who := "interstate compact agency operating in the national capital area", what := "interstate compact agency providing public transit established with District of Columbia signatory", quote := "The term “interstate compact agency operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18303», "a", some 0⟩, rules := [{ kind := .definition, who := "public welfare", what := "financial ability to pay costs and average tax burden", scope := "/us/usc/t40/s18303", quote := "the term “public welfare” includes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b", some 3⟩, rules := [{ kind := .prohibition, who := "arbitrator", what := "make finding or decision without considering statutory factors", scope := "national capital area", quote := "may not make a finding" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/6/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "c", some 14⟩, rules := [{ kind := .prohibition, who := "arbitrator", what := "provide salaries and benefits exceeding ability to finance", scope := "national capital area", quote := "may not, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "d/1", some 16⟩, rules := [{ kind := .duty, who := "arbitrator", what := "issue written award demonstrating factors were considered and applied", scope := "national capital area", refs := [⟨UsLaw.Usc.T40.«s18303», "b", some 3⟩, ⟨UsLaw.Usc.T40.«s18303», "c", some 14⟩], quote := "the arbitrator shall issue a written" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "d/2", some 17⟩, rules := [{ kind := .permission, who := "arbitrator", what := "grant pay/benefit increase or reduce hours", cond := ["costs do not adversely affect public welfare"], quote := "An award may grant an increase" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "d/3", some 18⟩, rules := [{ kind := .duty, who := "arbitrator", what := "support public welfare conclusion by substantial evidence", quote := "must be supported by substantial evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s18304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18304», "a", some 0⟩, rules := [{ kind := .permission, who := "interstate compact agency and employees' representative", what := "agree in writing on modifications to award", when := "within 10 days after receiving award", quote := "may agree in writing on any" },
        { kind := .effect, who := "arbitration award and modifications", what := "become binding on agency, employees, and representative", when := "after end of 10-day period", quote := "become binding on the interstate compact" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "b", some 1⟩, rules := [{ kind := .duty, who := "each party to binding award", what := "take all actions necessary to implement award", refs := [⟨UsLaw.Usc.T40.«s18304», "a", some 0⟩], quote := "shall take all actions necessary to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c", some 2⟩, rules := [{ kind := .permission, who := "interstate compact agency or exclusive representative", what := "bring civil action in court of jurisdiction for review", when := "within 60 days after award binding", refs := [⟨UsLaw.Usc.T40.«s18304», "a", some 0⟩], quote := "may bring a civil action in" },
        { kind := .duty, who := "court", what := "review award on record and vacate award after hearing", cond := ["statutory ground in (c)(1)-(7) exists"], refs := [⟨UsLaw.Usc.T40.«s18304», "c/1", some 3⟩, ⟨UsLaw.Usc.T40.«s18304», "c/2", some 4⟩, ⟨UsLaw.Usc.T40.«s18304», "c/3", some 5⟩, ⟨UsLaw.Usc.T40.«s18304», "c/4", some 6⟩, ⟨UsLaw.Usc.T40.«s18304», "c/5", some 7⟩, ⟨UsLaw.Usc.T40.«s18304», "c/6", some 8⟩, ⟨UsLaw.Usc.T40.«s18304», "c/7", some 9⟩], quote := "The court shall review the award" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s301», "", none⟩, rules := [{ kind := .establishment, who := "General Services Administration", what := "agency in executive branch of Federal Government", refs := [⟨UsLaw.Usc.T40.«s301», "", none⟩], quote := "The General Services Administration is an agency" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator of General Services", what := "head of General Services Administration appointed by President", refs := [⟨UsLaw.Usc.T40.«s302», "a", some 0⟩], quote := "The Administrator of General Services is the" },
        { kind := .duty, who := "Administrator of General Services", what := "perform functions subject to direction and control of President", refs := [⟨UsLaw.Usc.T40.«s302», "a", some 0⟩], quote := "The Administrator shall perform functions subject to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s302», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint Deputy Administrator of General Services", refs := [⟨UsLaw.Usc.T40.«s302», "b", some 1⟩], quote := "The Administrator shall appoint a Deputy Administrator" },
        { kind := .duty, who := "Deputy Administrator", what := "perform functions designated by Administrator", refs := [⟨UsLaw.Usc.T40.«s302», "b", some 1⟩], quote := "The Deputy Administrator shall perform functions designated" },
        { kind := .effect, who := "Deputy Administrator", what := "serve as Acting Administrator during absence disability or vacancy", exc := ["President designates another officer during vacancy"], refs := [⟨UsLaw.Usc.T40.«s302», "b", some 1⟩], quote := "The Deputy Administrator is Acting Administrator of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s303», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Acquisition Service", what := "component established in General Services Administration", refs := [⟨UsLaw.Usc.T40.«s303», "a", some 0⟩], quote := "There is established in the General Services" },
        { kind := .duty, who := "Administrator of General Services", what := "appoint Commissioner of Federal Acquisition Service", refs := [⟨UsLaw.Usc.T40.«s303», "a", some 0⟩], quote := "The Administrator of General Services shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T40.«s303», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of the Federal Acquisition Service", what := "carry out Acquisition Services Fund functions", refs := [⟨UsLaw.Usc.T40.«s303», "b", some 1⟩], quote := "shall be responsible for carrying out functions" }] },
      { loc := ⟨UsLaw.Usc.T40.«s303», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint Regional Executives in Federal Acquisition Service", refs := [⟨UsLaw.Usc.T40.«s303», "c", some 2⟩], quote := "The Administrator may appoint Regional Executives in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s304», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish nationwide network of federal information centers", refs := [⟨UsLaw.Usc.T40.«s304», "", none⟩], quote := "may establish within the General Services Administration" }] }],
    worded := [none] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T40.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s305», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consult with Administrator of Office of Electronic Government", refs := [⟨UsLaw.Usc.T40.«s305», "", none⟩], quote := "The Administrator of General Services shall consult" }] }],
    worded := [none] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3101», "", none⟩, rules := [{ kind := .effect, who := "public buildings", what := "are under exclusive jurisdiction, control, and custody of GSA Administrator", exc := ["located in DC", "located on military reservations"], quote := "exclusive jurisdiction and control, and in" },
        { kind := .power, who := "Administrator of General Services", what := "take possession of buildings and assign and reassign rooms to employees", quote := "may take possession of the buildings" }] }],
    worded := [none] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3102», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "name or designate any building under GSA custody and control", quote := "may name or otherwise designate" }] }],
    worded := [none] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3103», "a", some 0⟩, rules := [{ kind := .right, who := "individual with disabilities", what := "have service animals admitted on same terms as general public", quote := "shall be admitted to any building" },
        { kind := .prohibition, who := "individual with disabilities", what := "permit service animal to run free or without leash or harness", quote := "not permitted to run free or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3103», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "prescribe regulations to carry out section for property under jurisdiction", refs := [⟨UsLaw.Usc.T40.«s3103», "a", some 0⟩], quote := "may prescribe regulations the individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3104», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "acquire furniture for new public buildings per GSA-approved plans", quote := "Furniture for all new public buildings" }] }],
    worded := [none] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3105», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "drape public building in mourning or use public money for that", quote := "No building owned, or used for" }] }],
    worded := [none] }

noncomputable def c_s311 : Coverage :=
  { sec := UsLaw.Usc.T40.«s311»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s311», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "appoint and fix compensation of necessary personnel", refs := [⟨UsLaw.Usc.T40.«s311», "a", some 0⟩], quote := "may appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s311», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "procure temporary or intermittent services of experts or consultants", refs := [⟨UsLaw.Usc.T40.«s311», "b", some 1⟩], quote := "The Administrator may procure the temporary or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s311», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "use personnel services from other executive agencies with consent", cond := ["head of agency consents"], refs := [⟨UsLaw.Usc.T40.«s311», "c", some 2⟩], quote := "the Administrator may use the services of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s311», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "detail field personnel to District of Columbia temporarily", amt := "<= 30 days in one case", refs := [⟨UsLaw.Usc.T40.«s311», "d", some 3⟩], quote := "may detail field personnel of the Administration" },
        { kind := .prohibition, who := "Administrator", what := "allow subsistence or similar expenses for detailed employee", refs := [⟨UsLaw.Usc.T40.«s311», "d", some 3⟩], quote := "Subsistence or similar expenses may not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "expend public money to purchase land without Attorney General's prior approval", quote := "Public money may not be expended" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3111», "b/1", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate title approval responsibility to other departments and agencies", quote := "may delegate the responsibility under this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3111», "b/2", some 3⟩, rules := [{ kind := .permission, who := "department or agency", what := "request Attorney General title validity opinion, advice, or assistance", refs := [⟨UsLaw.Usc.T40.«s3111», "b/1", some 2⟩], quote := "may request the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3111», "c", some 4⟩, rules := [{ kind := .permission, who := "department or agency", what := "pay title procurement expenses from land acquisition or contingency appropriations", exc := ["otherwise authorized by law or contract"], quote := "expenses of procuring certificates of titles" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3111», "d", some 5⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "this section does not affect September 1, 1970 laws applicable to TVA", refs := [⟨UsLaw.Usc.T40.«s3111», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3111», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s3111», "c", some 4⟩], quote := "does not affect any provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3112 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3112»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3112», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Government", what := "exclusive jurisdiction over acquired land or interest is not required", quote := "not required that the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3112», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "accept or secure State consent to or cession of jurisdiction", quote := "may accept or secure, from the" },
        { kind := .procedure, who := "department or agency head", what := "indicate acceptance of jurisdiction by notice to Governor or per State law", quote := "indicate acceptance of jurisdiction on behalf" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3112», "c", some 2⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "conclusively presumed not accepted until Government accepts as provided in section", refs := [⟨UsLaw.Usc.T40.«s3112», "b", some 1⟩], quote := "conclusively presumed that jurisdiction has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3113», "", none⟩, rules := [{ kind := .power, who := "authorized Federal officer", what := "acquire real estate for public use by judicial condemnation", quote := "may acquire the real estate for" },
        { kind := .duty, who := "Attorney General", what := "begin condemnation proceedings within 30 days from receipt of application", when := "within 30 days from application receipt", quote := "shall have condemnation proceedings begun" }] }],
    worded := [none] }

noncomputable def c_s3114 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3114»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3114», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "file declaration of taking declaring land taken for Government use", refs := [⟨UsLaw.Usc.T40.«s3114», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3114», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s3114», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s3114», "a/4", some 4⟩, ⟨UsLaw.Usc.T40.«s3114», "a/5", some 5⟩], quote := "petitioner may file, with the petition" },
        { kind := .duty, who := "petitioner", what := "include required statements, description, interest, plan, and estimated compensation", refs := [⟨UsLaw.Usc.T40.«s3114», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3114», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s3114», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s3114», "a/4", some 4⟩, ⟨UsLaw.Usc.T40.«s3114», "a/5", some 5⟩], quote := "declaration of taking shall contain" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "b/1", some 7⟩, rules := [{ kind := .effect, who := "title to estate", what := "vests in Government upon filing declaration and depositing estimated compensation", refs := [⟨UsLaw.Usc.T40.«s3114», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3114», "a/5", some 5⟩], quote := "title to the estate or interest" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "b/2", some 8⟩, rules := [{ kind := .effect, who := "land", what := "condemned and taken for use of the Government", refs := [⟨UsLaw.Usc.T40.«s3114», "a", some 0⟩], quote := "land is condemned and taken for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "b/3", some 9⟩, rules := [{ kind := .effect, who := "compensation right", what := "right to just compensation vests in persons entitled", refs := [⟨UsLaw.Usc.T40.«s3114», "a", some 0⟩], quote := "right to just compensation for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "c/1", some 11⟩, rules := [{ kind := .effect, who := "compensation", what := "determined by proceeding and established by judgment including interest", quote := "Compensation shall be determined and awarded" },
        { kind := .prohibition, who := "court", what := "allow interest on compensation paid into court, or charge poundage", quote := "Interest shall not be allowed on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "c/2", some 12⟩, rules := [{ kind := .power, who := "court", what := "order immediate partial payment of deposited money to interested parties", quote := "court may order that any part" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "c/3", some 13⟩, rules := [{ kind := .duty, who := "court", what := "enter deficiency judgment against Government if award exceeds money received", quote := "court shall enter judgment against the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "d/1", some 15⟩, rules := [{ kind := .power, who := "court", what := "fix time and terms for parties in possession to surrender", quote := "may fix the time within which" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "d/2", some 16⟩, rules := [{ kind := .power, who := "court", what := "make just orders regarding encumbrances, liens, rents, taxes, and charges", quote := "may make just and equitable orders" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3114», "e", some 17⟩, rules := [{ kind := .effect, who := "vesting of title", what := "not prevented or delayed by appeal, bond, or undertaking", refs := [⟨UsLaw.Usc.T40.«s3114», "b/1", some 7⟩], quote := "does not prevent or delay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3115 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3115»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "acquiring authority", what := "take action irrevocably committing Government to payment unless within price limits", refs := [⟨UsLaw.Usc.T40.«s3114», "", none⟩], quote := "Action under section 3114 of this title irrevocably committing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3115», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Government", what := "expend funds to demolish structures and erect buildings before final judgment", refs := [⟨UsLaw.Usc.T40.«s3115», "a", some 0⟩], quote := "Government may expend amounts appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3116 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3116»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "calculate interest from taking date at 1-year Treasury yield rate", when := "interest period not over 1 year", quote := "interest shall be calculated from the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "district court", what := "calculate interest for subsequent years at 1-year Treasury yield rate", when := "interest period over 1 year", refs := [⟨UsLaw.Usc.T40.«s3116», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3114», "b", some 6⟩], quote := "interest for each additional year shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3116», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of AOUSC", what := "distribute notice of applicable interest rates to all federal courts", refs := [⟨UsLaw.Usc.T40.«s3116», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3116», "a/2", some 2⟩], quote := "Director of the Administrative Office of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3117 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3117»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3117», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "stipulate to exclude any part of or interest in condemned property", quote := "Attorney General may stipulate or agree" }] }],
    worded := [none] }

noncomputable def c_s3118 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3118»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3118», "", none⟩, rules := [{ kind := .effect, who := "right of taking", what := "is in addition to other federal, state, or territorial authority", refs := [⟨UsLaw.Usc.T40.«s3114», "", none⟩, ⟨UsLaw.Usc.T40.«s3115», "", none⟩], quote := "right to take possession and title" }] }],
    worded := [none] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T40.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s313», "a", some 0⟩, rules := [{ kind := .other, who := "article or commodity tendered for sale or lease", what := "scope of section coverage", refs := [⟨UsLaw.Usc.T40.«s313», "a", some 0⟩], quote := "This section applies to any article or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "have tests conducted to determine conformity with standards", cond := ["producer or vendor consents"], refs := [⟨UsLaw.Usc.T40.«s313», "b/1", some 2⟩], quote := "may have tests conducted, in a manner" }] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "have tests conducted to aid development of standards", cond := ["producer or vendor consents"], refs := [⟨UsLaw.Usc.T40.«s313», "b/2", some 3⟩], quote := "aid in the development of specifications and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "charge producer or vendor fee for tests", refs := [⟨UsLaw.Usc.T40.«s313», "c/1", some 5⟩], quote := "The Administrator shall charge the producer or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "fix fee to recover full costs", cond := ["tests predominantly serve producer or vendor interest"], refs := [⟨UsLaw.Usc.T40.«s313», "c/2", some 6⟩], quote := "the Administrator shall fix the fee in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s313», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "fix fee at reasonable amount", cond := ["tests do not predominantly serve producer interest"], refs := [⟨UsLaw.Usc.T40.«s313», "c/3", some 7⟩], quote := "the Administrator shall fix the fee in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3131 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3131»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3131», "a", some 0⟩, rules := [{ kind := .definition, who := "contractor", what := "a person awarded a contract described in subsection (b)", refs := [⟨UsLaw.Usc.T40.«s3131», "b", some 1⟩], quote := "means a person awarded a contract" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish performance bond adequate for Government protection before contract award", amt := "> $100,000", refs := [⟨UsLaw.Usc.T40.«s3131», "a", some 0⟩], quote := "furnish to the Government the following" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish payment bond protecting labor and material suppliers before contract award", amt := "> $100,000", refs := [⟨UsLaw.Usc.T40.«s3131», "b/1", some 2⟩], quote := "payment bond with a surety satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide coverage for deducted or withheld employee wages in performance bond", refs := [⟨UsLaw.Usc.T40.«s3131», "b/1", some 2⟩], quote := "specifically shall provide coverage for taxes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal Government", what := "give surety written notice of unpaid taxes within specified deadlines", when := "within 90 to 180 days", refs := [⟨UsLaw.Usc.T40.«s3131», "c/1", some 5⟩], quote := "Government shall give the surety on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "bring civil action on bond without timely notice or after 1 year", when := "> 1 year after notice", refs := [⟨UsLaw.Usc.T40.«s3131», "c/2", some 6⟩], quote := "Government may not bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "d", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "waive performance and payment bonds for foreign country contracts", refs := [⟨UsLaw.Usc.T40.«s3131», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s3131», "b/2", some 3⟩], quote := "contracting officer may waive the requirement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3131», "e", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "require performance bonds or security in additional amounts or cases", refs := [⟨UsLaw.Usc.T40.«s3131», "b", some 1⟩], quote := "require a performance bond or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3132 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3132»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3132», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide alternatives to payment bonds for contracts exceeding $25,000 up to $100,000", amt := "$25,001 to $100,000", refs := [⟨UsLaw.Usc.T40.«s3131», "b", some 1⟩], quote := "Federal Acquisition Regulation shall provide alternatives" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3132», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select one or more payment protections provided by FAR for contract", refs := [⟨UsLaw.Usc.T40.«s3132», "a", some 0⟩], quote := "select, from among the payment protections" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3132», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify selected payment protections in solicitation of offers", refs := [⟨UsLaw.Usc.T40.«s3132», "b/1", some 2⟩], quote := "specify in the solicitation of offers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3133 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3133»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3133», "a", some 0⟩, rules := [{ kind := .duty, who := "department secretary or agency head", what := "furnish certified copy of payment bond and contract", cond := ["applicant submits specified affidavit"], quote := "The department secretary or agency head" },
        { kind := .effect, who := "certified copy", what := "is prima facie evidence of original", quote := "The copy is prima facie evidence" },
        { kind := .duty, who := "applicants", what := "pay fees fixed to cover copy cost", quote := "Applicants shall pay any fees" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/1", some 2⟩, rules := [{ kind := .right, who := "unpaid person furnishing labor or material", what := "bring civil action on payment bond and prosecute to judgment", cond := ["not paid in full within 90 days"], quote := "may bring a civil action on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/2", some 3⟩, rules := [{ kind := .right, who := "person with direct subcontractor relationship", what := "bring civil action on payment bond", cond := ["written notice given within 90 days", "no contractual relationship with contractor"], quote := "may bring a civil action on" },
        { kind := .duty, who := "notice", what := "state amount claimed and party supplied", quote := "The action must state with substantial" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "notice", what := "be served by means providing third-party verification of delivery", quote := "by any means that provides written" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "notice", what := "be served in manner US marshal may serve summons", quote := "in any manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "civil action under subsection (b)", what := "be brought in name of United States for use of claimant", quote := "in the name of the United" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/3/B", some 8⟩, rules := [{ kind := .procedure, who := "civil action under subsection (b)", what := "be brought in US District Court where contract performed", quote := "in the United States District Court" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "civil action under subsection (b)", what := "be brought within one year of last labor or material", quote := "must be brought no later than" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "is not liable for costs or expenses of action", quote := "The Government is not liable for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "c", some 11⟩, rules := [{ kind := .effect, who := "waiver of civil action right", what := "is void unless requirements met", quote := "A waiver of the right to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "c/1", some 12⟩, rules := [{ kind := .effect, who := "waiver", what := "must be in writing", quote := "in writing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "c/2", some 13⟩, rules := [{ kind := .effect, who := "waiver", what := "must be signed by person whose right is waived", quote := "signed by the person whose right" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3133», "c/3", some 14⟩, rules := [{ kind := .effect, who := "waiver", what := "must be executed after furnishing labor or material", quote := "executed after the person whose right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3134 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3134»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3134», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Army, Navy, Air Force, or Transportation", what := "waive subchapter for specified military or Coast Guard contracts", quote := "may waive this subchapter with respect" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3134», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive subchapter for vessel contracts under specified provisions", quote := "The Secretary of Transportation may waive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3134», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "waive subchapter for vessel contracts under Coast and Geodetic Survey Act", quote := "The Secretary of Commerce may waive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3141 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3141»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3141», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal Government", what := "meaning United States had in Davis-Bacon Act", quote := "The term “Federal Government” has" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3141», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3141», "2/A", some 2⟩, rules := [{ kind := .definition, who := "wages, scale of wages, wage rates, minimum wages, and prevailing wages", what := "includes basic hourly rate of pay", quote := "the basic hourly rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3141», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3141», "2/B/i", some 4⟩, rules := [{ kind := .definition, who := "wages, scale of wages, wage rates, minimum wages, and prevailing wages", what := "includes rate of irrevocable fringe benefit contributions", exc := ["contractor required by law to provide"], quote := "the rate of contribution irrevocably made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3141», "2/B/ii", some 5⟩, rules := [{ kind := .definition, who := "wages, scale of wages, wage rates, minimum wages, and prevailing wages", what := "includes rate of reasonably anticipated fringe benefit costs", exc := ["contractor required by law to provide"], quote := "the rate of costs to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3142 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3142»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3142», "a", some 0⟩, rules := [{ kind := .duty, who := "advertised specifications", what := "contain provision stating minimum wages for laborers and mechanics", cond := ["contract exceeds $2,000"], scope := "State or District of Columbia", quote := "shall contain a provision stating the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "b", some 1⟩, rules := [{ kind := .duty, who := "minimum wages", what := "be based on prevailing wages determined by Secretary of Labor", quote := "The minimum wages shall be based" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "stipulate contractor or subcontractor pays workers weekly minimum wage", quote := "the contractor or subcontractor shall pay" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "stipulate contractor will post wage scale prominently at site", quote := "the contractor will post the scale" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contract", what := "stipulate contracting officer may withhold accrued payments for unpaid wages", quote := "there may be withheld from the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "d", some 6⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "discharge prevailing wage obligation by cash, contributions, or cost assumptions", quote := "may be discharged by making payments" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3142», "e", some 7⟩, rules := [{ kind := .effect, who := "regular or basic hourly rate", what := "is rate computed under specified rules for overtime purposes", quote := "is deemed to be the rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3143 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3143»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3143», "", none⟩, rules := [{ kind := .duty, who := "contract", what := "contain provision allowing Government termination for underpaying wages", quote := "Every contract within the scope of" },
        { kind := .power, who := "Federal Government", what := "terminate contractor right to proceed upon wage violation finding", quote := "may terminate the contractor’s right to" },
        { kind := .duty, who := "contractor and sureties", what := "be liable to Government for excess completion costs", quote := "the contractor and the contractor’s sureties" }] }],
    worded := [none] }

noncomputable def c_s3144 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3144»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3144», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "pay withheld wages directly to laborers and mechanics", quote := "The Secretary of Labor shall pay" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3144», "a/2", some 2⟩, rules := [{ kind := .right, who := "laborers and mechanics", what := "bring civil action and intervene against contractor and sureties", cond := ["accrued payments withheld are insufficient"], quote := "have the same right to bring" },
        { kind := .effect, who := "laborer or mechanic", what := "acceptance of lower wages or voluntary refunds is no defense", quote := "In those proceedings it is not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3144», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3144», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "distribute list of persons disregarding obligations to employees and subcontractors", quote := "The Comptroller General shall distribute to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3144», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "federal contracting authority", what := "award contract to debarred persons or their affiliate entities", when := "within three years from list publication", quote := "No contract shall be awarded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3145 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3145»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3145», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prescribe reasonable regulations for contractors and subcontractors", quote := "The Secretary of Labor shall prescribe" },
        { kind := .duty, who := "regulations", what := "require weekly statement on wages paid each employee", quote := "The regulations shall include a provision" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3145», "b", some 1⟩, rules := [{ kind := .effect, who := "statements", what := "section 1001 of title 18 applies", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "applies to the statements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3146 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3146»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3146», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not impair federal authority establishing specific wage rates", quote := "This subchapter does not supersede or" }] }],
    worded := [none] }

noncomputable def c_s3147 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3147»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3147», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend provisions of subchapter during national emergency", quote := "The President may suspend the provisions" }] }],
    worded := [none] }

noncomputable def c_s3148 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3148»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3148», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to contracts without advertising or cost-plus-a-fixed-fee", quote := "This subchapter applies to a contract" }] }],
    worded := [none] }

noncomputable def c_s3161 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3161»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3161», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "promote and provide opportunities for volunteers on federally assisted projects", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s3162 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3162»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual meeting volunteer criteria", what := "wage-setting provisions of subchapter IV do not apply", quote := "does not apply to an individual" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "performs service for civic, charitable, or humanitarian reasons", quote := "for civic, charitable, or humanitarian" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "performs service only for personal purpose or pleasure", quote := "only for the personal purpose or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "performs service without compensation except permitted under subsection (b)", quote := "without promise, expectation, or receipt" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "performs service freely without employer coercion", quote := "freely and without pressure or coercion" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/2", some 6⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "service is not for benefit of contractor on project", quote := "whose contribution of service is not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/3", some 7⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "is not employed by and provides no services to contractor", quote := "who is not employed by and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "a/4", some 8⟩, rules := [{ kind := .definition, who := "individual volunteer", what := "is not employed by public agency for same services", quote := "who otherwise is not employed by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b/1", some 10⟩, rules := [{ kind := .permission, who := "volunteers serving government or public agency", what := "receive expense payments, reasonable benefits, or nominal fee under regulations", quote := "may receive payments of expenses, reasonable" },
        { kind := .prohibition, who := "volunteers serving nonprofit entity", what := "receive expense payments, reasonable benefits, or nominal fee", quote := "Volunteers who are performing services directly" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prescribe regulations considering economic realities", quote := "In prescribing the regulations, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b/2/A", some 12⟩, rules := [{ kind := .permission, who := "volunteer", what := "receive expense payments for uniforms, gear, out-of-pocket, meals, transportation", quote := "a payment for an expense may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "reasonable benefit", what := "may include group insurance, pension plan, or service award", quote := "a reasonable benefit may include the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b/2/C", some 14⟩, rules := [{ kind := .prohibition, who := "nominal fee", what := "be used as compensation substitute or connected to productivity", quote := "a nominal fee may not be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "b/3", some 15⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "decide what constitutes a nominal fee based on economic realities", quote := "The Secretary shall decide what constitutes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3162», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "permit expense, benefit, or fee undermining local prevailing wages", quote := "the Secretary may not permit any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3171 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3171»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3171», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "contract within full cost limit despite partial appropriation", exc := ["specifically directed otherwise"], quote := "the Administrator of General Services may" }] }],
    worded := [none] }

noncomputable def c_s3172 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3172»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3172», "a", some 0⟩, rules := [{ kind := .power, who := "state workers' compensation authority", what := "apply state laws to federal land, premises, and property", quote := "The state authority charged with enforcing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3172», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Government", what := "does not relinquish jurisdiction for any other purpose", quote := "The Government under this section does" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3172», "c", some 2⟩, rules := [{ kind := .exemption, who := "title 5, chapter 81, subchapter I", what := "is not modified or amended", quote := "This section does not modify or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3173 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3173»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3173», "a", some 0⟩, rules := [{ kind := .establishment, who := "working capital fund", what := "fund for necessary expenses of GSA administrative support services", quote := "There is a working capital fund" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amounts received", what := "credited to and merged with Fund and remain available", quote := "Amounts received, including advance payments" },
        { kind := .duty, who := "Fund", what := "charge entities rates returning full costs of services", quote := "entities for which such services are" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "determine cost and capital requirements and develop plan with CFO", quote := "The Administrator shall determine the cost" },
        { kind := .power, who := "Administrator of General Services", what := "approve changes to cost and capital requirements of Fund", quote := "Any change to the cost and" },
        { kind := .duty, who := "Administrator of General Services", what := "establish rates to be charged entities under plan", quote := "The Administrator shall establish rates to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "c", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "transfer uncommitted balance to general fund as miscellaneous receipts", when := "close of each fiscal year", quote := "the uncommitted balance of any funds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "d/1", some 6⟩, rules := [{ kind := .power, who := "GSA", what := "transfer unobligated operating balances to major equipment activity", quote := "unobligated balances of amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "d/2/A", some 8⟩, rules := [{ kind := .procedure, who := "transfer under section", what := "be done within five fiscal years after appropriation", quote := "Transfer of an amount under this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "d/2/B", some 9⟩, rules := [{ kind := .permission, who := "GSA", what := "use transferred amount only with Appropriations Committees advance approval", quote := "may be used only with the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3173», "d/2/C", some 10⟩, rules := [{ kind := .effect, who := "transferred amount", what := "remains available until expended", quote := "remains available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3174 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3174»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3174», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide and operate public utility communications services", cond := ["services economical and in Government interest"], quote := "The Administrator of General Services may" },
        { kind := .exemption, who := "confidential systems, cryptographic equipment, or Postal Service buildings", what := "section does not apply", exc := ["request of department or agency concerned"], quote := "This section does not apply to" }] }],
    worded := [none] }

noncomputable def c_s3175 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3175»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3175», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services and Postal Service", what := "accept unconditional gifts of property on behalf of Government", quote := "may accept on behalf of the" }] }],
    worded := [none] }

noncomputable def c_s3176 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3176»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3176», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "furnish services in continental US to affiliated international bodies", quote := "may furnish services in the continental" }] }],
    worded := [none] }

noncomputable def c_s3177 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3177»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish photovoltaic energy commercialization program for public buildings", quote := "Administrator of General Services may establish" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "photovoltaic energy commercialization program", what := "accelerate growth of commercially viable photovoltaic industry", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "accelerate the growth of a commercially" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "photovoltaic energy commercialization program", what := "reduce fossil fuel consumption and costs of Federal Government", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "reduce the fossil fuel consumption and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "photovoltaic energy commercialization program", what := "attain goal of installing solar energy in 20,000 buildings", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "attain the goal of installing solar" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "photovoltaic energy commercialization program", what := "stimulate use of life-cycle costing and innovative procurement", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "stimulate the general use within the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/2/E", some 7⟩, rules := [{ kind := .purpose, who := "photovoltaic energy commercialization program", what := "develop program performance data to support future energy policy", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "develop program performance data to support" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/3/A", some 9⟩, rules := [{ kind := .duty, who := "photovoltaic energy commercialization program", what := "provide for acquisition of photovoltaic systems and storage capability", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "program shall provide for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/3/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "acquire at least 150 megawatts cumulative during 5 program years", amt := "150 megawatts", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "acquisition of photovoltaic electric systems shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/4/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "issue rules to monitor and assess installed photovoltaic systems", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "issue such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/4/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "develop innovative procurement strategies for photovoltaic systems", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "develop innovative procurement strategies for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "a/4/C", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transmit annual report to Congress on program results", refs := [⟨UsLaw.Usc.T40.«s3177», "a/1", some 1⟩], quote := "transmit to Congress an annual report" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish photovoltaic solar energy systems evaluation program", when := "within 60 days after enactment", quote := "Administrator shall establish a photovoltaic solar" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "ensure evaluated photovoltaic systems reflect most advanced technology", refs := [⟨UsLaw.Usc.T40.«s3177», "b/1", some 16⟩], quote := "Administrator shall ensure that such systems" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "c/1", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $50,000,000 each fiscal year 2006-2010 for subsection (a)", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T40.«s3177», "a", some 0⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3177», "c/2", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $10,000,000 each fiscal year 2006-2010 for subsection (b)", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T40.«s3177», "b", some 15⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s321 : Coverage :=
  { sec := UsLaw.Usc.T40.«s321»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s321», "a", some 0⟩, rules := [{ kind := .establishment, who := "Acquisition Services Fund", what := "special fund in the Treasury", refs := [⟨UsLaw.Usc.T40.«s321», "a", some 0⟩], quote := "The Acquisition Services Fund is a special" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Acquisition Services Fund", what := "composed of authorized or available amounts", refs := [⟨UsLaw.Usc.T40.«s321», "b/1", some 2⟩], quote := "The Fund is composed of amounts authorized" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Acquisition Services Fund", what := "credited with reimbursements advances refunds recoveries and proceeds", refs := [⟨UsLaw.Usc.T40.«s321», "b/2", some 3⟩], quote := "The Fund shall be credited with all" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "Fund", what := "credited with net proceeds of surplus personal property disposal", quote := "the net proceeds of disposal of surplus" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "Fund", what := "credited with receipts for loss or damage to property", quote := "receipts from carriers and others for loss" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "Fund", what := "credited with fee receipts from agencies under established rates", quote := "receipts from agencies charged fees pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine cost and capital requirements and plan for Fund", refs := [⟨UsLaw.Usc.T40.«s321», "b/3", some 7⟩], quote := "The Administrator shall determine the cost and" },
        { kind := .power, who := "Administrator", what := "approve change to cost and capital requirements", refs := [⟨UsLaw.Usc.T40.«s321», "b/3", some 7⟩], quote := "Any change to the cost and capital" },
        { kind := .duty, who := "Administrator", what := "establish supply rates charged to agencies under plan", refs := [⟨UsLaw.Usc.T40.«s321», "b/3", some 7⟩], quote := "The Administrator shall establish rates to be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "deposit collected fees in Fund", refs := [⟨UsLaw.Usc.T40.«s321», "b/4", some 8⟩], quote := "Fees collected by the Administrator under section 313 of this title" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Acquisition Services Fund", what := "available for procuring property services and related direct/indirect costs", refs := [⟨UsLaw.Usc.T40.«s321», "c/1", some 10⟩], quote := "The Fund is available for use by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/2", some 17⟩, rules := [{ kind := .effect, who := "Acquisition Services Fund", what := "available for procurement for corporations DC or nonfederal agencies", refs := [⟨UsLaw.Usc.T40.«s321», "c/2", some 17⟩], quote := "The Fund may be used for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/1", some 22⟩, rules := [{ kind := .duty, who := "requisitioning agencies", what := "pay prices Administrator fixes for property or services", refs := [⟨UsLaw.Usc.T40.«s321», "d/1", some 22⟩], quote := "the agencies shall pay prices the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "fix prices sufficient to recover specified costs", refs := [⟨UsLaw.Usc.T40.«s321», "d/2", some 23⟩], quote := "The Administrator shall fix prices at levels" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/A/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/3/A", some 33⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "pay in advance when capital insufficient or agreed", refs := [⟨UsLaw.Usc.T40.«s321», "d/3/A", some 33⟩], quote := "A requisitioning agency shall pay in advance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/3/B", some 34⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "reimburse Administration promptly when not paid in advance", exc := ["paid in advance"], refs := [⟨UsLaw.Usc.T40.«s321», "d/3/B", some 34⟩], quote := "the Administration shall be reimbursed promptly out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/3/C", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "obtain reimbursement by transfer documents after 45 days", cond := ["payment not made within 45 days"], refs := [⟨UsLaw.Usc.T40.«s321», "d/3/C", some 35⟩], quote := "The Administrator may obtain reimbursement by the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/3/C/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "d/3/C/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "e", some 38⟩, rules := [{ kind := .permission, who := "Administrator", what := "accept periodic reimbursement from Senate and House for equipment", refs := [⟨UsLaw.Usc.T40.«s321», "e", some 38⟩], quote := "The Administrator may accept periodic reimbursement from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "f", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer uncommitted balance of Fund to Treasury general fund", when := "Following close of each fiscal year", refs := [⟨UsLaw.Usc.T40.«s321», "f", some 39⟩], quote := "the uncommitted balance of any funds remaining" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "g", some 40⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit Fund and report results", refs := [⟨UsLaw.Usc.T40.«s321», "g", some 40⟩], quote := "The Comptroller General shall audit the Fund" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on Technology Transformation Services to committees", when := "Not later than September 30 each year", refs := [⟨UsLaw.Usc.T40.«s321», "h", some 41⟩], quote := "the Administrator shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/4/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "h/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "i/1", some 50⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", refs := [⟨UsLaw.Usc.T40.«s321», "i/1", some 50⟩], quote := "The term “Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s321», "i/2", some 51⟩, rules := [{ kind := .definition, who := "expenditure", what := "obligation of funds from Fund for subsection (h) programs", refs := [⟨UsLaw.Usc.T40.«s321», "i/2", some 51⟩], quote := "The term “expenditure” means any obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T40.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s323», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Citizen Services Fund", what := "exist in Treasury for disseminating Government info and related purposes", quote := "There is in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit appropriations for Federal Citizen Services activities into Fund", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "Money shall be deposited into the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public", what := "deposit user fees into Fund", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "user fees from the public" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "b/3", some 4⟩, rules := [{ kind := .duty, who := "federal agencies", what := "deposit reimbursements for publication distribution into Fund", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "reimbursements from other federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit other income incident to Center activities into Fund", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "any other income incident to Center" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "c", some 6⟩, rules := [{ kind := .effect, who := "money deposited into Fund", what := "available for Center activities per appropriations; Fund assumes Center liabilities", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "Money deposited into the Fund is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "d", some 7⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "remain in Fund and available for authorization in subsequent years", when := "end of a fiscal year", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "Any unobligated balances at the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "e", some 8⟩, rules := [{ kind := .power, who := "Center", what := "accept and deposit gifts to defray information costs and expend them", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "The Center may accept and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "f", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into agreements with federal agencies for reimbursable services", refs := [⟨UsLaw.Usc.T40.«s323», "h/1", some 19⟩, ⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "The Administrator may enter into" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on funded programs to specified congressional committees", when := "not later than September 30 annually", refs := [⟨UsLaw.Usc.T40.«s323», "h/1", some 19⟩, ⟨UsLaw.Usc.T40.«s323», "g/1", some 11⟩, ⟨UsLaw.Usc.T40.«s323», "g/2", some 12⟩, ⟨UsLaw.Usc.T40.«s323», "g/3", some 13⟩, ⟨UsLaw.Usc.T40.«s323», "g/4", some 14⟩, ⟨UsLaw.Usc.T40.«s323», "g/5", some 17⟩], quote := "the Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/1", some 11⟩, rules := [{ kind := .other, who := "report", what := "include an explanation of the program", refs := [⟨UsLaw.Usc.T40.«s323», "g", some 10⟩], quote := "An explanation of the program." }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/2", some 12⟩, rules := [{ kind := .other, who := "report", what := "include funding information, prior year expenditures, and total amount", refs := [⟨UsLaw.Usc.T40.«s323», "g", some 10⟩], quote := "Information about how the program" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/3", some 13⟩, rules := [{ kind := .other, who := "report", what := "include reimbursements associated or anticipated from other sources, if applicable", refs := [⟨UsLaw.Usc.T40.«s323», "g", some 10⟩], quote := "The amount of reimbursements associated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/4/A", some 15⟩, rules := [{ kind := .other, who := "report", what := "include project initiation and completion timing", refs := [⟨UsLaw.Usc.T40.«s323», "g", some 10⟩, ⟨UsLaw.Usc.T40.«s323», "g/4", some 14⟩], quote := "information about when the projects" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/4/B", some 16⟩, rules := [{ kind := .other, who := "report", what := "include funding information to extent practicable", refs := [⟨UsLaw.Usc.T40.«s323», "g", some 10⟩, ⟨UsLaw.Usc.T40.«s323», "g/4", some 14⟩], quote := "funding information, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "g/5", some 17⟩, rules := [{ kind := .other, who := "report", what := "include additional info, data, or analysis used for estimates", refs := [⟨UsLaw.Usc.T40.«s323», "g", some 10⟩], quote := "Any additional information, data, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "h/1", some 19⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s323», "h/2", some 20⟩, rules := [{ kind := .definition, who := "Expenditure", what := "any obligation of funds from the Fund", refs := [⟨UsLaw.Usc.T40.«s323», "a", some 0⟩], quote := "“expenditure” means any obligation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "alter", what := "includes preliminary investigations, studies, surveys, designs, and specifications", scope := "/us/usc/t40/c33", quote := "preliminary planning, engineering, architectural, legal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "alter", what := "includes repairing, remodeling, improving, extending, or other changes", scope := "/us/usc/t40/c33", quote := "repairing, remodeling, improving, or extending" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/2", some 4⟩, rules := [{ kind := .definition, who := "construct", what := "includes preliminary investigations, studies, surveys, designs, plans, and specifications", scope := "/us/usc/t40/c33", quote := "preliminary planning, engineering, architectural, legal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3", some 5⟩, rules := [{ kind := .definition, who := "executive agency", what := "executive department or independent executive establishment including designated entities", scope := "/us/usc/t40/c33", refs := [⟨UsLaw.Usc.T40.«s3301», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T40.«s3301», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T40.«s3301», "a/3/C", some 8⟩, ⟨UsLaw.Usc.T40.«s3301», "a/3/D", some 9⟩, ⟨UsLaw.Usc.T40.«s3301», "a/3/E", some 10⟩, ⟨UsLaw.Usc.T40.«s3301», "a/3/F", some 11⟩], quote := "executive department or independent establishment in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/4", some 12⟩, rules := [{ kind := .definition, who := "federal agency", what := "executive agency or legislative or judicial establishment except Congress/AOC", scope := "/us/usc/t40/c33", refs := [⟨UsLaw.Usc.T40.«s3301», "a/3", some 5⟩], quote := "executive agency or an establishment in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/A", some 14⟩, rules := [{ kind := .definition, who := "public building", what := "building suitable for office or storage space by federal agencies", scope := "/us/usc/t40/c33", refs := [⟨UsLaw.Usc.T40.«s3301», "a/5/B", some 15⟩, ⟨UsLaw.Usc.T40.«s3301», "a/5/C", some 28⟩], quote := "means a building, whether for single" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/B/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/5/C/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "a/6", some 38⟩, rules := [{ kind := .definition, who := "United States", what := "States, District of Columbia, Puerto Rico, and US territories/possessions", scope := "/us/usc/t40/c33", quote := "includes the States of the United" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3301», "b", some 39⟩, rules := [{ kind := .exemption, who := "/us/usc/t40/c33", what := "does not apply to construction governed by specified statutes", quote := "This chapter does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3302», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "exclusively construct public buildings in accordance with this chapter", scope := "/us/usc/t40/c33", quote := "Only the Administrator of General Services" }] }],
    worded := [none] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "make continuing investigation and survey of Federal public buildings needs", scope := "/us/usc/t40/c33", quote := "make a continuing investigation and survey" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit prospectuses of proposed projects to Congress", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3307», "b", some 4⟩], quote := "submit to Congress prospectuses of proposed" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "cooperate with all federal agencies to keep informed of needs", quote := "shall cooperate with all federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "advise each federal agency of its building program", quote := "shall advise each federal agency of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "b/1/C", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "request cooperation and assistance of each federal agency", quote := "may request the cooperation and assistance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "b/2", some 8⟩, rules := [{ kind := .duty, who := "federal agency", what := "cooperate with, advise, and assist the Administrator", quote := "Each federal agency shall cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "request ACHP identify significant buildings within 60 days of survey", refs := [⟨UsLaw.Usc.T40.«s3303», "c/1", some 10⟩, ⟨UsLaw.Usc.T40.«s3303», "c/2", some 11⟩], quote := "Administrator shall request that, within 60" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "c/1", some 10⟩, rules := [{ kind := .definition, who := "historical, architectural, or cultural significance", what := "buildings defined as such in cross-referenced statute", refs := [⟨UsLaw.Usc.T40.«s3303», "c", some 9⟩], quote := "are of historical, architectural, or cultural" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "c/2", some 11⟩, rules := [{ kind := .other, who := "Advisory Council on Historic Preservation", what := "identify buildings suitable for acquisition to meet public buildings needs", refs := [⟨UsLaw.Usc.T40.«s3303», "c", some 9⟩], quote := "whether or not in need of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3303», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide equitable construction/acquisition and consider architectural and design excellence", scope := "/us/usc/t40/c33", quote := "provide for the construction and acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3304», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire building and site by purchase, condemnation, donation, or exchange", quote := "may acquire, by purchase, condemnation, donation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3304», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire land or interest for use as public building sites", quote := "may acquire, by purchase, condemnation, donation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3304», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "act jointly with Postal Service selecting site for postal public building", quote := "Administrator shall act jointly with the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3304», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "solicit proposals by public advertisement for sale, donation, or exchange", refs := [⟨UsLaw.Usc.T40.«s3304», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s3304», "d/1", some 4⟩, ⟨UsLaw.Usc.T40.«s3304», "d/2", some 5⟩], quote := "by public advertisement may solicit proposals" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3304», "d/1", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "select most advantageous site", refs := [⟨UsLaw.Usc.T40.«s3304», "b", some 1⟩], quote := "select the site that the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3304», "d/2", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire site without regard to specified procurement provisions", refs := [⟨UsLaw.Usc.T40.«s3304», "b", some 1⟩], quote := "acquire the site without regard to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "demolish building, use site, exchange, or sell building and site", quote := "Administrator may demolish the existing building" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "exchange unsuitable site for another or sell it", quote := "Administrator may exchange the site for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator of General Services", what := "must not use unapproved land as a public building site", refs := [⟨UsLaw.Usc.T40.«s3305», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3305», "a/2", some 2⟩], quote := "does not permit the Administrator to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "alter any public building", quote := "alter any public building; and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire land necessary to carry out alteration", refs := [⟨UsLaw.Usc.T40.«s3304», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s3304», "c", some 2⟩, ⟨UsLaw.Usc.T40.«s3304», "d", some 3⟩], quote := "acquire in accordance with section 3304(b)–(d)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b/2/A", some 9⟩, rules := [{ kind := .exemption, who := "Administrator of General Services", what := "committee approval not required for alteration/acquisition costing not exceeding $1,500,000", amt := "$1,500,000", refs := [⟨UsLaw.Usc.T40.«s3305», "b/1", some 5⟩], quote := "Approval under section 3307 of this title is not required" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "adjust threshold dollar amount annually and report to congressional committees", amt := "adjusted annually", refs := [⟨UsLaw.Usc.T40.«s3305», "b/2/A", some 9⟩], quote := "Administrator annually may adjust the dollar" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3305», "c", some 11⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "carry out authorized construction or alteration by contract", quote := "Administrator may carry out any construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a/1", some 1⟩, rules := [{ kind := .definition, who := "commercial activities", what := "includes operations of restaurants, food stores, craft stores, banks, displays", scope := "/us/usc/t40/s3306", quote := "operations of restaurants, food stores, craft" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a/2", some 2⟩, rules := [{ kind := .definition, who := "cultural activities", what := "includes film, dramatic, dance, musical presentations, and fine art exhibits", scope := "/us/usc/t40/s3306", quote := "includes film, dramatic, dance, and musical" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a/3", some 3⟩, rules := [{ kind := .definition, who := "educational activities", what := "includes libraries, schools, day care centers, laboratories, lecture facilities", scope := "/us/usc/t40/s3306", quote := "includes the operations of libraries, schools" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a/4", some 4⟩, rules := [{ kind := .definition, who := "historical, architectural, or cultural significance", what := "includes buildings listed or eligible on National Register", scope := "/us/usc/t40/s3306", quote := "includes buildings listed or eligible to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a/5", some 5⟩, rules := [{ kind := .definition, who := "recreational activities", what := "includes operations of gymnasiums and related facilities", scope := "/us/usc/t40/s3306", quote := "operations of gymnasiums and related facilities" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "a/6", some 6⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "city, county, town, parish, village, or other general-purpose political subdivision", scope := "/us/usc/t40/s3306", quote := "city, county, town, parish, village" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "acquire and use space in buildings of historic/cultural significance", exc := ["space use not feasible and prudent"], refs := [⟨UsLaw.Usc.T40.«s3306», "a/4", some 4⟩], quote := "acquire and utilize space in suitable" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "encourage commercial, cultural, educational, and recreational facilities in public buildings", refs := [⟨UsLaw.Usc.T40.«s3306», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3306», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s3306», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s3306», "a/5", some 5⟩], quote := "encourage the location of commercial, cultural" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide and maintain space facilitating public access and pedestrian traffic", quote := "provide and maintain space, facilities, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "encourage public use of public buildings for cultural/educational/recreational activities", refs := [⟨UsLaw.Usc.T40.«s3306», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s3306», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s3306», "a/5", some 5⟩], quote := "encourage the public use of public" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consult with Governors, areawide planning agencies, and local government executives", refs := [⟨UsLaw.Usc.T40.«s3306», "b", some 7⟩, ⟨UsLaw.Usc.T40.«s3306», "a/6", some 6⟩], quote := "consult with chief executive officers of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3306», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "solicit comments of community leaders and members of general public", refs := [⟨UsLaw.Usc.T40.«s3306», "b", some 7⟩], quote := "solicit the comments of other community" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not make appropriation unless Senate and House committees adopt approving resolutions", amt := "> $1,500,000", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩], quote := "appropriations may be made only if" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not make appropriation unless Senate and House committees adopt approving resolutions", amt := "> $1,500,000", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩], quote := "appropriations may be made only if" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not make appropriation unless Senate and House committees adopt approving resolutions", amt := "> $750,000", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩], quote := "appropriations may be made only if" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit to Congress prospectus of proposed facility with required contents", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3307», "b/1", some 5⟩, ⟨UsLaw.Usc.T40.«s3307», "b/2", some 6⟩, ⟨UsLaw.Usc.T40.«s3307», "b/3", some 7⟩, ⟨UsLaw.Usc.T40.«s3307», "b/4", some 8⟩, ⟨UsLaw.Usc.T40.«s3307», "b/5", some 9⟩, ⟨UsLaw.Usc.T40.«s3307», "b/6", some 10⟩, ⟨UsLaw.Usc.T40.«s3307», "b/7", some 11⟩, ⟨UsLaw.Usc.T40.«s3307», "b/8", some 12⟩, ⟨UsLaw.Usc.T40.«s3307», "b/9", some 13⟩, ⟨UsLaw.Usc.T40.«s3307», "b/10", some 14⟩, ⟨UsLaw.Usc.T40.«s3307», "b/11", some 15⟩], quote := "shall transmit to Congress a prospectus" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "c", some 16⟩, rules := [{ kind := .effect, who := "estimated maximum cost", what := "may be increased by percentage increase in construction costs", amt := "<= 10%", quote := "may be increased by an amount" },
        { kind := .duty, who := "Administrator", what := "notify congressional committees in writing of specified cost or scope changes", cond := ["cost increase > 5%", "scope change >= 5%"], quote := "Administrator shall notify, in writing" },
        { kind := .prohibition, who := "project scope or size", what := "not increase or decrease unless amended prospectus is submitted and approved", amt := "> 10%", quote := "shall not increase or decrease by more" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "d", some 17⟩, rules := [{ kind := .power, who := "Committee on Environment and Public Works", what := "rescind approval by resolution before appropriation is made", cond := ["appropriation not made within one year"], refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩], quote := "by resolution may rescind its approval" },
        { kind := .power, who := "Committee on Transportation and Infrastructure", what := "rescind approval by resolution before appropriation is made", cond := ["appropriation not made within one year"], refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩], quote := "by resolution may rescind its approval" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "e", some 18⟩, rules := [{ kind := .permission, who := "Administrator", what := "enter into emergency leases during presidential emergency period", quote := "entering into emergency leases during any period" },
        { kind := .prohibition, who := "Administrator", what := "not lease for more than 180 days without approved prospectus", amt := "<= 180 days", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩], quote := "may not be for more than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "f", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "include minimum performance requirements requiring energy efficiency and renewable energy", quote := "shall include, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/1", some 21⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not lease space exceeding rental cost threshold for specified activities", exc := ["g/2"], amt := "> $1,500,000", refs := [⟨UsLaw.Usc.T40.«s3307», "g/1/A", some 22⟩, ⟨UsLaw.Usc.T40.«s3307», "g/1/B", some 23⟩, ⟨UsLaw.Usc.T40.«s3307», "g/1/C", some 24⟩, ⟨UsLaw.Usc.T40.«s3307», "g/2", some 25⟩], quote := "may not lease space to accommodate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/2", some 25⟩, rules := [{ kind := .permission, who := "Administrator", what := "lease space restricted by paragraph (1)", cond := ["decides requirements cannot be met in public buildings", "submits reasons to specified committees"], refs := [⟨UsLaw.Usc.T40.«s3307», "g/1", some 21⟩, ⟨UsLaw.Usc.T40.«s3307», "g/2/A", some 26⟩, ⟨UsLaw.Usc.T40.«s3307», "g/2/B", some 27⟩], quote := "may lease space with respect to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "g/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "h", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "annually adjust dollar amounts to reflect construction cost index changes", quote := "annually may adjust any dollar amount" },
        { kind := .duty, who := "Administrator", what := "expeditiously report dollar adjustment to specified congressional committees", refs := [⟨UsLaw.Usc.T40.«s3307», "h", some 28⟩], quote := "Any adjustment shall be expeditiously reported" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "i", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify specified committees in writing of accomplished project milestones", refs := [⟨UsLaw.Usc.T40.«s3307», "i/1", some 30⟩, ⟨UsLaw.Usc.T40.«s3307», "i/2", some 31⟩, ⟨UsLaw.Usc.T40.«s3307», "i/3", some 32⟩, ⟨UsLaw.Usc.T40.«s3307», "i/4", some 33⟩, ⟨UsLaw.Usc.T40.«s3307», "i/5", some 34⟩], quote := "Administrator shall notify, in writing, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "i/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "i/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "i/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "i/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "j/1", some 36⟩, rules := [{ kind := .effect, who := "committee resolutions", what := "deemed expired unless lease awarded or project initiated within 5 years", refs := [⟨UsLaw.Usc.T40.«s3307», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3307», "j/2", some 37⟩], quote := "resolutions shall be deemed expired" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3307», "j/2", some 37⟩, rules := [{ kind := .effect, who := "j/1", what := "applies only to resolutions approved after enactment of subsection", refs := [⟨UsLaw.Usc.T40.«s3307», "j/1", some 36⟩], quote := "only apply to resolutions approved after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3308», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "employ architectural or engineering services by contract without regard to specified laws", quote := "may employ, by contract or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not employ corporation, firm, or individual on permanent basis under subsection (a)", refs := [⟨UsLaw.Usc.T40.«s3308», "a", some 0⟩], quote := "shall not be employed under authority" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3308», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "remain responsible for all construction authorized by chapter", quote := "Administrator is responsible for all construction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3309», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "carry out chapter purposes in DC in harmony with L’Enfant plan", scope := "District of Columbia", quote := "shall be carried out in the District" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3309», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, DC Council, and NCPC", what := "close and vacate parts of streets and alleys intersecting contiguous squares", scope := "District of Columbia", quote := "may be closed and vacated if agreed" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3309», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3309», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult House Office Building Commission before acquiring specified DC land", scope := "District of Columbia", quote := "Administrator must consult with the House Office" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3309», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult Architect of the Capitol before acquiring specified DC land", scope := "District of Columbia", quote := "Administrator must consult with the Architect" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3309», "d", some 5⟩, rules := [{ kind := .power, who := "Armory Board", what := "make contracts to conduct events in Robert F. Kennedy Stadium", quote := "Armory Board may make contracts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3310», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not make agreement or commitment resulting in construction until specifications established", refs := [⟨UsLaw.Usc.T40.«s3310», "", none⟩], quote := "shall not make any agreement or undertake" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3310», "2", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire leasehold interest only by required competitive procedures", refs := [⟨UsLaw.Usc.T40.«s3310», "", none⟩, ⟨UsLaw.Usc.T41.«s3105», "", none⟩, ⟨UsLaw.Usc.T41.«s3301», "", none⟩, ⟨UsLaw.Usc.T41.«s3303», "", none⟩], quote := "may acquire a leasehold interest in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3310», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include energy efficiency and renewable energy evaluation factor in lease solicitation", refs := [⟨UsLaw.Usc.T40.«s3310», "", none⟩, ⟨UsLaw.Usc.T40.«s3307», "", none⟩], quote := "shall include in the solicitation for any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3310», "4", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "inspect every building during construction to establish compliance with specifications", refs := [⟨UsLaw.Usc.T40.«s3310», "", none⟩], quote := "shall inspect every building during construction" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3310», "5", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate building on completion to determine noncompliance with specifications", refs := [⟨UsLaw.Usc.T40.«s3310», "", none⟩, ⟨UsLaw.Usc.T40.«s3310», "1", some 0⟩], quote := "shall evaluate the building to determine" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3310», "6", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure lease contract permits rent reduction during noncompliance with specifications", refs := [⟨UsLaw.Usc.T40.«s3310», "", none⟩], quote := "shall ensure that any contract entered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3311», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "assign to State or territory criminal and health and safety authority", quote := "may assign to a State or a" }] }],
    worded := [none] }

noncomputable def c_s3312 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3312»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to projects first appropriated for fiscal year beginning after 1989-09-30", refs := [⟨UsLaw.Usc.T40.«s3312», "", none⟩], quote := "applies to any project for construction" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "project", what := "exempt from section if agency head decides application adversely affects national security", refs := [⟨UsLaw.Usc.T40.«s3312», "", none⟩], quote := "does not apply to a building" },
        { kind := .effect, who := "national security decision", what := "not subject to administrative or judicial review", refs := [⟨UsLaw.Usc.T40.«s3312», "a/2", some 2⟩], quote := "decision under this subsection is not subject" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "b", some 3⟩, rules := [{ kind := .duty, who := "GSA or federal agency", what := "construct or alter building in compliance with nationally recognized codes", quote := "shall be constructed or altered, to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "c", some 4⟩, rules := [{ kind := .duty, who := "GSA or federal agency", what := "construct or alter building only after considering specified State and local laws", refs := [⟨UsLaw.Usc.T40.«s3312», "c/1", some 5⟩, ⟨UsLaw.Usc.T40.«s3312», "c/2", some 6⟩], quote := "shall be constructed or altered only after" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "c/1", some 5⟩, rules := [{ kind := .duty, who := "federal agency", what := "consider state or local zoning laws before constructing or altering", refs := [⟨UsLaw.Usc.T40.«s3312», "c", some 4⟩], quote := "Zoning laws." }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "c/2", some 6⟩, rules := [{ kind := .duty, who := "federal agency", what := "consider laws on landscaping, height, preservation, and esthetics", refs := [⟨UsLaw.Usc.T40.«s3312», "c", some 4⟩], quote := "Laws relating to landscaping, open space, minimum" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator or agency head", what := "consult with State or local officials in preparing building plans", quote := "shall consult with appropriate officials" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator or agency head", what := "submit plans on request for review not exceeding 30 days", amt := "<= 30 days", quote := "on request shall submit the plans" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/1/C", some 11⟩, rules := [{ kind := .duty, who := "Administrator or agency head", what := "permit inspection by State or local officials during construction", cond := ["officials provide schedule copy and reasonable notice"], refs := [⟨UsLaw.Usc.T40.«s3312», "d/1/C/i", some 12⟩, ⟨UsLaw.Usc.T40.«s3312», "d/1/C/ii", some 13⟩], quote := "shall permit inspection by the officials" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/1/C/i", some 12⟩, rules := [{ kind := .duty, who := "Administrator or federal agency head", what := "permit inspection if officials provide schedule copy before construction begins", refs := [⟨UsLaw.Usc.T40.«s3312», "d/1/C", some 11⟩], quote := "a copy of the schedule before construction" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/1/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Administrator or federal agency head", what := "permit inspection if officials provide reasonable advance notice of inspection", refs := [⟨UsLaw.Usc.T40.«s3312», "d/1/C", some 11⟩], quote := "reasonable notice of their intention to conduct" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "d/2", some 14⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "not obligated to take any action under paragraph (1)", refs := [⟨UsLaw.Usc.T40.«s3312», "d/1", some 8⟩], quote := "does not impose an obligation on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "e", some 15⟩, rules := [{ kind := .permission, who := "State or local officials", what := "make recommendations concerning building code compliance and local conditions", refs := [⟨UsLaw.Usc.T40.«s3312», "b", some 3⟩, ⟨UsLaw.Usc.T40.«s3312», "c", some 4⟩], quote := "officials of a State or political subdivision" },
        { kind := .duty, who := "Administrator or agency head", what := "give due consideration to State and local recommendations", refs := [⟨UsLaw.Usc.T40.«s3312», "e", some 15⟩], quote := "Administrator or the head of the agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "f", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring action or impose fine against Federal Government for noncompliance", refs := [⟨UsLaw.Usc.T40.«s3312», "b", some 3⟩, ⟨UsLaw.Usc.T40.«s3312», "c", some 4⟩, ⟨UsLaw.Usc.T40.«s3312», "d", some 7⟩, ⟨UsLaw.Usc.T40.«s3312», "e", some 15⟩], quote := "action may not be brought against" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3312», "g", some 17⟩, rules := [{ kind := .exemption, who := "Federal Government and contractors", what := "not required to pay amounts for State or local actions under section", refs := [⟨UsLaw.Usc.T40.«s3312», "", none⟩], quote := "Government and its contractors shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3313 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3313»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "a/2", some 2⟩, rules := [{ kind := .definition, who := "lighting system", what := "elements required to maintain desired light level", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "procure most life-cycle cost effective and energy efficient lighting systems", quote := "procure the most life-cycle cost effective" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure lighting system procurements maximize life-cycle cost effectiveness and energy efficiency", quote := "ensure that procurements after the date" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "equip each public building with most life-cycle cost effective lighting systems", quote := "Each public building constructed, altered, acquired" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "replace lighting components with most life-cycle cost effective lighting systems", quote := "Each individual component of a lighting" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider appropriate contracting options for lighting systems procurement", quote := "Administrator shall consider appropriate contracting options" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider specified factors in determining practicability of lighting systems", refs := [⟨UsLaw.Usc.T40.«s3313», "d/2/A", some 12⟩, ⟨UsLaw.Usc.T40.«s3313», "d/2/B", some 13⟩, ⟨UsLaw.Usc.T40.«s3313», "d/2/C", some 14⟩, ⟨UsLaw.Usc.T40.«s3313», "d/2/D", some 15⟩], quote := "Administrator shall consider" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d/2/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider compatibility of lighting system with existing equipment", quote := "compatibility of the lighting system with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d/2/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether procurement could interfere with productivity", quote := "whether procurement and use of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d/2/C", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider aesthetics relating to use of lighting system", quote := "aesthetics relating to the use of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "d/2/D", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other factors Administrator determines appropriate", quote := "such other factors as the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "e", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "use NECPA section 544(a) procedures to determine life-cycle cost effectiveness", refs := [⟨UsLaw.Usc.T42.«s8254», "a", some 0⟩], quote := "Administrator shall use the procedures and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "f", some 17⟩, rules := [{ kind := .effect, who := "lighting system", what := "treated as energy efficient if meeting specified certification or efficacy criteria", refs := [⟨UsLaw.Usc.T40.«s3313», "f/1", some 18⟩, ⟨UsLaw.Usc.T40.«s3313», "f/2", some 19⟩, ⟨UsLaw.Usc.T40.«s3313», "f/3", some 20⟩], quote := "treated as being energy efficient for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "f/1", some 18⟩, rules := [{ kind := .effect, who := "lighting system", what := "treated as energy efficient", cond := ["certified under Energy Star program"], refs := [⟨UsLaw.Usc.T42.«s6294a», "", none⟩], quote := "treated as being energy efficient for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "f/2", some 19⟩, rules := [{ kind := .effect, who := "lighting system", what := "treated as energy efficient", cond := ["verified meeting DOE efficacy and CRI requirements"], quote := "treated as being energy efficient for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "f/3", some 20⟩, rules := [{ kind := .effect, who := "lighting system", what := "treated as energy efficient", cond := ["Administrator and Secretary determine system energy efficient"], quote := "treated as being energy efficient for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "g", some 21⟩, rules := [{ kind := .duty, who := "EPA Administrator and Secretary of Energy", what := "prioritize establishing Energy Star or FEMP designations for additional lighting categories", quote := "shall give priority to establishing Energy" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "h", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop guidelines for energy efficient lighting containing mercury in childcare centers", quote := "Administrator shall develop guidelines for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3313», "i", some 23⟩, rules := [{ kind := .effect, who := "acquisitions", what := "subject to Buy American Act requirements", refs := [⟨UsLaw.Usc.T41.«s8301», "", none⟩], quote := "Acquisitions carried out pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3314 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3314»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "equip public building restrooms with safe, sanitary baby changing facilities", exc := ["b"], refs := [⟨UsLaw.Usc.T40.«s3314», "b", some 1⟩], quote := "restrooms in a public building shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "b", some 1⟩, rules := [{ kind := .exemption, who := "restroom or building", what := "exempt from baby changing facility requirement", refs := [⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3314», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s3314», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s3314», "b/3", some 4⟩, ⟨UsLaw.Usc.T40.«s3314», "b/4", some 5⟩], quote := "requirement under subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "restroom", what := "subsection (a) requirement does not apply", cond := ["not available or accessible for public use"], refs := [⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩], quote := "not available or accessible for public" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "restroom", what := "subsection (a) requirement does not apply", cond := ["clear signage indicates changing table on same floor"], refs := [⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩], quote := "contains clear and conspicuous signage indicating" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "requirement", what := "subsection (a) requirement does not apply", cond := ["new construction required and cost unfeasible"], refs := [⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩], quote := "new construction would be required to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "building", what := "subsection (a) requirement does not apply", cond := ["not subject to alteration under section 3307"], refs := [⟨UsLaw.Usc.T40.«s3307», "", none⟩, ⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩], quote := "not subject to an alteration as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "c/1", some 7⟩, rules := [{ kind := .definition, who := "baby changing facility", what := "table or device suitable for changing diaper of child age <= 3", amt := "<= 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3314», "c/2", some 8⟩, rules := [{ kind := .definition, who := "public building", what := "public building defined in section 3301 controlled by PBS of GSA", refs := [⟨UsLaw.Usc.T40.«s3301», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3315 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3315»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "delegate carrying out duties and powers on request", cond := ["estimated cost does not exceed $100,000"], refs := [⟨UsLaw.Usc.T40.«s3315», "a", some 0⟩], quote := "shall, except for the authority contained" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3315», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "delegate carrying out duties and powers", cond := ["delegation will promote efficiency and economy"], refs := [⟨UsLaw.Usc.T40.«s3315», "a", some 0⟩], quote := "may be delegated to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3315», "b", some 3⟩, rules := [{ kind := .effect, who := "person delegated duty or power", what := "delegation does not exempt from provisions of this chapter", refs := [⟨UsLaw.Usc.T40.«s3315», "a", some 0⟩], quote := "Delegation under subsection (a) does not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3316 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3316»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3316», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit report showing public building location, space, cost, status", when := "within reasonable time after request", refs := [⟨UsLaw.Usc.T40.«s3316», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3316», "a/2", some 2⟩], quote := "Administrator of General Services shall submit" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit report on building location, space, cost, and status", cond := ["requested", "construction under this chapter", "uncompleted"], refs := [⟨UsLaw.Usc.T40.«s3316», "a/2", some 2⟩], quote := "submit a report showing the location" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3316», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3316», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator and Postal Service", what := "make building project surveys and report to Congress", when := "within a reasonable time", quote := "make building project surveys requested by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3317 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3317»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3317», "", none⟩, rules := [{ kind := .effect, who := "United States Postal Service", what := "chapter does not limit or repeal conferred authority", quote := "This chapter does not limit or" }] }],
    worded := [none] }

noncomputable def c_s3318 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3318»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "make prospectuses and associated information publicly available on website", when := "within 180 days then quarterly", refs := [⟨UsLaw.Usc.T40.«s3318», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3318», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s3318», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s3318», "a/4", some 18⟩], quote := "Administrator shall make publicly available on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate authority", what := "head of Federal agency, Architect of Capitol, or responsible official", quote := "" },
        { kind := .duty, who := "Administrator of General Services", what := "maintain information in accessible, readable, organized, downloadable, searchable format", refs := [⟨UsLaw.Usc.T40.«s3318», "a", some 0⟩], quote := "maintain such information in an easily" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered public building", what := "public building open to public containing public restroom, including listed", quote := "" },
        { kind := .duty, who := "Administrator of General Services", what := "ensure information current and updated on regular basis", refs := [⟨UsLaw.Usc.T40.«s3318», "a", some 0⟩], quote := "ensure the information is current and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/3", some 3⟩, rules := [{ kind := .definition, who := "lactation room", what := "hygienic place other than bathroom meeting specified criteria", refs := [⟨UsLaw.Usc.T40.«s3318», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T40.«s3318», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T40.«s3318», "a/3/C", some 6⟩], quote := "" },
        { kind := .duty, who := "Administrator of General Services", what := "include information for not less than 10 years", refs := [⟨UsLaw.Usc.T40.«s3318», "a", some 0⟩], quote := "inclusive for a period of not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "b", some 7⟩, rules := [{ kind := .duty, who := "appropriate authority of covered public building", what := "ensure building contains lactation room for public use", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T40.«s3318», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "c", some 8⟩, rules := [{ kind := .permission, who := "appropriate authority", what := "exclude covered public building from lactation room requirement", cond := ["c/1 or c/2"], refs := [⟨UsLaw.Usc.T40.«s3318», "b", some 7⟩, ⟨UsLaw.Usc.T40.«s3318», "c/1", some 9⟩, ⟨UsLaw.Usc.T40.«s3318», "c/2", some 12⟩], quote := "may be excluded from the requirement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "d", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "section does not authorize entering unauthorized building or portion", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/4", some 18⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include specified update dates, approval dates, copies, cross-references", refs := [⟨UsLaw.Usc.T40.«s3318», "a/4/A", some 19⟩, ⟨UsLaw.Usc.T40.«s3318», "a/4/B", some 20⟩, ⟨UsLaw.Usc.T40.«s3318», "a/4/C", some 21⟩, ⟨UsLaw.Usc.T40.«s3318», "a/4/D", some 22⟩, ⟨UsLaw.Usc.T40.«s3318», "a/4/E", some 23⟩], quote := "The information shall include" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/4/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/4/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "a/4/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "b/1", some 25⟩, rules := [{ kind := .definition, who := "prospectus", what := "prospectuses, building surveys, and factsheets submitted to committees", quote := "“prospectus” means prospectuses, building surveys" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "b/2", some 26⟩, rules := [{ kind := .definition, who := "committees of jurisdiction", what := "House Transportation and Infrastructure and Senate Environment Committees", quote := "“committees of jurisdiction” means the Committee" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3318», "b/3", some 27⟩, rules := [{ kind := .definition, who := "associated information", what := "resolutions approved by committees and required subsection (a) information", refs := [⟨UsLaw.Usc.T40.«s3318», "a", some 0⟩], quote := "“associated information” means resolutions approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s3319 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3319»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3319», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "share information on geographical Federal agencies with tenant agencies", exc := ["restricted for national security purposes"], quote := "Administrator of General Services shall share" }] }],
    worded := [none] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3501», "1", some 0⟩, rules := [{ kind := .definition, who := "public agency", what := "State or public agency or political subdivision of State", quote := "“public agency” means a State or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3501», "2", some 1⟩, rules := [{ kind := .definition, who := "public works", what := "any public works other than housing", quote := "“public works” includes any public works" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3501», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territories, possessions, Freely Associated States", quote := "“State” means a State of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make advances to public agencies and Indian tribes", refs := [⟨UsLaw.Usc.T40.«s3502», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s3502», "a/2", some 2⟩], quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "b", some 3⟩, rules := [{ kind := .duty, who := "public agency or Indian tribe", what := "use advance for preliminary planning or medical center plan", refs := [⟨UsLaw.Usc.T40.«s3502», "a", some 0⟩], quote := "shall use an advance under subsection" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "c", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "advance does not commit Congress to appropriate construction funds", refs := [⟨UsLaw.Usc.T40.«s3502», "a", some 0⟩], quote := "advance under subsection (a) does not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "make advance for individual project", exc := ["planned reasonably, conforms to plan, contract executed"], refs := [⟨UsLaw.Usc.T40.«s3502», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3502», "d/1", some 6⟩, ⟨UsLaw.Usc.T40.«s3502», "d/2", some 7⟩, ⟨UsLaw.Usc.T40.«s3502», "d/3", some 8⟩], quote := "advance shall not be made under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3502», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "prescribe regulations to carry out this chapter", quote := "Secretary may prescribe regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3503», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Housing and Urban Development", what := "revolving fund to provide amounts for advances", quote := "There is a revolving fund established" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3503», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorises appropriations to revolving fund", amt := "not more than $70,000,000", quote := "Not more than $70,000,000 may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3504», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "use revolving fund monies to conduct public works surveys", amt := "not more than $100,000", scope := "during a fiscal year", quote := "may use during a fiscal year" }] }],
    worded := [none] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3505», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Housing and Urban Development", what := "advances outstanding on February 5, 1988 forgiven, repayment terms canceled", when := "February 5, 1988", quote := "each advance made by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3701», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Government", what := "meaning United States had in Contract Work Hours Standards Act", quote := "“Federal Government” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to contracts involving laborers or mechanics on public works", refs := [⟨UsLaw.Usc.T40.«s3701», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T40.«s3701», "b/1/B", some 4⟩], quote := "This chapter applies to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/1/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/2", some 8⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to laborers and mechanics employed under covered contract", refs := [⟨UsLaw.Usc.T40.«s3701», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T40.«s3701», "b/2/B", some 10⟩], quote := "applies to all laborers and mechanics" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A", some 12⟩, rules := [{ kind := .exemption, who := "chapter", what := "chapter does not apply to listed contracts or under $100,000", refs := [⟨UsLaw.Usc.T40.«s3701», "b/3/A/i", some 13⟩, ⟨UsLaw.Usc.T40.«s3701», "b/3/A/ii", some 17⟩, ⟨UsLaw.Usc.T40.«s3701», "b/3/A/iii", some 18⟩], quote := "This chapter does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A/i/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3701», "b/3/B", some 19⟩, rules := [{ kind := .exemption, who := "/us/usc/t40/s3702", what := "section 3702 does not apply when assistance is guarantee/insurance", refs := [⟨UsLaw.Usc.T40.«s3701», "b/1/B/iii", some 7⟩], quote := "does not apply to work where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3702», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "compute wages on standard 40-hour workweek with overtime rate", quote := "wages of every laborer and mechanic" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "require or permit laborer or mechanic to exceed 40 hours", exc := ["overtime paid as provided in chapter"], refs := [⟨UsLaw.Usc.T40.«s3702», "b", some 1⟩], quote := "shall not require or permit any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "contractor and responsible subcontractor", what := "liable for unpaid wages and liquidated damages upon violation", refs := [⟨UsLaw.Usc.T40.«s3702», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s3702», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s3702», "b/2/B", some 5⟩], quote := "contractor and any subcontractor responsible for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "c", some 6⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "equal to $10 per day per individual required to work excess", amt := "$10 per calendar day", refs := [⟨UsLaw.Usc.T40.«s3702», "b/2/B", some 5⟩], quote := "equal to $10 for each" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3702», "d", some 7⟩, rules := [{ kind := .power, who := "governmental agency", what := "withhold money payable to contractor for unpaid wages and damages", quote := "governmental agency for which the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3703», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector of work", what := "report violations with worker names and violation days immediately", quote := "immediately shall report to the proper" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Federal Government, territory, or DC", what := "determine unpaid wages and liquidated damages administratively", quote := "amount of unpaid wages and liquidated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "paying officer or individual", what := "direct withholding of liquidated damages and unpaid wages", refs := [⟨UsLaw.Usc.T40.«s3703», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s3703», "b/2/B", some 5⟩], quote := "shall direct the amount of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "pay administratively determined amounts to laborers and mechanics", refs := [⟨UsLaw.Usc.T40.«s3703», "b/2/B", some 5⟩], quote := "Secretary of Labor shall pay" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "c", some 7⟩, rules := [{ kind := .right, who := "laborers and mechanics", what := "right of action and intervention against contractor and sureties", cond := ["withheld accrued payments are insufficient"], quote := "have the same right of action" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "d/1", some 9⟩, rules := [{ kind := .right, who := "contractor or subcontractor", what := "appeal withholding of liquidated damages", when := "within 60 days after withholding", quote := "may appeal to the head of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "d/2", some 10⟩, rules := [{ kind := .power, who := "agency head or Mayor", what := "review determination, issue final order or recommend adjustment", refs := [⟨UsLaw.Usc.T40.«s3703», "d/1", some 9⟩], quote := "agency head or Mayor may review" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "review facts, conduct investigation, affirm or reject recommendation", refs := [⟨UsLaw.Usc.T40.«s3703», "d/2", some 10⟩], quote := "Secretary shall review all pertinent facts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "d/4", some 12⟩, rules := [{ kind := .right, who := "contractor or subcontractor", what := "file claim in United States Court of Federal Claims", when := "within 60 days after final order", refs := [⟨UsLaw.Usc.T40.«s3703», "d/2", some 10⟩, ⟨UsLaw.Usc.T40.«s3703», "d/3", some 11⟩], quote := "may file a claim in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "e/1", some 14⟩, rules := [{ kind := .effect, who := "Reorganization Plan Numbered 14 of 1950", what := "applies to this chapter", quote := "Reorganization Plan Numbered 14 of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3703», "e/2", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t40/s3145", what := "section 3145 applies to contractors and subcontractors performing contracts", quote := "applies to contractors and subcontractors referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered contract", what := "must prohibit unsanitary, hazardous, or dangerous working conditions", cond := ["amount greater than $100,000", "for construction, alteration, and repair"], quote := "must provide that no contractor" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "consult with Advisory Committee", refs := [⟨UsLaw.Usc.T40.«s3704», "d", some 13⟩], quote := "the Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "inspect, hold hearings, issue orders, and make decisions", refs := [⟨UsLaw.Usc.T41.«s6506», "", none⟩, ⟨UsLaw.Usc.T41.«s6507», "", none⟩], quote := "The Secretary may make inspections" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "contracting governmental agency", what := "cancel contract and make completion contracts charging original contractor", refs := [⟨UsLaw.Usc.T40.«s3701», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T40.«s3701», "b/1/B/ii", some 6⟩], quote := "may cancel the contract and make" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "providing governmental agency", what := "withhold guarantee, assistance, or insurance attributable to contract performance", quote := "may withhold the guarantee, assistance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "this section", what := "enforcement is exempt from referenced section", quote := "does not apply to the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "transmit name of repeat violator to Comptroller General", when := "not sooner than 30 days after notice", quote := "shall transmit the name of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "distribute repeat violator names to all Federal Government agencies", quote := "The Comptroller General shall distribute" },
        { kind := .prohibition, who := "federal agencies", what := "award contract subject to section to repeat violator", exc := ["Secretary otherwise recommends"], when := "until three years have elapsed", quote := "may not be awarded a contract" },
        { kind := .duty, who := "Secretary of Labor", what := "terminate debarment ban if satisfied violator will comply", quote := "The Secretary shall terminate the ban" },
        { kind := .duty, who := "Comptroller General", what := "inform all Government agencies of Secretary's action", quote := "The Comptroller General shall inform" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "c/3", some 12⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file petition for review with court of appeals", when := "within 60 days after notice", quote := "may file with the appropriate United" },
        { kind := .duty, who := "clerk of court", what := "send copy of petition to Secretary immediately", quote := "immediately shall send a copy of" },
        { kind := .duty, who := "Secretary of Labor", what := "file record with court", quote := "The Secretary then shall file" },
        { kind := .effect, who := "Secretary findings of fact", what := "final if supported by substantial evidence", quote := "supported by substantial evidence, are final" },
        { kind := .power, who := "court of appeals", what := "enter decree enforcing, modifying, or setting aside order", quote := "The court may enter a decree" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/1", some 14⟩, rules := [{ kind := .establishment, who := "Department of Labor", what := "Advisory Committee on Construction Safety and Health", quote := "There is an Advisory Committee on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint three members representing contractors", quote := "Three members shall be individuals representative" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint three members representing building trades employees", quote := "Three members shall be individuals representative" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint three public representatives with safety competence", quote := "Three members shall be public representatives" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint one member as Chairman", quote := "Secretary shall appoint one member as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/4/A", some 21⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Secretary in formulating standards and regulations", quote := "The Committee shall advise the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/4/B", some 22⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Secretary on policy matters under this section", quote := "on policy matters arising in carrying" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/5", some 23⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "appoint special advisory and technical experts or consultants", quote := "The Secretary may appoint special advisory" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3704», "d/6", some 24⟩, rules := [{ kind := .right, who := "Committee members", what := "receive compensation up to $100 daily plus expenses", amt := "$100 a day", quote := "entitled to receive compensation at rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s3705», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide establishment and supervision of safety training programs", quote := "provide for the establishment and supervision" }] },
      { loc := ⟨UsLaw.Usc.T40.«s3705», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "collect reports and data and consult with employers", quote := "collect reports and data and consult" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3706 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3706»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3706», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide reasonable limitations, variations, tolerances, and exemptions", quote := "The Secretary of Labor may provide" }] }],
    worded := [none] }

noncomputable def c_s3707 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3707»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3707», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "require contractor certification or contract clause for commercial acquisitions", quote := "certification by a contractor or a" }] }],
    worded := [none] }

noncomputable def c_s3708 : Coverage :=
  { sec := UsLaw.Usc.T40.«s3708»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s3708», "", none⟩, rules := [{ kind := .penalty, who := "contractor or subcontractor", what := "fine under title 18, imprisonment up to six months, or both", cond := ["intentionally violates this chapter"], quote := "shall be fined under title 18" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "act under subchapter for executive agency when advantageous to Government", refs := [⟨UsLaw.Usc.T40.«s501», "a/1/B", some 3⟩], quote := "The Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "act under subchapter with due regard to agency program activities", refs := [⟨UsLaw.Usc.T40.«s501», "a/1/A", some 2⟩], quote := "with due regard to the program" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt Department of Defense from action unless President directs otherwise", cond := ["exemption is in national security best interests"], quote := "The Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "procure and supply personal property and nonpersonal services and related functions", quote := "The Administrator of General Services shall procure" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b/1/B", some 8⟩, rules := [{ kind := .permission, who := "executive agencies", what := "make contract for public utility services for up to 10 years", quote := "A contract for public utility services" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe policies and methods for procurement and supply of property and services", refs := [⟨UsLaw.Usc.T40.«s501», "b/2/B", some 11⟩], quote := "The Administrator of General Services shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "policies and methods under paragraph", what := "subject to Federal Procurement Policy Administrator regulations under division B", refs := [⟨UsLaw.Usc.T40.«s501», "b/2/A", some 10⟩], quote := "Policies and methods prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "represent executive agencies in negotiations with carriers and public utilities", refs := [⟨UsLaw.Usc.T40.«s501», "c/2", some 16⟩], quote := "For transportation and other public utility" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "represent executive agencies in proceedings before regulatory bodies", refs := [⟨UsLaw.Usc.T40.«s501», "c/2", some 16⟩], quote := "in proceedings involving carriers or other" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify senior mission commander prior to representing installation in proceeding", when := "prior to representing installation in proceeding", refs := [⟨UsLaw.Usc.T40.«s501», "c/1/B", some 15⟩], quote := "notify the senior mission commander of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "solicit and represent installation interests determined by commander", when := "prior to representing installation in proceeding", refs := [⟨UsLaw.Usc.T40.«s501», "c/1/B", some 15⟩], quote := "solicit and represent the interests of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s501», "d", some 19⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "operate warehouses, shops, and similar facilities and consolidate or arrange operation", quote := "The Administrator of General Services shall operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s502», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide specified services to federal agency, mixed-ownership corp, or DC", cond := ["requested and practicable"], refs := [⟨UsLaw.Usc.T40.«s502», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s502», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s502», "a/3", some 3⟩], quote := "the Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "provide specified services to qualified nonprofit agency providing commodities under ch 85", cond := ["requested and practicable"], refs := [⟨UsLaw.Usc.T40.«s502», "b/1/A/i", some 7⟩, ⟨UsLaw.Usc.T40.«s502», "b/1/A/ii", some 8⟩, ⟨UsLaw.Usc.T40.«s502», "b/1/B", some 9⟩], quote := "the Administrator may provide, to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "b/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "b/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "b/2", some 10⟩, rules := [{ kind := .duty, who := "nonprofit agency receiving services", what := "use services directly in providing suitable commodity or service to Government", refs := [⟨UsLaw.Usc.T40.«s502», "b/1", some 5⟩], quote := "A nonprofit agency receiving services under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/1/A", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for State or local use of supply schedules for IT equipment", refs := [⟨UsLaw.Usc.T40.«s502», "c/2", some 15⟩], quote := "Automated data processing equipment (including" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/1/B", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for State or local use of supply schedules for security equipment", refs := [⟨UsLaw.Usc.T40.«s502», "c/2", some 15⟩], quote := "Alarm and signal systems, facility" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/2", some 15⟩, rules := [{ kind := .effect, who := "vendor firm", what := "participation in supply schedule sales to State or local government is voluntary", refs := [⟨UsLaw.Usc.T40.«s502», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T40.«s502», "c/1/B", some 14⟩], quote := "participation by a firm that sells" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3/A", some 17⟩, rules := [{ kind := .definition, who := "State or local government", what := "State, local, regional, or tribal government or instrumentality", quote := "“State or local government” includes any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3/B/i", some 19⟩, rules := [{ kind := .definition, who := "tribal government", what := "governing body of eligible Indian tribe in continental US excluding Alaska", quote := "the governing body of any Indian" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3/B/ii", some 20⟩, rules := [{ kind := .definition, who := "tribal government", what := "Alaska Native regional or village corporation under ANCSA", quote := "any Alaska Native regional or village" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3/C", some 21⟩, rules := [{ kind := .definition, who := "local educational agency", what := "term in section 7013 of ESEA of 1965", quote := "“local educational agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "c/3/D", some 22⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "term in section 101(a) of Higher Education Act", quote := "“institution of higher education” has the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "d/1", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "provide State or local use of supply schedules for disaster response", refs := [⟨UsLaw.Usc.T40.«s502», "d/2", some 25⟩, ⟨UsLaw.Usc.T40.«s502», "d/3", some 26⟩, ⟨UsLaw.Usc.T40.«s502», "d/4", some 27⟩], quote := "The Administrator may provide for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "determine qualifying goods and services before Administrator provides schedule use", when := "before Administrator provides for use", refs := [⟨UsLaw.Usc.T40.«s502», "d/1", some 24⟩], quote := "The Secretary of Homeland Security shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "d/3", some 26⟩, rules := [{ kind := .effect, who := "vendor firm", what := "participation in supply schedule sales to State or local government is voluntary", refs := [⟨UsLaw.Usc.T40.«s502», "d/1", some 24⟩], quote := "participation by a firm that sells" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "d/4", some 27⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions in subsection (c)(3) apply to subsection (d)", refs := [⟨UsLaw.Usc.T40.«s502», "c/3/A", some 17⟩, ⟨UsLaw.Usc.T40.«s502», "c/3/B", some 18⟩, ⟨UsLaw.Usc.T40.«s502», "c/3/C", some 21⟩, ⟨UsLaw.Usc.T40.«s502», "c/3/D", some 22⟩], quote := "The definitions in subsection (c)(3) shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "e/1", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for Red Cross and qualified organizations use of supply schedules", refs := [⟨UsLaw.Usc.T40.«s502», "e/2", some 30⟩, ⟨UsLaw.Usc.T40.«s502», "e/3", some 31⟩], quote := "The Administrator may provide for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "e/2", some 30⟩, rules := [{ kind := .prohibition, who := "Red Cross and qualified organizations", what := "must not purchase supplies under authority for resale", refs := [⟨UsLaw.Usc.T40.«s502», "e/1", some 29⟩], quote := "The authority under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "e/3", some 31⟩, rules := [{ kind := .definition, who := "qualified organization", what := "relief or disaster assistance organization under section 309 Stafford Act", quote := "“qualified organization” means a relief or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s502», "f", some 32⟩, rules := [{ kind := .duty, who := "users of Federal supply schedules", what := "use schedules in accordance with Administrator ordering guidance", quote := "All users of Federal supply schedules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def all : List Coverage := [c_s15902, c_s17101, c_s17102, c_s17103, c_s17301, c_s17302, c_s17303, c_s17304, c_s17305, c_s17306, c_s17307, c_s17308, c_s17309, c_s17501, c_s17502, c_s17503, c_s17504, c_s17505, c_s17506, c_s17507, c_s17508, c_s17509, c_s17510, c_s17701, c_s17702, c_s17703, c_s17704, c_s17705, c_s17706, c_s17707, c_s17708, c_s17901, c_s17902, c_s17903, c_s17904, c_s18101, c_s18102, c_s18103, c_s18104, c_s18301, c_s18302, c_s18303, c_s18304, c_s301, c_s302, c_s303, c_s304, c_s305, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s311, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s313, c_s3131, c_s3132, c_s3133, c_s3134, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3161, c_s3162, c_s3171, c_s3172, c_s3173, c_s3174, c_s3175, c_s3176, c_s3177, c_s321, c_s323, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s501, c_s502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15902, c_s17101, c_s17102, c_s17103, c_s17301, c_s17302, c_s17303, c_s17304, c_s17305, c_s17306, c_s17307, c_s17308, c_s17309, c_s17501, c_s17502, c_s17503, c_s17504, c_s17505, c_s17506, c_s17507, c_s17508, c_s17509, c_s17510, c_s17701, c_s17702, c_s17703, c_s17704, c_s17705, c_s17706, c_s17707, c_s17708, c_s17901, c_s17902, c_s17903, c_s17904, c_s18101, c_s18102, c_s18103, c_s18104, c_s18301, c_s18302, c_s18303, c_s18304, c_s301, c_s302, c_s303, c_s304, c_s305, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s311, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s313, c_s3131].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3132, c_s3133, c_s3134, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3161, c_s3162, c_s3171, c_s3172, c_s3173, c_s3174, c_s3175, c_s3176, c_s3177, c_s321, c_s323, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s501, c_s502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T40.N1
