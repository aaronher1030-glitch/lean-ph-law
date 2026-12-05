import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T48.N31
open UsLaw

noncomputable def c_s31_205_27 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-27», "a", some 0⟩, rules := [{ kind := .effect, who := "organization, reorganization, and capital-raising costs", what := "deemed unallowable", exc := ["activities primarily intended to provide compensation"], refs := [⟨UsLaw.Cfr.T48.«s31.205-27», "b", some 1⟩], quote := "expenditures in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-27», "b", some 1⟩, rules := [{ kind := .effect, who := "costs of compensation activities", what := "not organizational costs subject to this subsection", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "", none⟩], quote := "will not be considered organizational costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_205_28 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "a", some 0⟩, rules := [{ kind := .effect, who := "registry and transfer charges from ownership changes", what := "deemed allowable", quote := "Registry and transfer charges resulting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "b", some 1⟩, rules := [{ kind := .effect, who := "cost of shareholders' meetings", what := "deemed allowable", quote := "Cost of shareholders' meetings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "c", some 2⟩, rules := [{ kind := .effect, who := "normal proxy solicitations", what := "deemed allowable", quote := "Normal proxy solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "d", some 3⟩, rules := [{ kind := .effect, who := "costs of preparing and publishing reports to shareholders", what := "deemed allowable", quote := "Preparing and publishing reports to shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "e", some 4⟩, rules := [{ kind := .effect, who := "costs of required reports and forms to regulators", what := "deemed allowable", quote := "Preparing and submitting required reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "f", some 5⟩, rules := [{ kind := .effect, who := "incidental costs of directors' and committee meetings", what := "deemed allowable", quote := "Incidental costs of directors'" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "g", some 6⟩, rules := [{ kind := .effect, who := "other similar recurring costs", what := "deemed allowable", quote := "Other similar costs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_205_29 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-29», "", none⟩, rules := [{ kind := .effect, who := "plant protection costs", what := "deemed allowable", quote := "Costs of items such as" }] }],
    worded := [none] }

noncomputable def c_s31_205_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-3», "", none⟩, rules := [{ kind := .effect, who := "bad debts", what := "bad debts and directly associated costs are unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-3», "", none⟩], quote := "Bad debts, including actual or estimated" }] }],
    worded := [none] }

noncomputable def c_s31_205_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs of preparing invention disclosures and documents", what := "deemed allowable", cond := ["incurred as requirements of Government contract"], refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "", none⟩], quote := "Costs of preparing invention disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs for searching art for invention disclosures", what := "deemed allowable", cond := ["incurred as requirements of Government contract"], refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "", none⟩], quote := "Costs for searching the art" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "patent application filing costs conveying title or license", what := "deemed allowable", cond := ["incurred as requirements of Government contract"], refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "", none⟩], quote := "Other costs in connection with the filing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-30», "b", some 4⟩, rules := [{ kind := .effect, who := "general counseling services on patent matters", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "", none⟩], quote := "General counseling services relating to patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-30», "c", some 5⟩, rules := [{ kind := .effect, who := "patent costs not required by contract", what := "deemed unallowable", exc := ["for general counseling services"], refs := [⟨UsLaw.Cfr.T48.«s31.205-30», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-37», "", none⟩], quote := "patent costs not required by the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_205_31 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-31», "", none⟩, rules := [{ kind := .effect, who := "plant reconversion costs", what := "deemed unallowable", exc := ["removing Government property", "restoration caused by removal", "equity dictating prior agreement"], quote := "Reconversion costs are unallowable except" }] }],
    worded := [none] }

noncomputable def c_s31_205_32 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-32», "", none⟩, rules := [{ kind := .effect, who := "precontract costs", what := "deemed allowable", cond := ["would be allowable if incurred after contract date"], refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "Precontract costs means costs incurred" }] }],
    worded := [none] }

noncomputable def c_s31_205_33 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "a", some 0⟩, rules := [{ kind := .definition, who := "professional and consultant services", what := "services by non-employee skilled professionals", quote := "Professional and consultant services, as used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and consultant service costs", what := "deemed allowable", cond := ["reasonable", "not contingent upon Government cost recovery"], refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "e", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "f", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.205-30», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "", none⟩], quote := "Costs of professional and consultant services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "c/1", some 3⟩, rules := [{ kind := .effect, who := "improper information obtaining or use services", what := "deemed unallowable", quote := "Services to improperly obtain, distribute, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "c/2", some 4⟩, rules := [{ kind := .effect, who := "improper solicitation or award influence services", what := "deemed unallowable", quote := "Services that are intended to improperly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "c/3", some 5⟩, rules := [{ kind := .effect, who := "services violating business practice or conflict laws", what := "deemed unallowable", quote := "resulting in violation of any statute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "c/4", some 6⟩, rules := [{ kind := .effect, who := "services inconsistent with contracted purpose and scope", what := "deemed unallowable", quote := "Services performed which are not consistent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider listed factors when determining allowability", refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/6", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/7", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/8", some 15⟩], quote := "the contracting officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "e", some 16⟩, rules := [{ kind := .effect, who := "retainer fees", what := "deemed allowable", cond := ["necessary and customary", "past services justify", "reasonable", "documented"], refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "e/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "e/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "e/3", some 19⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "e/4", some 20⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "f", some 21⟩], quote := "Retainer fees, to be allowable, must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "f", some 21⟩, rules := [{ kind := .effect, who := "fees for services rendered", what := "deemed allowable", cond := ["supported by evidence of nature and scope"], refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "f/1", some 22⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "f/2", some 23⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "f/3", some 24⟩, ⟨UsLaw.Cfr.T48.«s31.205-38», "c", some 7⟩], quote := "Fees for services rendered are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "f/3", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s31_205_34 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "help-wanted advertising costs", what := "deemed allowable", exc := ["not describing positions", "including non-recruitment material"], refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩], quote := "Costs of help-wanted advertising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employment office operating costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩], quote := "Costs of operating an employment office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a/3", some 3⟩, rules := [{ kind := .effect, who := "aptitude and educational testing program costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩], quote := "Costs of operating an aptitude and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee recruiting travel costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩], quote := "Travel costs of employees engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicant interview travel costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩], quote := "Travel costs of applicants for interviews" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a/6", some 6⟩, rules := [{ kind := .effect, who := "employment agency costs not exceeding standard rates", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩], quote := "Costs for employment agencies, not in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩, rules := [{ kind := .effect, who := "help-wanted advertising costs", what := "deemed unallowable", cond := ["no specific positions", "or non-recruitment material included"], refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-34», "b/2", some 9⟩], quote := "Help-wanted advertising costs are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_205_35 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a", some 0⟩, rules := [{ kind := .definition, who := "relocation costs", what := "costs incident to permanent work location change", quote := "Relocation costs are costs incident to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "relocation travel and transportation costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "", none⟩], quote := "Costs of travel of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs of finding new home and lodging", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Costs of finding a new home" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "former residence closing costs", what := "deemed allowable", amt := "<= 14% of sales price combined with a/4", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Closing costs incident to the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "continuing ownership costs of vacant former residence", what := "deemed allowable", amt := "<= 14% of sales price combined with a/3", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Continuing costs of ownership of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/5", some 5⟩, rules := [{ kind := .effect, who := "other necessary expenses incident to relocation", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Other necessary and reasonable expenses normally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/6", some 6⟩, rules := [{ kind := .effect, who := "costs of acquiring home in new location", what := "deemed allowable", exc := ["employee was not prior homeowner"], amt := "<= 5% of purchase price", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Costs incident to acquiring a home" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/7", some 9⟩, rules := [{ kind := .effect, who := "mortgage interest differential payments", what := "deemed allowable", exc := ["employee was not prior homeowner"], refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "a/7/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Mortgage interest differential payments, except that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/8", some 12⟩, rules := [{ kind := .effect, who := "rental differential payments", what := "deemed allowable", amt := "<= actual rental costs minus market rent x 3", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Rental differential payments covering situations where" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/9", some 13⟩, rules := [{ kind := .effect, who := "costs of canceling unexpired lease", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Costs of canceling an unexpired lease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/10", some 14⟩, rules := [{ kind := .effect, who := "tax increase reimbursement payments", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Payments for increased employee income or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/11", some 15⟩, rules := [{ kind := .effect, who := "spouse employment assistance payments", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Payments for spouse employment assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, rules := [{ kind := .effect, who := "relocation costs in paragraph a", what := "deemed allowable", cond := ["employer benefit", "established policy", "not unallowable under subpart", "<= actual"], refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/3", some 19⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/4", some 20⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/5", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i", some 23⟩], quote := "must also meet the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/5", some 21⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow lump-sum amount in lieu of actual costs", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a/5", some 5⟩], quote := "lump-sum amount, not to exceed $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow lump-sum reimbursement supported by element data", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i/A", some 24⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i/B", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i/C", some 26⟩], quote := "Reimbursement on a lump-sum basis may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/ii", some 27⟩, rules := [{ kind := .effect, who := "actual cost adjustments under lump-sum reimbursement", what := "deemed unallowable", quote := "any adjustments to reflect actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c", some 28⟩, rules := [{ kind := .effect, who := "listed relocation-related costs", what := "deemed unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "c/1", some 29⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2", some 30⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "c/3", some 37⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "c/4", some 38⟩], quote := "The following types of costs are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "d", some 39⟩, rules := [{ kind := .duty, who := "contractor", what := "refund or credit relocation costs to Government", cond := ["allowed employee resigns within 12 months voluntarily"], quote := "the contractor shall refund or credit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "e", some 40⟩, rules := [{ kind := .effect, who := "family and special or mass personnel movement costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "c", some 28⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "d", some 39⟩], quote := "movements of a special or mass" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩, rules := [{ kind := .effect, who := "contract or field project employee relocation costs", what := "deemed allowable", cond := ["term >= 12 months", "limited agreement", "return home provided"], exc := ["completion return subject to refund"], refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "f/1", some 42⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f/2", some 43⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f/3", some 44⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f/4", some 45⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "d", some 39⟩], quote := "Relocation costs (both outgoing and return)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "f/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "f/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "f/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "f/4", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s31_205_36 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-36», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection", what := "applies to operating leases under FASB ASC 840", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "", none⟩], quote := "This subsection is applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-36», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rental costs under operating leases", what := "deemed allowable", cond := ["rates reasonable at lease decision time"], quote := "Rental costs under operating leases, to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-36», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sale and leaseback rental costs", what := "deemed allowable", amt := "<= allowed amount if retained title", refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩], quote := "Rental costs under a sale and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-36», "b/3", some 4⟩, rules := [{ kind := .effect, who := "inter-organizational property charges", what := "deemed allowable", cond := ["<= normal ownership costs", "no duplication"], refs := [⟨UsLaw.Cfr.T48.«s31.205-36», "b/1", some 2⟩], quote := "Charges in the nature of rent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-36», "c", some 5⟩, rules := [{ kind := .effect, who := "lease termination rental costs", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "e", some 16⟩], quote := "allowability of rental costs under unexpired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_205_37 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "a", some 0⟩, rules := [{ kind := .effect, who := "patent royalties and patent purchase amortization", what := "deemed allowable", cond := ["necessary for contract and applicable"], exc := ["Government license", "invalid", "unenforceable", "expired"], refs := [⟨UsLaw.Cfr.T48.«s31.205-37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-37», "a/4", some 4⟩], quote := "Royalties on a patent or amortization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "c", some 9⟩, rules := [{ kind := .effect, who := "royalties on patent formerly owned by contractor", what := "deemed allowable", amt := "<= cost allowed had contractor retained title", quote := "royalty amount allowed should not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "d", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_205_38 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "a", some 0⟩, rules := [{ kind := .effect, who := "selling efforts not addressed in cost principle", what := "deemed unallowable", quote := "costs of any selling efforts other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "b/1", some 2⟩, rules := [{ kind := .effect, who := "advertising costs", what := "subject to 31.205-1(d) and (f)", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "f", some 20⟩], quote := "advertising costs are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "b/2", some 3⟩, rules := [{ kind := .effect, who := "corporate image enhancement costs", what := "subject to 31.205-1(e) and (f)", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "e", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "f", some 20⟩], quote := "costs of such efforts are subject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "b/3", some 4⟩, rules := [{ kind := .effect, who := "bid and proposal costs", what := "subject to 31.205-18 allowability provisions", refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "", none⟩], quote := "subject to the allowability provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "b/4", some 5⟩, rules := [{ kind := .effect, who := "non-long-range market planning costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-12», "", none⟩], quote := "Other market planning costs are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "b/5", some 6⟩, rules := [{ kind := .effect, who := "direct selling effort costs", what := "deemed allowable", quote := "cost of direct selling efforts is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "c", some 7⟩, rules := [{ kind := .effect, who := "sellers' or agents' compensation and fees", what := "deemed allowable", cond := ["paid to bona fide employees or agencies"], quote := "allowable only when paid to bona" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_205_39 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-39», "", none⟩, rules := [{ kind := .effect, who := "service and warranty costs", what := "deemed allowable", cond := ["not inconsistent with contract terms"], quote := "service and warranty costs are allowable" }] }],
    worded := [none] }

noncomputable def c_s31_205_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-4», "a", some 0⟩, rules := [{ kind := .definition, who := "bonding costs", what := "assurance costs against financial loss from contractor default", refs := [⟨UsLaw.Cfr.T48.«s31.205-4», "a", some 0⟩], quote := "Bonding costs arise when the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-4», "b", some 1⟩, rules := [{ kind := .effect, who := "bonding costs", what := "costs of contractually required bonding are allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-4», "b", some 1⟩], quote := "Costs of bonding required pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-4», "c", some 2⟩, rules := [{ kind := .effect, who := "bonding costs", what := "general conduct bonding allowable if sound and reasonable", refs := [⟨UsLaw.Cfr.T48.«s31.205-4», "c", some 2⟩], quote := "Costs of bonding required by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_205_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-40», "a", some 0⟩, rules := [{ kind := .definition, who := "special tooling and special test equipment", what := "defined in 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-40», "b", some 1⟩, rules := [{ kind := .effect, who := "cost of special tooling and special test equipment", what := "allowable and allocated to specific Government contract", exc := ["acquired before contract", "excluded by contract schedule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-40», "c", some 2⟩, rules := [{ kind := .effect, who := "cost of adapting and returning items", what := "allowable", when := "items disqualified as special tooling", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_205_41 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal, State, and local taxes", what := "allowable", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "taxes subject to illegality or assessment claim", what := "allowable", cond := ["contractor requests instructions", "contractor takes directed action"], refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-41», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-41», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly request instructions from contracting officer concerning taxes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "take all directed action to determine legality or secure refund", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a/3", some 5⟩, rules := [{ kind := .effect, who := "costs of directed action and certain interest or penalties", what := "allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Environmental Tax found at IRC section 59A", what := "allowable", refs := [⟨UsLaw.Usc.T26.«s59A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Federal income and excess profits taxes", what := "not allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/2", some 9⟩, rules := [{ kind := .effect, who := "taxes in connection with financing or reorganizations", what := "not allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/3", some 10⟩, rules := [{ kind := .effect, who := "taxes with available exemptions", what := "not allowable", exc := ["contracting officer determines administrative burden outweighs benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/4", some 11⟩, rules := [{ kind := .effect, who := "special assessments representing capital improvements", what := "not allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/5", some 12⟩, rules := [{ kind := .effect, who := "property taxes used solely non-Government", what := "not allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/6", some 13⟩, rules := [{ kind := .effect, who := "excise taxes under IRC subtitle D chapter 43", what := "not allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/7", some 14⟩, rules := [{ kind := .effect, who := "income tax accruals for book-tax timing differences", what := "not allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/8", some 15⟩, rules := [{ kind := .effect, who := "tax imposed under 26 U.S.C. 5000C", what := "not allowable", refs := [⟨UsLaw.Usc.T26.«s5000C», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "c", some 16⟩, rules := [{ kind := .effect, who := "cost of taxes incurred on property", what := "directly charged or apportioned based on use", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "d", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "credit or pay refunded taxes or foreign tax credits to Government", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s31_205_42 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "", none⟩, rules := [{ kind := .effect, who := "termination cost principles", what := "used in conjunction with other cost principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "a", some 0⟩, rules := [{ kind := .effect, who := "costs of common items", what := "not allowable", exc := ["contractor proves items could not be retained without loss"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "b", some 1⟩, rules := [{ kind := .effect, who := "costs continuing after termination", what := "generally allowable", exc := ["continuing due to negligent or willful failure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/1", some 3⟩, rules := [{ kind := .definition, who := "starting load costs", what := "nonrecurring labor, material, and related overhead costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/2", some 8⟩, rules := [{ kind := .definition, who := "preparatory costs", what := "costs incurred in preparing to perform terminated contract", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "include initial costs in overhead if charged direct or reallocate", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/4", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "segregate initial costs for settlement from reports and schedules", cond := ["initial costs claimed and not segregated on books"], refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "contractor", what := "allocate initial costs on basis of end items or equitably", cond := ["settlement proposal is on inventory basis"], refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "d", some 12⟩, rules := [{ kind := .effect, who := "loss of useful value of special tooling or equipment", what := "generally allowable", cond := ["not usable on other work", "Government protected", "limited proportionally"], refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "d/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "d/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "d/1", some 13⟩, rules := [{ kind := .other, who := "special tooling or machinery and equipment", what := "must not be reasonably capable of use in other work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "d/2", some 14⟩, rules := [{ kind := .other, who := "Government interest", what := "must be protected by transfer of title or appropriate means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "d/3", some 15⟩, rules := [{ kind := .effect, who := "loss of useful value allowance", what := "limited to proportional acquisition cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "e", some 16⟩, rules := [{ kind := .effect, who := "rental costs under unexpired leases", what := "generally allowable", cond := ["necessary for contract", "within use value", "reasonable efforts made"], refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "e/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "e/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "e/1", some 17⟩, rules := [{ kind := .other, who := "rental amount claimed", what := "must not exceed reasonable use value for the period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "e/2", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "make all reasonable efforts to reduce lease cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "f", some 19⟩, rules := [{ kind := .effect, who := "alterations and restorations required by lease", what := "allowable", when := "alterations were necessary for performing contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1", some 21⟩, rules := [{ kind := .effect, who := "settlement expenses", what := "generally allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/ii", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i", some 22⟩, rules := [{ kind := .other, who := "settlement expenses", what := "include accounting, legal, and clerical costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i/A", some 23⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/ii", some 25⟩, rules := [{ kind := .other, who := "settlement expenses", what := "include reasonable storage, transportation, protection, and disposition costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/iii", some 26⟩, rules := [{ kind := .other, who := "settlement expenses", what := "include indirect costs related to salary and wages", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/2", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "establish cost account or work order for settlement expenses", cond := ["settlement expenses are significant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "h", some 28⟩, rules := [{ kind := .effect, who := "subcontractor claims and allocated indirect expense", what := "generally allowable", refs := [⟨UsLaw.Cfr.T48.«s31.201-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.203», "d", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s31_205_43 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "a", some 0⟩, rules := [{ kind := .effect, who := "memberships in trade, business, technical, and professional organizations", what := "allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "b", some 1⟩, rules := [{ kind := .effect, who := "subscriptions to trade, business, professional, or technical periodicals", what := "allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "c/1", some 3⟩, rules := [{ kind := .effect, who := "costs of organizing, setting up, and sponsoring qualifying meetings", what := "allowable", when := "principal purpose is disseminating information or stimulating production", refs := [⟨UsLaw.Cfr.T48.«s31.205-43», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "c/2", some 4⟩, rules := [{ kind := .effect, who := "costs of attendance by contractor employees", what := "allowable", when := "principal purpose is disseminating information or stimulating production", refs := [⟨UsLaw.Cfr.T48.«s31.205-43», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "c/3", some 5⟩, rules := [{ kind := .effect, who := "costs of attendance by non-employees", what := "allowable", cond := ["not reimbursed by employer", "attendance is essential"], when := "principal purpose is disseminating information or stimulating production", refs := [⟨UsLaw.Cfr.T48.«s31.205-43», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-43», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-43», "c/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "c/3/ii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_205_44 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "", none⟩, rules := [{ kind := .effect, who := "costs of training and education related to field", what := "allowable", exc := ["specified as unallowable in paragraphs (a) through (f)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-44», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-44», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-44», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-44», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-44», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-44», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime compensation for training and education", what := "unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "b", some 1⟩, rules := [{ kind := .effect, who := "salaries for attending classes during working hours", what := "unallowable", exc := ["unusual circumstances preclude outside hours attendance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "c", some 2⟩, rules := [{ kind := .effect, who := "graduate education costs exceeding two years or program length", what := "unallowable", amt := "2 school years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "d", some 3⟩, rules := [{ kind := .effect, who := "grants, donations, scholarships, and fellowships to institutions", what := "unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "e", some 4⟩, rules := [{ kind := .effect, who := "training or education costs for non-bona fide employees", what := "unallowable", exc := ["dependents' primary/secondary schooling where public education unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "f", some 5⟩, rules := [{ kind := .effect, who := "contributions to college savings plans for employee dependents", what := "unallowable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_205_46 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs for official business transportation, lodging, meals, incidentals", what := "allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lodging, meals, and incidental expenses", what := "allowable up to maximum per diem rates", exc := ["paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3", some 6⟩, rules := [{ kind := .effect, who := "actual costs exceeding maximum per diem rates", what := "allowable", cond := ["conditions in (i)-(iv) are met"], refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/i", some 7⟩, rules := [{ kind := .other, who := "actual expense method", what := "requires condition warranting approval under referenced travel regulations", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "officer of contractor", what := "approve written justification for use of higher amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain advance approval from contracting officer for repetitive use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "support actual costs with receipts for expenditures of $75 or more", amt := "$75.00", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/4", some 11⟩, rules := [{ kind := .effect, who := "referenced travel regulations", what := "incorporated only for per diem, definitions, and special situations", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/5", some 12⟩, rules := [{ kind := .permission, who := "contractor and Government", what := "execute advance agreement regarding per diem compliance", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/6", some 13⟩, rules := [{ kind := .procedure, who := "contractor", what := "make downward adjustments from maximum per diem rates", when := "no lodging costs or partial travel days", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/6/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/6/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7", some 16⟩, rules := [{ kind := .effect, who := "travel costs", what := "allowable only if date, place, purpose, and person documented", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/7/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7/ii", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "b", some 20⟩, rules := [{ kind := .effect, who := "airfare exceeding lowest priced airfare during normal business hours", what := "unallowable", exc := ["documented exception applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/1", some 22⟩, rules := [{ kind := .definition, who := "cost of travel by contractor-owned, -leased, or -chartered aircraft", what := "includes lease, charter, operation, maintenance, depreciation, and insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2", some 23⟩, rules := [{ kind := .effect, who := "costs of travel by contractor aircraft", what := "limited to allowable commercial airfare", exc := ["contract requires or higher amount approved"], refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "b", some 20⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/3", some 29⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/ii", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/iii", some 26⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/iv", some 27⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/v", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/3", some 29⟩, rules := [{ kind := .other, who := "parties", what := "consider commercial availability and flexibility when proposing advance agreement", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/3/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "d", some 32⟩, rules := [{ kind := .effect, who := "costs of contractor-owned or leased automobiles", what := "allowable for business use; personal use unallowable compensation", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "m/2", some 100⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s31_205_47 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "a", some 0⟩, rules := [{ kind := .definition, who := "Costs", what := "expenses directly related to a proceeding", quote := "Costs include, but are not limited" },
        { kind := .definition, who := "Fraud", what := "acts defined in paragraphs (a)(1) through (3)", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "a/3", some 3⟩], quote := "Fraud means —" },
        { kind := .definition, who := "Penalty", what := "exclusions from penalty", quote := "Penalty does not include restitution, reimbursement" },
        { kind := .definition, who := "Proceeding", what := "an investigation", quote := "Proceeding includes an investigation." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fraud", what := "fraud, corruption, or attempts to defraud or corrupt", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "a", some 0⟩], quote := "Acts of fraud or corruption or attempts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fraud", what := "acts constituting cause for debarment or suspension", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "a", some 0⟩], quote := "Acts which constitute a cause for debarment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fraud", what := "acts violating False Claims Act or anti-kickback law", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "a", some 0⟩], quote := "Acts which violate the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/1", some 5⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable upon criminal conviction", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩], quote := "In a criminal proceeding, a conviction;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/2", some 6⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable upon liability finding, penalty, or order", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩], quote := "In a civil or administrative proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable upon final decision to debar or suspend", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3", some 7⟩], quote := "Debar or suspend the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable upon final decision to rescind contract", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3", some 7⟩], quote := "Rescind or void a contract; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable upon final decision to terminate for default", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3", some 7⟩], quote := "Terminate a contract for default" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/4", some 11⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable upon consent disposition of qualifying proceeding", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/iii", some 10⟩], quote := "Disposition of the matter by consent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/5", some 12⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable if underlying misconduct led to unallowable proceeding", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/4", some 11⟩], quote := "where the underlying alleged contractor misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "c/1", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow proceeding costs resolved by consent to extent specified", cond := ["proceeding commenced by United States", "agreement specifically provides"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩], quote := "may be allowed to the extent specifically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "c/2/i", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow reasonable costs of settled qui tam action", cond := ["United States did not intervene", "very little likelihood of success"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "c/2", some 15⟩], quote := "may be allowed if the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "c/2/ii", some 17⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow reasonable costs of settled whistleblower proceeding", cond := ["very little likelihood claimant would succeed"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "c/2", some 15⟩], quote := "may be allowed if the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "d/1", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow proceeding costs resulting from contract term", cond := ["commenced by State, local, or foreign government"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "d", some 18⟩], quote := "As a direct result of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "d/2", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow proceeding costs resulting from written direction", cond := ["commenced by State, local, or foreign government"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "d", some 18⟩], quote := "As a result of compliance with specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "e/1", some 22⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "allowability condition of reasonableness", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "e", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩], quote := "The costs are reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "e/2", some 23⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "allowability condition of non-recovery", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "e", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩], quote := "The costs are not otherwise recovered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "e/3", some 24⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "allowability limited to appropriate percentage up to 80%", amt := "<= 80%", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "e", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "c/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "c/2/ii", some 17⟩], quote := "Such percentage shall not exceed 80" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/1", some 26⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs of claims or appeals involving Federal Government", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Defense against Federal Government claims" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/2", some 27⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs of organization, reorganization, or resisting mergers", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Organization, reorganization, (including mergers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/3", some 28⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs of antitrust defense", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Defense of antitrust suits." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/4", some 29⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs defending Major Fraud Act employee suits", cond := ["contractor found liable or settled"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Defense of suits brought by employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/i", some 31⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover dispute costs regarding teaming or joint ventures", exc := ["f/5/ii/A", "f/5/ii/B"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5", some 30⟩], quote := "An agreement or contract concerning a teaming" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/ii", some 32⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover dispute costs regarding dual sourcing or coproduction", exc := ["f/5/ii/A", "f/5/ii/B"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5", some 30⟩], quote := "Dual sourcing, coproduction, or similar programs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/ii/A", some 33⟩, rules := [{ kind := .exemption, who := "contractor", what := "recover dispute costs if compliant with contract terms", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/ii", some 32⟩], quote := "Incurred as a result of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/ii/B", some 34⟩, rules := [{ kind := .exemption, who := "contractor", what := "recover dispute costs when agreed to in writing", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/ii", some 32⟩], quote := "When agreed to in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/6", some 35⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover patent infringement litigation costs", exc := ["provided in contract or subcontract"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Patent infringement litigation, unless otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/7", some 36⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs of non-obligated representation or assistance", cond := ["participant convicted or found liable"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Representation of, or assistance to, individuals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/8", some 37⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs of solicitations or contract award protests", exc := ["defense costs incurred per written request"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Protests of Federal Government solicitations or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/9", some 38⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs of Congressional inquiry regarding unallowable proceeding", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/5", some 12⟩], quote := "A Congressional investigation or inquiry into an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "g", some 39⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "segregate and account for potentially unallowable costs separately", quote := "shall be segregated and accounted for by" },
        { kind := .duty, who := "contracting officer", what := "withhold payment of covered costs during pendency of proceeding", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/4", some 29⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/7", some 36⟩], quote := "contracting officer shall generally withhold payment" },
        { kind := .permission, who := "contracting officer", what := "provide conditional payment during proceeding upon security and agreement", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/4", some 29⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/7", some 36⟩], quote := "contracting officer may provide for conditional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s31_205_48 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-48», "", none⟩, rules := [{ kind := .definition, who := "Research and development", what := "technical effort in 31.205-18 sponsored by grant or contract", quote := "Research and development, as used in this" },
        { kind := .prohibition, who := "contractor", what := "charge cost excess over contract price or grant amount", refs := [⟨UsLaw.Cfr.T48.«s31.205-48», "", none⟩], quote := "excess is unallowable under any other" }] }],
    worded := [none] }

noncomputable def c_s31_205_49 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-49», "", none⟩, rules := [{ kind := .definition, who := "Goodwill", what := "excess purchase price over acquired individual assets less liabilities", quote := "Goodwill, an unidentifiable intangible asset, originates" },
        { kind := .prohibition, who := "contractor", what := "claim costs for amortization, expensing, write-off, or write-down", refs := [⟨UsLaw.Cfr.T48.«s31.205-49», "", none⟩], quote := "write-off, or write-down of goodwill" }] }],
    worded := [none] }

noncomputable def c_s31_205_51 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-51», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim costs of alcoholic beverages", quote := "Costs of alcoholic beverages are unallowable." }] }],
    worded := [none] }

noncomputable def c_s31_205_52 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-52», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "calculate depreciation and cost of money under CAS values", cond := ["tangible capital assets", "purchase method used"], quote := "depreciation and cost of money shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-52», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "limit intangible asset amortization to amounts absent combination", cond := ["purchase method of accounting used"], refs := [⟨UsLaw.Cfr.T48.«s31.205-52», "b", some 1⟩], quote := "allowable amortization and cost of money shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "base compensation on current year work without retroactive adjustments", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "g", some 38⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "h", some 51⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j", some 61⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "k", some 92⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "m", some 98⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "keep total compensation reasonable for work performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "conform compensation to established plan or consistent practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "cognizant ACO review opportunity", what := "negates presumption of allowability if contractor withheld review opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "personal services costs", what := "remain unallowable if unallowable under other Subpart 31.2 paragraphs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/i/A", some 8⟩, rules := [{ kind := .definition, who := "certain individuals", what := "includes owners of closely held corporations, LLC members, partners, proprietors, families", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/i/B", some 9⟩, rules := [{ kind := .definition, who := "certain individuals", what := "includes persons contractually committed to acquire substantial financial interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/ii/A", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure certain individuals' compensation is reasonable for services", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/ii/B", some 12⟩, rules := [{ kind := .prohibition, who := "contractor", what := "distribute profits as compensation", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/iii", some 13⟩, rules := [{ kind := .effect, who := "closely held company owner compensation", what := "unallowable to extent exceeding Internal Revenue Code deductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "b", some 14⟩, rules := [{ kind := .effect, who := "labor-management agreement compensation", what := "deemed reasonable unless unwarranted by work circumstances or discriminatory", cond := ["costs are otherwise allowable"], refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "b/2/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "b/2/i", some 17⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider conformity with compensation practices of same size firms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "b/2/ii", some 18⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider conformity with compensation practices in same industry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "b/2/iii", some 19⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider conformity with compensation practices in same geographic area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "b/2/iv", some 20⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider conformity with compensation practices for similar non-Government work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/1/i", some 24⟩, rules := [{ kind := .definition, who := "compensation for personal services", what := "includes cash paid or to be paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/1/ii", some 25⟩, rules := [{ kind := .definition, who := "compensation for personal services", what := "includes corporate securities paid or to be paid", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "d/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/1/iii", some 26⟩, rules := [{ kind := .definition, who := "compensation for personal services", what := "includes other assets, products, or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/2/i", some 28⟩, rules := [{ kind := .effect, who := "securities valuation", what := "equals fair market value on first known award date", cond := ["compensation paid with securities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "contractor", what := "adjust accruals for securities by forfeiture and non-receipt possibilities", cond := ["accruals occur before issuing securities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "e/1", some 31⟩, rules := [{ kind := .effect, who := "foreign assignment tax differential pay", what := "allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "e/2", some 32⟩, rules := [{ kind := .effect, who := "domestic assignment tax differential pay", what := "unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a/10", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "f/1/i", some 35⟩, rules := [{ kind := .effect, who := "bonuses and incentive compensation", what := "allowable if paid under good-faith agreement or consistent plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "f/1/ii", some 36⟩, rules := [{ kind := .effect, who := "bonuses and incentive compensation", what := "allowable if basis for award is supported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "f/2", some 37⟩, rules := [{ kind := .effect, who := "deferred bonus and incentive compensation", what := "subject to bonus requirements and deferred compensation rules", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "f/1", some 34⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "k", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/1", some 39⟩, rules := [{ kind := .definition, who := "severance pay", what := "payment beyond regular wages upon involuntary employment termination", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "j/6", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2", some 40⟩, rules := [{ kind := .effect, who := "severance pay", what := "allowable only to extent required by law, agreement, policy, or circumstances", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/i", some 41⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/ii", some 42⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/iii", some 43⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/iv", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/3", some 45⟩, rules := [{ kind := .effect, who := "replacement contractor or internal transfer payments", what := "deemed not severance pay and unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/4", some 46⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate actual normal turnover severance payments to all plant work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/4/i", some 47⟩, rules := [{ kind := .effect, who := "normal turnover severance accrual method", what := "acceptable if reasonable based on representative past payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/4/ii", some 48⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate accrued normal turnover severance to all plant work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/5", some 49⟩, rules := [{ kind := .prohibition, who := "contractor", what := "accrue for abnormal or mass severance pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/6", some 50⟩, rules := [{ kind := .effect, who := "foreign national service contract severance pay", what := "unallowable above typical US amounts or if resulting from facility closing", exc := ["facility closing made pursuant to pre-Nov 29 1989 agreement", "agency head waives limitation"], refs := [⟨UsLaw.Usc.T10.«s3744», "a/13", some 15⟩, ⟨UsLaw.Usc.T10.«s3744», "a/14", some 16⟩, ⟨UsLaw.Usc.T10.«s3744», "b", some 21⟩, ⟨UsLaw.Usc.T41.«s4304», "a/13", some 15⟩, ⟨UsLaw.Usc.T41.«s4304», "a/14", some 16⟩, ⟨UsLaw.Usc.T41.«s4304», "b", some 20⟩, ⟨UsLaw.Cfr.T48.«s37.113», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.237-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "h", some 51⟩, rules := [{ kind := .effect, who := "backpay", what := "unallowable as retroactive adjustment of prior salaries or wages", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "h/1", some 52⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "h/2", some 53⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "h/3", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "h/1", some 52⟩, rules := [{ kind := .effect, who := "underpaid work backpay", what := "allowable if required by negotiated settlement, order, or court decree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "h/2", some 53⟩, rules := [{ kind := .effect, who := "union employee wage differential backpay", what := "allowable for working without contract during labor negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "h/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "h/3/i", some 55⟩, rules := [{ kind := .effect, who := "nonunion employee backpay", what := "allowable if formal agreement or understanding exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "h/3/ii", some 56⟩, rules := [{ kind := .effect, who := "nonunion employee backpay", what := "allowable if established consistent policy or practice exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "i/1", some 58⟩, rules := [{ kind := .effect, who := "security-price-based compensation", what := "unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "i/2", some 59⟩, rules := [{ kind := .effect, who := "dividend-based compensation", what := "unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "i/3", some 60⟩, rules := [{ kind := .effect, who := "payments in lieu of security-price benefits", what := "unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "i", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/1", some 62⟩, rules := [{ kind := .duty, who := "contractor", what := "measure, assign, and allocate pension costs per CAS 412 and 413", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/1/i", some 63⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2", some 67⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/3", some 78⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/4", some 83⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/5", some 86⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/1/i", some 63⟩, rules := [{ kind := .duty, who := "contractor", what := "fund pension costs by tax return filing deadline to be allowable", exc := ["nonqualified pension plans use pay-as-you-go method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/1/ii", some 64⟩, rules := [{ kind := .duty, who := "contractor", what := "pay pensions pursuant to prior good faith agreement and established plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/1/iii", some 65⟩, rules := [{ kind := .effect, who := "one-time-only pension supplements", what := "unallowable unless separate plan payable for life", exc := ["early retirement benefits under (j)(6)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "j/6", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/1/iv", some 66⟩, rules := [{ kind := .effect, who := "retiree cost-of-living increases", what := "allowable if paid under consistently followed policy or practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/i/A", some 69⟩, rules := [{ kind := .effect, who := "unfunded defined-benefit pension costs", what := "unallowable in subsequent years, except tax filing grace or ERISA waiver", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/5", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/i/B", some 70⟩, rules := [{ kind := .effect, who := "nonqualified defined-benefit plan allowable costs", what := "limited to amount allocable under CAS 412-50(d)(2)", exc := ["pay-as-you-go cost method used"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/i/C", some 71⟩, rules := [{ kind := .effect, who := "pay-as-you-go nonqualified defined-benefit plan costs", what := "limited to amounts allocable under CAS 412-50(d)(3)", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/3", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/ii", some 72⟩, rules := [{ kind := .effect, who := "excess funded pension amounts", what := "unallowable in current period but allowable in assigned future period", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/iii", some 73⟩, rules := [{ kind := .effect, who := "delayed pension funding increased costs", what := "unallowable if funding delayed past 30 days after quarter", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/iv", some 74⟩, rules := [{ kind := .power, who := "contracting officer", what := "consider allowability of PBGC indemnification on case-by-case basis", refs := [⟨UsLaw.Cfr.T48.«s31.205-19», "c/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-19», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/v", some 75⟩, rules := [{ kind := .effect, who := "pension asset withdrawal or transfer increased costs", what := "unallowable except to extent authorized by advance agreement", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "j/3", some 78⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/v/A", some 76⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/v/B", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/v/A", some 76⟩, rules := [{ kind := .duty, who := "advance agreement", what := "state amount of Government equitable share in gross withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/v/B", some 77⟩, rules := [{ kind := .duty, who := "advance agreement", what := "provide Government credit equal to equitable share of withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/3/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/3/i/A", some 80⟩, rules := [{ kind := .effect, who := "full CAS contract pension adjustment", what := "measured, assigned, and allocated in accordance with CAS 413-50(c)(12)", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/3/i/B", some 81⟩, rules := [{ kind := .effect, who := "non-full CAS contract pension adjustment", what := "measured per CAS 413-50(c)(12) with modified numerator fraction", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/vi", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/3/ii", some 82⟩, rules := [{ kind := .duty, who := "contractor", what := "refund or credit Government equitable share of reverting assets", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/4", some 83⟩, rules := [{ kind := .definition, who := "defined-contribution pension plans", what := "covers profit sharing and savings plans meeting 31.001 definition", refs := [⟨UsLaw.Cfr.T48.«s31.001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/4/i", some 84⟩, rules := [{ kind := .effect, who := "defined-contribution allowable pension cost", what := "limited to net contribution after dividends, except ERISA waiver", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/5", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/4/ii", some 85⟩, rules := [{ kind := .effect, who := "defined-contribution plans", what := "subject to paragraphs (j)(2)(ii) and (j)(2)(iv)", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/ii", some 72⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/iv", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/5", some 86⟩, rules := [{ kind := .duty, who := "contractor", what := "measure, assign, and allocate pay-as-you-go pension costs per CAS", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6", some 87⟩, rules := [{ kind := .effect, who := "early retirement incentive costs", what := "allowable subject to (j)(2)(i)-(iv) and specific eligibility conditions", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/i/A", some 69⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/i/B", some 70⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/i/C", some 71⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/ii", some 72⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/iii", some 73⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/iv", some 74⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/i", some 88⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/ii", some 89⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/iii", some 90⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/iv", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/i", some 88⟩, rules := [{ kind := .duty, who := "contractor", what := "measure, assign, and allocate retirement incentive costs per pension practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/ii", some 89⟩, rules := [{ kind := .duty, who := "contractor", what := "provide early retirement incentives in accordance with plan terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/iii", some 90⟩, rules := [{ kind := .prohibition, who := "contractor", what := "extend early retirement incentive plan to previously retired or terminated employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/iv", some 91⟩, rules := [{ kind := .effect, who := "early retirement incentive present value", what := "unallowable to extent exceeding previous fiscal year annual salary", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "k", some 92⟩, rules := [{ kind := .effect, who := "deferred compensation costs", what := "allowable subject to specified limitations", quote := "The costs of deferred compensation awards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "k/1", some 93⟩, rules := [{ kind := .duty, who := "contractor", what := "measure, assign, and allocate deferred compensation per CAS 415", refs := [⟨UsLaw.Cfr.T48.«s9904.415», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "k/2", some 94⟩, rules := [{ kind := .effect, who := "deferred compensation awards", what := "unallowable if awarded in periods subsequent to work performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "l", some 95⟩, rules := [{ kind := .effect, who := "specified acquisition compensation costs", what := "unallowable", quote := "The following costs are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "l/1", some 96⟩, rules := [{ kind := .effect, who := "special compensation upon management change", what := "unallowable if exceeding normal severance pay practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "l/2", some 97⟩, rules := [{ kind := .effect, who := "retention compensation upon management change", what := "unallowable if contingent on remaining for specified period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "m/1", some 99⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "allowable to extent reasonable and required by law, agreement, or policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "m/2", some 100⟩, rules := [{ kind := .effect, who := "company automobile personal use costs", what := "unallowable regardless of whether reported as taxable income", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "d", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "n", some 101⟩, rules := [{ kind := .effect, who := "employee rebates and purchase discounts", what := "unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/1", some 103⟩, rules := [{ kind := .definition, who := "PRB", what := "postretirement benefits other than cash and life insurance paid by pensions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2", some 104⟩, rules := [{ kind := .effect, who := "PRB costs", what := "allowable if incurred per law, agreement, or policy under specified methods", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/i", some 105⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/ii", some 108⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/i", some 105⟩, rules := [{ kind := .duty, who := "contractor", what := "assign pay-as-you-go PRB costs to period provided or paid", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/i/A", some 106⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/i/B", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/i/A", some 106⟩, rules := [{ kind := .effect, who := "PRB costs", what := "assigned to period benefits are actually provided", cond := ["pay-as-you-go method used"], quote := "Benefits are actually provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/i/B", some 107⟩, rules := [{ kind := .effect, who := "PRB costs", what := "assigned to period costs paid to recipient", cond := ["pay-as-you-go method used"], quote := "The costs are paid to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/ii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/ii/A", some 109⟩, rules := [{ kind := .definition, who := "terminal funding", what := "paying entire PRB liability in lump sum upon employee termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/ii/B", some 110⟩, rules := [{ kind := .duty, who := "contractor", what := "amortize terminal funded PRB costs over 15 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1", some 113⟩, rules := [{ kind := .effect, who := "accrual PRB GAAP transition obligation", what := "unallowable to extent exceeding straight-line amortization over specified periods", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1/i", some 114⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1/ii", some 115⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1/iii", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1/i", some 114⟩, rules := [{ kind := .effect, who := "transition obligation", what := "equals accumulated PRB obligation minus plan assets fair value less prepayment", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/E", some 124⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/F", some 125⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1/ii", some 115⟩, rules := [{ kind := .effect, who := "transition PRB excess amortization", what := "unallowable if exceeding longer of 20 years or active lives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1/iii", some 116⟩, rules := [{ kind := .effect, who := "pre-July 22 2013 transition PRB cost", what := "unallowable amount continues based on cost principle at transition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/2/i", some 118⟩, rules := [{ kind := .duty, who := "contractor", what := "measure welfare benefit fund contributions using reasonable actuarial assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/2/ii", some 119⟩, rules := [{ kind := .duty, who := "contractor", what := "assign welfare benefit fund contributions over longer of 15 years or active lives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/2/iii", some 120⟩, rules := [{ kind := .duty, who := "contractor", what := "exclude Federal income taxes from welfare benefit fund PRB costs", exc := ["fund is tax-exempt under IRC 501(c)"], refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/B", some 121⟩, rules := [{ kind := .duty, who := "contractor", what := "pay accrued PRB to insurer or segregated trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/C", some 122⟩, rules := [{ kind := .duty, who := "contractor", what := "calculate PRB in accordance with Actuarial Standards Board principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/D", some 123⟩, rules := [{ kind := .duty, who := "contractor", what := "eliminate accumulated unallowable prior period costs and interest from current costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "o/3", some 129⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/4", some 130⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/E", some 124⟩, rules := [{ kind := .duty, who := "contractor", what := "calculate unfunded actuarial liability using market value of prior funded assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/F", some 125⟩, rules := [{ kind := .duty, who := "contractor", what := "recognize prepayment credit for market value of unassigned deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/G", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/G/1", some 127⟩, rules := [{ kind := .duty, who := "contractor", what := "treat change in unfunded actuarial liability as gain or loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/G/2", some 128⟩, rules := [{ kind := .duty, who := "contractor", what := "present analysis proving no duplicate recovery upon accrual method change", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/D", some 123⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/E", some 124⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/F", some 125⟩, ⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/3", some 129⟩, rules := [{ kind := .duty, who := "contractor", what := "fund or pay PRB costs by tax return filing due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/4", some 130⟩, rules := [{ kind := .effect, who := "delayed PRB funding increased costs", what := "unallowable if delayed beyond 30 days after quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/5", some 131⟩, rules := [{ kind := .right, who := "Government", what := "receive equitable share of reverting or inuring PRB costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p", some 132⟩, rules := [{ kind := .effect, who := "employee compensation limits", what := "governed by applicable agency, employee class, and award date schedule", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "p/2", some 143⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "p/2/ii", some 147⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "p/3/i", some 149⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "p/3/ii", some 150⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/i", some 134⟩, rules := [{ kind := .definition, who := "compensation", what := "total wages, salary, bonuses, deferred compensation, and pension contributions recorded", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "k", some 92⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/4", some 83⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "p/4/iii/B", some 156⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A", some 136⟩, rules := [{ kind := .definition, who := "senior executive", what := "CEO and top compensated headquarters or segment executives prior to 1999", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A/1", some 137⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A/2", some 138⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A/3", some 139⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A/1", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A/2", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A/3", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/B", some 140⟩, rules := [{ kind := .definition, who := "senior executive", what := "five most highly compensated employees at each home office and segment", when := "effective January 2, 1999", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/iii", some 141⟩, rules := [{ kind := .definition, who := "fiscal year", what := "fiscal year established by contractor for accounting purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/iv", some 142⟩, rules := [{ kind := .definition, who := "contractor's headquarters", what := "highest organizational level allocating executive compensation to Government contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/2", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/2/i/A", some 145⟩, rules := [{ kind := .other, who := "senior executive compensation limit", what := "executive agencies other than DoD, NASA, Coast Guard pre-June 24 2014", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "p/2/ii", some 147⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/2/i/B", some 146⟩, rules := [{ kind := .other, who := "senior executive compensation limit", what := "DoD, NASA, and Coast Guard contracts awarded before December 31, 2011", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "p/2/ii", some 147⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/2/ii", some 147⟩, rules := [{ kind := .effect, who := "senior executive compensation", what := "unallowable to extent exceeding OFPP benchmark compensation amount", refs := [⟨UsLaw.Usc.T41.«s1127», "", none⟩, ⟨UsLaw.Usc.T10.«s3744», "a/16", some 18⟩, ⟨UsLaw.Usc.T41.«s4304», "a/16", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii", some 135⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/3/i", some 149⟩, rules := [{ kind := .other, who := "employee compensation limit", what := "DoD, NASA, and Coast Guard contracts awarded Dec 31 2011 to June 24 2014", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "p/3/ii", some 150⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/3/ii", some 150⟩, rules := [{ kind := .effect, who := "all contractor employee compensation", what := "unallowable to extent exceeding OFPP benchmark amount", refs := [⟨UsLaw.Usc.T41.«s1127», "", none⟩, ⟨UsLaw.Usc.T10.«s3744», "a/16", some 18⟩, ⟨UsLaw.Usc.T41.«s4304», "a/16", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/4/iii", some 154⟩, rules := [{ kind := .power, who := "agency head", what := "establish narrowly targeted compensation exceptions for scientists, engineers, specialists", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "p/4/iii/A", some 155⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "p/4/iii/B", some 156⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/4/iii/A", some 155⟩, rules := [{ kind := .duty, who := "agency head", what := "consider taxpayer funded compensation amount when making exception determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/4/iii/B", some 156⟩, rules := [{ kind := .duty, who := "agency head", what := "consider employee duties and services when making exception determination", refs := [⟨UsLaw.Cfr.T48.«s9904.415», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "q/2/iv", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "q/2/iv/A", some 164⟩, rules := [{ kind := .effect, who := "ESOT cash-funded stock purchases", what := "unallowable to extent in excess of fair market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "q/2/iv/B", some 165⟩, rules := [{ kind := .duty, who := "contractor", what := "credit excess stock price over fair market value to indirect cost pools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "q/2/v", some 166⟩, rules := [{ kind := .effect, who := "unissued or closely held stock ESOP valuation", what := "made case-by-case considering IRS valuation guidelines", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 145, some 146, some 147, some 149, some 150, some 154, some 155, some 156, some 163, some 164, some 165, some 166] }

noncomputable def c_s31_205_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-7», "a", some 0⟩, rules := [{ kind := .definition, who := "contingency", what := "possible future event or condition with indeterminable outcome", scope := "subpart", quote := "means a possible future event" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-7», "b", some 1⟩, rules := [{ kind := .effect, who := "costs for contingencies", what := "unallowable for historical costing purposes", exc := ["recognized for past period in terminations"], quote := "generally unallowable for historical costing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "include foreseeable contingencies from existing conditions in future cost estimates", refs := [⟨UsLaw.Cfr.T48.«s31.205-7», "c", some 2⟩], quote := "are to be included in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "exclude unmeasurable contingencies from items and disclose separately", refs := [⟨UsLaw.Cfr.T48.«s31.205-7», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "g", some 38⟩, ⟨UsLaw.Cfr.T48.«s31.205-19», "", none⟩], quote := "are to be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_205_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-8», "", none⟩, rules := [{ kind := .effect, who := "contributions or donations", what := "unallowable", exc := ["provided in 31.205-1(e)(3)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "e/3", some 17⟩], quote := "regardless of recipient, are unallowable" }] }],
    worded := [none] }

noncomputable def c_s31_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.301», "", none⟩, rules := [{ kind := .purpose, who := "educational institution cost principles", what := "principles for research, development, training, and other work", quote := "provides the principles for determining the cost" }] }],
    worded := [none] }

noncomputable def c_s31_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.302», "", none⟩, rules := [{ kind := .effect, who := "educational institution contracts", what := "OMB Uniform Guidance provides applicable cost principles", quote := "provides principles for determining the costs applicable" }] }],
    worded := [none] }

noncomputable def c_s31_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine cost allowability in accordance with OMB Uniform Guidance", quote := "shall have the allowability of costs determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.303», "b", some 1⟩, rules := [{ kind := .purpose, who := "agencies", what := "avoid additional restrictions on individual cost items", quote := "Agencies are not expected to place additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.601», "", none⟩, rules := [{ kind := .purpose, who := "State, local, and Indian tribal government contracts", what := "principles for determining allowable costs", quote := "provides the principles for determining allowable cost" }] }],
    worded := [none] }

noncomputable def c_s31_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.602», "", none⟩, rules := [{ kind := .effect, who := "State, local, and Indian tribal government contracts", what := "OMB Uniform Guidance sets forth cost principles", quote := "sets forth the principles for determining the" }] }],
    worded := [none] }

noncomputable def c_s31_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine cost allowability under referenced OMB Uniform Guidance", quote := "shall have the allowability of costs determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩, rules := [{ kind := .purpose, who := "agencies", what := "avoid additional restrictions on individual cost items", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/9", some 10⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/10", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/11/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/11/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/12", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/13", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/14", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/15", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/16", some 19⟩], quote := "Agencies are not expected to place additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim entertainment and directly associated costs", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs of entertainment, including amusement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim costs incurred to influence legislative action", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs incurred to influence (directly or indirectly)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim fraud defense costs where found liable or pleading nolo", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs incurred in defense of any civil" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim fines and penalties", exc := ["compliant with contract terms or contracting officer instructions"], refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Payments of fines and penalties resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim membership costs in social, dining, or country clubs", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs of any membership in any social" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim costs of alcoholic beverages", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs of alcoholic beverages." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim contributions or donations", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Contributions or donations, regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim advertising designed to promote contractor or products", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs of advertising designed to promote the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim promotional items and memorabilia", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs of promotional items and memorabilia, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim commercial air travel exceeding standard commercial fare", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "travel by commercial aircraft which exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/11/i", some 13⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim golden parachute payment exceeding normal severance pay", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/11", some 12⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/11/ii", some 14⟩], quote := "excess of the normal severance pay" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/11/ii", some 14⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim golden parachute payment contingent on management change", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/11", some 12⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/11/i", some 13⟩], quote := "contingent upon, and following, a change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/12", some 15⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim insurance protecting contractor's defects in materials or workmanship", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs of commercial insurance that protects against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/13", some 16⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim foreign national severance pay exceeding US industry practice", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "severance pay paid in any case exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/14", some 17⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim foreign severance pay resulting from closing requested by government", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "result of the closing of, or curtailment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/15", some 18⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim proceeding costs resulting in adverse dispositions", exc := ["31.205-47(c) or (d) apply"], refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "c", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "d", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "e", some 21⟩], quote := "costs incurred by a contractor or subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/16", some 19⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim costs of Congressional inquiry regarding unallowable proceeding", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩], quote := "Costs incurred in connection with a Congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s31_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.701», "", none⟩, rules := [{ kind := .purpose, who := "nonprofit organization cost principles", what := "principles for determining costs applicable to nonprofit work", quote := "provides the principles for determining the cost" },
        { kind := .definition, who := "nonprofit organization", what := "entity organized exclusively for charitable, scientific, or educational purposes", quote := "nonprofit organization, for purpose of identification" }] }],
    worded := [none] }

noncomputable def c_s31_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.702», "", none⟩, rules := [{ kind := .effect, who := "nonprofit organization contracts", what := "OMB Uniform Guidance sets forth applicable cost principles", refs := [⟨UsLaw.Cfr.T48.«s31.108», "", none⟩], quote := "sets forth principles for determining the costs" }] }],
    worded := [none] }

noncomputable def c_s31_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.703», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine cost allowability under referenced OMB Uniform Guidance", quote := "shall have the allowability of costs determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.703», "b", some 1⟩, rules := [{ kind := .purpose, who := "agencies", what := "avoid additional restrictions on individual cost items", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Agencies are not expected to place additional" },
        { kind := .prohibition, who := "contractor", what := "claim costs cited in 31.603(b)", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "costs cited in 31.603(b) are unallowable." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s310.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s310.001», "", none⟩, rules := [{ kind := .procedure, who := "HHS acquisition personnel", what := "conduct market research as prescribed in FAR part 10", quote := "Market research shall be conducted as" }] }],
    worded := [none] }

noncomputable def c_s311_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure requiring activities specify EIT needs, market research, and 508 standards", quote := "shall ensure that requiring activities specify" }] }],
    worded := [none] }

noncomputable def c_s311_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7100», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with current and future changes to 28 CFR part 36", quote := "contractors comply with current and any" },
        { kind := .definition, who := "accessibility", what := "physical access and access to aids and services for disabled", quote := "accessibility is defined as both physical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s311.7100», "b", some 1⟩, rules := [{ kind := .effect, who := "HHS policy", what := "applies to contracts for events open to public or involving staff", exc := ["ad hoc meetings necessary or incidental"], refs := [⟨UsLaw.Cfr.T48.«s311.7100», "a", some 0⟩], quote := "applies to all contracts requiring contractors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7101», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit plan assuring event meets or exceeds 28 CFR 36 standards", quote := "contractor shall submit a plan assuring" },
        { kind := .permission, who := "contractor", what := "submit consolidated or master plan for contracts requiring numerous events", quote := "consolidated or master plan for contracts" }] }],
    worded := [none] }

noncomputable def c_s311_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7102», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.211-1 in solicitations, contracts, and orders", refs := [⟨UsLaw.Cfr.T48.«s311.7100», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s352.211-1», "", none⟩], quote := "shall insert the clause at 352.211-1" }] }],
    worded := [none] }

noncomputable def c_s311_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7200», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "ensure funded or sponsored conferences meet agency missions and efficiency standards", quote := "all conferences the agency funds or" }] }],
    worded := [none] }

noncomputable def c_s311_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7201», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide contracting officer written request before claiming HHS sponsorship", cond := ["non-conference contract funded entirely by HHS"], quote := "contractor must provide the contracting officer" },
        { kind := .power, who := "OPDIV or STAFFDIV head, or designee", what := "approve contractor requests to designate HHS conference sponsor", quote := "head, or designee, shall approve such" },
        { kind := .power, who := "contracting officer", what := "determine whether contract is conference contract or non-conference contract", quote := "determination on what constitutes a “conference" }] }],
    worded := [none] }

noncomputable def c_s311_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 352.211-2 in solicitations, contracts, and orders supporting conference", refs := [⟨UsLaw.Cfr.T48.«s352.211-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s311.7202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s311.7202», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s311_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7300», "", none⟩, rules := [{ kind := .prohibition, who := "contractors", what := "proceed with information collection until OMB clearance and CO approval issued", quote := "contractors shall not proceed with collecting" },
        { kind := .duty, who := "contracting officer", what := "comply with Paperwork Reduction Act of 1995 for information collection contracts", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "contracting officer must comply with the" }] }],
    worded := [none] }

noncomputable def c_s311_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7301», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.211-3 in solicitations, contracts, and orders collecting information", refs := [⟨UsLaw.Cfr.T48.«s352.211-3», "", none⟩], quote := "shall insert the clause at 352.211-3" }] }],
    worded := [none] }

noncomputable def c_s312_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s312.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s312.101», "", none⟩, rules := [{ kind := .duty, who := "Contracting offices", what := "use HHS Smarter Buying Program to maximum extent practicable", quote := "shall use the HHS Smarter Buying" }] }],
    worded := [none] }

noncomputable def c_s312_202_d_ : Coverage :=
  { sec := UsLaw.Cfr.T48.«s312.202(d)»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s312.202(d)», "", none⟩, rules := [{ kind := .duty, who := "requiring activity", what := "acquire commercially available EIT supplies and services ensuring Section 508 compliance", cond := ["specifying EIT supplies and services"], quote := "requiring activity shall acquire commercially available" }] }],
    worded := [none] }

noncomputable def c_s313_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s313.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s313.003», "", none⟩, rules := [{ kind := .duty, who := "HHS acquisition personnel", what := "ensure FAR part 13 EIT acquisitions comply with Section 508", quote := "supplies and services acquired pursuant to" }] }],
    worded := [none] }

noncomputable def c_s313_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s313.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s313.301», "b", some 0⟩, rules := [{ kind := .duty, who := "HHS personnel", what := "make purchase card transactions in accordance with HHS Purchase Card Program", quote := "Make all HHS transactions utilizing the" }] }],
    worded := [some 0] }

noncomputable def c_s314_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s314.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s314.103», "", none⟩, rules := [{ kind := .duty, who := "HHS acquisition personnel", what := "ensure sealed-bid EIT acquisitions comply with Section 508", quote := "acquired using sealed-bid procedures shall comply" }] }],
    worded := [none] }

noncomputable def c_s314_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s314.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s314.404-1», "c", some 0⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "make determinations specified in FAR 14.404-1(c)", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "c", some 5⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s314_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s314.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s314.407-3», "e", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "make determinations under FAR 14.407-3(a)-(d)", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "d", some 5⟩], quote := "HCA has the authority to make determinations" }] }],
    worded := [some 0] }

noncomputable def c_s314_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s314.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s314.407-4», "c", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "make administrative determinations for alleged post-award mistakes", quote := "HCA has the authority to make administrative determinations" }] }],
    worded := [some 0] }

noncomputable def c_s315_204_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.204-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.204-5», "c/1", some 1⟩, rules := [{ kind := .duty, who := "requiring activity", what := "develop and submit technical evaluation factors to contracting officer", quote := "requiring activity shall develop technical evaluation" },
        { kind := .duty, who := "requiring activity", what := "indicate relative importance or weight of evaluation factors", quote := "requiring activity shall indicate the relative importance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.204-5», "c/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "change evaluation factors only by formal solicitation amendment", quote := "Only a formal amendment to a solicitation" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s315_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.208», "b", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "authorize use of late proposals provision 352.215-70", cond := ["HCA determines R&D acquisitions subject to other conditions"], refs := [⟨UsLaw.Cfr.T48.«s352.215-70», "", none⟩], quote := "HCA may authorize for use" },
        { kind := .duty, who := "contracting officer", what := "determine in writing late proposal meets provision requirements", cond := ["352.215-70 included", "HCA intends to consider late proposal"], refs := [⟨UsLaw.Cfr.T48.«s352.215-70», "", none⟩], quote := "contracting officer, with the assistance of" }] }],
    worded := [some 0] }

noncomputable def c_s315_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.303-70», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory and FACA peer review requirements", what := "take precedence over otherwise applicable subpart requirements", cond := ["OPDIV required by statute to use peer review"], quote := "take precedence over the otherwise applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.303-70», "b", some 1⟩, rules := [{ kind := .other, who := "HHS", what := "identify statutes and regulations requiring peer review", refs := [⟨UsLaw.Usc.T42.«s289a», "", none⟩, ⟨UsLaw.Usc.T42.«s290aa–3», "", none⟩, ⟨UsLaw.Usc.T42.«s299c–1», "", none⟩], quote := "statutes that require such review and implementing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.304», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "comply with Rehabilitation Act Section 508", when := "acquiring EIT using negotiated procedures", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "contracting officers shall comply with Section 508" }] }],
    worded := [none] }

noncomputable def c_s315_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.305», "c/1", some 1⟩, rules := [{ kind := .duty, who := "official appointing Source Selection Evaluation Team members", what := "decide proposal disclosure to non-Federal evaluators", exc := ["peer review required by statute"], refs := [⟨UsLaw.Cfr.T48.«s315.303-70», "a", some 0⟩], quote := "decisions to disclose proposals to non-Federal" },
        { kind := .duty, who := "official appointing Source Selection Evaluation Team members", what := "consider avoiding organizational and personal conflicts of interest", quote := "avoidance of organizational and personal conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.305», "c/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specified evaluation conditions in written contractor agreement", when := "solicited proposal disclosed outside Government for evaluation", quote := "following or similar conditions shall be part" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s315_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.404-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request less-than-complete field pricing support", cond := ["sufficient cost or price reasonableness information available"], quote := "contracting officer may request less-than-complete" },
        { kind := .permission, who := "contracting officer", what := "waive in writing audit and field pricing support requirement", cond := ["sufficient cost or price reasonableness information available"], quote := "may waive in writing the requirement" },
        { kind := .duty, who := "contracting officers", what := "request field-pricing support through the HCA", when := "field-pricing support is required", quote := "contracting officers shall make the request" }] }],
    worded := [none] }

noncomputable def c_s315_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.605», "d", some 0⟩, rules := [{ kind := .duty, who := "prospective offeror", what := "include unsolicited proposal warranty in any unsolicited proposal", refs := [⟨UsLaw.Cfr.T48.«s15.604», "", none⟩], quote := "prospective offeror of an unsolicited proposal must" },
        { kind := .prohibition, who := "contracting officers", what := "process unsolicited proposal without warranty | until: offeror notified and given opportunity to submit warranty", quote := "shall not process the proposal until" },
        { kind := .duty, who := "contracting officer", what := "reject proposal, notify offeror, and document file", cond := ["no warranty provided in reasonable time"], quote := "contracting officer shall reject the unsolicited" },
        { kind := .other, who := "proposing organization", what := "have responsible management official sign unsolicited proposal warranty", quote := "This warranty shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.605», "d/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.605», "d/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.605», "d/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.605», "d/d", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s315_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.606», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "establish procedures to comply with FAR 15.606(a)", refs := [⟨UsLaw.Cfr.T48.«s15.606», "a", some 0⟩], quote := "HCA is responsible for establishing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.606», "b", some 1⟩, rules := [{ kind := .establishment, who := "HCA or designee", what := "point of contact for coordinating unsolicited proposals", quote := "HCA or designee shall be the point" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_606_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.606-1», "d", some 0⟩, rules := [{ kind := .permission, who := "OPDIVs", what := "consider unsolicited proposal originally submitted as grant application", quote := "OPDIVs may consider an unsolicited proposal" },
        { kind := .prohibition, who := "OPDIVs", what := "award contracts on unsolicited proposals rejected for lack of merit", quote := "OPDIVs shall not award contracts based" }] }],
    worded := [some 0] }

noncomputable def c_s316_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s316.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s316.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify FAR 52.216-7 allowable cost clause", cond := ["R&D contract is with hospital"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "contracting officer shall modify the “Allowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s316.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.216-70 in solicitations and contracts", when := "cost-reimbursement contract with hospital contemplated", refs := [⟨UsLaw.Cfr.T48.«s352.216-70», "", none⟩], quote := "contracting officer shall also insert the clause" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s316_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s316.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s316.505», "", none⟩, rules := [{ kind := .establishment, who := "HHS Competition Advocate", what := "task-order and delivery-order ombudsman for HHS", quote := "" },
        { kind := .duty, who := "head of the contracting activity", what := "designate ombudsmen in writing for contracting activity", quote := "Ombudsmen for each of the HHS contracting" }] }],
    worded := [none] }

noncomputable def c_s316_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s316.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s316.603-3», "", none⟩, rules := [{ kind := .duty, who := "official one level above contracting officer", what := "make written determination no other contract type is suitable", quote := "official one level above the contracting officer" },
        { kind := .duty, who := "official one level above contracting officer", what := "approve all letter contract modifications", quote := "approve all letter contract modifications" },
        { kind := .prohibition, who := "contracting officer", what := "exceed limits prescribed in FAR 16.603-2(c)", refs := [⟨UsLaw.Cfr.T48.«s16.603-2», "c", some 2⟩], quote := "No letter contract or modification can exceed" }] }],
    worded := [none] }

noncomputable def c_s317_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s317.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s317.104», "b", some 0⟩, rules := [{ kind := .establishment, who := "Senior Procurement Executive", what := "agency approving official for FAR 17.104(b) determinations", refs := [⟨UsLaw.Cfr.T48.«s17.104», "b", some 1⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s317_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s317.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s317.105-1», "a", some 0⟩, rules := [{ kind := .effect, who := "HCA multi-year contracting determination", what := "limited to cancellation ceiling within 20 percent or $12.5 million", amt := "<= 20% total contract value; <= $12500000", refs := [⟨UsLaw.Cfr.T48.«s17.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s17.106-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.105-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.105-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.105-1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "obtain SPE approval for multi-year contract exceeding ceiling limits", refs := [⟨UsLaw.Cfr.T48.«s317.105-1», "a", some 0⟩], quote := "SPE approval is required for any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.105-1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting activity", what := "obtain SPE approval for class determination", quote := "SPE approval is required for any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.105-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting activity", what := "present well-documented justification for estimated cancellation ceiling", cond := ["ceiling exceeds limits in 317.105-1(a)"], refs := [⟨UsLaw.Cfr.T48.«s317.105-1», "a", some 0⟩], quote := "present a well-documented justification for the" },
        { kind := .duty, who := "contracting activity", what := "accompany determination with draft congressional notification letter", when := "estimated cancellation ceiling exceeds $12.5 million", amt := "> $12500000", refs := [⟨UsLaw.Cfr.T48.«s17.108», "", none⟩, ⟨UsLaw.Cfr.T48.«s317.108», "", none⟩], quote := "determination shall accompany a draft congressional" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s317_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s317.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s317.107», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "extend performance of original requirement beyond 5 years using options", quote := "options shall not extend the performance" },
        { kind := .permission, who := "contracting officer", what := "use options to acquire related severable or non-severable services", quote := "Options may serve as a means" },
        { kind := .duty, who := "contracting officer", what := "fund option exercise from then-current fiscal year's appropriation", when := "options are exercised", quote := "upon their exercise, shall receive funding" }] }],
    worded := [none] }

noncomputable def c_s317_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s317.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s317.108», "a", some 0⟩, rules := [{ kind := .duty, who := "SPE", what := "approve written notification required by FAR 17.108(a)", refs := [⟨UsLaw.Cfr.T48.«s17.108», "a", some 0⟩], quote := "SPE shall give the approval of" },
        { kind := .duty, who := "HCA", what := "finalize, sign, and provide congressional notification letter to committees", when := "determination approved under 317.105-1(b)(1)", refs := [⟨UsLaw.Cfr.T48.«s317.105-1», "b/1", some 2⟩], quote := "HCA will finalize and sign the" }] }],
    worded := [some 0] }

noncomputable def c_s317_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s317.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s317.204», "e/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply 5-year limitations to information technology contracts", exc := ["longer period authorized by statute"], refs := [⟨UsLaw.Cfr.T48.«s17.204», "e", some 4⟩], quote := "5-year limitations apply also to information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.204», "e/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "follow FAR Part 1.7 guidance to exceed 5-year limitation", refs := [⟨UsLaw.Cfr.T48.«s17.204», "e", some 4⟩], quote := "must follow guidance in FAR Part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.204», "e/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.204», "e/3/i", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "approve request to exceed 5-year limitation with D&F", refs := [⟨UsLaw.Cfr.T48.«s17.204», "e", some 4⟩], quote := "supported with a Determination and Finding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.204», "e/3/ii", some 5⟩, rules := [{ kind := .duty, who := "HHS SPE", what := "approve request to exceed 5-year limitation with D&F", refs := [⟨UsLaw.Cfr.T48.«s17.204», "e", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s319.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s319.201», "d", some 0⟩, rules := [{ kind := .power, who := "OSDBU Director", what := "exercise delegated functional management for HHS small business program", quote := "functional management responsibilities for the Department" },
        { kind := .power, who := "HHS OSDBU Director", what := "exercise full management authority over small business program", quote := "HHS OSDBU Director shall exercise full" },
        { kind := .duty, who := "small business specialist", what := "review and make recommendations for non-set-aside acquisitions", exc := ["exempted by statute"], when := "prior to issuing solicitation", refs := [⟨UsLaw.Cfr.T48.«s19.502», "", none⟩], quote := "" },
        { kind := .duty, who := "primary SBSs", what := "manage IHS overall implementation of small business program", scope := "Indian Health Service", quote := "primary SBSs are responsible for IHS'" },
        { kind := .duty, who := "IHS contracting office", what := "assign small business technical advisor for program functions", scope := "Indian Health Service", quote := "each IHS contracting office will assign" },
        { kind := .duty, who := "primary IHS SBS", what := "assist and provide guidance to respective SBTAs", scope := "Indian Health Service", quote := "primary IHS SBS shall assist and" }] }],
    worded := [some 0] }

noncomputable def c_s319_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s319.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s319.270-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 352.219-70 in solicitations with FAR 52.219-9", refs := [⟨UsLaw.Cfr.T48.«s352.219-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contacting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s319.270-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.219-71 in contracts with FAR 52.219-9", cond := ["contractor has approved mentor-protégé agreement"], refs := [⟨UsLaw.Cfr.T48.«s352.219-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contacting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "", none⟩, rules := [{ kind := .purpose, who := "Part 32", what := "prescribes contract financing policies and procedures", refs := [⟨UsLaw.Cfr.T48.«s32.000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.000», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.000», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.000», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.000», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.000», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.000», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.000», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.000», "h/i", some 8⟩], quote := "prescribes policies and procedures for contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "", none⟩, rules := [{ kind := .definition, who := "Commercial interim payment", what := "any payment not commercial advance or delivery payment", quote := "Commercial interim payment means any payment" },
        { kind := .effect, who := "Commercial interim payments", what := "treated as contract financing payments for prompt payment purposes", quote := "These payments are contract financing payments" },
        { kind := .definition, who := "Contract action", what := "action resulting in a contract under subpart 2.1", quote := "Contract action means an action resulting" },
        { kind := .definition, who := "Contract financing payment", what := "authorized Government disbursement prior to acceptance of supplies", quote := "Contract financing payment means an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "include advance payments", quote := "(i) Advance payments;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "include performance-based payments", quote := "(ii) Performance-based payments;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "include commercial advance and interim payments", quote := "(iii) Commercial advance and interim payments;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "include progress payments based on cost under 52.232-16", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "(iv) Progress payments based on cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1/v", some 5⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "include progress payments based on percentage or stage", exc := ["made under 52.232-5", "made under 52.232-10"], refs := [⟨UsLaw.Cfr.T48.«s32.102», "e", some 8⟩, ⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "(v) Progress payments based on a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1/vi", some 6⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "include interim payments under cost reimbursement contract", exc := ["cost reimbursement contract for services with Alternate I"], refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "(vi) Interim payments under a cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "2/i", some 8⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "do not include invoice payments", quote := "(i) Invoice payments;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "2/ii", some 9⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "do not include payments for partial deliveries", quote := "(ii) Payments for partial deliveries; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "2/iii", some 10⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "do not include lease and rental payments", quote := "(iii) Lease and rental payments." },
        { kind := .definition, who := "Customary contract financing", what := "financing deemed available by agency for routine use", quote := "Customary contract financing means that financing" },
        { kind := .definition, who := "Delivery payment", what := "payment for accepted supplies or services", quote := "Delivery payment means a payment for" },
        { kind := .effect, who := "Commercial financing payments", what := "liquidated by deduction from delivery payments", quote := "Commercial financing payments are liquidated by" },
        { kind := .effect, who := "Delivery payments", what := "are invoice payments for prompt payment purposes", quote := "Delivery payments are invoice payments for" },
        { kind := .definition, who := "Designated billing office", what := "office or person designated where contractor submits invoices", quote := "Designated billing office means the office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "5", some 13⟩, rules := [{ kind := .definition, who := "Designated payment office", what := "office designated in contract to make payments", quote := "Designated payment office means the office" },
        { kind := .definition, who := "Due date", what := "date on which payment should be made", quote := "Due date means the date on" },
        { kind := .definition, who := "Invoice payment", what := "Government disbursement under contract for accepted supplies", quote := "Invoice payment means a Government disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "5/i", some 14⟩, rules := [{ kind := .definition, who := "Invoice payments", what := "include payments for accepted partial deliveries", quote := "(i) Payments for partial deliveries that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "5/ii", some 15⟩, rules := [{ kind := .definition, who := "Invoice payments", what := "include final settled cost or fee payments", quote := "(ii) Final cost or fee payments where" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "5/iii", some 16⟩, rules := [{ kind := .definition, who := "Invoice payments", what := "include payments under 52.232-5 and 52.232-10 for 32.9", refs := [⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "(iii) For purposes of subpart 32.9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "5/iv", some 17⟩, rules := [{ kind := .definition, who := "Invoice payments", what := "include interim payments for services under Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "(iv) Interim payments under a cost-reimbursement" },
        { kind := .definition, who := "Invoice payments", what := "do not include contract financing payments", quote := "(2) Invoice payments do not include" },
        { kind := .definition, who := "Liquidate", what := "decrease payment for accepted item to recoup financing", quote := "Liquidate means to decrease a payment" },
        { kind := .definition, who := "Unusual contract financing", what := "financing not deemed customary contract financing by agency", quote := "Unusual contract financing means any financing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Sections 32.000 through 32.009", what := "apply to all purchases subject to part 32", quote := "(1) Sections 32.000 through 32.009." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Subpart 32.3", what := "applies to all purchases subject to part 32", quote := "(2) Subpart 32.3, Loan Guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Subpart 32.6", what := "applies to all purchases subject to part 32", quote := "(3) Subpart 32.6, Contract Debts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Subpart 32.7", what := "applies to all purchases subject to part 32", quote := "(4) Subpart 32.7, Contract Funding." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Subpart 32.8", what := "applies to all purchases subject to part 32", quote := "(5) Subpart 32.8, Assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Subpart 32.9", what := "applies to all purchases subject to part 32", quote := "(6) Subpart 32.9, Prompt Payment." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Subpart 32.11", what := "applies to all purchases subject to part 32", quote := "(7) Subpart 32.11, Electronic Funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "b", some 8⟩, rules := [{ kind := .effect, who := "Subpart 32.2", what := "applies only to commercial product and service purchases", quote := "Subpart 32.2, Commercial Product and Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Subpart 32.1", what := "applies to all non-part 12 purchases", quote := "(1) Subpart 32.1, Financing for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Subpart 32.4", what := "applies to all non-part 12 purchases", quote := "(2) Subpart 32.4, Advance Payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Subpart 32.5", what := "applies to all non-part 12 purchases", quote := "(3) Subpart 32.5, Progress Payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "c/4", some 13⟩, rules := [{ kind := .effect, who := "Subpart 32.10", what := "applies to all non-part 12 purchases", quote := "(4) Subpart 32.10, Performance-Based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.003», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "provide contract financing for part 13 purchases", exc := ["agency regulations otherwise permit"], quote := "contract financing shall not be provided" }] }],
    worded := [none] }

noncomputable def c_s32_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure Government's security is enforceable", when := "prior to providing contract financing", quote := "contracting officer shall ensure the Government's" }] }],
    worded := [none] }

noncomputable def c_s32_005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting parties", what := "require separate consideration for initial contract financing clause", when := "clause included at inception of contract", quote := "there shall be no separate consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract financing clause", what := "no separate consideration required at contract inception", quote := "A bid or negotiated price that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide adequate new consideration for financing changes after award", when := "changes to or addition of financing", quote := "Adequate new consideration is required for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "b", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "provide new consideration by monetary or nonmonetary means", cond := ["value is adequate"], quote := "contractor may provide new consideration by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate adequacy of consideration using financing value criteria", quote := "The value to the contractor of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate adequacy of consideration using estimated profit rate", quote := "The estimated profit rate to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "c", some 6⟩, rules := [{ kind := .prohibition, who := "contract", what := "provide specific charges or interest for contract financing", exc := ["provided in subpart 32.4"], quote := "contract shall not provide for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_006_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-1», "a", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 3806(j) authority", what := "available to DoD and NASA but not Coast Guard", refs := [⟨UsLaw.Usc.T10.«s3806», "j", some 11⟩], quote := "statutory authority implemented by this section" },
        { kind := .effect, who := "41 U.S.C. 4506 authority", what := "available to all Division C agencies", refs := [⟨UsLaw.Usc.T41.«s4506», "", none⟩], quote := "statutory authority is available to all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-1», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "reduce or suspend further payments on fraud determination", exc := ["commercial interim payments", "performance-based payments"], refs := [⟨UsLaw.Usc.T10.«s3806», "c", some 2⟩, ⟨UsLaw.Usc.T41.«s4506», "", none⟩], quote := "provide for a reduction or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate payment reduction responsibilities below Level IV Executive Schedule", quote := "agency head may not delegate his" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-1», "d", some 3⟩, rules := [{ kind := .effect, who := "payment reduction authority", what := "operates in addition to other Government rights and remedies", quote := "Authority to reduce or suspend payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-1», "e", some 4⟩, rules := [{ kind := .permission, who := "agency head", what := "make fraud determinations for individual contract or contract group", quote := "decisions under this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_006_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-2», "", none⟩, rules := [{ kind := .definition, who := "Remedy coordination official", what := "person or entity coordinating fraud or corruption remedies", refs := [⟨UsLaw.Usc.T10.«s3806», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4506», "a", some 0⟩], quote := "Remedy coordination official, as used in" }] }],
    worded := [none] }

noncomputable def c_s32_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures implementing policies of this section", quote := "Agencies shall establish appropriate procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Government personnel", what := "report suspected payment fraud under agency regulations", quote := "Government personnel shall report suspected fraud" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_006_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.006-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "a", some 0⟩, rules := [{ kind := .duty, who := "remedy coordination official", what := "recommend agency head reduce or suspend payments", cond := ["substantial evidence payment request based on fraud"], quote := "remedy coordination official shall recommend that" },
        { kind := .duty, who := "remedy coordination official", what := "submit written report of supporting findings to agency head", quote := "remedy coordination official shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "determine whether substantial evidence exists of payment fraud", when := "upon receiving recommendation under paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s32.006-4», "a", some 0⟩], quote := "agency head shall determine whether substantial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "c", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "reduce or suspend payments under affected contracts", cond := ["agency head determines substantial evidence exists"], quote := "agency head may reduce or suspend" },
        { kind := .duty, who := "agency head", what := "limit reduction or suspension reasonably commensurate with anticipated loss", quote := "Such reduction or suspension shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "consider specified fraud, financial, and defense factors", when := "determining whether to reduce or suspend", refs := [⟨UsLaw.Cfr.T48.«s32.006-4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "d/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "d/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "d/5", some 8⟩], quote := "agency head shall consider—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "e/1", some 10⟩, rules := [{ kind := .duty, who := "agency head", what := "notify contractor in writing of proposed action and reasons", when := "before deciding to reduce or suspend", quote := "Notify the contractor in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "e/2", some 11⟩, rules := [{ kind := .duty, who := "agency head", what := "provide contractor opportunity to submit response information", when := "before deciding to reduce or suspend", quote := "Provide the contractor an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "f", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "consider designating lead agency for determination", cond := ["more than one agency has affected contracts"], quote := "agencies shall consider designating one agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "g", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "retain written justification for payment decisions and recommendations", refs := [⟨UsLaw.Cfr.T48.«s32.006-4», "g/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "g/2", some 15⟩], quote := "agency shall retain in its files" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "h/1", some 17⟩, rules := [{ kind := .duty, who := "remedy coordination official", what := "review determination on which reduction decision is based", when := "within 180 calendar days of action", quote := "Review the agency head's determination on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "h/2", some 18⟩, rules := [{ kind := .duty, who := "remedy coordination official", what := "transmit recommendation whether reduction or suspension should continue", when := "within 180 calendar days of action", quote := "Transmit a recommendation to the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s32_006_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.006-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head other than DoD", what := "prepare fiscal year report when recommendation received", refs := [⟨UsLaw.Usc.T41.«s4506», "h", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "a", some 0⟩], quote := "head of an agency, other than" },
        { kind := .duty, who := "Department of Defense", what := "prepare report under 10 U.S.C. 3806(h)", refs := [⟨UsLaw.Usc.T10.«s3806», "h", some 9⟩], quote := "Reports within the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-5», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include recommendations, actions taken, and Government effects in report", refs := [⟨UsLaw.Usc.T41.«s4506», "h", some 9⟩, ⟨UsLaw.Usc.T10.«s3806», "h", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.006-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.006-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.006-5», "b/3", some 4⟩], quote := "each report shall contain—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "designated payment office", what := "due date is 30th day after receiving request", exc := ["prescribed in agency procedures", "specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s32.007», "b", some 5⟩], quote := "due date for making contract financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "designated payment office", what := "need not make payment by due date", cond := ["audit or review required to ensure compliance"], quote := "designated payment office is not compelled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "a/3", some 3⟩, rules := [{ kind := .power, who := "agency heads", what := "prescribe shorter payment periods based on pricing considerations", quote := "Agency heads may prescribe shorter periods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "agency heads", what := "prescribe period shorter than 7 days or over 30", amt := "min 7 days, max 30 days", quote := "Agency heads must not prescribe a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "b", some 5⟩, rules := [{ kind := .duty, who := "designated payment office", what := "make payment under financing terms or as directed", when := "arrangements not involving recurrent requests", quote := "designated payment office will make payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "c", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "submit financing request complying with contract terms", quote := "proper contract financing request must comply" },
        { kind := .duty, who := "contractor", what := "correct defects in requests as specified or directed", quote := "contractor must correct any defects in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "d", some 7⟩, rules := [{ kind := .duty, who := "designated billing office", what := "annotate request with date received", quote := "designated billing office and designated payment" },
        { kind := .duty, who := "designated payment office", what := "annotate request with date received", quote := "designated payment office must annotate each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay interest penalty for delayed contract financing payments", quote := "Government will not pay an interest" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.008», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 32.604 procedures upon notice of overpayment", cond := ["contractor notifies of duplicate or overpayment"], refs := [⟨UsLaw.Cfr.T48.«s32.604», "", none⟩], quote := "contracting officer shall follow the procedures" }] }],
    worded := [none] }

noncomputable def c_s32_009_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.009-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies other than DoD", what := "provide accelerated payments with 15-day goal to small businesses", cond := ["specific payment date not established by contract"], refs := [⟨UsLaw.Usc.T31.«s3903», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.009-1», "a/1/i", some 2⟩], quote := "agencies other than the Department of" },
        { kind := .duty, who := "agencies other than DoD", what := "provide accelerated payments with 15-day goal to eligible primes", cond := ["specific payment date not established by contract", "prime agrees to pay subcontractor within 15 days"], refs := [⟨UsLaw.Usc.T31.«s3903», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.009-1», "a/1/ii", some 3⟩], quote := "Prime contractors that subcontract with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide accelerated payments with 15-day goal to small businesses", refs := [⟨UsLaw.Usc.T10.«s3801», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.009-1», "a/2/i", some 5⟩], quote := "DoD shall provide accelerated payments, to" },
        { kind := .duty, who := "Department of Defense", what := "provide accelerated payments with 15-day goal to eligible primes", cond := ["prime agrees to pay subcontractor within 15 days"], refs := [⟨UsLaw.Usc.T10.«s3801», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.009-1», "a/2/ii", some 6⟩], quote := "Prime contractors that subcontract with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "b", some 7⟩, rules := [{ kind := .effect, who := "accelerated payment", what := "provides no Prompt Payment Act rights or interest effect", quote := "This acceleration does not provide any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "c", some 8⟩, rules := [{ kind := .permission, who := "agencies", what := "use commercial purchase card to facilitate accelerated payment", refs := [⟨UsLaw.Cfr.T48.«s32.1108», "", none⟩], quote := "Agencies may use the Governmentwide commercial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_009_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.009-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-40 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-40», "", none⟩], quote := "Insert clause 52.232-40, Providing Accelerated" }] }],
    worded := [none] }

noncomputable def c_s32_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 32.1", what := "provide non-commercial contract financing and payment policies", quote := "This subpart provides policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s32_1000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1000», "", none⟩, rules := [{ kind := .purpose, who := "subpart 32.10", what := "provides policy and procedures for performance-based payments", quote := "This subpart provides policy and procedures for" }] }],
    worded := [none] }

noncomputable def c_s32_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "performance-based payments", what := "preferred financing method when practical and agreed to", quote := "Performance-based payments are the preferred Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "b", some 1⟩, rules := [{ kind := .definition, who := "performance-based payments", what := "contract financing payments that are not for accepted items", quote := "Performance-based payments are contract financing payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "c", some 2⟩, rules := [{ kind := .effect, who := "performance-based payments", what := "fully recoverable in default in same manner as progress payments", quote := "Performance-based payments are fully recoverable, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "d", some 3⟩, rules := [{ kind := .exemption, who := "performance-based payments", what := "exempt from Prompt Payment interest penalty provisions", quote := "are not subject to the interest-penalty" },
        { kind := .duty, who := "Government", what := "make performance-based payments in accordance with agency policy", quote := "payments shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "use performance-based payments for items or contracts in (1)-(3)", refs := [⟨UsLaw.Cfr.T48.«s32.1001», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.1001», "e/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.1001», "e/3", some 7⟩], quote := "Performance-based payments shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_1002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1002», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make performance-based payments on specified bases", refs := [⟨UsLaw.Cfr.T48.«s32.1002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.1002», "c", some 2⟩], quote := "Performance-based payments may be made on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1002», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1003», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use performance-based payments", cond := ["conditions in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T48.«s32.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.1003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.1003», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.1003», "d", some 3⟩], quote := "contracting officer may use performance-based payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1003», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "make performance-based payments on whole contract or deliverable item basis", exc := ["prescribed by agency regulations"], quote := "Performance-based payments may be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify triggers and successful performance descriptions in contract", quote := "Each event or performance criterion that" },
        { kind := .prohibition, who := "contracting officer", what := "identify signing, options, time passage as triggers", quote := "shall not be identified as events" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "permit payment for cumulative event until dependent completed", quote := "shall not permit payment for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specifically identify severable events or criteria in contract", quote := "specifically identify severable events or criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify cumulative events and precondition events in contract", quote := "specifically identify cumulative events or criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use events or criteria to reward performance exceeding completion requirements", quote := "shall not serve as a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "relate each event to deliverable item and specific line item", cond := ["payment on deliverable item basis"], quote := "each event or performance criterion shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish complete schedule of events and payment amounts", when := "negotiating contract terms", quote := "The contracting officer shall establish a" },
        { kind := .duty, who := "contracting officer", what := "adjust schedule appropriately if contract action significantly affects price", quote := "shall adjust the performance-based payment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure total performance-based payments reflect prudent contract financing", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩], quote := "Reflect prudent contract financing provided only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "exceed 90 percent of contract price or item price", amt := "<= 90%", quote := "Not exceed 90 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state amount of each payment as dollar or percentage", quote := "shall specifically state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure total contract price is fair and reasonable", quote := "The total contract price is fair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure payment amounts are commensurate with event value", quote := "Performance-based payment amounts are commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/4", some 16⟩, rules := [{ kind := .power, who := "contracting officer", what := "establish payment amounts on any rational basis", exc := ["agency procedures prescribe bases"], quote := "contracting officers may establish them on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/5", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust payment schedule as necessary to reflect contract modifications", when := "subsequent contract modifications issued", quote := "shall adjust the performance-based payment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "c", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide distribution instructions to payment office", cond := ["more than one appropriation account funds payments"], refs := [⟨UsLaw.Cfr.T48.«s32.1004», "d", some 22⟩], quote := "contracting officer shall provide instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "d", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "liquidate performance-based amounts by deducting percentage or designated amount", quote := "Performance-based amounts shall be liquidated" },
        { kind := .duty, who := "contracting officer", what := "specify liquidation rate or designated dollar amount in contract", quote := "contracting officer shall specify the liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "d/1", some 23⟩, rules := [{ kind := .effect, who := "liquidation amount", what := "is previously paid percent or designated dollar amount", cond := ["payments established on delivery item basis"], quote := "liquidation amount for each line item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "d/2", some 24⟩, rules := [{ kind := .effect, who := "liquidation method", what := "is by predesignated liquidation amounts or liquidation percentages", cond := ["payments on whole contract basis"], quote := "liquidation is by predesignated liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "e/1/i", some 27⟩, rules := [{ kind := .duty, who := "solicitation", what := "specify terms included in all offers", cond := ["solicitation requests performance-based payment proposals"], quote := "What, if any, terms shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "e/1/ii", some 28⟩, rules := [{ kind := .duty, who := "solicitation", what := "specify extent and manner offeror-proposed payment terms evaluated", cond := ["solicitation requests performance-based payment proposals"], refs := [⟨UsLaw.Cfr.T48.«s52.232-28», "", none⟩], quote := "The extent to which and how" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review proposed terms to ensure compliance with this section", refs := [⟨UsLaw.Cfr.T48.«s32.1004», "", none⟩], quote := "Review the proposed terms to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use adjustment method at 32.205(c)", cond := ["price adjusted for evaluation purposes"], refs := [⟨UsLaw.Cfr.T48.«s32.1004», "e/1/ii", some 28⟩, ⟨UsLaw.Cfr.T48.«s32.205», "c", some 4⟩], quote := "Use the adjustment method at 32.205(c)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s32_1005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.232-32 in solicitations and fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s32.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "Insert the clause at 52.232-32, Performance-Based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1005», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.232-28 in qualifying negotiated solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.232-28», "", none⟩], quote := "Insert the solicitation provision at 52.232-28" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1005», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision with Alternate I", cond := ["Government intends price adjustment for evaluation"], refs := [⟨UsLaw.Cfr.T48.«s32.1004», "e", some 25⟩], quote := "Use the provision with its Alternate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s32_1007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review and approve all performance-based payments for contract", refs := [⟨UsLaw.Cfr.T48.«s42.302», "a/13", some 17⟩], quote := "shall review and approve all performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "receive, approve, and transmit all payment requests", exc := ["agency regulations or agreement provides otherwise"], quote := "responsible for receiving, approving, and transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify amount, contractual information, and appropriation account", exc := ["agency regulations or agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T48.«s32.1004», "c", some 21⟩], quote := "Each approval shall specify the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "c", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine required reviews for protection of Government interests", quote := "responsible for determining what reviews are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "d", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "approve payment until specified event is successfully accomplished", quote := "shall not approve a performance-based payment" },
        { kind := .prohibition, who := "contracting officer", what := "approve cumulative payment unless all preceding events accomplished", cond := ["event is cumulative"], quote := "shall not approve the performance-based payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "e", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "renegotiate payment schedule to facilitate billings for accomplished portions", cond := ["Government-caused delay occurs"], quote := "contracting officer may renegotiate the performance-based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_1008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1008», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply policy and procedures in 32.503-6(a),(b),(c),(e)", when := "suspending or reducing performance-based payments", refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "b", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "c", some 13⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "e", some 19⟩, ⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "contracting officer shall apply the policy" }] }],
    worded := [none] }

noncomputable def c_s32_1009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure Government title is not compromised by encumbrances", refs := [⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "contracting officer shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require additional protective provisions", cond := ["aware of condition impairing Government title"], refs := [⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "contracting officer shall require additional protective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1009», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "suspend or reduce payments under clause", cond := ["encumbrance exists"], refs := [⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "contracting officer may, if necessary, suspend" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.101», "", none⟩, rules := [{ kind := .other, who := "contract financing authority", what := "based on 41 U.S.C. 45, 10 U.S.C. 277, and DPA", quote := "basic authority for the contract financing" }] }],
    worded := [none] }

noncomputable def c_s32_1010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "bears risk of loss for Government property", exc := ["normal spoilage", "Government expressly assumed risk"], refs := [⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "contractor bears the risk of loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "repay Government performance-based payments related to lost property", cond := ["loss occurs and property needed"], quote := "contractor is obligated to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1010», "c", some 2⟩, rules := [{ kind := .exemption, who := "contractor", what := "payment for loss of property", cond := ["Government assumed risk of loss"], quote := "contractor is not obligated to pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Advance payments", what := "advances before and for complete contract performance", quote := "Advance payments are advances of money" },
        { kind := .permission, who := "Government", what := "make advance payments to prime contractors for subcontractor advances", quote := "Advance payments may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Progress payments based on costs", what := "payments based on costs incurred by contractor", quote := "Progress payments based on costs are" },
        { kind := .definition, who := "Progress payments based on costs", what := "do not include completion, partial, termination, or performance payments", refs := [⟨UsLaw.Cfr.T48.«s32.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.102», "b/4", some 5⟩], quote := "form of contract financing does not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "c", some 6⟩, rules := [{ kind := .definition, who := "Loan guarantees", what := "guarantees by Federal Reserve banks for national defense financing", quote := "Loan guarantees are made by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "d", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "pay for partial deliveries unless prohibited by contract", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "k", some 36⟩], quote := "agencies must pay for partial delivery" },
        { kind := .duty, who := "contracting officer", what := "permit acceptance and payment for discrete work when appropriate", refs := [⟨UsLaw.Cfr.T48.«s32.906», "c", some 8⟩], quote := "pricing arrangements must permit acceptance and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "e/1", some 9⟩, rules := [{ kind := .effect, who := "Progress payments based on completion", what := "authorized by statutes cited in 32.101", refs := [⟨UsLaw.Cfr.T48.«s32.101», "", none⟩], quote := "Progress payments based on a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "e/2", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "use progress payments based on completion under agency procedures", quote := "progress payment may be used as" },
        { kind := .duty, who := "agency procedures", what := "ensure completion progress payments commensurate with quality work", quote := "Agency procedures must ensure that payments" },
        { kind := .prohibition, who := "agency", what := "pay over 80 percent of eligible costs on undefinitized actions", amt := "max 80%", quote := "payments may not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "f", some 11⟩, rules := [{ kind := .definition, who := "Performance-based payments", what := "financing payments made on objective performance or defined events", refs := [⟨UsLaw.Cfr.T48.«s32.102», "f/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s32.102», "f/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s32.102», "f/3", some 14⟩], quote := "Performance-based payments are contract financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "f/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s32_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.103», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "retain percentage of progress payment for unsatisfactory progress", quote := "percentage of the progress payment may" },
        { kind := .duty, who := "contracting officer", what := "make retainage determinations on a case-by-case basis", quote := "amount to be withheld shall be" },
        { kind := .prohibition, who := "contracting officer", what := "withhold retainage exceeding 10 percent of approved estimated amount", amt := "max 10%", quote := "amount of retainage withheld shall not" },
        { kind := .permission, who := "contracting officer", what := "adjust retainage as contract approaches completion", quote := "may be adjusted as the contract" },
        { kind := .duty, who := "contracting officer", what := "pay retained amounts promptly upon completion of contract requirements", quote := "retained amounts shall be paid promptly" }] }],
    worded := [none] }

noncomputable def c_s32_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider criteria in determining contract financing", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.104», "a/5", some 5⟩], quote := "Contracting officers must consider the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "provide Government financing only as actually needed", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩], quote := "Provide Government financing only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "administer contract financing to aid acquisition", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩], quote := "Administer contract financing so as to aid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "avoid undue risk of monetary loss", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩], quote := "Avoid any undue risk of monetary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "include financing in solicitation deemed in Government's interest", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.113», "", none⟩], quote := "Include the form of contract financing deemed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "monitor contractor's financing use and financial status", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩], quote := "Monitor the contractor's use of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "b", some 6⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "give special attention to small business financing need", cond := ["contractor is small business concern"], quote := "contracting officer must give special attention" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "c/1", some 8⟩, rules := [{ kind := .permission, who := "the contracting officer", what := "provide customary contract financing", refs := [⟨UsLaw.Cfr.T48.«s32.104», "d", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.113», "", none⟩], quote := "May provide customary contract financing in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "the contracting officer", what := "provide unusual contract financing", exc := ["authorized in 32.114"], refs := [⟨UsLaw.Cfr.T48.«s32.104», "d", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.114», "", none⟩], quote := "Must not provide unusual contract financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d", some 10⟩, rules := [{ kind := .permission, who := "the contracting officer", what := "provide performance-based or customary progress payments", cond := ["conditions in d/1 through d/3 met"], exc := ["otherwise authorized by agency procedures"], refs := [⟨UsLaw.Cfr.T48.«s32.104», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s32.104», "d/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.104», "d/3", some 17⟩], quote := "contracting officer may provide contract financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "limit financing to orders exceeding simplified acquisition threshold", quote := "contracting officer must limit financing to those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/3/ii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s32_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.105», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "use methods only for financing working capital", exc := ["loan guarantee exceptions apply"], refs := [⟨UsLaw.Cfr.T48.«s32.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.105», "a/2", some 2⟩], quote := "agencies shall only use the methods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "make exception under loan guarantees for incidental expansion", cond := ["relatively small part used", "repayment not impaired"], refs := [⟨UsLaw.Cfr.T48.«s32.105», "a", some 0⟩], quote := "Facilities expansion of a minor or incidental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "make exception under loan guarantees if appropriate under procedures", refs := [⟨UsLaw.Cfr.T48.«s32.105», "a", some 0⟩], quote := "Other instances of facilities expansion for which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.105», "b", some 3⟩, rules := [{ kind := .exemption, who := "contracts acquiring facilities for Government ownership", what := "section limitations do not apply", refs := [⟨UsLaw.Cfr.T48.«s32.105», "a", some 0⟩], quote := "limitations in this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "", none⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "consider order of preference when financing requested", exc := ["exception in Government's best interest"], refs := [⟨UsLaw.Cfr.T48.«s32.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.106», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.106», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.106», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.106», "e", some 6⟩], quote := "contracting officer must consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "a", some 0⟩, rules := [{ kind := .effect, who := "private financing without Government guarantee", what := "ranked first in order of preference", refs := [⟨UsLaw.Cfr.T48.«s32.106», "", none⟩], quote := "Private financing without Government guarantee." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "b", some 3⟩, rules := [{ kind := .effect, who := "customary contract financing other than guarantees and advance payments", what := "ranked second in order of preference", refs := [⟨UsLaw.Cfr.T48.«s32.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.113», "", none⟩], quote := "Customary contract financing other than loan guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "c", some 4⟩, rules := [{ kind := .effect, who := "loan guarantees", what := "ranked third in order of preference", refs := [⟨UsLaw.Cfr.T48.«s32.106», "", none⟩], quote := "Loan guarantees." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "d", some 5⟩, rules := [{ kind := .effect, who := "unusual contract financing", what := "ranked fourth in order of preference", refs := [⟨UsLaw.Cfr.T48.«s32.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.114», "", none⟩], quote := "Unusual contract financing (see 32.114)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "e", some 6⟩, rules := [{ kind := .effect, who := "advance payments", what := "ranked fifth in order of preference", refs := [⟨UsLaw.Cfr.T48.«s32.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.402», "b", some 1⟩], quote := "Advance payments (see exceptions in 32.402(b))." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the contracting officer", what := "treat need for financing as award handicap", cond := ["contractor meets responsible contractor standards"], refs := [⟨UsLaw.Cfr.T48.«s9.104», "", none⟩], quote := "contracting officer shall not treat the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.107», "b", some 1⟩, rules := [{ kind := .other, who := "contractor", what := "should not be disqualified solely for unindicated need", quote := "contractor should not be disqualified from contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.108», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "should consult appropriate contract financing office", quote := "contracting officer should consult the appropriate contract" }] }],
    worded := [none] }

noncomputable def c_s32_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.109», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "apply financing procedures to terminations", refs := [⟨UsLaw.Cfr.T48.«s49.112-1», "", none⟩], quote := "financing procedures under this part may be" }] }],
    worded := [none] }

noncomputable def c_s32_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.110», "", none⟩, rules := [{ kind := .other, who := "the contracting officer", what := "should accept subcontractor financing payments as reimbursable", cond := ["conditions in (a) through (e) met"], refs := [⟨UsLaw.Cfr.T48.«s32.110», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.110», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.110», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.110», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.110», "e", some 4⟩], quote := "contracting officer should accept the financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.110», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_1100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide policy and procedures for contract payments by EFT", quote := "provides policy and procedures for contract" }] }],
    worded := [none] }

noncomputable def c_s32_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1101», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "use EFT to make all contract payments", refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩], quote := "EFT be used to make all" }] }],
    worded := [none] }

noncomputable def c_s32_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1102», "", none⟩, rules := [{ kind := .definition, who := "Electron Funds Transfer information (EFT)", what := "information necessary for making payment by EFT", quote := "Electron Funds Transfer information (EFT) means" },
        { kind := .definition, who := "Governmentwide commercial purchase card", what := "card similar to commercial credit card for payments", quote := "Governmentwide commercial purchase card means a" },
        { kind := .definition, who := "Payment information", what := "payment advice provided by Government to contractor", refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "Payment information means the payment advice" }] }],
    worded := [none] }

noncomputable def c_s32_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "provide all contract payments through EFT", exc := ["exceptions in paragraphs (a) through (i)"], refs := [⟨UsLaw.Cfr.T48.«s32.1103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "f", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "g", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "h", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "h/i", some 10⟩], quote := "Government shall provide all contract payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "payment office", what := "make necessary non-EFT payments under clause", cond := ["office loses ability to release EFT"], refs := [⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩], quote := "payment office shall make necessary payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "b", some 1⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["payment received outside US and PR"], refs := [⟨UsLaw.Cfr.T48.«s32.1106», "b", some 1⟩], quote := "received by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "c", some 2⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["contract paid in other than US currency"], refs := [⟨UsLaw.Cfr.T48.«s32.1106», "b", some 1⟩], quote := "paid in other than United States" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "d", some 3⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["EFT could compromise classified info or security"], quote := "Payment by EFT under a classified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "e", some 4⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["awarded in military or emergency operations"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "e/2", some 6⟩], quote := "awarded by a deployed contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "f", some 7⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["agency expects at most one recipient payment"], quote := "agency does not expect to make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "g", some 8⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["unusual and compelling urgency injures Government"], quote := "unusual and compelling urgency that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "h", some 9⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["only one source and injury would occur"], quote := "There is only one source for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "h/i", some 10⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["authorized by Treasury regulations at 31 CFR 208"], quote := "Otherwise authorized by Department of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1104», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "protect against improper disclosure of EFT information", quote := "Government shall protect against improper disclosure" }] }],
    worded := [none] }

noncomputable def c_s32_1105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1105», "", none⟩, rules := [{ kind := .effect, who := "EFT information", what := "deemed incorrect if recipient other than contractor without assignment", refs := [⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩], quote := "considered to be incorrect EFT information" }] }],
    worded := [none] }

noncomputable def c_s32_1106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1106», "a", some 0⟩, rules := [{ kind := .power, who := "head of agency", what := "authorize other EFT mechanism for domestic EFT", quote := "head of an agency may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1106», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "provide payment by other than EFT", cond := ["payment nondomestic or non-US currency"], exc := ["authorized under paragraphs (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T48.«s32.1106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.1106», "b/2", some 3⟩], quote := "Government shall provide payment by other" },
        { kind := .power, who := "head of agency", what := "authorize EFT for nondomestic or non-US currency", cond := ["foreign infrastructure supports or currency safe"], refs := [⟨UsLaw.Cfr.T48.«s32.1106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.1106», "b/2", some 3⟩], quote := "head of an agency may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1106», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_1107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1107», "", none⟩, rules := [{ kind := .duty, who := "payment or disbursing office", what := "forward available payment information to contractor", when := "date of release of EFT instruction", quote := "payment or disbursing office shall forward" }] }],
    worded := [none] }

noncomputable def c_s32_1108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "", none⟩, rules := [{ kind := .effect, who := "purchase card charge", what := "authorizes third party to make immediate contractor payment", quote := "charge authorizes the third party (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized individual", what := "take action to remove improper card charge", cond := ["payment would otherwise not be approved"], refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "", none⟩], quote := "authorized individual (see 1.603-3) shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "make payment by purchase card without clause", cond := ["contractor agrees to accept method"], refs := [⟨UsLaw.Cfr.T48.«s32.1110», "d", some 11⟩, ⟨UsLaw.Cfr.T48.«s52.232-36», "", none⟩], quote := "payment by a purchase card also" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify in SAM whether contractor has delinquent TOP debt", cond := ["card contemplated and above micro-purchase threshold"], when := "contract award and order placement", quote := "contracting officers are required to verify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize commercial purchase card as payment method", when := "SAM indicates contractor has delinquent TOP debt", refs := [⟨UsLaw.Cfr.T48.«s32.1110», "d", some 11⟩, ⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩], quote := "contracting officer shall not authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use SAM debt flag indicator to exclude contractor", quote := "Contracting officers shall not use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize purchase card payment upon SAM debt removal", when := "contractor alerts debt flag changed", quote := "contracting officer may take steps to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify third party and particular card in contract", refs := [⟨UsLaw.Cfr.T48.«s52.232-36», "", none⟩], quote := "Identify the third party and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include purchase card account number in contract", refs := [⟨UsLaw.Cfr.T48.«s52.232-36», "", none⟩], quote := "Not include the purchase card account" }] }],
    worded := [none, some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s31_205_27, c_s31_205_28, c_s31_205_29, c_s31_205_3, c_s31_205_30, c_s31_205_31, c_s31_205_32, c_s31_205_33, c_s31_205_34, c_s31_205_35, c_s31_205_36, c_s31_205_37, c_s31_205_38, c_s31_205_39, c_s31_205_4, c_s31_205_40, c_s31_205_41, c_s31_205_42, c_s31_205_43, c_s31_205_44, c_s31_205_46, c_s31_205_47, c_s31_205_48, c_s31_205_49, c_s31_205_51, c_s31_205_52, c_s31_205_6, c_s31_205_7, c_s31_205_8, c_s31_301, c_s31_302, c_s31_303, c_s31_601, c_s31_602, c_s31_603, c_s31_701, c_s31_702, c_s31_703, c_s310_001, c_s311_7000, c_s311_7100, c_s311_7101, c_s311_7102, c_s311_7200, c_s311_7201, c_s311_7202, c_s311_7300, c_s311_7301, c_s312_101, c_s312_202_d_, c_s313_003, c_s313_301, c_s314_103, c_s314_404_1, c_s314_407_3, c_s314_407_4, c_s315_204_5, c_s315_208, c_s315_303_70, c_s315_304, c_s315_305, c_s315_404_2, c_s315_605, c_s315_606, c_s315_606_1, c_s316_307, c_s316_505, c_s316_603_3, c_s317_104, c_s317_105_1, c_s317_107, c_s317_108, c_s317_204, c_s319_201, c_s319_270_1, c_s32_000, c_s32_001, c_s32_002, c_s32_003, c_s32_004, c_s32_005, c_s32_006_1, c_s32_006_2, c_s32_006_3, c_s32_006_4, c_s32_006_5, c_s32_007, c_s32_008, c_s32_009_1, c_s32_009_2, c_s32_100, c_s32_1000, c_s32_1001, c_s32_1002, c_s32_1003, c_s32_1004, c_s32_1005, c_s32_1007, c_s32_1008, c_s32_1009, c_s32_101, c_s32_1010, c_s32_102, c_s32_103, c_s32_104, c_s32_105, c_s32_106, c_s32_107, c_s32_108, c_s32_109, c_s32_110, c_s32_1100, c_s32_1101, c_s32_1102, c_s32_1103, c_s32_1104, c_s32_1105, c_s32_1106, c_s32_1107, c_s32_1108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s31_205_27, c_s31_205_28, c_s31_205_29, c_s31_205_3, c_s31_205_30, c_s31_205_31, c_s31_205_32, c_s31_205_33, c_s31_205_34, c_s31_205_35, c_s31_205_36, c_s31_205_37, c_s31_205_38, c_s31_205_39, c_s31_205_4, c_s31_205_40, c_s31_205_41, c_s31_205_42, c_s31_205_43, c_s31_205_44, c_s31_205_46, c_s31_205_47, c_s31_205_48, c_s31_205_49, c_s31_205_51, c_s31_205_52, c_s31_205_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_205_7, c_s31_205_8, c_s31_301, c_s31_302, c_s31_303, c_s31_601, c_s31_602, c_s31_603, c_s31_701, c_s31_702, c_s31_703, c_s310_001, c_s311_7000, c_s311_7100, c_s311_7101, c_s311_7102, c_s311_7200, c_s311_7201, c_s311_7202, c_s311_7300, c_s311_7301, c_s312_101, c_s312_202_d_, c_s313_003, c_s313_301, c_s314_103, c_s314_404_1, c_s314_407_3, c_s314_407_4, c_s315_204_5, c_s315_208, c_s315_303_70, c_s315_304, c_s315_305, c_s315_404_2, c_s315_605, c_s315_606, c_s315_606_1, c_s316_307, c_s316_505, c_s316_603_3, c_s317_104, c_s317_105_1, c_s317_107, c_s317_108, c_s317_204, c_s319_201, c_s319_270_1, c_s32_000, c_s32_001, c_s32_002, c_s32_003, c_s32_004, c_s32_005, c_s32_006_1, c_s32_006_2, c_s32_006_3, c_s32_006_4, c_s32_006_5, c_s32_007, c_s32_008, c_s32_009_1, c_s32_009_2, c_s32_100, c_s32_1000, c_s32_1001, c_s32_1002, c_s32_1003, c_s32_1004, c_s32_1005, c_s32_1007, c_s32_1008, c_s32_1009, c_s32_101, c_s32_1010, c_s32_102, c_s32_103, c_s32_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_105, c_s32_106, c_s32_107, c_s32_108, c_s32_109, c_s32_110, c_s32_1100, c_s32_1101, c_s32_1102, c_s32_1103, c_s32_1104, c_s32_1105, c_s32_1106, c_s32_1107, c_s32_1108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N31
