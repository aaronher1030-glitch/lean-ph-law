import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S47
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N102
open UsLaw

noncomputable def c_s170_311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display pesticide safety information per this paragraph", cond := ["required to be provided under § 170.309(h)"], refs := [⟨UsLaw.Cfr.T40.«s170.309», "h", some 16⟩], quote := "pesticide safety information must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "convey pesticide safety information understandably to workers and handlers", quote := "conveyed in a manner that workers and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "include points in display prior to January 1 2018", when := "prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T40.«s170.311», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/2/ix", some 11⟩], quote := "Prior to January 1, 2018, the safety" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/3", some 12⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "include points in display after January 1 2018", when := "after January 1, 2018", refs := [⟨UsLaw.Cfr.T40.«s170.311», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/3/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/3/iv", some 16⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/3/vi", some 18⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/3/vii", some 19⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/3/viii", some 20⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/3/ix", some 21⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/3/x", some 22⟩], quote := "After January 1, 2018, the pesticide safety" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/3/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/3/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/3/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/4", some 23⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "update pesticide safety information display within 24 hours of notice", when := "within 24 hours of notice", refs := [⟨UsLaw.Cfr.T40.«s170.311», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T40.«s170.311», "a/3/ix", some 21⟩], quote := "update the pesticide safety information display" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/5/i", some 25⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display pesticide safety information at application hazard display site", refs := [⟨UsLaw.Cfr.T40.«s170.311», "b/2", some 36⟩], quote := "The site selected pursuant to § 170.311(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/5/ii", some 26⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display pesticide safety information at specified decontamination supply locations", cond := ["supplies at permanent sites or for 11+ workers"], refs := [⟨UsLaw.Cfr.T40.«s170.411», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.509», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.605», "", none⟩], quote := "Anywhere that decontamination supplies must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/6", some 27⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "allow workers and handlers access to safety information during work hours", cond := ["safety information is required to be displayed"], when := "at all times during normal work hours", quote := "workers and handlers must be allowed access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "a/7", some 28⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "maintain legibility of pesticide safety information while displayed", cond := ["information is required to be displayed"], quote := "must remain legible at all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b", some 29⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display retain and make accessible pesticide application hazard information", cond := ["required under § 170.309(h)"], refs := [⟨UsLaw.Cfr.T40.«s170.309», "h", some 16⟩], quote := "must be displayed, retained, and made accessible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/1", some 30⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "include specified information for each pesticide product applied", refs := [⟨UsLaw.Cfr.T40.«s170.311», "b/1/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s170.311», "b/1/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s170.311», "b/1/iii", some 33⟩, ⟨UsLaw.Cfr.T40.«s170.311», "b/1/iv", some 34⟩, ⟨UsLaw.Cfr.T40.«s170.311», "b/1/v", some 35⟩], quote := "must include all of the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/1/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/2", some 36⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display pesticide application hazard information where workers congregate and read", quote := "displayed at a place on the agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/3", some 37⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "allow workers and handlers access to application hazard info", cond := ["information is required to be displayed"], when := "at all times during normal work hours", quote := "workers and handlers must be allowed access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/4", some 38⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "keep pesticide application and hazard information legible while displayed", cond := ["information is required to be displayed"], quote := "must remain legible at all times when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/5", some 39⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display application hazard info within 24 hours and continuously", when := "no later than 24 hours after application", quote := "must be displayed no later than 24" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/6", some 40⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "retain pesticide application and hazard information for two years", when := "two years after restricted-entry interval expires", refs := [⟨UsLaw.Cfr.T40.«s170.311», "b/1", some 30⟩], quote := "retain the pesticide application and hazard information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/7/i", some 42⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide requested application hazard info to worker within 15 days", when := "within 15 days of receipt of request", refs := [⟨UsLaw.Cfr.T40.«s170.311», "b/5", some 39⟩, ⟨UsLaw.Cfr.T40.«s170.311», "b/6", some 40⟩], quote := "must provide the worker or handler with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/7/ii", some 43⟩, rules := [{ kind := .permission, who := "agricultural employer", what := "charge reasonable non-discriminatory administrative costs for additional copies", cond := ["record previously provided without cost"], quote := "may charge reasonable, non-discriminatory administrative costs" },
        { kind := .right, who := "treating medical personnel", what := "request access to or copy of retained application hazard info", refs := [⟨UsLaw.Cfr.T40.«s170.311», "b/6", some 40⟩], quote := "may request, orally or in writing, access" },
        { kind := .duty, who := "agricultural employer", what := "promptly provide requested retained info to treating medical personnel", refs := [⟨UsLaw.Cfr.T40.«s170.311», "b/6", some 40⟩], quote := "must promptly provide a copy of or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/9", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/9/i", some 45⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide designated representative requested retained info within 15 days", cond := ["request meets requirements in § 170.311(b)(9)(ii)"], when := "within 15 days after receiving request", refs := [⟨UsLaw.Cfr.T40.«s170.311», "b/6", some 40⟩, ⟨UsLaw.Cfr.T40.«s170.311», "b/9/ii", some 46⟩], quote := "must provide access to or a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/9/ii", some 46⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit written request containing specified elements", refs := [⟨UsLaw.Cfr.T40.«s170.311», "b/9/ii/A", some 47⟩, ⟨UsLaw.Cfr.T40.«s170.311», "b/9/ii/B", some 48⟩, ⟨UsLaw.Cfr.T40.«s170.311», "b/9/ii/C", some 49⟩, ⟨UsLaw.Cfr.T40.«s170.311», "b/9/ii/D", some 50⟩], quote := "must be in writing and must contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/9/ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/9/ii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/9/ii/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/9/ii/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/9/iii", some 51⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide requested info to designated representative within 15 days", cond := ["request contains necessary specified information"], when := "within 15 days of receiving request", refs := [⟨UsLaw.Cfr.T40.«s170.311», "b/9/ii", some 46⟩], quote := "must provide a copy of or access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.311», "b/9/iv", some 52⟩, rules := [{ kind := .permission, who := "agricultural employer", what := "charge reasonable non-discriminatory administrative costs for additional copies", cond := ["record previously provided without cost"], quote := "may charge reasonable, non-discriminatory administrative costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s170_313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "ensure pesticide is used consistent with product labeling", quote := "Ensure that any pesticide is used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "ensure employed handler receives protections required by this part", quote := "Ensure each handler employed by the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "ensure employed handler is at least 18 years old", quote := "Ensure that any handler employed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "d", some 3⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "provide supervisor sufficient information and directions for handler protections", quote := "Provide to each person, including labor contractors," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "e", some 4⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "require supervisors to provide sufficient information and directions to handlers", quote := "Require each person, including labor contractors," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "f", some 5⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "ensure handler instructed in safe operation before using equipment", quote := "instructed in the safe operation of such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "g", some 6⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "ensure equipment is inspected daily and repaired or replaced", when := "before each day of use", quote := "inspected for leaks, obstructions, and worn or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "h", some 7⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "ensure handler knows location and restrictions of treated areas", quote := "handler is provided information about, or is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "h/i", some 8⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "provide agricultural employer specified information before pesticide application", refs := [⟨UsLaw.Cfr.T40.«s170.313», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.313», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s170.313», "h/i/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s170.313», "h/i/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.313», "h/i/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s170.313», "h/i/6", some 14⟩], quote := "Provide the agricultural employer all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "h/i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "h/i/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "h/i/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "h/i/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "j", some 15⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "provide updated application information to agricultural employer", refs := [⟨UsLaw.Cfr.T40.«s170.313», "h/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.313», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.313», "h/i/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.313», "h/i/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s170.313», "h/i/6", some 14⟩], quote := "commercial pesticide handler employer must provide updated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "k", some 16⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "provide prompt emergency assistance for potentially exposed handlers", refs := [⟨UsLaw.Cfr.T40.«s170.313», "k/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s170.313», "k/2", some 18⟩], quote := "Provide emergency assistance in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "k/1", some 17⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "make transportation to emergency medical care facility available", refs := [⟨UsLaw.Cfr.T40.«s170.313», "k", some 16⟩], quote := "Make available to that person transportation from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "k/2", some 18⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "provide specified information to treating medical personnel", refs := [⟨UsLaw.Cfr.T40.«s170.313», "k", some 16⟩, ⟨UsLaw.Cfr.T40.«s170.313», "k/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s170.313», "k/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s170.313», "k/2/iii", some 21⟩], quote := "Provide all of the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "k/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "k/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "k/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "l", some 22⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "ensure directly employed handlers are trained and inform outside repairers", refs := [⟨UsLaw.Cfr.T40.«s170.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.313», "l/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s170.313», "l/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s170.313», "l/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s170.313», "l/4", some 26⟩], quote := "Ensure that persons directly employed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "l/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "l/2", some 24⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "provide information on potentially harmful pesticide exposure effects", when := "before allowing non-employees to service equipment", refs := [⟨UsLaw.Cfr.T40.«s170.313», "l", some 22⟩], quote := "The potentially harmful effects of exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "l/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "l/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.313», "m", some 27⟩, rules := [{ kind := .duty, who := "commercial pesticide handler employer", what := "provide records and information for EPA or regulatory inspection", quote := "Provide any records or other information required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s170_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.315», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "intimidate, threaten, coerce, or discriminate against worker or handler", quote := "No agricultural employer, commercial pesticide handler employer," },
        { kind := .effect, who := "any person", what := "retaliation against worker or handler violates FIFRA section 12(a)(2)(G)", refs := [⟨UsLaw.Usc.T7.«s136j», "a/2/G", some 18⟩], quote := "Any such intimidation, threat, coercion, or" }] }],
    worded := [none] }

noncomputable def c_s170_317 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.317», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "comply with requirements of part referenced on pesticide label", exc := ["inconsistent with product-specific labeling instructions"], refs := [⟨UsLaw.Usc.T7.«s136j», "a/2/G", some 18⟩, ⟨UsLaw.Cfr.T40.«s170.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.603», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.607», "", none⟩], quote := "users must comply with all of its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.317», "b", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "failure to perform label duty violates FIFRA section 12(a)(2)(G)", refs := [⟨UsLaw.Usc.T7.«s136j», "a/2/G", some 18⟩], quote := "violates FIFRA section 12(a)(2)(G) and is" },
        { kind := .penalty, who := "any person", what := "civil penalty under FIFRA section 14 for duty violation", refs := [⟨UsLaw.Usc.T7.«s136l», "", none⟩], quote := "is subject to a civil penalty under" },
        { kind := .penalty, who := "any person", what := "criminal sanctions under FIFRA section 14 for knowing violation", cond := ["knowingly violates section 12(a)(2)(G)"], refs := [⟨UsLaw.Usc.T7.«s136j», "a/2/G", some 18⟩, ⟨UsLaw.Usc.T7.«s136l», "", none⟩], quote := "is subject to section 14 criminal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.317», "c", some 2⟩, rules := [{ kind := .effect, who := "any person", what := "liable under FIFRA for violations by employees or agents", refs := [⟨UsLaw.Usc.T7.«s136l», "b/4", some 12⟩], quote := "liable for a penalty under FIFRA if" },
        { kind := .definition, who := "acting for", what := "employment and contractual relationships including labor contractors", quote := "The term “acting for” includes both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.317», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/pt170", what := "not exercise of authority preempting OSHA standards under 29 USC 653(b)(1)", refs := [⟨UsLaw.Usc.T29.«s653», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "", none⟩], quote := "not, for the purposes of section 653(b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure worker trained under this section within last 12 months", exc := ["b"], quote := "agricultural employer must ensure that each worker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "worker", what := "exempt from training under this section", quote := "worker who is currently certified as an applicator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "worker", what := "exempt from training under this section", refs := [⟨UsLaw.Cfr.T40.«s170.501», "", none⟩], quote := "satisfied the handler training requirements in § 170.501" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "worker", what := "exempt from training under this section", cond := ["certification requires specified pesticide safety training"], refs := [⟨UsLaw.Cfr.T40.«s170.501», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.501», "c/3", some 20⟩], quote := "certified or licensed as a crop advisor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "trainer", what := "present pesticide safety training per specified requirements", refs := [⟨UsLaw.Cfr.T40.«s170.401», "c/4", some 44⟩], quote := "Pesticide safety training must be presented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/2", some 7⟩, rules := [{ kind := .duty, who := "trainer", what := "include all specified minimum topics in worker training", refs := [⟨UsLaw.Cfr.T40.«s170.401», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/2/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/2/vi", some 13⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/2/vii", some 14⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/2/viii", some 15⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/2/ix", some 16⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/2/x", some 17⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/2/xi", some 18⟩], quote := "training must include, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/2/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/2/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3", some 19⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "include all topics listed in c/3/i through xxiii", when := "180 days after notice of availability", refs := [⟨UsLaw.Cfr.T40.«s170.401», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xxii", some 43⟩], quote := "training programs required under this section must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/ix", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/x", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xiii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xiv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xvi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xvi/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xvi/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xvi/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xvii", some 39⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "not allow worker to mix load apply pesticides untrained", quote := "prohibits agricultural employers from allowing or directing" },
        { kind := .duty, who := "agricultural employer", what := "provide specific information to workers before early-entry activities", quote := "responsibility of agricultural employers to provide specific" },
        { kind := .duty, who := "worker", what := "be 18 years old to perform early-entry activities", quote := "Workers must be 18 years old to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xx", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xxi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/3/xxii", some 43⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "not intimidate threaten coerce or discriminate against worker or handler", quote := "prohibits agricultural employers from intimidating, threatening" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/4", some 44⟩, rules := [{ kind := .definition, who := "trainer of workers", what := "person meeting one of the criteria in c/4/i-iii", refs := [⟨UsLaw.Cfr.T40.«s170.401», "c/4/i", some 45⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/4/ii", some 46⟩, ⟨UsLaw.Cfr.T40.«s170.401», "c/4/iii", some 47⟩], quote := "person who conducts the training must meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/4/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/4/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "c/4/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "d/1", some 49⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "maintain training record on establishment for two years", refs := [⟨UsLaw.Cfr.T40.«s170.401», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s170.401», "d/1/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s170.401», "d/1/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s170.401», "d/1/iii", some 52⟩, ⟨UsLaw.Cfr.T40.«s170.401», "d/1/iv", some 53⟩, ⟨UsLaw.Cfr.T40.«s170.401», "d/1/v", some 54⟩], quote := "agricultural employer must maintain on the agricultural establishment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "d/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "d/1/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "d/1/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "d/1/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "d/1/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.401», "d/2", some 55⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide copy of training record to worker upon request", refs := [⟨UsLaw.Cfr.T40.«s170.401», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s170.401», "d/1", some 49⟩], quote := "provide to the worker upon request a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s170_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.403», "", none⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure worker informed of establishment-specific information", refs := [⟨UsLaw.Cfr.T40.«s170.403», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s170.403», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s170.403», "c", some 2⟩], quote := "agricultural employer must ensure that the worker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.403», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "application exclusion zone", what := "area extending 100 feet horizontally from discharge points", refs := [⟨UsLaw.Cfr.T40.«s170.405», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.405», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.405», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.405», "a/1/i/D", some 6⟩], quote := "application exclusion zone is the area that extends 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "a/1/ii", some 7⟩, rules := [{ kind := .definition, who := "application exclusion zone", what := "area extending 25 feet horizontally from discharge points", exc := ["a/1/i"], refs := [⟨UsLaw.Cfr.T40.«s170.405», "c", some 23⟩], quote := "application exclusion zone is the area that extends 25 feet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "a/1/iii", some 8⟩, rules := [{ kind := .definition, who := "application exclusion zone", what := "no zone exists when applied other than specified", exc := ["a/1/i", "a/1/ii"], quote := "There is no application exclusion zone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "a/2", some 9⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "not allow person in treated area or zone during application", exc := ["a/2/i", "a/2/ii"], quote := "agricultural employer must not allow or direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "a/2/i", some 10⟩, rules := [{ kind := .exemption, who := "handler", what := "enter or remain during outdoor application", quote := "Appropriately trained and equipped handlers involved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "a/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "owner", what := "enter or remain inside closed shelter under specified conditions", refs := [⟨UsLaw.Cfr.T40.«s170.601», "a/1/vi", some 7⟩], quote := "Owners of the agricultural establishment and their immediate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "a/3", some 12⟩, rules := [{ kind := .effect, who := "treated area", what := "becomes area subject to restricted-entry interval post-application", refs := [⟨UsLaw.Cfr.T40.«s170.407», "", none⟩], quote := "area subject to the labeling-specified restricted-entry interval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "not allow person in specified area during enclosed application", exc := ["trained and equipped handler"], refs := [⟨UsLaw.Cfr.T40.«s170.405», "b/3", some 16⟩], quote := "agricultural employer must not allow or direct any worker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "b/2", some 15⟩, rules := [{ kind := .effect, who := "area in column D of table 1", what := "subject to restricted-entry interval after column C expiration", refs := [⟨UsLaw.Cfr.T40.«s170.407», "", none⟩], quote := "area subject to the labeling-specified restricted-entry interval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "b/3", some 16⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "continue ventilation until inhalation level or specified conditions met", refs := [⟨UsLaw.Cfr.T40.«s170.405», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s170.405», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s170.405», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T40.«s170.405», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T40.«s170.405», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T40.«s170.405», "b/3/vi", some 22⟩], quote := "ventilation must continue until the air concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "c", some 23⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference with approval of Director", refs := [⟨UsLaw.Cfr.T40.«s170.405», "c/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s170.405», "c/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s170.405», "c/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s170.405», "c/4", some 27⟩], quote := "material listed in this paragraph (c) is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.405», "c/4", some 27⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s170_407 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.407», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "not allow worker in outdoor treated area before REI expires", exc := ["/us/cfr/t40/s170.603"], refs := [⟨UsLaw.Cfr.T40.«s170.603», "", none⟩], quote := "agricultural employer must not allow or direct any worker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.407», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "not allow worker in specified enclosed area before REI expires", exc := ["/us/cfr/t40/s170.603"], refs := [⟨UsLaw.Cfr.T40.«s170.405», "b", some 13⟩], quote := "agricultural employer must not allow or direct any worker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.407», "c", some 2⟩, rules := [{ kind := .effect, who := "applicable restricted-entry interval", what := "longest of all applicable restricted-entry intervals", cond := ["two or more pesticides applied simultaneously"], quote := "applicable restricted-entry interval is the longest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_409 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "notify workers of entry restrictions required by regulations", refs := [⟨UsLaw.Cfr.T40.«s170.405», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.407», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.409», "", none⟩], quote := "The agricultural employer must notify workers" },
        { kind := .duty, who := "agricultural employer", what := "post signs and provide oral notification to workers", cond := ["label requires posting and oral notification"], quote := "must post signs in accordance with paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii", some 1⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "notify workers by posting warning signs", cond := ["outdoor REI exceeds 48 hours"], quote := "must notify workers of the application by posting" },
        { kind := .duty, who := "agricultural employer", what := "notify workers by posting signs or oral warning", cond := ["outdoor REI 48 hours or less"], quote := "either by posting warning signs in accordance" },
        { kind := .duty, who := "agricultural employer", what := "notify workers by posting warning signs", cond := ["enclosed space REI exceeds 4 hours"], quote := "must notify workers of the application by posting" },
        { kind := .duty, who := "agricultural employer", what := "notify workers by posting signs or oral warning", cond := ["enclosed space REI 4 hours or less"], quote := "either by posting warning signs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/i", some 2⟩, rules := [{ kind := .exemption, who := "agricultural employer", what := "need not notify worker", cond := ["worker avoids entire enclosed structure during application and REI"], refs := [⟨UsLaw.Cfr.T40.«s170.409», "", none⟩], quote := "Notification does not need to be given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/ii", some 3⟩, rules := [{ kind := .exemption, who := "agricultural employer", what := "need not notify worker", cond := ["worker avoids treated area and 1/4 mile vicinity"], refs := [⟨UsLaw.Cfr.T40.«s170.409», "", none⟩], quote := "worker will not enter, work in, remain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/iii", some 4⟩, rules := [{ kind := .exemption, who := "agricultural employer", what := "need not notify worker", cond := ["worker handled application and knows oral warning information"], refs := [⟨UsLaw.Cfr.T40.«s170.409», "", none⟩], quote := "worker was involved in the application" },
        { kind := .duty, who := "agricultural employer", what := "ensure all warning signs meet paragraph requirements", exc := ["otherwise prescribed by label"], quote := "ensure that all warning signs meet the requirements" },
        { kind := .permission, who := "agricultural employer", what := "post entire area when treating contiguous areas sequentially", quote := "the entire area may be posted" },
        { kind := .prohibition, who := "worker", what := "enter posted area while signs are posted", exc := ["entry permitted by cited section"], refs := [⟨UsLaw.Cfr.T40.«s170.603», "", none⟩], quote := "Worker entry is prohibited for the entire area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/iii/1", some 5⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure signs are specified size and meet placement spacing", quote := "Be one of the three sizes specified" },
        { kind := .duty, who := "agricultural employer", what := "post signs prior to but within 24 hours before application", when := "24 hours before application", quote := "Be posted prior to but no earlier than" },
        { kind := .duty, who := "agricultural employer", what := "keep signs posted throughout application and restricted-entry interval", when := "throughout application and REI", quote := "Remain posted throughout the application and any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/iv", some 6⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "remove or cover signs within three days after application or REI", exc := ["conditions in (b)(1)(iv)(A) and (B) are met"], when := "within three days after application or REI", quote := "Be removed or covered within three days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/iv/A", some 7⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "instruct workers within 1/4 mile not to enter treated area", cond := ["signs remain posted after REI expires"], quote := "instructs any workers on the establishment that may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/iv/B", some 8⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure workers do not enter treated area while signs remain", exc := ["entry permitted by cited section"], refs := [⟨UsLaw.Cfr.T40.«s170.603», "", none⟩], quote := "ensures that workers do not enter the treated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/v", some 9⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure signs remain visible and legible during required posting", quote := "Remain visible and legible during the time they" },
        { kind := .duty, who := "agricultural employer", what := "format warning signs with specified colors words and circle", quote := "warning sign must have a white background" },
        { kind := .permission, who := "agricultural employer", what := "include additional information on warning sign", cond := ["does not detract or change meaning"], quote := "Additional information such as the name of the" },
        { kind := .permission, who := "agricultural employer", what := "replace Spanish text with equivalent alternative non-English terms", cond := ["alternative language is read by largest non-English worker group"], quote := "may replace the Spanish language portion of the" },
        { kind := .duty, who := "agricultural employer", what := "ensure standard sign is at least 14 by 16 inches", quote := "standard sign must be at least 14 inches" },
        { kind := .duty, who := "agricultural employer", what := "post outdoor standard signs at all expected worker entry points", quote := "must be visible from all reasonably expected points" },
        { kind := .duty, who := "agricultural employer", what := "post enclosed space standard signs at worker entry points", refs := [⟨UsLaw.Cfr.T40.«s170.407», "", none⟩], quote := "signs must be posted so they are visible" },
        { kind := .duty, who := "agricultural employer", what := "post smaller 7/8 inch signs at perimeter and entry points", amt := "at most 50 feet apart", quote := "signs must be posted no farther than 50" },
        { kind := .duty, who := "agricultural employer", what := "post smaller 7/16 inch signs at perimeter and entry points", amt := "at most 25 feet apart", quote := "signs must be posted no farther than 25" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/vi", some 10⟩, rules := [{ kind := .effect, who := "warning sign", what := "fails rule requirements if lettering or circle is undersized", quote := "will not satisfy the requirements of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/c", some 11⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide understandable oral warnings to workers", refs := [⟨UsLaw.Cfr.T40.«s170.409», "", none⟩], quote := "provide oral warnings to workers in a manner" },
        { kind := .procedure, who := "agricultural employer", what := "give oral warning before application begins or at work period start", quote := "warning must be given before the application begins" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/c/1", some 12⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "include location and description of treated area in oral warning", refs := [⟨UsLaw.Cfr.T40.«s170.405», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.407», "", none⟩], quote := "The location(s) and description of any treated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/c/2", some 13⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "include entry restriction dates and times in oral warning", refs := [⟨UsLaw.Cfr.T40.«s170.405», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.407», "", none⟩], quote := "The dates and times during which entry is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.409», "ii/c/3", some 14⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "include restriction instructions and prohibition exceptions in oral warning", refs := [⟨UsLaw.Cfr.T40.«s170.603», "", none⟩], quote := "Instructions not to enter the treated area or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s170_411 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.411», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide decontamination supplies for routine washing and emergency decontamination", refs := [⟨UsLaw.Cfr.T40.«s170.411», "", none⟩], quote := "must provide decontamination supplies for routine washing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.411», "b", some 1⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide water soap and single-use towels for decontamination", amt := "at least 1 gallon per worker", refs := [⟨UsLaw.Cfr.T40.«s170.411», "a", some 0⟩], quote := "must include at least 1 gallon of water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure decontamination water quality and temperature will not cause harm", quote := "ensure that it is of a quality and temperature" },
        { kind := .prohibition, who := "agricultural employer", what := "use pesticide mixing water for decontamination without backflow prevention", exc := ["equipped with mechanisms preventing contamination"], quote := "must not be used for decontamination, unless equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.411», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide sufficient soap and single-use towels for drying", quote := "must provide soap and single-use towels for" },
        { kind := .effect, who := "hand sanitizers and wet towelettes", what := "do not satisfy requirements for soap or single-use towels", quote := "do not meet the requirement for soap" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.411», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide decontamination supplies during work until 30 days post-REI", cond := ["pesticide REI exceeds four hours"], when := "first entry until 30 days after REI", amt := "at least 30 days", quote := "must be provided from the time workers first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.411», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide decontamination supplies during work until 7 days post-REI", cond := ["all applied pesticides have REI of four hours or less"], when := "first entry until 7 days after REI", amt := "at least 7 days", quote := "must be provided from the time workers first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.411», "d", some 7⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "locate decontamination supplies together outside treated area reasonably accessible", quote := "must be located together outside any treated area" },
        { kind := .duty, who := "agricultural employer", what := "locate decontamination supplies within 1/4 mile of workers", exc := ["workers work beyond 1/4 mile from access or non-treated area"], amt := "at most 1/4 mile", quote := "must not be more than 1/4 mile" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s170_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "a", some 0⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure handler received pesticide safety training within last 12 months", exc := ["handler falls under paragraph (b) exceptions"], when := "before performing handler activity", amt := "within 12 months", refs := [⟨UsLaw.Cfr.T40.«s170.501», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s170.501», "", none⟩], quote := "handler employer must ensure that the handler has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "certified applicator", what := "exempt from handler training requirements", refs := [⟨UsLaw.Cfr.T40.«s170.501», "", none⟩], quote := "need not be trained under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "certified or licensed crop advisor", what := "exempt from handler training requirements", cond := ["certification program requires safety training covering specified topics"], refs := [⟨UsLaw.Cfr.T40.«s170.501», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.501», "c/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s170.501», "", none⟩], quote := "need not be trained under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/1", some 5⟩, rules := [{ kind := .duty, who := "handler employer", what := "present EPA-approved training orally or audio-visually in understandable manner", quote := "Pesticide safety training must be presented to" },
        { kind := .duty, who := "trainer", what := "be present during entire training and respond to questions", refs := [⟨UsLaw.Cfr.T40.«s170.501», "c/4", some 35⟩], quote := "must be present during the entire training program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "trainer", what := "include label format and meaning topics in safety training", quote := "Format and meaning of information contained on pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "trainer", what := "include pesticide toxicity and exposure hazards in training", quote := "Hazards of pesticides resulting from toxicity and exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "trainer", what := "include pesticide entry routes in training", quote := "Routes by which pesticides can enter the body" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "trainer", what := "include poisoning signs and symptoms in training", quote := "Signs and symptoms of common types of pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "trainer", what := "include emergency first aid procedures in training", quote := "Emergency first aid for pesticide injuries or poisonings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/vi", some 12⟩, rules := [{ kind := .duty, who := "trainer", what := "include methods to obtain emergency medical care in training", quote := "How to obtain emergency medical care" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/vii", some 13⟩, rules := [{ kind := .duty, who := "trainer", what := "include decontamination procedures in training", quote := "Routine and emergency decontamination procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/viii", some 14⟩, rules := [{ kind := .duty, who := "trainer", what := "include PPE necessity and use in training", quote := "Need for and appropriate use of personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/ix", some 15⟩, rules := [{ kind := .duty, who := "trainer", what := "include heat-related illness prevention and first aid in training", quote := "Prevention, recognition, and first aid treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/x", some 16⟩, rules := [{ kind := .duty, who := "trainer", what := "include pesticide handling, transport, storage, and disposal safety", quote := "Safety requirements for handling, transporting, storing, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/xi", some 17⟩, rules := [{ kind := .duty, who := "trainer", what := "include environmental concerns in training", quote := "Environmental concerns such as drift, runoff, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/xii", some 18⟩, rules := [{ kind := .duty, who := "trainer", what := "include warnings against taking pesticides home in training", quote := "Warnings about taking pesticides or pesticide containers home" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/2/xiii", some 19⟩, rules := [{ kind := .duty, who := "trainer", what := "include handler employer subpart requirements in training", quote := "Requirements of this subpart that must be followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3", some 20⟩, rules := [{ kind := .duty, who := "handler employer", what := "include expanded topics in training programs", when := "180 days after FR notice but no earlier than January 1 2018", amt := "within 180 days", refs := [⟨UsLaw.Cfr.T40.«s170.501», "c/3/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s170.501», "c/3/xiv", some 34⟩, ⟨UsLaw.Cfr.T40.«s170.501», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.501», "c/2/xiii", some 19⟩], quote := "training programs required under this section must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/i", some 21⟩, rules := [{ kind := .duty, who := "trainer", what := "include all topics required by cited section in training", refs := [⟨UsLaw.Cfr.T40.«s170.401», "c/3", some 19⟩], quote := "All the topics required by § 170.401(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "trainer", what := "include proper pesticide application and use in training", quote := "Information on proper application and use of pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/iii", some 23⟩, rules := [{ kind := .duty, who := "trainer", what := "instruct handlers to follow labeling portions for safe use", quote := "Handlers must follow the portions of the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/iv", some 24⟩, rules := [{ kind := .duty, who := "trainer", what := "include labeling format and meaning for safe use in training", quote := "Format and meaning of information contained on pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/v", some 25⟩, rules := [{ kind := .duty, who := "trainer", what := "include PPE need use and removal in training", quote := "Need for and appropriate use and removal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/vi", some 26⟩, rules := [{ kind := .duty, who := "trainer", what := "include heat-related illness recognition prevention and first aid", quote := "How to recognize, prevent, and provide first aid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/vii", some 27⟩, rules := [{ kind := .duty, who := "trainer", what := "include handling transport storage disposal and cleanup safety in training", quote := "Safety requirements for handling, transporting, storing, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/viii", some 28⟩, rules := [{ kind := .duty, who := "trainer", what := "include environmental concerns in training", quote := "Environmental concerns, such as drift, runoff, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/ix", some 29⟩, rules := [{ kind := .duty, who := "trainer", what := "instruct handlers not to apply pesticides to contact persons", quote := "Handlers must not apply pesticides in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/x", some 30⟩, rules := [{ kind := .duty, who := "trainer", what := "include handler employer responsibilities to provide protections in training", quote := "The responsibility of handler employers to provide handlers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/xi", some 31⟩, rules := [{ kind := .duty, who := "trainer", what := "instruct handlers on application suspension rules in AEZ", quote := "Handlers must suspend a pesticide application if workers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/xii", some 32⟩, rules := [{ kind := .duty, who := "trainer", what := "instruct that handlers must be at least 18 years old", amt := "at least 18 years", quote := "Handlers must be at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/xiii", some 33⟩, rules := [{ kind := .duty, who := "trainer", what := "include handler employer respirator evaluation and fit-testing duties", quote := "The responsibility of handler employers to ensure handlers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/3/xiv", some 34⟩, rules := [{ kind := .duty, who := "trainer", what := "include agricultural employer posting duties in training", quote := "The responsibility of agricultural employers to post treated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/4/i", some 36⟩, rules := [{ kind := .definition, who := "qualified trainer", what := "person designated as trainer of applicators or handlers", quote := "Be designated as a trainer of certified applicators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/4/ii", some 37⟩, rules := [{ kind := .definition, who := "qualified trainer", what := "person who completed EPA-approved train-the-trainer program", quote := "Have completed an EPA-approved pesticide safety train-the-trainer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "c/4/iii", some 38⟩, rules := [{ kind := .definition, who := "qualified trainer", what := "person currently certified as restricted use pesticide applicator", quote := "Be currently certified as an applicator of restricted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "d/1", some 40⟩, rules := [{ kind := .duty, who := "handler employer", what := "maintain handler training records for two years on establishment", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s170.501», "d/1/i", some 41⟩, ⟨UsLaw.Cfr.T40.«s170.501», "d/1/v", some 45⟩], quote := "Handler employers must maintain records of training for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "d/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "d/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "d/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "d/1/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "d/1/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.501», "d/2", some 46⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide copy of training record to trained handler upon request", refs := [⟨UsLaw.Cfr.T40.«s170.501», "d/1", some 40⟩], quote := "provide to the handler a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s170_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure handler read labeling or was informed of safe use directions", when := "before performing handler activity", quote := "handler employer must ensure that before any handler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure handler has access to applicable labeling during activities", when := "during handler activities", quote := "ensure that the handler has access to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure handler knows applicable entry restrictions, AEZ, and REI", refs := [⟨UsLaw.Cfr.T40.«s170.405», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.407», "", none⟩], quote := "ensure that the handler is aware of requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.503», "b", some 4⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure handler is informed of establishment-specific information", cond := ["pesticide used or REI in effect within last 30 days"], when := "before performing handler activity", amt := "within 30 days", refs := [⟨UsLaw.Cfr.T40.«s170.503», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.503», "b/3", some 7⟩], quote := "handler employer must ensure that the handler has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.503», "b/1", some 5⟩, rules := [{ kind := .duty, who := "handler employer", what := "inform handler of pesticide safety information location", refs := [⟨UsLaw.Cfr.T40.«s170.311», "a", some 0⟩], quote := "The location of pesticide safety information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.503», "b/2", some 6⟩, rules := [{ kind := .duty, who := "handler employer", what := "inform handler of application and hazard information location", refs := [⟨UsLaw.Cfr.T40.«s170.311», "b", some 29⟩], quote := "The location of pesticide application and hazard information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.503», "b/3", some 7⟩, rules := [{ kind := .duty, who := "handler employer", what := "inform handler of decontamination supplies location", refs := [⟨UsLaw.Cfr.T40.«s170.509», "", none⟩], quote := "The location of decontamination supplies required by §" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.505», "a", some 0⟩, rules := [{ kind := .duty, who := "handler employer and handler", what := "ensure no pesticide applied contacts any person", exc := ["appropriately trained and equipped handler"], quote := "The handler employer and the handler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler performing pesticide application", what := "immediately suspend application", cond := ["person in application exclusion zone", "not exempt handler or sheltering family"], refs := [⟨UsLaw.Cfr.T40.«s170.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s170.405», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s170.505», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.505», "b/1/ii", some 4⟩], quote := "immediately suspend the pesticide application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.505», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "appropriately trained and equipped handler", what := "exempt from application suspension rule", refs := [⟨UsLaw.Cfr.T40.«s170.505», "b/1", some 2⟩], quote := "Appropriately trained and equipped handlers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.505», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from application suspension rule", cond := ["inside closed buildings", "handlers expressly instructed"], refs := [⟨UsLaw.Cfr.T40.«s170.505», "b/1", some 2⟩], quote := "The owner(s) of the agricultural establishment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.505», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "resume suspended pesticide application", cond := ["person remains in exclusion zone", "not exempt handler or sheltering family"], refs := [⟨UsLaw.Cfr.T40.«s170.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s170.405», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s170.505», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.505», "b/2/ii", some 7⟩], quote := "must not resume a suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.505», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "appropriately trained and equipped handler", what := "exempt from application resumption prohibition", refs := [⟨UsLaw.Cfr.T40.«s170.505», "b/2", some 5⟩], quote := "Appropriately trained and equipped handlers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.505», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from application resumption prohibition", cond := ["inside closed buildings", "handlers expressly instructed"], refs := [⟨UsLaw.Cfr.T40.«s170.505», "b/2", some 5⟩], quote := "The owner(s) of the agricultural establishment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.505», "c", some 8⟩, rules := [{ kind := .duty, who := "handler employer", what := "monitor handler visually or by voice communication", cond := ["product has skull-and-crossbones symbol"], when := "at least every two hours", quote := "must ensure that any handler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.505», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.505», "d/1", some 10⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure handler maintains contact with outside handler", cond := ["fumigant application in enclosed space"], quote := "maintains continuous visual or voice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.505», "d/2", some 11⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure outside handler has access to PPE", cond := ["entry becomes necessary for rescue"], quote := "has immediate access to and uses" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing handler activities", what := "use labeling-specified clothing and PPE", exc := ["provided in § 170.607"], refs := [⟨UsLaw.Cfr.T40.«s170.607», "", none⟩], quote := "must use the clothing and personal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b", some 1⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide clean operating PPE required by labeling", quote := "provide to the handler the personal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chemical-resistant PPE", what := "material allows no measurable pesticide movement", cond := ["labeling requires chemical-resistant PPE"], quote := "must be made of material that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/2", some 3⟩, rules := [{ kind := .effect, who := "waterproof PPE", what := "material allows no measurable water movement", cond := ["labeling requires waterproof PPE"], quote := "must be made of material that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/3", some 4⟩, rules := [{ kind := .effect, who := "chemical-resistant suit", what := "loose-fitting garment covering entire body except extremities", cond := ["labeling requires chemical-resistant suit"], quote := "must be a loose-fitting, one-" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/4", some 5⟩, rules := [{ kind := .effect, who := "coveralls", what := "loose-fitting garment covering entire body except extremities", cond := ["labeling requires coveralls"], quote := "must be loose-fitting, one- or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/5", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "wear glove type specified on product labeling", quote := "Gloves must be the type specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/5/i", some 7⟩, rules := [{ kind := .prohibition, who := "handler", what := "wear absorbent material gloves", exc := ["listed as acceptable on product labeling"], quote := "Gloves made of leather, cotton, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "handler", what := "wear separable glove liners beneath chemical-resistant gloves", exc := ["labeling specifically prohibits use"], quote := "Separable glove liners may be worn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "discard liners after 10 hours or 24", quote := "separable glove liners must be discarded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/6/i", some 11⟩, rules := [{ kind := .permission, who := "handler", what := "wear chemical-resistant shoes", cond := ["labeling requires chemical-resistant footwear"], refs := [⟨UsLaw.Cfr.T40.«s170.507», "b/6", some 10⟩], quote := "Chemical-resistant shoes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/6/ii", some 12⟩, rules := [{ kind := .permission, who := "handler", what := "wear chemical-resistant boots", cond := ["labeling requires chemical-resistant footwear"], refs := [⟨UsLaw.Cfr.T40.«s170.507», "b/6", some 10⟩], quote := "Chemical-resistant boots." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/6/iii", some 13⟩, rules := [{ kind := .permission, who := "handler", what := "wear chemical-resistant shoe coverings over shoes", cond := ["labeling requires chemical-resistant footwear"], refs := [⟨UsLaw.Cfr.T40.«s170.507», "b/6", some 10⟩], quote := "Chemical-resistant shoe coverings worn over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/7/i", some 15⟩, rules := [{ kind := .permission, who := "handler", what := "wear goggles", cond := ["labeling requires protective eyewear"], refs := [⟨UsLaw.Cfr.T40.«s170.507», "b/7", some 14⟩], quote := "Goggles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/7/ii", some 16⟩, rules := [{ kind := .permission, who := "handler", what := "wear face shield", cond := ["labeling requires protective eyewear"], refs := [⟨UsLaw.Cfr.T40.«s170.507», "b/7", some 14⟩], quote := "Face shield." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/7/iii", some 17⟩, rules := [{ kind := .permission, who := "handler", what := "wear safety glasses with front brow temple protection", cond := ["labeling requires protective eyewear"], refs := [⟨UsLaw.Cfr.T40.«s170.507», "b/7", some 14⟩], quote := "Safety glasses with front, brow, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/7/iv", some 18⟩, rules := [{ kind := .permission, who := "handler", what := "wear full-face respirator", cond := ["labeling requires protective eyewear"], refs := [⟨UsLaw.Cfr.T40.«s170.507», "b/7", some 14⟩], quote := "Full-face respirator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/8", some 19⟩, rules := [{ kind := .duty, who := "handler", what := "wear chemical-resistant apron covering mid-chest to knees", cond := ["labeling requires chemical-resistant apron"], quote := "chemical-resistant apron that covers the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/9", some 20⟩, rules := [{ kind := .duty, who := "handler", what := "wear chemical-resistant hood or wide-brim hat", cond := ["labeling requires chemical-resistant headgear"], quote := "must be either a chemical-resistant hood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/10", some 21⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure respirator requirements met and maintain records", when := "for two years", refs := [⟨UsLaw.Cfr.T40.«s170.507», "b/10/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s170.507», "b/10/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s170.507», "b/10/iii", some 24⟩], quote := "respirator specified by the pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/10/i", some 22⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide fit testing conforming to 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "provide handlers with fit testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/10/ii", some 23⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide respirator training conforming to 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "k/1/i", some 175⟩], quote := "provide handlers with training in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "b/10/iii", some 24⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide medical evaluation conforming to 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "provide handlers with a medical evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "c/1", some 26⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure PPE used correctly per manufacturer instructions", quote := "ensure that personal protective equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "c/2", some 27⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure PPE inspected before each day of use", when := "before each day of use", quote := "ensure that, before each day of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/1", some 29⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure PPE cleaned before each day of reuse", when := "before each day of reuse", quote := "ensure that all personal protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/2", some 30⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure contaminated uncleaned PPE is made unusable", quote := "ensure the contaminated personal protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/3", some 31⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure contaminated PPE washed and kept separately", quote := "ensure that contaminated personal protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/4", some 32⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure washed PPE dried thoroughly before reuse", quote := "ensure that all washed personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/5", some 33⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure clean PPE stored separately from clothing", quote := "ensure that all clean personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/6/i", some 35⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure filtering facepiece respirator replaced upon excessive resistance", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/6", some 34⟩], quote := "When breathing resistance becomes excessive." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/6/ii", some 36⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure filtering facepiece respirator replaced upon damage", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/6", some 34⟩], quote := "When the filter element has physical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/6/iii", some 37⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure filtering facepiece respirator replaced per instructions", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/6", some 34⟩], quote := "According to manufacturer's recommendations or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/6/iv", some 38⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure filtering facepiece respirator replaced after eight hours", amt := "8 hours", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/6", some 34⟩], quote := "In the absence of any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/7/i", some 40⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure gas- or vapor-removing canister replaced upon odor", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/7", some 39⟩], quote := "At the first indication of odor," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/7/ii", some 41⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure gas- or vapor-removing canister replaced at max time", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "d/3/iii/B/2", some 44⟩, ⟨UsLaw.Cfr.T40.«s170.507», "d/7", some 39⟩], quote := "When the maximum use time is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/7/iii", some 42⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure gas- or vapor-removing canister replaced upon resistance", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/7", some 39⟩], quote := "When breathing resistance becomes excessive." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/7/iv", some 43⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure gas- or vapor-removing canister replaced per instructions", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/7", some 39⟩], quote := "When required according to manufacturer's recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/7/v", some 44⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure gas- or vapor-removing canister replaced after eight hours", amt := "8 hours", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/7", some 39⟩], quote := "In the absence of any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/8", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/8/i", some 46⟩, rules := [{ kind := .duty, who := "handler employer", what := "inform PPE cleaner of pesticide contamination and effects", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/8", some 45⟩], quote := "That such equipment may be contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/8/ii", some 47⟩, rules := [{ kind := .duty, who := "handler employer", what := "inform PPE cleaner of cleaning and protection methods", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/8", some 45⟩], quote := "The correct way(s) to clean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/8/iii", some 48⟩, rules := [{ kind := .duty, who := "handler employer", what := "inform PPE cleaner of proper decontamination procedures", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/8", some 45⟩], quote := "Proper decontamination procedures that should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/9", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/9/i", some 50⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure place to store personal clothing", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/9", some 49⟩], quote := "Store personal clothing not worn during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/9/ii", some 51⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure place to put on PPE", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/9", some 49⟩], quote := "Put on personal protective equipment at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/9/iii", some 52⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure place to remove PPE", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/9", some 49⟩], quote := "Remove personal protective equipment at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "d/10", some 53⟩, rules := [{ kind := .prohibition, who := "handler employer", what := "allow handler to take home contaminated PPE", quote := "must not allow or direct any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.507», "e", some 54⟩, rules := [{ kind := .duty, who := "handler employer", what := "take measures to prevent heat-related illness", cond := ["labeling requires PPE for handler activity"], quote := "must take appropriate measures to prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s170_509 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.509», "a", some 0⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide decontamination and eye flushing supplies", refs := [⟨UsLaw.Cfr.T40.«s170.507», "d/9", some 49⟩], quote := "must provide decontamination and eye flushing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.509», "b", some 1⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide 3 gallons water soap towels clothing", amt := "3 gallons", refs := [⟨UsLaw.Cfr.T40.«s170.509», "a", some 0⟩], quote := "supplies required in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure water quality and prevent pesticide backflow", quote := "ensure that it is of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide sufficient soap and single-use towels", quote := "provide soap and single-use towels for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.509», "b/3", some 4⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide one clean change of clothing", amt := "1 change", quote := "provide one clean change of clothing," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.509», "c", some 5⟩, rules := [{ kind := .duty, who := "handler employer", what := "locate decontamination supplies reasonably accessible together", amt := "0.25 mile", scope := "outside treated area", quote := "must be located together outside any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.509», "c/1", some 6⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide decontamination supplies at mixing site", scope := "mixing site", quote := "supplies must be provided at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.509», "c/2", some 7⟩, rules := [{ kind := .duty, who := "handler employer", what := "locate pilot decontamination supplies in aircraft or loading", scope := "in aircraft or loading site", quote := "supplies for a pilot who is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.509», "c/3", some 8⟩, rules := [{ kind := .duty, who := "handler employer", what := "keep supplies outside treated area unless protected", exc := ["supplies protected in closed containers"], scope := "outside treated area", quote := "must be outside any treated area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.509», "d/1", some 10⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide eye flushing system at mixing loading site", cond := ["eyewear required or closed system pressured"], amt := "0.4 gpm for 15 min or 6 gallons", scope := "mixing loading site", quote := "provide at each mixing/loading site immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.509», "d/2", some 11⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide one pint water per applying handler", cond := ["product labeling requires protective eyewear"], amt := "1 pint", quote := "provide at least one pint of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s170_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from enumerated protections for family handlers", cond := ["majority owned by immediate family"], refs := [⟨UsLaw.Cfr.T40.«s170.601», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/viii", some 11⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/ix", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/x", some 13⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/xi", some 14⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/xii", some 15⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/xiii", some 16⟩], quote := "are not required to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from § 170.309(c)", refs := [⟨UsLaw.Cfr.T40.«s170.309», "c", some 2⟩], quote := "Section 170.309(c)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from § 170.309(f) through (j)", refs := [⟨UsLaw.Cfr.T40.«s170.309», "f", some 5⟩], quote := "Section 170.309(f) through (j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from § 170.311", refs := [⟨UsLaw.Cfr.T40.«s170.311», "", none⟩], quote := "Section 170.311." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from § 170.401", refs := [⟨UsLaw.Cfr.T40.«s170.401», "", none⟩], quote := "Section 170.401." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from § 170.403", refs := [⟨UsLaw.Cfr.T40.«s170.403», "", none⟩], quote := "Section 170.403." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/vi", some 7⟩, rules := [{ kind := .exemption, who := "owner, family members, and instructed handlers", what := "exempt from §§ 170.405(a)(2) and 170.505(b)", cond := ["remaining inside closed buildings", "instructed by owner"], refs := [⟨UsLaw.Cfr.T40.«s170.405», "a/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.505», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/vi/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.601», "a/1/vi/B", some 9⟩], quote := "Sections 170.405(a)(2) and 170.505(b), but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/vi/A", some 8⟩, rules := [{ kind := .effect, who := "instruction to handler", what := "certifies only owner or family remain inside", refs := [⟨UsLaw.Cfr.T40.«s170.601», "a/1/vi", some 7⟩], quote := "Only the owner(s) or their immediate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/vi/B", some 9⟩, rules := [{ kind := .effect, who := "instruction to handler", what := "directs application proceed despite presence inside", refs := [⟨UsLaw.Cfr.T40.«s170.601», "a/1/vi", some 7⟩], quote := "The application should proceed despite the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/vii", some 10⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from § 170.409", refs := [⟨UsLaw.Cfr.T40.«s170.409», "", none⟩], quote := "Section 170.409." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/viii", some 11⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from §§ 170.411 and 170.509", refs := [⟨UsLaw.Cfr.T40.«s170.411», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.509», "", none⟩], quote := "Sections 170.411 and 170.509." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/ix", some 12⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from § 170.501", refs := [⟨UsLaw.Cfr.T40.«s170.501», "", none⟩], quote := "Section 170.501." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/x", some 13⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from § 170.503", refs := [⟨UsLaw.Cfr.T40.«s170.503», "", none⟩], quote := "Section 170.503." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/xi", some 14⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from § 170.505(c) and (d)", refs := [⟨UsLaw.Cfr.T40.«s170.505», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.505», "d", some 9⟩], quote := "Section 170.505(c) and (d)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/xii", some 15⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from § 170.507(c) through (e)", refs := [⟨UsLaw.Cfr.T40.«s170.507», "c", some 25⟩], quote := "Section 170.507(c) through (e)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/1/xiii", some 16⟩, rules := [{ kind := .exemption, who := "owner and immediate family members", what := "exempt from § 170.605(a)-(c) and (e)-(j)", refs := [⟨UsLaw.Cfr.T40.«s170.605», "a", some 0⟩], quote := "Section 170.605(a) through (c)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/2", some 17⟩, rules := [{ kind := .duty, who := "owners of agricultural establishments", what := "provide all applicable protections for non-family employees", quote := "must provide all of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.601», "a/3", some 18⟩, rules := [{ kind := .duty, who := "certified crop advisor", what := "perform only crop advising tasks in area", cond := ["entering treated area during REI"], refs := [⟨UsLaw.Cfr.T40.«s170.601», "a/2", some 17⟩], quote := "only performs crop advising tasks while" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s170_603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "", none⟩, rules := [{ kind := .permission, who := "agricultural employer", what := "direct workers to enter treated areas", cond := ["applicable conditions of section and 170.605 met"], refs := [⟨UsLaw.Cfr.T40.«s170.605», "", none⟩], quote := "agricultural employer may direct workers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "a", some 0⟩, rules := [{ kind := .permission, who := "worker", what := "enter treated area during restricted-entry interval", cond := ["conditions in (a)(1) through (a)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s170.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s170.603», "a/2", some 2⟩], quote := "worker may enter a treated area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "worker", what := "contact anything treated with pesticide", refs := [⟨UsLaw.Cfr.T40.«s170.603», "a", some 0⟩], quote := "worker will have no contact with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "worker", what := "enter treated area", exc := ["inhalation exposure level reached or ventilation criteria met"], refs := [⟨UsLaw.Cfr.T40.«s170.405», "b/3", some 16⟩], quote := "No such entry is allowed until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "b", some 3⟩, rules := [{ kind := .permission, who := "worker", what := "enter treated area for short-term activities", cond := ["requirements in (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s170.603», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.603», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.603», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.603», "b/4", some 7⟩], quote := "worker may enter a treated area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "worker", what := "perform hand labor activity", refs := [⟨UsLaw.Cfr.T40.«s170.603», "b", some 3⟩], quote := "No hand labor activity is performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "worker", what := "spend over one hour in 24-hour period", amt := "1 hour / 24-hour period", refs := [⟨UsLaw.Cfr.T40.«s170.603», "b", some 3⟩], quote := "does not exceed one hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "worker", what := "enter during first 4 hours after application", amt := "4 hours", refs := [⟨UsLaw.Cfr.T40.«s170.603», "b", some 3⟩], quote := "No such entry is allowed during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "worker", what := "enter treated area", exc := ["inhalation exposure level reached or ventilation criteria met"], refs := [⟨UsLaw.Cfr.T40.«s170.405», "b/3", some 16⟩], quote := "No such entry is allowed until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "c/1", some 9⟩, rules := [{ kind := .definition, who := "agricultural emergency", what := "sudden occurrence requiring entry mitigating substantial economic loss", quote := "agricultural emergency means a sudden occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "c/2", some 10⟩, rules := [{ kind := .permission, who := "worker", what := "enter treated area during agricultural emergency", cond := ["criteria in (c)(2)(i) through (v) met"], refs := [⟨UsLaw.Cfr.T40.«s170.603», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s170.603», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.603», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s170.603», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s170.603», "c/2/v", some 15⟩], quote := "worker may enter a treated area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "treated area circumstances", what := "satisfy emergency declaration or prior determination", refs := [⟨UsLaw.Cfr.T40.«s170.603», "c/2", some 10⟩], quote := "State department of agriculture, or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "agricultural establishment", what := "subject to circumstances meeting emergency criteria", refs := [⟨UsLaw.Cfr.T40.«s170.603», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.603», "c/2", some 10⟩], quote := "establishment is subject to the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure worker spends at most four hours per day", cond := ["dual notification required by labeling"], amt := "4 hours / 24-hour period", refs := [⟨UsLaw.Cfr.T40.«s170.603», "c/2", some 10⟩], quote := "agricultural employer must ensure that no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "c/2/iv", some 14⟩, rules := [{ kind := .prohibition, who := "worker", what := "enter during first 4 hours after application", amt := "4 hours", refs := [⟨UsLaw.Cfr.T40.«s170.603», "c/2", some 10⟩], quote := "No such entry is allowed during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "c/2/v", some 15⟩, rules := [{ kind := .prohibition, who := "worker", what := "enter treated area", exc := ["inhalation exposure level reached or ventilation criteria met"], refs := [⟨UsLaw.Cfr.T40.«s170.405», "b/3", some 16⟩], quote := "No such entry is allowed until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "d", some 16⟩, rules := [{ kind := .permission, who := "worker", what := "enter treated area for limited contact or irrigation", cond := ["requirements in (d)(1) through (d)(8) met"], refs := [⟨UsLaw.Cfr.T40.«s170.603», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s170.603», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s170.603», "d/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s170.603», "d/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s170.603», "d/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s170.603», "d/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s170.603», "d/7", some 23⟩, ⟨UsLaw.Cfr.T40.«s170.603», "d/8", some 24⟩], quote := "worker may enter a treated area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "worker", what := "perform hand labor activity", refs := [⟨UsLaw.Cfr.T40.«s170.603», "d", some 16⟩], quote := "No hand labor activity is performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "worker", what := "enter treated area over 8 hours per day", amt := "8 hours / 24-hour period", refs := [⟨UsLaw.Cfr.T40.«s170.603», "d", some 16⟩], quote := "No worker is allowed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "worker", what := "enter during first 4 hours after application", amt := "4 hours", refs := [⟨UsLaw.Cfr.T40.«s170.603», "d", some 16⟩], quote := "No such entry is allowed during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "d/4", some 20⟩, rules := [{ kind := .prohibition, who := "worker", what := "enter treated area", exc := ["inhalation exposure level reached or ventilation criteria met"], refs := [⟨UsLaw.Cfr.T40.«s170.405», "b/3", some 16⟩], quote := "No such entry is allowed until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "d/5", some 21⟩, rules := [{ kind := .effect, who := "task", what := "cause substantial economic loss if delayed", refs := [⟨UsLaw.Cfr.T40.«s170.603», "d", some 16⟩], quote := "task is one that, if not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "d/6", some 22⟩, rules := [{ kind := .effect, who := "need for task", what := "could not have been foreseen", exc := ["irrigation tasks"], refs := [⟨UsLaw.Cfr.T40.«s170.603», "d", some 16⟩], quote := "With the exception of irrigation tasks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "d/7", some 23⟩, rules := [{ kind := .prohibition, who := "worker", what := "contact treated surfaces except feet, legs, hands, forearms", refs := [⟨UsLaw.Cfr.T40.«s170.603», "d", some 16⟩], quote := "worker has no contact with pesticide-treated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.603», "d/8", some 24⟩, rules := [{ kind := .effect, who := "labeling of pesticide product", what := "not require both posting and oral notification", refs := [⟨UsLaw.Cfr.T40.«s170.603», "d", some 16⟩], quote := "labeling of the pesticide product that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s170_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure worker is at least 18 years old", amt := "18 years", refs := [⟨UsLaw.Cfr.T40.«s170.605», "", none⟩], quote := "ensure that the worker is at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "b", some 1⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide required information orally prior to early entry", refs := [⟨UsLaw.Cfr.T40.«s170.605», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.605», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.605», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.605», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.605», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.605», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.605», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.605», "b/8", some 9⟩], quote := "agricultural employer must provide to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "c", some 10⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure worker has read or been informed of labeling", when := "prior to early entry", refs := [⟨UsLaw.Cfr.T40.«s170.605», "", none⟩], quote := "ensure that each worker either has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "d", some 11⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure early-entry worker is provided and uses required PPE", refs := [⟨UsLaw.Cfr.T40.«s170.507», "b", some 1⟩], quote := "agricultural employer must ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "e", some 12⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "maintain PPE in accordance with regulations", refs := [⟨UsLaw.Cfr.T40.«s170.507», "c", some 25⟩, ⟨UsLaw.Cfr.T40.«s170.507», "d", some 28⟩], quote := "maintain the personal protective equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "f", some 13⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "implement heat illness measures and instruct workers on it", refs := [⟨UsLaw.Cfr.T40.«s170.605», "", none⟩], quote := "implementing measures sufficient to prevent heat-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "g", some 14⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "instruct worker on PPE use, removal, cleaning, maintenance, disposal", refs := [⟨UsLaw.Cfr.T40.«s170.605», "", none⟩], quote := "instruct each worker on the proper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "h", some 15⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide decontamination supplies outside treated area", exc := ["decontamination supplies not otherwise reasonably accessible"], refs := [⟨UsLaw.Cfr.T40.«s170.509», "", none⟩], quote := "agricultural employer must provide decontamination supplies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "i", some 16⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide at least one pint eyeflush water per worker", cond := ["product labeling requires protective eyewear"], amt := "1 pint / worker", refs := [⟨UsLaw.Cfr.T40.«s170.605», "", none⟩], quote := "provide at least one pint of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.605», "j", some 17⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide soap, towels, and three gallons water per worker", when := "end of early-entry activities", amt := "3 gallons / worker", refs := [⟨UsLaw.Cfr.T40.«s170.605», "", none⟩], quote := "provide, at the site where the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s170_607 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "a/1", some 1⟩, rules := [{ kind := .permission, who := "handler or worker", what := "substitute chemical-resistant suit for coveralls", quote := "chemical-resistant suit may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "a/2", some 2⟩, rules := [{ kind := .permission, who := "handler or worker", what := "substitute chemical-resistant suit for coveralls and apron", quote := "chemical-resistant suit may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "b", some 3⟩, rules := [{ kind := .permission, who := "handler or worker", what := "wear leather boots in rough terrain", cond := ["durable treaded chemical-resistant footwear not obtainable"], scope := "rough terrain", quote := "leather boots may be worn in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "c", some 4⟩, rules := [{ kind := .permission, who := "handler or worker", what := "wear leather gloves over chemical-resistant glove liners", cond := ["chemical-resistant gloves with durability/suppleness not obtainable"], when := "activities with plants with sharp thorns", quote := "leather gloves may be worn over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/1/i", some 7⟩, rules := [{ kind := .permission, who := "handler", what := "substitute shirt, pants, footwear, apron, eyewear, gloves", cond := ["closed system used with DANGER or WARNING"], refs := [⟨UsLaw.Cfr.T40.«s170.607», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.607», "d/3", some 12⟩], quote := "substitute a long-sleeved shirt, long pants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/1/ii", some 8⟩, rules := [{ kind := .permission, who := "handler", what := "substitute eyewear, long-sleeved shirt, pants, footwear", cond := ["closed system used without DANGER or WARNING"], refs := [⟨UsLaw.Cfr.T40.«s170.607», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.607», "d/3", some 12⟩], quote := "substitute protective eyewear, long-sleeved shirt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "closed system exception", what := "apply to system preventing handler exposure", refs := [⟨UsLaw.Cfr.T40.«s170.607», "d/1", some 6⟩], quote := "closed system removes the pesticide from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "closed system exception", what := "apply to intact sealed water soluble packaging", refs := [⟨UsLaw.Cfr.T40.«s170.607», "d/1", some 6⟩], quote := "loading intact, sealed, water soluble packaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide written operating instructions for closed system", refs := [⟨UsLaw.Cfr.T40.«s170.607», "d/1", some 6⟩], quote := "Each closed system must have written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "handler employer", what := "make written instructions available at mixing or loading site", refs := [⟨UsLaw.Cfr.T40.«s170.607», "d/1", some 6⟩], quote := "written operating instructions for the closed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/3/iii", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "train in and operate closed system per instructions", refs := [⟨UsLaw.Cfr.T40.«s170.607», "d/1", some 6⟩], quote := "trained in its use and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/3/iv", some 16⟩, rules := [{ kind := .duty, who := "handler employer", what := "clean and maintain closed system per written instructions", refs := [⟨UsLaw.Cfr.T40.«s170.607», "d/1", some 6⟩], quote := "closed system must be cleaned and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/3/v", some 17⟩, rules := [{ kind := .duty, who := "handler employer", what := "ensure labeling-specified PPE is immediately available for emergency", refs := [⟨UsLaw.Cfr.T40.«s170.607», "d/1", some 6⟩], quote := "personal protective equipment specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "d/3/vi", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "wear protective eyewear when closed system operates under pressure", refs := [⟨UsLaw.Cfr.T40.«s170.607», "d/1", some 6⟩], quote := "Protective eyewear must be worn when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "e/1", some 20⟩, rules := [{ kind := .permission, who := "handler", what := "use PPE exceptions provided in paragraph (e)(3)", cond := ["applying from enclosed cab and (e)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s170.607», "e/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s170.607», "e/3", some 22⟩], quote := "exceptions to the personal protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "e/2", some 21⟩, rules := [{ kind := .duty, who := "handler", what := "keep applicator PPE available; wear when exiting cab", refs := [⟨UsLaw.Cfr.T40.«s170.607», "e/1", some 20⟩], quote := "personal protective equipment required by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "e/3", some 22⟩, rules := [{ kind := .permission, who := "handler", what := "substitute shirt, pants, footwear for skin/eye PPE", refs := [⟨UsLaw.Cfr.T40.«s170.607», "e/1", some 20⟩], quote := "Handlers may substitute a long-sleeved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "f", some 23⟩, rules := [{ kind := .permission, who := "handler", what := "omit chemical-resistant footwear, wear helmet, omit gloves", scope := "aerial applications", quote := "chemical-resistant footwear need not be worn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "g/1/i", some 26⟩, rules := [{ kind := .permission, who := "crop advisor and employee", what := "substitute early-entry PPE for handler PPE", cond := ["conditions in (g)(2) through (g)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s170.607», "g/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s170.607», "g/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s170.607», "g/4", some 30⟩], quote := "personal protective equipment specified on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "g/1/ii", some 27⟩, rules := [{ kind := .permission, who := "crop advisor and employee", what := "substitute coveralls, shoes, socks, gloves, and eye protection", cond := ["conditions in (g)(2) through (g)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s170.607», "g/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s170.607», "g/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s170.607», "g/4", some 30⟩], quote := "Coveralls, shoes plus socks and chemical-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "g/2", some 28⟩, rules := [{ kind := .effect, who := "crop advisor PPE substitution", what := "conditioned on application complete for at least four hours", amt := "4 hours", refs := [⟨UsLaw.Cfr.T40.«s170.607», "g/1", some 25⟩], quote := "application has been complete for at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "g/3", some 29⟩, rules := [{ kind := .prohibition, who := "crop advisor and employee", what := "enter treated area", exc := ["inhalation exposure level reached or ventilation criteria met"], refs := [⟨UsLaw.Cfr.T40.«s170.607», "g/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s170.405», "b/3", some 16⟩], quote := "No such entry is allowed until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.607», "g/4", some 30⟩, rules := [{ kind := .prohibition, who := "crop advisor and employee", what := "perform tasks other than crop advising in treated area", refs := [⟨UsLaw.Cfr.T40.«s170.607», "g/1", some 25⟩], quote := "only performs crop advising tasks while" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s170_609 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.609», "a", some 0⟩, rules := [{ kind := .permission, who := "State and Tribe", what := "request authority to continue implementing existing regulations", cond := ["regulations effective prior to January 1, 2016"], refs := [⟨UsLaw.Cfr.T40.«s170.609», "b", some 1⟩], quote := "have the option of requesting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.609», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit equivalency request letter to EPA by June 29, 2016", when := "by June 29, 2016", refs := [⟨UsLaw.Cfr.T40.«s170.609», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.609», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.609», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.609», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.609», "b/5", some 6⟩], quote := "States or Tribes must submit requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.609», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.609», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.609», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.609», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.609», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.609», "c", some 7⟩, rules := [{ kind := .duty, who := "EPA Office of Pesticide Programs", what := "review equivalency request letter and determine protection levels", refs := [⟨UsLaw.Cfr.T40.«s170.609», "b", some 1⟩], quote := "EPA's Office of Pesticide Programs will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.609», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.609», "d/1", some 9⟩, rules := [{ kind := .power, who := "EPA Office of Pesticide Programs", what := "authorize State or Tribe to continue implementing regulatory provisions", refs := [⟨UsLaw.Cfr.T40.«s170.609», "c", some 7⟩], quote := "Authorize the State or Tribe to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.609», "d/2", some 10⟩, rules := [{ kind := .power, who := "EPA Office of Pesticide Programs", what := "deny State or Tribe authorization with detailed reasons", refs := [⟨UsLaw.Cfr.T40.«s170.609», "c", some 7⟩], quote := "Deny the State or Tribe authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.609», "e", some 11⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "inform EPA by letter within six months of revisions", when := "within 6 months of revision", refs := [⟨UsLaw.Cfr.T40.«s170.609», "b", some 1⟩], quote := "inform EPA by letter within six" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agricultural employer or handler employer", what := "assure worker or handler receives required protections", quote := "Assure that each worker subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agricultural employer or handler employer", what := "assure pesticide is used consistent with labeling and this part", quote := "Assure that any pesticide to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agricultural employer or handler employer", what := "provide supervisor information and directions to assure required protections", quote := "Provide, to each person who supervises" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agricultural employer or handler employer", what := "require supervisor to assure worker or handler compliance and protections", quote := "Require each person who supervises any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.7», "b", some 5⟩, rules := [{ kind := .prohibition, who := "agricultural employer or handler employer", what := "take retaliatory action or discourage compliance with this part", quote := "shall not take any retaliatory action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.9», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "comply with all requirements of this part", exc := ["inconsistent with product-specific instructions"], when := "this part is referenced on a label", quote := "users must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "use", what := "includes preapplication activities", scope := "this part", refs := [⟨UsLaw.Cfr.T40.«s170.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.9», "a/1/iii", some 4⟩], quote := "EPA interprets the term “use”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.9», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.9», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.9», "a/2", some 5⟩, rules := [{ kind := .definition, who := "use", what := "includes application of the pesticide", scope := "this part", quote := "Application of the pesticide." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.9», "a/3", some 6⟩, rules := [{ kind := .definition, who := "use", what := "includes post-application activities reducing occupational exposure risks", scope := "this part", quote := "Post-application activities necessary to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.9», "a/4", some 7⟩, rules := [{ kind := .definition, who := "use", what := "includes other pesticide-related activities", scope := "this part", quote := "Other pesticide-related activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.9», "b", some 8⟩, rules := [{ kind := .penalty, who := "person who fails to perform duty under this part", what := "subject to civil penalty under FIFRA section 14", quote := "subject to a civil penalty under" },
        { kind := .penalty, who := "person who knowingly violates section 12(a)(2)(G)", what := "subject to section 14 criminal sanctions", quote := "subject to section 14 criminal sanctions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.9», "c", some 9⟩, rules := [{ kind := .effect, who := "person", what := "liable under FIFRA for violations by person employed or acting for", refs := [⟨UsLaw.Usc.T7.«s136l», "b/4", some 12⟩], quote := "person is liable for a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.9», "d", some 10⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "not deemed exercise of authority affecting general sanitary or nonpesticide hazards", refs := [⟨UsLaw.Usc.T29.«s653», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "", none⟩], quote := "shall not, for the purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s171_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish federal standards for applicator certification and agency plans", quote := "establishes Federal standards for the certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.1», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "is certified applicator only if holding valid approved plan certification", refs := [⟨UsLaw.Usc.T7.«s136j», "a/2/F", some 17⟩], quote := "person is a certified applicator for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Crop pest control category", what := "applies to commercial applicators in production of agricultural commodities", quote := "This category applies to commercial applicators" },
        { kind := .effect, who := "Livestock pest control category", what := "applies to commercial applicators using restricted pesticides on animals", refs := [⟨UsLaw.Cfr.T40.«s171.101», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s171.101», "l", some 11⟩], quote := "This category applies to commercial applicators who use or supervise the use of restricted use pesticides on animals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Forest pest control category", what := "applies to commercial applicators in forests, nurseries, seed production", quote := "This category applies to commercial applicators who use or supervise the use of restricted use pesticides in forests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "c", some 2⟩, rules := [{ kind := .effect, who := "Ornamental and turf pest control category", what := "applies to commercial applicators for ornamental plants and turf", quote := "This category applies to commercial applicators who use or supervise the use of restricted use pesticides to control pests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "d", some 3⟩, rules := [{ kind := .effect, who := "Seed treatment category", what := "applies to commercial applicators on seeds in treatment facilities", quote := "This category applies to commercial applicators using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "e", some 4⟩, rules := [{ kind := .effect, who := "Aquatic pest control category", what := "applies to commercial applicators for water applications", exc := ["applicators engaged in public health activities under (h)"], refs := [⟨UsLaw.Cfr.T40.«s171.101», "h", some 7⟩], quote := "This category applies to commercial applicators who use or supervise the use of any restricted use pesticide purposefully applied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "f", some 5⟩, rules := [{ kind := .effect, who := "Right-of-way pest control category", what := "applies to commercial applicators in right-of-way maintenance", quote := "This category applies to commercial applicators who use or supervise the use of restricted use pesticides in the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "g", some 6⟩, rules := [{ kind := .effect, who := "Industrial, institutional, and structural pest control category", what := "applies to commercial applicators in, on, or around structures", quote := "This category applies to commercial applicators who use or supervise the use of restricted use pesticides in, on, or around" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "h", some 7⟩, rules := [{ kind := .effect, who := "Public health pest control category", what := "applies to governmental personnel in public health programs", quote := "This category applies to State, Tribal," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "i", some 8⟩, rules := [{ kind := .effect, who := "Regulatory pest control category", what := "applies to governmental personnel in regulated pest control programs", refs := [⟨UsLaw.Cfr.T40.«s171.101», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s171.101», "l", some 11⟩], quote := "This category applies to State, Tribal, Federal, or other local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "j", some 9⟩, rules := [{ kind := .effect, who := "Demonstration and research category", what := "applies to individuals demonstrating use or conducting field research", quote := "This category applies to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "k", some 10⟩, rules := [{ kind := .effect, who := "Sodium cyanide predator control category", what := "applies to commercial applicators using sodium cyanide for predators", quote := "This pest control category applies to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "l", some 11⟩, rules := [{ kind := .effect, who := "Sodium fluoroacetate predator control category", what := "applies to commercial applicators using sodium fluoroacetate in collars", quote := "This pest control category applies to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "m", some 12⟩, rules := [{ kind := .effect, who := "Soil fumigation category", what := "applies to commercial applicators using restricted pesticide on soil", quote := "This category applies to commercial applicators who use or supervise the use of a restricted use pesticide to fumigate soil." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "n", some 13⟩, rules := [{ kind := .effect, who := "Non-soil fumigation category", what := "applies to commercial applicators using restricted pesticide on non-soil", quote := "This category applies to commercial applicators who use or supervise the use of a restricted use pesticide to fumigate anything" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.101», "o", some 14⟩, rules := [{ kind := .effect, who := "Aerial pest control category", what := "applies to commercial applicators using fixed or rotary aircraft", quote := "This category applies to commercial applicators who use or supervise the use of restricted use pesticides applied by fixed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial applicator", what := "pass written examination and any required performance testing", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s171.103», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s171.103», "d", some 71⟩], quote := "commercial applicator must receive a passing score" },
        { kind := .duty, who := "certifying authority", what := "include core and specific category standards in examinations", refs := [⟨UsLaw.Cfr.T40.«s171.103», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s171.103», "d", some 71⟩], quote := "Examinations and any alternate methods employed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial applicator", what := "be at least 18 years old", amt := "18 years old", quote := "must be at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certifying authority", what := "present and answer examination in writing", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "examination must be presented and answered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certifying authority", what := "ensure examination is proctored by designated non-candidate", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "examination must be proctored by an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "present valid photo identification or authorized reliable identification", quote := "Each person seeking certification must present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "certifying authority", what := "monitor candidates throughout examination period", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "Candidates must be monitored throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "certifying authority", what := "instruct candidates in examination procedures before beginning", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "Candidates must be instructed in examination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "certifying authority", what := "keep examinations secure before, during, and after examination", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "Examinations must be kept secure before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/vii", some 9⟩, rules := [{ kind := .prohibition, who := "candidate", what := "communicate with anyone other than the proctor during examination", quote := "Candidates must not have verbal or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/viii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "copy or retain examination or reference materials", exc := ["authorized by certifying authority"], refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2/ix", some 11⟩], quote := "No portion of the examination or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "certifying authority", what := "use only approved reference materials provided and collected by proctor", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "only reference materials used during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "certifying authority", what := "review provided reference materials after examination is complete", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "Reference materials provided to examinees are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "proctor", what := "report examination administration inconsistencies or irregularities to certifying authority", quote := "proctor reports to the certifying authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "certifying authority", what := "conduct examination in accordance with its other administration requirements", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "examination must be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "a/2/xiii", some 15⟩, rules := [{ kind := .duty, who := "certifying authority", what := "notify each candidate of examination results", quote := "certifying authority must notify each candidate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "b", some 16⟩, rules := [{ kind := .permission, who := "certifying authority", what := "employ additional methods for determining applicator competency", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a", some 0⟩], quote := "certifying authority may employ additional methods" },
        { kind := .duty, who := "certifying authority", what := "specify additional methods in approved certification plan complying with standards", cond := ["employing additional competency methods"], refs := [⟨UsLaw.Cfr.T40.«s171.103», "a", some 0⟩], quote := "Any such additional methods must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c", some 17⟩, rules := [{ kind := .duty, who := "person seeking commercial certification", what := "demonstrate practical knowledge of pest control principles by passing examination", refs := [⟨UsLaw.Cfr.T40.«s171.103», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s171.103», "c/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s171.103», "c/3", some 38⟩, ⟨UsLaw.Cfr.T40.«s171.103», "c/4", some 43⟩, ⟨UsLaw.Cfr.T40.«s171.103», "c/5", some 46⟩, ⟨UsLaw.Cfr.T40.«s171.103», "c/6", some 53⟩, ⟨UsLaw.Cfr.T40.«s171.103», "c/7", some 56⟩, ⟨UsLaw.Cfr.T40.«s171.103», "c/8", some 61⟩, ⟨UsLaw.Cfr.T40.«s171.103», "c/9", some 62⟩, ⟨UsLaw.Cfr.T40.«s171.103», "c/10", some 67⟩], quote := "Persons seeking certification as commercial applicators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/1/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/1/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/1/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/1/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/2/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/2/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/2/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/2/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/3/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/3/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/4/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/4/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/5/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/5/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/5/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/5/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/5/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/5/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/6/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/6/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/7", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/7/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/7/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/7/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/7/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/8", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/9", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/9/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/9/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/9/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/9/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/10", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/10/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/10/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "c/10/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d", some 71⟩, rules := [{ kind := .duty, who := "person seeking commercial certification", what := "demonstrate category practical knowledge through written examination", exc := ["exempted under referenced provisions"], refs := [⟨UsLaw.Cfr.T40.«s171.303», "a/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s171.305», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s171.103», "d/1", some 72⟩, ⟨UsLaw.Cfr.T40.«s171.103», "d/15", some 190⟩], quote := "persons must demonstrate through written examinations" },
        { kind := .duty, who := "certifying authority", what := "base category examinations on competency standards and problem situations", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.103», "d/1", some 72⟩, ⟨UsLaw.Cfr.T40.«s171.103», "d/15", some 190⟩], quote := "Examinations for each category of certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/1/i", some 73⟩, rules := [{ kind := .duty, who := "crop pest control applicator", what := "demonstrate practical knowledge of crops, grasslands, and pests", quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/1/ii", some 74⟩, rules := [{ kind := .duty, who := "livestock pest control applicator", what := "demonstrate practical knowledge of livestock and associated pests", quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/2", some 75⟩, rules := [{ kind := .duty, who := "forest pest control applicator", what := "demonstrate practical knowledge of forests, nurseries, seeds, and pests", quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/3", some 76⟩, rules := [{ kind := .duty, who := "ornamental and turf pest control applicator", what := "demonstrate practical knowledge of ornamental plant and turf pesticide problems", quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/4", some 77⟩, rules := [{ kind := .duty, who := "seed treatment applicator", what := "demonstrate practical knowledge of seed types, carriers, hazards, disposal", quote := "Applicators must demonstrate practical knowledge including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/5", some 78⟩, rules := [{ kind := .duty, who := "aquatic pest control applicator", what := "demonstrate practical knowledge of aquatic situations and non-target effects", quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/6", some 79⟩, rules := [{ kind := .duty, who := "right-of-way pest control applicator", what := "demonstrate practical knowledge of right-of-way environments, pests, and techniques", quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/7", some 80⟩, rules := [{ kind := .duty, who := "structural pest control applicator", what := "demonstrate practical knowledge of industrial, institutional, structural pests and formulations", quote := "Applicators must demonstrate a practical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/8", some 81⟩, rules := [{ kind := .duty, who := "public health pest control applicator", what := "demonstrate practical knowledge of disease vector pests and safety practices", quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/9", some 82⟩, rules := [{ kind := .duty, who := "regulatory pest control applicator", what := "demonstrate practical knowledge of regulated pests, quarantine laws, environmental impact", quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/10", some 83⟩, rules := [{ kind := .duty, who := "demonstration and research applicator", what := "demonstrate practical knowledge of demonstration problems and category competencies", quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/11", some 84⟩, rules := [{ kind := .duty, who := "sodium cyanide predator control applicator", what := "demonstrate practical knowledge of mammalian predators, laws, and device restrictions", quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/12", some 85⟩, rules := [{ kind := .duty, who := "sodium fluoroacetate predator control applicator", what := "demonstrate practical knowledge of mammalian predators, collar restrictions, treatment, posting", quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13", some 86⟩, rules := [{ kind := .duty, who := "soil fumigation applicator", what := "demonstrate practical knowledge of soil fumigation pest problems and practices", refs := [⟨UsLaw.Cfr.T40.«s171.103», "d/13/i", some 87⟩, ⟨UsLaw.Cfr.T40.«s171.103», "d/13/viii", some 136⟩], quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/i/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/i/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/i/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/i/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/i/E", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/ii/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/ii/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/ii/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/ii/D", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/ii/E", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/ii/F", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/ii/G", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/ii/H", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/ii/I", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iii/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iii/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iii/C", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iii/D", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iii/E", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iv", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iv/A", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iv/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iv/C", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iv/D", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iv/E", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iv/F", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iv/G", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iv/H", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/iv/I", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/v", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/v/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/v/B", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/v/C", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/v/D", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/v/E", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/v/F", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/vi", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/vi/A", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/vi/B", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/vi/C", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/vi/D", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/vii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/vii/A", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/vii/B", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/vii/C", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/vii/D", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/viii", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/viii/A", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/viii/B", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/viii/C", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/viii/D", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/viii/E", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/13/viii/F", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14", some 143⟩, rules := [{ kind := .duty, who := "non-soil fumigation applicator", what := "demonstrate practical knowledge of non-soil fumigation problems and practices", refs := [⟨UsLaw.Cfr.T40.«s171.103», "d/14/i", some 144⟩, ⟨UsLaw.Cfr.T40.«s171.103», "d/14/viii", some 186⟩], quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/i", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/ii", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/ii/A", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/ii/B", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/ii/C", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/ii/D", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/ii/E", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/ii/F", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/ii/G", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/ii/H", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/ii/I", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iii", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iii/A", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iii/B", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iii/C", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iii/D", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iii/E", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iv", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iv/A", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iv/B", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iv/C", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iv/D", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iv/E", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iv/F", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iv/G", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/iv/H", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/v", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/v/A", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/v/B", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/v/C", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/v/D", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/v/E", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/vi", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/vi/A", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/vi/B", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/vi/C", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/vi/D", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/vii", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/vii/A", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/vii/B", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/vii/C", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/vii/D", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/viii", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/viii/A", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/viii/B", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/14/viii/C", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15", some 190⟩, rules := [{ kind := .duty, who := "aerial pest control applicator", what := "demonstrate practical knowledge of aerial application problems and practices", refs := [⟨UsLaw.Cfr.T40.«s171.103», "d/15/i", some 191⟩, ⟨UsLaw.Cfr.T40.«s171.103», "d/15/v", some 216⟩], quote := "Applicators must demonstrate practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/i", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/i/A", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/i/B", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/i/C", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/ii", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/ii/A", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/ii/B", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/ii/C", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/ii/D", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/ii/E", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/ii/F", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/ii/G", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/ii/H", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/ii/I", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/ii/J", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/ii/K", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/iii", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/iii/A", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/iii/B", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/iii/C", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/iv", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/iv/A", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/iv/B", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/iv/C", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/iv/D", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/v", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/v/A", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/v/B", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/v/C", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/v/D", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "d/15/v/E", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "e", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "e/1", some 223⟩, rules := [{ kind := .exemption, who := "person conducting laboratory research involving restricted use pesticides", what := "certification requirements in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.103», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s171.103», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s171.103», "d", some 71⟩], quote := "Persons conducting laboratory research involving restricted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.103», "e/2", some 224⟩, rules := [{ kind := .exemption, who := "medical doctor or veterinarian applying restricted use pesticides to patients", what := "certification requirements in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.103», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s171.103», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s171.103», "d", some 71⟩], quote := "Doctors of Medicine and Doctors of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224] }

noncomputable def c_s171_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "be certified by certifying authority for restricted use pesticides", when := "before using or supervising use as private applicator", refs := [⟨UsLaw.Cfr.T40.«s171.105», "b", some 58⟩, ⟨UsLaw.Cfr.T40.«s171.105», "c", some 59⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d", some 60⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e", some 118⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f", some 165⟩], quote := "a person must be certified" },
        { kind := .effect, who := "general private applicator certification alone", what := "does not authorize purchase, use, or supervision of category pesticides", refs := [⟨UsLaw.Cfr.T40.«s171.105», "b", some 58⟩, ⟨UsLaw.Cfr.T40.«s171.105», "c", some 59⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d", some 60⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e", some 118⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f", some 165⟩], quote := "is not sufficient to authorize" },
        { kind := .duty, who := "person seeking certification as private applicator", what := "demonstrate practical knowledge of pest control and restricted use pesticides", refs := [⟨UsLaw.Cfr.T40.«s171.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s171.105», "a/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s171.105», "a/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s171.105», "a/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s171.105», "a/5", some 29⟩, ⟨UsLaw.Cfr.T40.«s171.105», "a/6", some 36⟩, ⟨UsLaw.Cfr.T40.«s171.105», "a/7", some 39⟩, ⟨UsLaw.Cfr.T40.«s171.105», "a/8", some 44⟩, ⟨UsLaw.Cfr.T40.«s171.105», "a/9", some 45⟩, ⟨UsLaw.Cfr.T40.«s171.105», "a/10", some 49⟩, ⟨UsLaw.Cfr.T40.«s171.105», "a/11", some 52⟩], quote := "must demonstrate practical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/2/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/2/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/5/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/5/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/5/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/5/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/5/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/6/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/7/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/7/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/7/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/7/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/9/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/9/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/9/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/10", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/10/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/10/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/11", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/11/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/11/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/11/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/11/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "a/11/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "b", some 58⟩, rules := [{ kind := .duty, who := "private applicator", what := "demonstrate comprehension of laws and practical knowledge for sodium cyanide", cond := ["using sodium cyanide in mechanical ejection device"], refs := [⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩], quote := "must demonstrate comprehension of all laws" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "c", some 59⟩, rules := [{ kind := .duty, who := "private applicator", what := "demonstrate comprehension of laws and practical knowledge for sodium fluoroacetate", cond := ["using sodium fluoroacetate"], refs := [⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩], quote := "must demonstrate comprehension of all laws" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d", some 60⟩, rules := [{ kind := .duty, who := "private applicator", what := "demonstrate practical knowledge of soil fumigant pest problems and practices", cond := ["using or supervising soil fumigation with restricted pesticide"], refs := [⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d/1", some 61⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d/2", some 68⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d/3", some 78⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d/4", some 84⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d/5", some 94⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d/6", some 101⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d/7", some 106⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d/8", some 111⟩], quote := "must demonstrate practical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/1/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/1/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/1/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/1/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/1/v", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/1/vi", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/2/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/2/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/2/v", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/2/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/2/vii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/2/viii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/2/ix", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/3/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/3/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/3/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/3/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/3/v", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/4", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/4/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/4/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/4/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/4/iv", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/4/v", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/4/vi", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/4/vii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/4/viii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/4/ix", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/5", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/5/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/5/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/5/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/5/iv", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/5/v", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/5/vi", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/6", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/6/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/6/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/6/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/6/iv", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/7", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/7/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/7/ii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/7/iii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/7/iv", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/8", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/8/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/8/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/8/iii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/8/iv", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/8/v", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "d/8/vi", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e", some 118⟩, rules := [{ kind := .duty, who := "private applicator", what := "demonstrate practical knowledge of non-soil fumigation practices", cond := ["using or supervising non-soil fumigation with restricted pesticide"], refs := [⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e/1", some 119⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e/2", some 120⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e/3", some 130⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e/4", some 136⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e/5", some 145⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e/6", some 151⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e/7", some 156⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e/8", some 161⟩], quote := "must demonstrate practical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/1", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/2", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/2/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/2/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/2/iii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/2/iv", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/2/v", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/2/vi", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/2/vii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/2/viii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/2/ix", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/3", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/3/i", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/3/ii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/3/iii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/3/iv", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/3/v", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/4", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/4/i", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/4/ii", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/4/iii", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/4/iv", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/4/v", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/4/vi", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/4/vii", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/4/viii", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/5", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/5/i", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/5/ii", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/5/iii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/5/iv", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/5/v", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/6", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/6/i", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/6/ii", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/6/iii", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/6/iv", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/7", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/7/i", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/7/ii", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/7/iii", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/7/iv", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/8", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/8/i", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/8/ii", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "e/8/iii", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f", some 165⟩, rules := [{ kind := .duty, who := "private applicator", what := "demonstrate practical knowledge of aerial pest control practices", cond := ["using or supervising restricted pesticide applied by aircraft"], refs := [⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f/1", some 166⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f/2", some 171⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f/3", some 183⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f/4", some 187⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f/5", some 192⟩], quote := "must demonstrate practical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/1", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/1/i", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/1/ii", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/1/iii", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/1/iv", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/2", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/2/i", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/2/ii", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/2/iii", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/2/iv", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/2/v", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/2/vi", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/2/vii", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/2/viii", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/2/ix", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/2/x", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/2/xi", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/3", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/3/i", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/3/ii", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/3/iii", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/4", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/4/i", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/4/ii", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/4/iii", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/4/iv", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/5", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/5/i", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/5/ii", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/5/iii", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "f/5/iv", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "g", some 197⟩, rules := [{ kind := .duty, who := "private applicator", what := "be at least 18 years old", quote := "must be at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "h", some 198⟩, rules := [{ kind := .duty, who := "certifying authority", what := "establish competency of private applicator candidate based on certification standards", refs := [⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.105», "b", some 58⟩, ⟨UsLaw.Cfr.T40.«s171.105», "c", some 59⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d", some 60⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e", some 118⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f", some 165⟩, ⟨UsLaw.Cfr.T40.«s171.105», "g", some 197⟩], quote := "competency of each candidate for private" },
        { kind := .duty, who := "certifying authority", what := "use written examination or non-examination training process to assure competency", refs := [⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.105», "b", some 58⟩, ⟨UsLaw.Cfr.T40.«s171.105», "c", some 59⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d", some 60⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e", some 118⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f", some 165⟩, ⟨UsLaw.Cfr.T40.«s171.105», "h/1", some 199⟩, ⟨UsLaw.Cfr.T40.«s171.105», "h/2", some 200⟩], quote := "certifying authority must use either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "h/1", some 199⟩, rules := [{ kind := .duty, who := "examination process", what := "meet all requirements of § 171.103(a)(2)", cond := ["certifying authority uses examination process"], refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "must meet all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "h/2", some 200⟩, rules := [{ kind := .permission, who := "candidate for certification as private applicator", what := "complete approved training program to establish competency", quote := "may complete a training program approved" },
        { kind := .duty, who := "training program to establish private applicator competency", what := "conform to specified criteria", refs := [⟨UsLaw.Cfr.T40.«s171.105», "h/2/i", some 201⟩, ⟨UsLaw.Cfr.T40.«s171.105», "h/2/ii/A", some 203⟩, ⟨UsLaw.Cfr.T40.«s171.105», "h/2/ii/B", some 204⟩], quote := "must conform to all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "h/2/i", some 201⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "present valid government-issued photo identification or authorized reliable identification", when := "at time of training program", quote := "must present a valid, government-issued photo" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "h/2/ii/A", some 203⟩, rules := [{ kind := .duty, who := "training program for general private applicator certification", what := "cover competency standards outlined in paragraph (a) in sufficient detail", refs := [⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩], quote := "must cover the competency standards outlined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "h/2/ii/B", some 204⟩, rules := [{ kind := .duty, who := "training program for category certification", what := "cover category competency standards in sufficient detail in addition to general", refs := [⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.105», "b", some 58⟩, ⟨UsLaw.Cfr.T40.«s171.105», "c", some 59⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d", some 60⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e", some 118⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f", some 165⟩], quote := "must cover the competency standards outlined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "i", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "i/1", some 206⟩, rules := [{ kind := .exemption, who := "person conducting laboratory research involving restricted use pesticides", what := "requirements in paragraphs (a) through (h) do not apply", refs := [⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.105», "b", some 58⟩, ⟨UsLaw.Cfr.T40.«s171.105», "c", some 59⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d", some 60⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e", some 118⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f", some 165⟩, ⟨UsLaw.Cfr.T40.«s171.105», "g", some 197⟩, ⟨UsLaw.Cfr.T40.«s171.105», "h", some 198⟩], quote := "do not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.105», "i/2", some 207⟩, rules := [{ kind := .exemption, who := "Doctor of Medicine or Veterinary Medicine", what := "requirements in paragraphs (a) through (h) do not apply", cond := ["applying restricted use pesticides to patients in ordinary practice"], refs := [⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.105», "b", some 58⟩, ⟨UsLaw.Cfr.T40.«s171.105», "c", some 59⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d", some 60⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e", some 118⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f", some 165⟩, ⟨UsLaw.Cfr.T40.«s171.105», "g", some 197⟩, ⟨UsLaw.Cfr.T40.«s171.105», "h", some 198⟩], quote := "do not apply to the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 203, some 204, some 205, some 206, some 207] }

noncomputable def c_s171_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.107», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial and private applicator certification", what := "expires 5 years after issuance", exc := ["recertified under this section"], quote := "Each commercial and private applicator" },
        { kind := .power, who := "certifying authority", what := "establish a shorter certification period", quote := "certifying authority may establish" },
        { kind := .duty, who := "certified applicator", what := "recertify under this section", when := "before expiration of current certification", refs := [⟨UsLaw.Cfr.T40.«s171.107», "", none⟩], quote := "must be recertified under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.107», "b/1", some 2⟩, rules := [{ kind := .right, who := "certified applicator", what := "eligible for recertification upon passing approved written examination", refs := [⟨UsLaw.Cfr.T40.«s171.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.105», "", none⟩], quote := "found eligible for recertification upon passing" },
        { kind := .duty, who := "written examination", what := "conform to applicable standards set forth in § 171.103(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "conform to the applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.107», "b/2", some 3⟩, rules := [{ kind := .right, who := "certified applicator", what := "eligible for recertification upon completing continuing education program", quote := "found eligible for recertification upon successfully" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.107», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "continuing education program", what := "ensure applicator demonstrates required level of competency", refs := [⟨UsLaw.Cfr.T40.«s171.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.105», "", none⟩], quote := "must be sufficient to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.107», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "continuing education course or event", what := "be approved by the certifying authority", quote := "must be approved by the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.107», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "certifying authority", what := "ensure continuing education course includes completion verification process", quote := "must ensure that any continuing education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certified applicator supervising noncertified applicator", refs := [⟨UsLaw.Cfr.T40.«s171.201», "", none⟩], quote := "This section applies to any certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "certified applicator", what := "have practical knowledge of applicable supervisory requirements", quote := "must have a practical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "certified applicator", what := "be certified in each category applicable to supervised use", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.105», "a", some 0⟩], quote := "must be certified in each category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "certified applicator", what := "ensure noncertified applicator satisfies qualification requirements under paragraph (c)", when := "before using restricted use pesticide", refs := [⟨UsLaw.Cfr.T40.«s171.201», "c", some 20⟩], quote := "satisfied the qualification requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "certified applicator", what := "ensure noncertified applicator instructed in safe equipment operation", when := "within last 12 months; before using restricted use pesticide", quote := "instructed within the last 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "certified applicator", what := "ensure noncertified applicator is at least 18 years old", exc := ["at least 16 under b/2/iii/A-C"], when := "before using restricted use pesticide", refs := [⟨UsLaw.Cfr.T40.«s171.201», "b/2/iii/A", some 9⟩, ⟨UsLaw.Cfr.T40.«s171.201», "b/2/iii/B", some 10⟩, ⟨UsLaw.Cfr.T40.«s171.201», "b/2/iii/C", some 11⟩], quote := "must be at least 18 years" },
        { kind := .duty, who := "certified applicator", what := "ensure noncertified applicator is at least 16 years old", cond := ["supervised by immediate family", "not fumigant cyanide fluoroacetate", "not applying aerially"], when := "before using restricted use pesticide", refs := [⟨UsLaw.Cfr.T40.«s171.201», "b/2/iii/A", some 9⟩, ⟨UsLaw.Cfr.T40.«s171.201», "b/2/iii/B", some 10⟩, ⟨UsLaw.Cfr.T40.«s171.201», "b/2/iii/C", some 11⟩], quote := "must be at least 16 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/2/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/2/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/2/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "certified applicator", what := "ensure noncertified applicator has access to product labeling", when := "at all times during use", quote := "access to the applicable product labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "certified applicator", what := "ensure noncertified applicator has clean PPE and wears correctly", cond := ["labeling requires personal protective equipment"], quote := "has clean, labeling-required personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "certified applicator", what := "provide site-specific and pesticide-specific instructions understandable to noncertified applicator", when := "before use of restricted use pesticide", quote := "provide to each noncertified applicator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "certified applicator", what := "ensure equipment is in proper operating condition", when := "before each day of use", quote := "equipment used for mixing, loading, transferring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/3/v", some 17⟩, rules := [{ kind := .duty, who := "certified applicator", what := "ensure immediate communication means is available to noncertified applicator", quote := "means to immediately communicate with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/3/vi", some 18⟩, rules := [{ kind := .duty, who := "certified applicator", what := "be physically present at use site", cond := ["required by product labeling"], quote := "physically present at the site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "b/3/vii", some 19⟩, rules := [{ kind := .duty, who := "commercial applicator", what := "create or verify existence of required records", refs := [⟨UsLaw.Cfr.T40.«s171.201», "e", some 55⟩], quote := "create or verify the existence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "c/1", some 21⟩, rules := [{ kind := .definition, who := "noncertified applicator qualification", what := "trained under paragraph (d) within last 12 months", refs := [⟨UsLaw.Cfr.T40.«s171.201», "d/1", some 26⟩], quote := "trained in accordance with paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "c/2", some 22⟩, rules := [{ kind := .definition, who := "noncertified applicator qualification", what := "met agricultural handler training under 40 CFR 170.501", when := "within the last 12 months", refs := [⟨UsLaw.Cfr.T40.«s170.501», "", none⟩], quote := "met the training requirements for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "c/3", some 23⟩, rules := [{ kind := .definition, who := "noncertified applicator qualification", what := "met certifying authority requirements meeting § 171.201(c)(1) standards", refs := [⟨UsLaw.Cfr.T40.«s171.201», "c/1", some 21⟩], quote := "meet or exceed the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "c/4", some 24⟩, rules := [{ kind := .definition, who := "noncertified applicator qualification", what := "certified applicator not certified for application type or jurisdiction", quote := "currently a certified applicator but is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/1", some 26⟩, rules := [{ kind := .duty, who := "training provider", what := "present training orally or audiovisually in understandable manner", quote := "presented to noncertified applicators either orally" },
        { kind := .duty, who := "person conducting training", what := "be present during entire training and respond to questions", quote := "present during the entire training program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/2/i", some 28⟩, rules := [{ kind := .definition, who := "eligible trainer", what := "person certified as restricted use pesticide applicator under this part", quote := "certified as an applicator of restricted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/2/ii", some 29⟩, rules := [{ kind := .definition, who := "eligible trainer", what := "person designated as trainer of applicators or handlers", quote := "designated as a trainer of certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/2/iii", some 30⟩, rules := [{ kind := .definition, who := "eligible trainer", what := "person who completed approved train-the-trainer program under part 170", quote := "completed an EPA-approved pesticide safety train-the-trainer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3", some 31⟩, rules := [{ kind := .duty, who := "noncertified applicator training materials", what := "include information needed to protect persons and environment", refs := [⟨UsLaw.Cfr.T40.«s171.201», "d/3/i", some 32⟩], quote := "training materials must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/viii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/ix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/x", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xiii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xiv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xvi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xvii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xix", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xx", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xxi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xxii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xxiv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "d/3/xxv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1/i", some 57⟩, rules := [{ kind := .duty, who := "record of training", what := "contain applicator name, signature, date, trainer name, title", cond := ["trained under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T40.«s171.201», "c/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s171.201», "e/1/i/A", some 58⟩, ⟨UsLaw.Cfr.T40.«s171.201», "e/1/i/B", some 59⟩, ⟨UsLaw.Cfr.T40.«s171.201», "e/1/i/C", some 60⟩, ⟨UsLaw.Cfr.T40.«s171.201», "e/1/i/D", some 61⟩], quote := "record must contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1/i/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1/i/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1/i/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1/i/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1/ii", some 62⟩, rules := [{ kind := .duty, who := "record of training", what := "contain information required at 40 CFR 170.501(d)(1)", cond := ["trained under 40 CFR 170.501"], refs := [⟨UsLaw.Cfr.T40.«s171.201», "c/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s170.501», "d/1", some 40⟩], quote := "contain all of the information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1/iii", some 63⟩, rules := [{ kind := .duty, who := "record of qualification", what := "contain information required by certifying authority", cond := ["qualified under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s171.201», "c/3", some 23⟩], quote := "contain the information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1/iv", some 64⟩, rules := [{ kind := .duty, who := "record of qualification", what := "include name, certification number, expiration date, certifying authority", cond := ["qualified under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T40.«s171.201», "c/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s171.201», "e/1/iv/A", some 65⟩, ⟨UsLaw.Cfr.T40.«s171.201», "e/1/iv/B", some 66⟩, ⟨UsLaw.Cfr.T40.«s171.201», "e/1/iv/C", some 67⟩, ⟨UsLaw.Cfr.T40.«s171.201», "e/1/iv/D", some 68⟩], quote := "record must include all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1/iv/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1/iv/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1/iv/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/1/iv/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/2", some 69⟩, rules := [{ kind := .duty, who := "commercial applicator", what := "create or verify qualification record", when := "before allowing pesticide use under supervision", refs := [⟨UsLaw.Cfr.T40.«s171.201», "e/1", some 56⟩], quote := "create or verify the existence of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "e/3", some 70⟩, rules := [{ kind := .duty, who := "commercial applicator", what := "have access to qualification records at principal business place", when := "for 2 years from pesticide use", refs := [⟨UsLaw.Cfr.T40.«s171.201», "e/1", some 56⟩], quote := "access to records documenting the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "f", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "f/1", some 72⟩, rules := [{ kind := .exemption, who := "persons conducting laboratory research", what := "requirements in § 171.201(a) through (e)", refs := [⟨UsLaw.Cfr.T40.«s171.201», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s171.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s171.201», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s171.201», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s171.201», "d/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s171.201», "e/1", some 56⟩], quote := "Persons conducting laboratory research involving restricted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.201», "f/2", some 73⟩, rules := [{ kind := .exemption, who := "Doctors of Medicine and Veterinary Medicine", what := "requirements in § 171.201(a) through (e)", cond := ["applying restricted use pesticides to patients"], refs := [⟨UsLaw.Cfr.T40.«s171.201», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s171.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s171.201», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s171.201», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s171.201», "d/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s171.201», "e/1", some 56⟩], quote := "Doctors of Medicine and Doctors of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s171_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.3», "", none⟩, rules := [{ kind := .definition, who := "Agricultural commodity", what := "any plant, fungus, algae, animal, or animal product", quote := "Agricultural commodity means any plant" },
        { kind := .definition, who := "Agency", what := "the U.S. Environmental Protection Agency", exc := ["otherwise specified"], quote := "Agency means the U.S. Environmental Protection" },
        { kind := .definition, who := "Application and applying", what := "dispersal of pesticide on, in, at, or toward target site", quote := "Application and applying means the dispersal" },
        { kind := .definition, who := "Applicator", what := "any individual using a restricted use pesticide", quote := "Applicator means any individual using" },
        { kind := .definition, who := "Calibration", what := "measurement and adjustment of equipment for specific dispersal rate", quote := "Calibration means measurement of dispersal" },
        { kind := .definition, who := "Certification", what := "certifying authority's authorization to use or supervise restricted pesticides", quote := "Certification means a certifying authority's issuance" },
        { kind := .definition, who := "Certifying authority", what := "Agency or State, Tribal, or Federal agency issuing certifications", quote := "Certifying authority means the Agency" },
        { kind := .definition, who := "Compatibility", what := "extent pesticide can be combined without undesirable results", quote := "Compatibility means the extent to which" },
        { kind := .definition, who := "Competency", what := "practical knowledge, skills, experience, and judgment to perform functions", quote := "Competency means having the practical knowledge" },
        { kind := .definition, who := "Dealership", what := "establishment owned or operated by retail dealer distributing pesticides", quote := "Dealership means any establishment owned" },
        { kind := .definition, who := "Fumigant", what := "restricted use pesticide bearing labeling designating it as fumigant", quote := "Fumigant means a restricted use pesticide" },
        { kind := .definition, who := "Fumigation", what := "the use of a fumigant", quote := "Fumigation means the use of" },
        { kind := .definition, who := "Immediate family", what := "specified familial relationships from spouse to first cousins", quote := "Immediate family means familial relationships" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian country", what := "all land within limits of any Indian reservation", scope := "1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian country", what := "all dependent Indian communities within United States borders", scope := "2", quote := "(2) All dependent Indian communities within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian country", what := "all unextinguished Indian allotments and rights-of-way running through", scope := "3", quote := "(3) All Indian allotments, the Indian" },
        { kind := .definition, who := "Indian Tribe or Tribe", what := "Indian or Alaska Native Tribe included on published list", quote := "Indian Tribe or Tribe means any" },
        { kind := .definition, who := "Mishap", what := "event adversely affecting man or environment related to pesticide", quote := "Mishap means an event that adversely" },
        { kind := .definition, who := "Nontarget organism", what := "any organism other than target pests intended to affect", quote := "Nontarget organism means any plant, animal" },
        { kind := .definition, who := "Noncertified applicator", what := "uncertified person using restricted use pesticides under direct supervision", quote := "Noncertified applicator means any person who" },
        { kind := .definition, who := "Ornamental", what := "trees, shrubs, flowers, and plantings primarily for aesthetic purposes", quote := "Ornamental means trees, shrubs, flowers, and" },
        { kind := .definition, who := "Personal protective equipment", what := "devices and apparel worn to protect body from pesticides", quote := "Personal protective equipment means devices and" },
        { kind := .definition, who := "Practical knowledge", what := "possession of facts and comprehension to properly perform functions", quote := "Practical knowledge means the possession of" },
        { kind := .definition, who := "Principal place of business", what := "principal location where person conducts business involving pesticide use", quote := "Principal place of business means the" },
        { kind := .permission, who := "person", what := "designate a location as its principal place of business", cond := ["applies restricted use pesticides in multiple jurisdictions"], quote := "may designate a location within a" },
        { kind := .definition, who := "Regulated pest", what := "species subject to regulatory restrictions or control procedures", quote := "Regulated pest means a particular species" },
        { kind := .definition, who := "Restricted use pesticide", what := "pesticide classified for restricted use under FIFRA or regulations", quote := "Restricted use pesticide means a pesticide" },
        { kind := .definition, who := "Restricted use pesticide retail dealer", what := "person distributing or selling restricted use pesticides", exc := ["transactions solely between producers, registrants, wholesalers, or retail sellers"], quote := "Restricted use pesticide retail dealer means" },
        { kind := .definition, who := "Toxicity", what := "property referring to degree able to cause adverse effect", quote := "Toxicity means the property of a" },
        { kind := .definition, who := "Use", what := "pre-application, applying, and specified pesticide-related activities", quote := "Use, as in “to use a" },
        { kind := .definition, who := "Use-specific instructions", what := "information and requirements specific to product or work site", quote := "Use-specific instructions means the information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.301», "a", some 0⟩, rules := [{ kind := .effect, who := "certification under certification plan", what := "valid only within plan's approved geographical area", quote := "certification plan is only valid within" }] }],
    worded := [some 0] }

noncomputable def c_s171_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "certify applicators of restricted use pesticides", cond := ["in accordance with Agency-approved certification plan"], quote := "A State may certify applicators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State certification plan", what := "include full description of proposed competency assessment process", quote := "The State certification plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State certification plan", what := "specify certification categories included from § 171.101", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩], quote := "The State certification plan must specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "State certification plan", what := "omit any unneeded certification categories", quote := "A State certification plan may omit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "State certification plan", what := "designate subcategories within specified categories", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.105», "b", some 58⟩, ⟨UsLaw.Cfr.T40.«s171.105», "c", some 59⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d", some 60⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e", some 118⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f", some 165⟩], quote := "A State certification plan may designate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "State certification plan", what := "include additional certification categories not covered by Federal categories", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.105», "b", some 58⟩, ⟨UsLaw.Cfr.T40.«s171.105», "c", some 59⟩, ⟨UsLaw.Cfr.T40.«s171.105», "d", some 60⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e", some 118⟩, ⟨UsLaw.Cfr.T40.«s171.105», "f", some 165⟩], quote := "A State certification plan may include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "State certification plan", what := "combine commercial fumigation categories into single category", refs := [⟨UsLaw.Cfr.T40.«s171.101», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s171.101», "n", some 13⟩], quote := "A State certification plan may combine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "State certification plan", what := "combine private fumigation categories into single category", refs := [⟨UsLaw.Cfr.T40.«s171.105», "d", some 60⟩, ⟨UsLaw.Cfr.T40.«s171.105», "e", some 118⟩], quote := "A State certification plan may combine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/3", some 8⟩, rules := [{ kind := .duty, who := "State certification plan", what := "include certification standards meeting or exceeding Agency standards", exc := ["provided in paragraph (a)(4) of this section"], refs := [⟨UsLaw.Cfr.T40.«s171.303», "a/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s171.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.303», "b/1", some 27⟩], quote := "the State certification plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/4", some 9⟩, rules := [{ kind := .permission, who := "State", what := "adopt a limited use category for commercial applicators", quote := "A State may adopt a limited use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "State adopting limited use category", what := "include definition of limited use category in certification plan", quote := "A definition of the limited use category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "State adopting limited use category", what := "include explanation why practical inclusion elsewhere is not possible", refs := [⟨UsLaw.Cfr.T40.«s171.303», "b/2", some 28⟩], quote := "An explanation of why it is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/4/iii", some 12⟩, rules := [{ kind := .duty, who := "State adopting limited use category", what := "require candidates pass core examination and demonstrate practical knowledge", refs := [⟨UsLaw.Cfr.T40.«s171.103», "c", some 17⟩], quote := "A requirement that candidates for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/4/iv", some 13⟩, rules := [{ kind := .duty, who := "State adopting limited use category", what := "include specific competency standards for limited use category", quote := "Specific competency standards for the limited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/4/v", some 14⟩, rules := [{ kind := .duty, who := "State adopting limited use category", what := "include process for applicators to demonstrate practical knowledge", refs := [⟨UsLaw.Cfr.T40.«s171.303», "a/4/iv", some 13⟩], quote := "The process by which applicators must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/4/vi", some 15⟩, rules := [{ kind := .duty, who := "State adopting limited use category", what := "include description of recertification standards meeting or exceeding § 171.107", refs := [⟨UsLaw.Cfr.T40.«s171.107», "", none⟩], quote := "A description of the recertification standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/4/vii", some 16⟩, rules := [{ kind := .duty, who := "State adopting limited use category", what := "include description of limited use credential specifying restricted use pesticides", quote := "A description of the limited use certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/5", some 17⟩, rules := [{ kind := .duty, who := "State certification plan", what := "include examination standards meeting or exceeding § 171.103(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "The State certification plan must include standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/6", some 18⟩, rules := [{ kind := .duty, who := "State certification plan", what := "include recertification standards meeting or exceeding § 171.107", refs := [⟨UsLaw.Cfr.T40.«s171.107», "", none⟩], quote := "The State certification plan must include standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/7", some 19⟩, rules := [{ kind := .duty, who := "State certification plan", what := "include direct supervision standards under § 171.201 or prohibit use", refs := [⟨UsLaw.Cfr.T40.«s171.201», "", none⟩], quote := "The State certification plan must include standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/8", some 20⟩, rules := [{ kind := .duty, who := "State certification plan", what := "describe credentials or documents issued to each certified applicator", quote := "The State certification plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/9", some 21⟩, rules := [{ kind := .permission, who := "State", what := "waive §§ 171.103, 171.105, 171.107 when relying on approved certifications", refs := [⟨UsLaw.Cfr.T40.«s171.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.107», "", none⟩], quote := "A State may waive any or all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/9/i", some 22⟩, rules := [{ kind := .prohibition, who := "State", what := "rely on certifications not issued under approved plan", quote := "A State may rely only on valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/9/ii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "determine comparable competency standards before accepting certification category", quote := "The State has examined the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/9/iii", some 24⟩, rules := [{ kind := .duty, who := "State", what := "include mechanism to terminate certification upon FIFRA section 14 conviction/penalty", quote := "Any State that chooses to certify applicators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "a/9/iv", some 25⟩, rules := [{ kind := .duty, who := "State", what := "issue appropriate State credential or document to applicator", quote := "The State issuing a certification based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/1", some 27⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "list and describe categories of certification", quote := "The application for Agency approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/2", some 28⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "contain satisfactory documentation that commercial applicator standards meet § 171.101/103", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.103», "", none⟩], quote := "The application for Agency approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/2/i", some 29⟩, rules := [{ kind := .permission, who := "application for State certification plan", what := "include statement adopting Agency standards and citation to State authority", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.103», "", none⟩], quote := "A statement that the State has adopted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/2/ii", some 30⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "include required descriptions and citations if adopting own standards", cond := ["State selects this option"], refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.303», "b/2/ii/A", some 31⟩, ⟨UsLaw.Cfr.T40.«s171.303», "b/2/ii/B", some 32⟩, ⟨UsLaw.Cfr.T40.«s171.303», "b/2/ii/C", some 33⟩], quote := "A statement that the State has adopted its own" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/2/ii/A", some 31⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "list and describe commercial categories and subcategories with citations", quote := "A list and detailed description of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/2/ii/B", some 32⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "list and describe commercial certification standards with citations", quote := "A list and detailed description of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/2/ii/C", some 33⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "describe examination standards and explain compliance with § 171.103(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "A description of the State's commercial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/3", some 34⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "document private applicator standards meet or exceed § 171.105", refs := [⟨UsLaw.Cfr.T40.«s171.105», "", none⟩], quote := "The application for Agency approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/3/i", some 35⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "list and describe private categories and subcategories with citations", quote := "A list and detailed description of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/3/ii", some 36⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "list and describe private applicator standards with citations", quote := "A list and detailed description of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/3/iii", some 37⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "describe private examination standards and compliance with § 171.103(a)(2)", cond := ["private applicator certification is based upon written examination"], refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "If private applicator certification is based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/3/iv", some 38⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "explain how training program ensures private applicator competency", cond := ["private applicator certification is based upon training"], refs := [⟨UsLaw.Cfr.T40.«s171.105», "", none⟩], quote := "If private applicator certification is based upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/3/iv/A", some 39⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "address quantity of training required for private applicator certification", quote := "The quantity of training required to become" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/3/iv/B", some 40⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "address content covered by training and how coverage ensured", quote := "The content that is covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/3/iv/C", some 41⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "address process used to approve private applicator training programs", quote := "The process the State uses to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/3/iv/D", some 42⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "address how ongoing quality of training program is ensured", quote := "How the State ensures the ongoing quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/4", some 43⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "document recertification standards meet or exceed § 171.107", refs := [⟨UsLaw.Cfr.T40.«s171.107», "", none⟩], quote := "The application for Agency approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/4/i", some 44⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "list and describe recertification standards with statutory citations", refs := [⟨UsLaw.Cfr.T40.«s171.303», "b/4/ii", some 45⟩, ⟨UsLaw.Cfr.T40.«s171.303», "b/4/iii", some 46⟩, ⟨UsLaw.Cfr.T40.«s171.303», "b/4/iv", some 47⟩], quote := "A list and detailed description of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/4/ii", some 45⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "specify certification period not exceeding five years", amt := "<= 5 years", quote := "The certification period, which may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/4/iii", some 46⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "describe process for reviewing and updating written recertification examination", cond := ["recertification is based upon written examination"], refs := [⟨UsLaw.Cfr.T40.«s171.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.105», "", none⟩], quote := "If recertification is based upon written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/4/iv", some 47⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "explain how continuing education ensures required applicator competency", cond := ["recertification is based upon continuing education"], refs := [⟨UsLaw.Cfr.T40.«s171.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.105», "", none⟩], quote := "If recertification is based upon continuing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/4/iv/A", some 48⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "include quantity of continuing education required to maintain certification", quote := "The quantity of continuing education required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/4/iv/B", some 49⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "include continuing education content and how coverage ensured", quote := "The content that is covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/4/iv/C", some 50⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "include continuing education approval process and completion verification", quote := "The process the State uses to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/4/iv/D", some 51⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "include how ongoing quality of continuing education is ensured", quote := "How the State ensures the ongoing quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/5", some 52⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "document direct supervision standards meet or exceed § 171.201", refs := [⟨UsLaw.Cfr.T40.«s171.201», "", none⟩], quote := "The application for Agency approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/5/i", some 53⟩, rules := [{ kind := .permission, who := "application for State certification plan", what := "include statement adopting Agency direct supervision standards with citations", refs := [⟨UsLaw.Cfr.T40.«s171.201», "", none⟩], quote := "A statement that the State has adopted the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/5/ii", some 54⟩, rules := [{ kind := .permission, who := "application for State certification plan", what := "include statement prohibiting noncertified applicators from using restricted pesticides", quote := "A statement that the State prohibits noncertified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/5/iii", some 55⟩, rules := [{ kind := .permission, who := "application for State certification plan", what := "include statement adopting State direct supervision standards with explanation", refs := [⟨UsLaw.Cfr.T40.«s171.201», "", none⟩], quote := "A statement that the State has adopted standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/6/i", some 57⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "include Governor's designation of lead agency and contact information", quote := "A written statement by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/6/ii", some 58⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "include legal opinion on authority to carry out plan", quote := "A written opinion from the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/6/iii", some 59⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "include listing of qualified personnel to carry out plan", quote := "A listing of the qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/6/iv", some 60⟩, rules := [{ kind := .duty, who := "State", what := "commit that lead agency and cooperators ensure sufficient resources", quote := "A commitment by the State that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/6/v", some 61⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "include document outlining implementation approach and anticipated timeframe", quote := "A document outlining the State's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7", some 62⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "include complete copies of and citations to relevant laws/regulations", quote := "The application for Agency approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/i", some 63⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "cite authority listing grounds for denying, suspending, revoking certification", quote := "Provisions for and listing of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/ii", some 64⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "cite authority for reviewing, suspending, or revoking certification", refs := [⟨UsLaw.Cfr.T40.«s171.303», "b/7/i", some 63⟩], quote := "Provisions for reviewing, and where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/iii", some 65⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "cite authority for assessing criminal and civil penalties", quote := "Provisions for assessing criminal and civil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/iv", some 66⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "cite authority for right of entry by consent or warrant", quote := "Provisions for right of entry by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/v", some 67⟩, rules := [{ kind := .duty, who := "application for State certification plan", what := "cite authority prohibiting pesticide use by uncertified/unsupervised persons", quote := "Provisions making it unlawful for persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vi", some 68⟩, rules := [{ kind := .duty, who := "commercial applicators", what := "record and maintain operational records for at least two years", amt := ">= 2 years", quote := "Provisions requiring certified commercial applicators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vi/A", some 69⟩, rules := [{ kind := .duty, who := "commercial applicators", what := "record name and address of person for whom pesticide applied", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vi/B", some 70⟩, rules := [{ kind := .duty, who := "commercial applicators", what := "record location of restricted use pesticide application", quote := "The location of the restricted use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vi/C", some 71⟩, rules := [{ kind := .duty, who := "commercial applicators", what := "record size of area treated", quote := "The size of the area treated." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vi/D", some 72⟩, rules := [{ kind := .duty, who := "commercial applicators", what := "record crop, commodity, stored product, or site treated", quote := "The crop, commodity, stored product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vi/E", some 73⟩, rules := [{ kind := .duty, who := "commercial applicators", what := "record time and date of restricted use pesticide application", quote := "The time and date of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vi/F", some 74⟩, rules := [{ kind := .duty, who := "commercial applicators", what := "record brand or product name of restricted use pesticide", quote := "The brand or product name of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vi/G", some 75⟩, rules := [{ kind := .duty, who := "commercial applicators", what := "record EPA registration number of restricted use pesticide applied", quote := "The EPA registration number of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vi/H", some 76⟩, rules := [{ kind := .duty, who := "commercial applicators", what := "record total amount of restricted use pesticide applied per application", quote := "The total amount of the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vi/I", some 77⟩, rules := [{ kind := .duty, who := "commercial applicators", what := "record name and certification number of certified applicator and supervisees", quote := "The name and certification number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vi/J", some 78⟩, rules := [{ kind := .duty, who := "commercial applicators", what := "record records required under § 171.201(e)", refs := [⟨UsLaw.Cfr.T40.«s171.201», "e", some 55⟩], quote := "Records required under § 171.201(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vii", some 79⟩, rules := [{ kind := .duty, who := "restricted use pesticide retail dealers", what := "record and maintain transaction records at dealership for 2 years", exc := ["transactions solely between producers, registrants, wholesalers, or retailers"], amt := ">= 2 years", quote := "Provisions requiring restricted use pesticide retail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vii/A", some 80⟩, rules := [{ kind := .duty, who := "restricted use pesticide retail dealers", what := "record recipient certified applicator or noncertified person's name and address", quote := "Name and address of the residence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vii/B", some 81⟩, rules := [{ kind := .duty, who := "restricted use pesticide retail dealers", what := "record purchaser's certification number, issuing agency, expiration date, and categories", quote := "The certification number on the certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vii/C", some 82⟩, rules := [{ kind := .duty, who := "restricted use pesticide retail dealers", what := "record product name and EPA registration or exemption/SLN number", quote := "The product name and EPA registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vii/D", some 83⟩, rules := [{ kind := .duty, who := "restricted use pesticide retail dealers", what := "record quantity of restricted use pesticide distributed or sold", quote := "The quantity of the restricted use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "b/7/vii/E", some 84⟩, rules := [{ kind := .duty, who := "restricted use pesticide retail dealers", what := "record date of the transaction", quote := "The date of the transaction." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "c", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "c/1", some 86⟩, rules := [{ kind := .duty, who := "State lead agency", what := "submit annual report containing required information to Agency", quote := "An annual report to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "c/1/i", some 87⟩, rules := [{ kind := .duty, who := "State lead agency", what := "report annual numbers of general private applicator certifications and totals", quote := "The number of new general private" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "c/1/ii", some 88⟩, rules := [{ kind := .duty, who := "State lead agency", what := "report annual private applicator category certifications and recertifications and totals", quote := "For each private applicator category specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "c/1/iii", some 89⟩, rules := [{ kind := .duty, who := "State lead agency", what := "report annual commercial applicator certifications and recertifications and totals", quote := "The numbers of new commercial applicator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "c/1/iv", some 90⟩, rules := [{ kind := .duty, who := "State lead agency", what := "report annual commercial applicator category/subcategory certifications and totals", quote := "For each commercial applicator certification category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "c/1/v", some 91⟩, rules := [{ kind := .duty, who := "State lead agency", what := "report unreviewed modifications made to approved certification plan", refs := [⟨UsLaw.Cfr.T40.«s171.309», "a/3", some 3⟩], quote := "A description of any modifications made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "c/1/vi", some 92⟩, rules := [{ kind := .duty, who := "State lead agency", what := "report anticipated proposed changes to certification plan", quote := "A description of any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "c/1/vii", some 93⟩, rules := [{ kind := .duty, who := "State lead agency", what := "report summary of restricted use pesticide enforcement activities", quote := "A summary of enforcement activities related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.303», "c/2", some 94⟩, rules := [{ kind := .duty, who := "State", what := "submit other reports reasonably required by Agency for pesticide oversight", quote := "Any other reports reasonably required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s171_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "certify applicators of restricted use pesticides", cond := ["accordance with approved certification plan"], refs := [⟨UsLaw.Cfr.T40.«s171.305», "a/1", some 1⟩], quote := "certify applicators of restricted use pesticides" },
        { kind := .duty, who := "Federal agency", what := "limit certification to employees covered by plan", quote := "Certification must be limited to the employees" },
        { kind := .effect, who := "certification", what := "valid only for uses in official duties", quote := "will be valid only for those uses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency certification plan", what := "include full description of proposed competency assessment", quote := "must include a full description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Employees certified by Federal agency", what := "meet standards for commercial applicators", quote := "must meet the standards for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency certification plan", what := "list and describe categories from section 171.101", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩], quote := "must list and describe the categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "Federal agency certification plan", what := "omit any unneeded certification categories", quote := "may omit any unneeded certification categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "Federal agency certification plan", what := "designate subcategories within section 171.101 categories", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩], quote := "may designate subcategories within the categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "Federal agency certification plan", what := "include additional certification categories not covered federally", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩], quote := "may include additional certification categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "Federal agency certification plan", what := "combine fumigation categories into single general category", refs := [⟨UsLaw.Cfr.T40.«s171.101», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s171.101», "n", some 13⟩], quote := "may combine the categories described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Federal agency plan", what := "include standards meeting or exceeding Agency standards", exc := ["provided at paragraph a 5"], refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.305», "a/5", some 9⟩], quote := "must include standards for the certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/5", some 9⟩, rules := [{ kind := .permission, who := "Federal agency", what := "adopt limited use category for commercial applicators", quote := "may adopt a limited use category" },
        { kind := .definition, who := "limited use category", what := "covers small number of applicators under specified conditions", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩], quote := "A limited use category covers a small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "Federal agency adopting limited use category", what := "include definition specifying pesticides, sites, and methods", quote := "A definition of the limited use category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "Federal agency adopting limited use category", what := "include explanation why practical inclusion is impossible", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩], quote := "An explanation of why it is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/5/iii", some 12⟩, rules := [{ kind := .duty, who := "Federal agency adopting limited use category", what := "require candidates pass exam and show practical knowledge", refs := [⟨UsLaw.Cfr.T40.«s171.103», "c", some 17⟩], quote := "A requirement that candidates for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/5/iv", some 13⟩, rules := [{ kind := .duty, who := "Federal agency adopting limited use category", what := "include specific competency standards", quote := "Specific competency standards for the limited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/5/v", some 14⟩, rules := [{ kind := .duty, who := "Federal agency adopting limited use category", what := "include process for demonstrating practical knowledge", refs := [⟨UsLaw.Cfr.T40.«s171.305», "a/5/iv", some 13⟩], quote := "The process by which applicators must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/5/vi", some 15⟩, rules := [{ kind := .duty, who := "Federal agency adopting limited use category", what := "include description of recertification standards", refs := [⟨UsLaw.Cfr.T40.«s171.107», "", none⟩], quote := "A description of the recertification standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/5/vii", some 16⟩, rules := [{ kind := .duty, who := "Federal agency adopting limited use category", what := "describe limited use credential stating authorized purchases/uses", quote := "A description of the limited use certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/6", some 17⟩, rules := [{ kind := .duty, who := "Federal agency", what := "adopt exam standards meeting or exceeding section 171.103a2", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "standards for certification examinations must meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/7", some 18⟩, rules := [{ kind := .duty, who := "Federal agency", what := "adopt recertification standards meeting or exceeding section 171.107", refs := [⟨UsLaw.Cfr.T40.«s171.107», "", none⟩], quote := "standards for the recertification of applicators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/8", some 19⟩, rules := [{ kind := .duty, who := "Federal agency", what := "adopt direct supervision standards meeting section 171.201", refs := [⟨UsLaw.Cfr.T40.«s171.201», "", none⟩], quote := "standards for the direct supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/9", some 20⟩, rules := [{ kind := .duty, who := "Federal agency certification plan", what := "describe credentials or documents issued to applicators", quote := "must describe the credentials or documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "a/10", some 21⟩, rules := [{ kind := .permission, who := "Federal agency", what := "waive specified procedures when relying on reciprocal certifications", refs := [⟨UsLaw.Cfr.T40.«s171.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.107», "", none⟩], quote := "may waive any or all of the" },
        { kind := .duty, who := "Federal agency certification plan", what := "explain circumstances for certification based on other jurisdictions", quote := "must explain whether, and if so," },
        { kind := .effect, who := "reciprocal certification", what := "subject to conditions at section 171.303a9", refs := [⟨UsLaw.Cfr.T40.«s171.303», "a/9", some 21⟩], quote := "Such certifications are subject to all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/1", some 23⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "list and describe certification categories", quote := "must list and describe the categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/2/i", some 25⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "include statement adopting Agency certification standards", refs := [⟨UsLaw.Cfr.T40.«s171.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.103», "", none⟩], quote := "A statement that the Federal agency has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/2/ii/A", some 27⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "list and describe categories and subcategories", quote := "A list and detailed description of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/2/ii/B", some 28⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "list and describe adopted standards for certification", quote := "A list and detailed description of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/2/ii/C", some 29⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "describe exam standards and compare to section 171.103a2", refs := [⟨UsLaw.Cfr.T40.«s171.103», "a/2", some 2⟩], quote := "A description of the Federal agency's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/3/i", some 31⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "list and describe adopted recertification standards", refs := [⟨UsLaw.Cfr.T40.«s171.107», "", none⟩], quote := "A list and detailed description of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/3/ii", some 32⟩, rules := [{ kind := .effect, who := "certification period", what := "may not exceed five years", amt := "5 years", quote := "certification period, which may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/3/iii", some 33⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "describe exam review process ensuring required competency", cond := ["recertification based upon written examination"], refs := [⟨UsLaw.Cfr.T40.«s171.103», "", none⟩], quote := "a description of the Federal agency's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/3/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/3/iv/A", some 35⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "specify quantity of continuing education required", cond := ["recertification based upon continuing education"], refs := [⟨UsLaw.Cfr.T40.«s171.103», "", none⟩], quote := "The quantity of continuing education required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/3/iv/B", some 36⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "specify continuing education content and coverage assurance", cond := ["recertification based upon continuing education"], quote := "The content that is covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/3/iv/C", some 37⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "describe course approval process and completion verification", cond := ["recertification based upon continuing education"], quote := "The process the Federal agency uses to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/3/iv/D", some 38⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "describe how ongoing program quality is ensured", cond := ["recertification based upon continuing education"], quote := "How the Federal agency ensures the ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/4/i", some 40⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "state adoption of Agency direct supervision standards", refs := [⟨UsLaw.Cfr.T40.«s171.201», "", none⟩], quote := "A statement that the Federal agency has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/4/ii", some 41⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "state prohibition of supervised use by noncertified applicators", refs := [⟨UsLaw.Cfr.T40.«s171.201», "", none⟩], quote := "A statement that the Federal agency prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/4/iii", some 42⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "state adopted direct supervision standards and explanation", refs := [⟨UsLaw.Cfr.T40.«s171.201», "", none⟩], quote := "A statement that the Federal agency has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "b/5", some 43⟩, rules := [{ kind := .duty, who := "application for Agency approval", what := "meet or exceed section 171.303 applicable requirements", refs := [⟨UsLaw.Cfr.T40.«s171.303», "", none⟩], quote := "must meet or exceed all of the" },
        { kind := .permission, who := "Federal agency", what := "use employer-employee administrative controls instead of legal authorities", refs := [⟨UsLaw.Cfr.T40.«s171.303», "b/7", some 62⟩], quote := "may use administrative controls inherent in" },
        { kind := .duty, who := "application for Agency approval", what := "describe exercise of administrative authority for disciplinary action", quote := "must include a detailed description of how" },
        { kind := .duty, who := "application for Agency approval", what := "commit to maintaining operational records for two years", amt := "2 years", quote := "must include a commitment that the" },
        { kind := .duty, who := "Federal agency employees certified as commercial applicators", what := "record and maintain minimum records under section 171.303b7vi", refs := [⟨UsLaw.Cfr.T40.«s171.303», "b/7/vi", some 68⟩], quote := "must require Federal agency employees certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "c", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "c/1", some 45⟩, rules := [{ kind := .duty, who := "Federal agency", what := "report numbers of new, recertified, total applicators", when := "annually", amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s171.305», "c", some 44⟩], quote := "The numbers of new, recertified, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "c/2", some 46⟩, rules := [{ kind := .duty, who := "Federal agency", what := "report applicators by category and subcategory", when := "annually", amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s171.305», "c", some 44⟩, ⟨UsLaw.Cfr.T40.«s171.101», "", none⟩], quote := "the numbers of new, recertified and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "c/3", some 47⟩, rules := [{ kind := .duty, who := "Federal agency", what := "describe modifications not evaluated under section 171.309a3", when := "annually", amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s171.305», "c", some 44⟩, ⟨UsLaw.Cfr.T40.«s171.309», "a/3", some 3⟩], quote := "A description of any modifications made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "c/4", some 48⟩, rules := [{ kind := .duty, who := "Federal agency", what := "describe proposed certification plan changes anticipated", when := "annually", refs := [⟨UsLaw.Cfr.T40.«s171.305», "c", some 44⟩], quote := "A description of any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "c/5", some 49⟩, rules := [{ kind := .duty, who := "Federal agency", what := "summarize enforcement activities relating to certified applicators", when := "annually", amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s171.305», "c", some 44⟩], quote := "A summary of enforcement activities related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "d", some 50⟩, rules := [{ kind := .duty, who := "Federal agency", what := "commit to submit other reports reasonably required", quote := "must include a commitment by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "e", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "e/1", some 52⟩, rules := [{ kind := .duty, who := "Federal agency plan", what := "affirm certified applicators comply with State/Tribal laws", cond := ["applications in non-exclusive federal jurisdiction areas"], quote := "must have a provision that affirms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "e/2", some 53⟩, rules := [{ kind := .duty, who := "Federal agency plan", what := "provide notification of misuse or harmful exposure incidents", cond := ["applications in non-exclusive federal jurisdiction areas"], quote := "must have a provision for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.305», "e/3", some 54⟩, rules := [{ kind := .duty, who := "Federal agency plan", what := "provide for cooperation with Agency/State/Tribe in investigations", cond := ["applications in non-exclusive federal jurisdiction areas"], quote := "must have a provision for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s171_307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "", none⟩, rules := [{ kind := .duty, who := "applicators of restricted use pesticides", what := "hold valid certification or work under direct supervision", scope := "Indian country", quote := "All applicators of restricted use pesticides" },
        { kind := .permission, who := "Indian Tribe", what := "certify applicators of restricted use pesticides", cond := ["pursuant to approved plan under a or b"], scope := "Indian country", refs := [⟨UsLaw.Cfr.T40.«s171.307», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.307», "b", some 12⟩], quote := "may certify applicators of restricted use" },
        { kind := .power, who := "Agency", what := "implement Federal certification plan", scope := "Indian country", refs := [⟨UsLaw.Cfr.T40.«s171.307», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s171.311», "", none⟩], quote := "Agency may implement a Federal certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "allow persons holding outside valid certifications to use", refs := [⟨UsLaw.Cfr.T40.«s171.307», "a/1", some 1⟩], quote := "may choose to allow persons holding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "written agreement", what := "contain detailed map or legal description of area", refs := [⟨UsLaw.Cfr.T40.«s171.307», "a/1", some 1⟩], quote := "A detailed map or legal description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "written agreement", what := "list relied-upon States, Tribes, or Federal agencies", refs := [⟨UsLaw.Cfr.T40.«s171.307», "a/1", some 1⟩], quote := "A listing of the State(s), Tribe(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "written agreement", what := "describe and cite applicable Tribal pesticide laws", refs := [⟨UsLaw.Cfr.T40.«s171.307», "a/1", some 1⟩], quote := "A description of any Tribal law," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "written agreement", what := "describe Agency and Tribal inspection roles and procedures", refs := [⟨UsLaw.Cfr.T40.«s171.307», "a/1/iv", some 5⟩], quote := "description of the Agency and Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "written agreement", what := "describe enforcement roles, procedures, and information exchange", refs := [⟨UsLaw.Cfr.T40.«s171.307», "a/1/iv", some 5⟩], quote := "description of the Agency and Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "a/1/iv/C", some 8⟩, rules := [{ kind := .duty, who := "written agreement", what := "describe procedures for handling complaint referrals", refs := [⟨UsLaw.Cfr.T40.«s171.307», "a/1/iv", some 5⟩], quote := "description of the Agency and Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "a/1/v", some 9⟩, rules := [{ kind := .duty, who := "written agreement", what := "provide description and copy of separate relevant agreements", refs := [⟨UsLaw.Cfr.T40.«s171.307», "a/1", some 1⟩], quote := "A description and copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "a/2", some 10⟩, rules := [{ kind := .effect, who := "Federal government", what := "exercises primary criminal enforcement authority", cond := ["Tribe precluded from exercising criminal authority"], refs := [⟨UsLaw.Cfr.T40.«s171.307», "a", some 0⟩], quote := "Federal government will exercise primary criminal" },
        { kind := .duty, who := "Tribe and relevant EPA Region", what := "develop procedure providing investigative leads to EPA", quote := "Tribe and the relevant EPA Region(s)" },
        { kind := .duty, who := "written agreement", what := "include investigative leads procedure", refs := [⟨UsLaw.Cfr.T40.«s171.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s171.307», "a/2", some 10⟩], quote := "procedure shall be included as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "a/3", some 11⟩, rules := [{ kind := .effect, who := "plan under paragraph a", what := "not effective until agreement signed by Tribe and EPA", refs := [⟨UsLaw.Cfr.T40.«s171.307», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s171.307», "a/1", some 1⟩], quote := "shall not be effective until the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "b", some 12⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "develop own plan for certifying applicators", refs := [⟨UsLaw.Cfr.T40.«s171.307», "b/1", some 13⟩], quote := "may choose to develop its own" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "written plan", what := "contain detailed map or legal description of area", refs := [⟨UsLaw.Cfr.T40.«s171.307», "b/1", some 13⟩], quote := "detailed map or legal description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "written plan", what := "demonstrate compliance with section 171.303 State plan requirements", exc := ["provisions for criminal penalties under 171.303b6iii"], refs := [⟨UsLaw.Cfr.T40.«s171.303», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.303», "b/6/iii", some 59⟩], quote := "demonstration that the plan meets all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "b/2", some 16⟩, rules := [{ kind := .effect, who := "Federal government", what := "exercises primary criminal enforcement authority", cond := ["Tribe precluded from exercising criminal authority"], refs := [⟨UsLaw.Cfr.T40.«s171.307», "b", some 12⟩], quote := "Federal government will exercise primary criminal" },
        { kind := .duty, who := "Tribe and relevant EPA Region", what := "develop investigative leads procedure in signed MOA", quote := "Tribe and the relevant EPA Region(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "b/3", some 17⟩, rules := [{ kind := .effect, who := "plan under paragraph b", what := "not effective until MOA signed and plan approved", refs := [⟨UsLaw.Cfr.T40.«s171.307», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s171.307», "b/2", some 16⟩], quote := "shall not be effective until the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "c", some 18⟩, rules := [{ kind := .power, who := "Agency", what := "implement EPA-administered plan in uncovered Indian country", refs := [⟨UsLaw.Cfr.T40.«s171.311», "", none⟩], quote := "Agency may, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "notify relevant Tribe of intent to propose plan", when := "prior to publishing proposed plan notice", refs := [⟨UsLaw.Cfr.T40.«s171.311», "d/3", some 15⟩], quote := "Agency shall notify the relevant Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.307», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "Agency", what := "implement EPA-administered certification plan", cond := ["Tribal leader provides written objection statement"], when := "before notice and comment period expires", refs := [⟨UsLaw.Cfr.T40.«s171.311», "d/3", some 15⟩], quote := "Agency will not implement an EPA-administered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s171_309 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.309», "a", some 0⟩, rules := [{ kind := .permission, who := "State, Tribe, or Federal agency", what := "make modifications to approved certification plan", cond := ["conditions of this section are met"], quote := "may make modifications to its approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State, Tribe, or Federal agency", what := "determine proposed modifications will not impair compliance", when := "before modifying approved certification plan", quote := "must determine that the proposed modifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State, Tribe, or Federal agency", what := "notify Agency of plan modifications", when := "within 90 days after effective or at annual report", quote := "must notify the Agency of any plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State, Tribe, or Federal agency", what := "consult with Agency and obtain approval", when := "before making substantial modifications", refs := [⟨UsLaw.Cfr.T40.«s171.309», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s171.309», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s171.309», "a/3/iii", some 6⟩], quote := "must consult with the Agency and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.309», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.309», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.309», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.309», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "make written determination regarding modified certification plan compliance", quote := "shall make a written determination regarding" },
        { kind := .duty, who := "Agency", what := "give notice and opportunity for informal hearing before rejecting plan", quote := "shall give the certifying authority submitting" },
        { kind := .power, who := "Agency", what := "subject approval to reasonable terms and conditions", quote := "approval may be subject to reasonable terms" },
        { kind := .duty, who := "Agency", what := "specify schedule for implementation in approval of plan modifications", cond := ["Agency approves modifications"], quote := "that approval shall specify a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.309», "b", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "withdraw approval of certification plan", cond := ["plan noncompliant or not administered as approved"], quote := "may withdraw approval of the certification" },
        { kind := .duty, who := "Agency", what := "notify and provide opportunity for informal hearing", when := "before withdrawing approval", quote := "will notify the State, Tribal, or" },
        { kind := .power, who := "Agency", what := "allow reasonable time not exceeding 90 days for corrective action", quote := "may allow the State, Tribe, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply where no approved State or Tribal plan in effect", quote := "applies in any State or area of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commercial applicator", what := "be certified in each applicable category and subcategory", when := "applying or supervising restricted use pesticides", scope := "where EPA administers certification plan", quote := "must be certified in each category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "b/2", some 3⟩, rules := [{ kind := .duty, who := "private applicator", what := "be certified in each applicable category and subcategory", when := "applying or supervising restricted use pesticides", scope := "where EPA administers certification plan", quote := "must be certified in each category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "noncertified applicator", what := "use restricted use pesticide", exc := ["directly supervised under § 171.201 in authorized categories"], scope := "where EPA administers certification plan", refs := [⟨UsLaw.Cfr.T40.«s171.201», "", none⟩], quote := "may only use a restricted use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "c/1", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "implement EPA-administered plan for applicator certification", cond := ["in consultation with Governor"], scope := "in State where section applies", quote := "may implement an EPA-administered plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "meet § 171.303 and publish summary in Federal Register", when := "prior to implementation", refs := [⟨UsLaw.Cfr.T40.«s171.303», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.311», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s171.311», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s171.311», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s171.311», "c/2/iv", some 11⟩], quote := "will meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "d/1", some 13⟩, rules := [{ kind := .power, who := "Agency", what := "implement plan for applicator certification in Indian country", cond := ["in consultation with Tribe(s)", "consistent with § 171.307(c)"], refs := [⟨UsLaw.Cfr.T40.«s171.307», "c", some 18⟩], quote := "may implement a plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "d/2", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "implement EPA-administered plan for individual or multiple Tribes", quote := "may be implemented in the Indian country" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "meet §§ 171.303 and 171.307(c) and publish summary", when := "prior to implementation", refs := [⟨UsLaw.Cfr.T40.«s171.303», "", none⟩, ⟨UsLaw.Cfr.T40.«s171.307», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s171.311», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s171.311», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s171.311», "d/3/iii", some 18⟩, ⟨UsLaw.Cfr.T40.«s171.311», "d/3/iv", some 19⟩, ⟨UsLaw.Cfr.T40.«s171.311», "d/3/v", some 20⟩], quote := "will meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "d/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "d/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "d/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/1", some 22⟩, rules := [{ kind := .power, who := "Agency", what := "suspend, deny, revoke, or modify certification", cond := ["conviction, civil penalty, or specified violation occurs"], refs := [⟨UsLaw.Cfr.T40.«s171.311», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s171.311», "e/1/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s171.311», "e/1/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s171.311», "e/1/iv", some 26⟩, ⟨UsLaw.Cfr.T40.«s171.311», "e/1/v", some 27⟩, ⟨UsLaw.Cfr.T40.«s171.311», "e/1/vi", some 28⟩, ⟨UsLaw.Cfr.T40.«s171.311», "e/1/vii", some 29⟩, ⟨UsLaw.Cfr.T40.«s171.311», "e/1/viii", some 30⟩], quote := "may suspend all or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/1/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/1/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/1/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/2", some 31⟩, rules := [{ kind := .duty, who := "Agency", what := "provide required notice and informal hearing opportunity", when := "intending to deny, revoke, or modify certification", refs := [⟨UsLaw.Cfr.T40.«s171.311», "e/2/i", some 32⟩, ⟨UsLaw.Cfr.T40.«s171.311», "e/2/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/2/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/2/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/2/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/2/i/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/3", some 38⟩, rules := [{ kind := .duty, who := "Agency", what := "appoint impartial Agency attorney as Presiding Officer", when := "hearing is requested", refs := [⟨UsLaw.Cfr.T40.«s171.311», "e/2/ii", some 37⟩], quote := "will appoint an attorney in the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/4", some 39⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearing, provide opportunities, consider evidence, and notify order", refs := [⟨UsLaw.Cfr.T40.«s171.311», "e/4/i", some 40⟩, ⟨UsLaw.Cfr.T40.«s171.311», "e/4/ii", some 41⟩, ⟨UsLaw.Cfr.T40.«s171.311», "e/4/iii", some 42⟩], quote := "shall do all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/4/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/4/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/4/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/5", some 43⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicator of grounds, period, and revocation/modification intent", when := "immediate action to suspend is taken", refs := [⟨UsLaw.Cfr.T40.«s171.311», "e/2", some 31⟩], quote := "will do all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/5/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/5/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/5/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/6", some 47⟩, rules := [{ kind := .right, who := "certified applicator", what := "have additional procedural rights under 5 U.S.C. 558(c)", cond := ["act is neither willful nor contrary to public interest"], quote := "may have additional procedural rights under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "e/7", some 48⟩, rules := [{ kind := .effect, who := "notice, decision, order, hearing, and documents", what := "be available to public", exc := ["confidential under FIFRA section 10 or 40 CFR part 2"], refs := [⟨UsLaw.Cfr.T40.«s171.311», "e/4/iii", some 42⟩], quote := "shall be available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "f/i", some 50⟩, rules := [{ kind := .duty, who := "restricted use pesticide retail dealer", what := "report business name and dealerships to EPA Regional office", when := "within 60 days of plan or becoming dealer", quote := "Report to the Agency the business name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "f/ii", some 51⟩, rules := [{ kind := .duty, who := "restricted use pesticide retail dealer", what := "submit revisions to EPA Regional office for changes", when := "within 10 days of change", quote := "Submit revisions to the initial report" },
        { kind := .duty, who := "restricted use pesticide retail dealer", what := "maintain records of each restricted use pesticide sale for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s171.311», "i", some 52⟩, ⟨UsLaw.Cfr.T40.«s171.311», "ii", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.311», "ii", some 53⟩, rules := [{ kind := .duty, who := "restricted use pesticide retail dealer", what := "furnish or permit access to copy required records", when := "upon request of authorized Agency personnel", quote := "furnish or permit such person at all" },
        { kind := .penalty, who := "person failing to comply", what := "subject to civil or criminal sanctions", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may be subject to civil or criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s171_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s171.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s171.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "takes effect", when := "March 6, 2017", refs := [⟨UsLaw.Cfr.T40.«s171.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s171.5», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s171.5», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s171.309», "", none⟩], quote := "This part is effective March 6," },
        { kind := .effect, who := "certification plans approved by EPA before effective date", what := "remain approved", exc := ["provided in §§ 171.5(b)-(d) and 171.309"], refs := [⟨UsLaw.Cfr.T40.«s171.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s171.5», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s171.5», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s171.309», "", none⟩], quote := "Certification plans approved by EPA before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.5», "b", some 1⟩, rules := [{ kind := .effect, who := "certification plan approved by EPA before March 6, 2017", what := "remains approved", exc := ["provided in paragraph (c) and § 171.309"], when := "until March 4, 2020", refs := [⟨UsLaw.Cfr.T40.«s171.5», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s171.309», "", none⟩], quote := "remains approved until March 4, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.5», "c", some 2⟩, rules := [{ kind := .effect, who := "certification plan approved by EPA before March 6, 2017", what := "remains in effect", cond := ["certifying authority submitted proposed modification by March 4, 2020"], exc := ["provided in paragraph (d) and § 171.309(b)"], when := "until plan approved, rejected, or November 4, 2023", refs := [⟨UsLaw.Cfr.T40.«s171.5», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s171.309», "a/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s171.309», "b", some 8⟩], quote := "will remain in effect until EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.5», "d", some 3⟩, rules := [{ kind := .effect, who := "certification plan approved by EPA before March 6, 2017", what := "remains in effect as specified in approval", cond := ["EPA approved modified certification plan"], refs := [⟨UsLaw.Cfr.T40.«s171.309», "a/4", some 7⟩], quote := "shall remain in effect as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s171.5», "e", some 4⟩, rules := [{ kind := .permission, who := "States, Tribes, or Federal agencies", what := "submit to EPA for review and approval a certification plan", cond := ["agency lacks EPA-approved certification plan in effect"], when := "at any time", quote := "may submit to EPA for review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Insecticide, Fungicide and Rodenticide Act, as amended", quote := "Act means the Federal Insecticide, Fungicide" },
        { kind := .definition, who := "Applicant", what := "any person applying for experimental use permit under section 5", quote := "Applicant means any person who applies" },
        { kind := .definition, who := "Cooperator", what := "person granting permission to use experimental use pesticide at site", quote := "Cooperator means any person who grants" },
        { kind := .definition, who := "Experimental animals", what := "animals used solely for research, excluding food animals", quote := "Experimental animals means individual animals or" },
        { kind := .definition, who := "Participant", what := "representative of permittee responsible for experimental use pesticide", quote := "Participant means any person acting as" },
        { kind := .definition, who := "Permittee", what := "any applicant granted experimental use permit", quote := "Permittee means any applicant to whom" },
        { kind := .definition, who := "Value for pesticide purposes", what := "characteristic of substance producing efficacious action on pest", quote := "Value for pesticide purposes means that" }] }],
    worded := [none] }

noncomputable def c_s172_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing of refusal to issue permit", cond := ["permit unjustified, causes unreasonable adverse effects, or unlawful"], quote := "he shall notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.10», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke experimental use permit for violation, inadequacy, or failure", quote := "The Administrator may revoke an experimental use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant or permittee", what := "file written request for conference within twenty days of notice", when := "within twenty days after receipt of notice", quote := "file with the Administrator a written request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice of receipt of permit application", cond := ["permit may be of regional or national significance"], refs := [⟨UsLaw.Cfr.T40.«s172.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s172.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s172.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s172.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s172.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s172.11», "a/6", some 6⟩], quote := "The Administrator shall publish notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "b", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "hold public hearing and publish Federal Register notice of hearing", cond := ["sufficient interest warrants hearing or public interest requires"], quote := "Administrator may hold a public hearing, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "give prompt notice in Federal Register of permit issuance", refs := [⟨UsLaw.Cfr.T40.«s172.11», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s172.11», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s172.11», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s172.11», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s172.11», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s172.11», "c/6", some 14⟩], quote := "The Administrator shall give prompt notice in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.11», "c/6", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s172_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.2», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "apply to Administrator for experimental use permit", when := "wishing to accumulate registration information", refs := [⟨UsLaw.Cfr.T40.«s172.3», "", none⟩], quote := "may apply to the Administrator at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or distribute pesticides under experimental use permits", exc := ["through participants, used at cooperator site under permit"], quote := "may not be sold or distributed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.20», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "subpart sets regulations for State-issued experimental permits and EPA authorization", refs := [⟨UsLaw.Usc.T7.«s136c», "f", some 5⟩], quote := "This subpart sets forth regulations governing State" }] }],
    worded := [none] }

noncomputable def c_s172_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.21», "", none⟩, rules := [{ kind := .definition, who := "Designated State agency", what := "State agency designated by authority responsible for registering special-needs pesticides", refs := [⟨UsLaw.Cfr.T40.«s172.1», "", none⟩], quote := "Designated State agency means the State agency" },
        { kind := .definition, who := "Public or private agricultural research agency or educational institution", what := "organization or institution in pesticide research, excluding pesticide sales promoters", refs := [⟨UsLaw.Cfr.T40.«s172.1», "", none⟩], quote := "Public or private agricultural research agency or" }] }],
    worded := [none] }

noncomputable def c_s172_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.22», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "experimental use permits not required for situations described in § 172.3", refs := [⟨UsLaw.Cfr.T40.«s172.3», "", none⟩], quote := "Experimental use permits are not required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "permittee", what := "subpart B inapplicable if holding Federal permit or exempt under rule", refs := [⟨UsLaw.Cfr.T40.«s172.22», "a", some 0⟩], quote := "Subpart B is not applicable to experimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or distribute products except through participants at cooperator sites", quote := "Pesticide products used under experimental use permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.22», "d", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "register establishment and maintain books and records", refs := [⟨UsLaw.Cfr.T40.«s169.2», "", none⟩], quote := "Establishments in which pesticide products under State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.22», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "package, store, transport, use, and dispose of products under Federal laws", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "Pesticide products and their containers used under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit State plan requesting authorization to issue experimental permits", refs := [⟨UsLaw.Usc.T7.«s136c», "f", some 5⟩], quote := "A State may, by submitting a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "request authorization by Governor or designee submitting written plan", quote := "A State shall request authorization to issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "designate responsible State agency in State plan", refs := [⟨UsLaw.Cfr.T40.«s172.23», "b", some 3⟩], quote := "A designation of the State agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include legal counsel opinion and copies of applicable State laws", refs := [⟨UsLaw.Cfr.T40.«s172.23», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s172.23», "c/1/i", some 11⟩], quote := "An opinion of the State attorney general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "describe procedures to review experimental use permit applications", refs := [⟨UsLaw.Cfr.T40.«s172.23», "b", some 3⟩], quote := "To review experimental use permit applications, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe procedures to supervise use pursuant to permits", refs := [⟨UsLaw.Cfr.T40.«s172.23», "b", some 3⟩], quote := "To supervise use pursuant to the permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant authorization to issue permits if State plan satisfies criteria", refs := [⟨UsLaw.Cfr.T40.«s172.23», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s172.23», "c/1/ii", some 21⟩], quote := "The Administrator shall grant authorization to issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/1/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/1/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/1/i/D/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/1/i/D/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/1/i/D/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/1/i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/1/i/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "c/2", some 22⟩, rules := [{ kind := .duty, who := "EPA", what := "publish Federal Register notice announcing State plan receipt for comment", quote := "After receiving a State plan, EPA shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "d/1", some 24⟩, rules := [{ kind := .duty, who := "EPA", what := "approve or reject State plan within 90 days of complete info", when := "within 90 days after receipt", quote := "EPA shall approve or reject the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "d/2", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke authorization of State to issue experimental use permits", refs := [⟨UsLaw.Cfr.T40.«s172.26», "c", some 8⟩], quote := "Administrator may at any time revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "d/3", some 26⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice of approval, rejection, or revocation in Federal Register", quote := "Notices of approval, rejection, and revocation shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.23», "d/4", some 27⟩, rules := [{ kind := .procedure, who := "Administrator", what := "give State written notice of proposed action, hearing, and cure time", when := "prior to rejecting or revoking authorization", quote := "Prior to rejecting or revoking authorization, the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s172_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "a", some 0⟩, rules := [{ kind := .power, who := "designated State agency", what := "issue, amend, renew, deny or revoke experimental permits", cond := ["State plan approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s172.23», "", none⟩], quote := "designated State agency is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "designated State agency", what := "issue experimental use permit to any person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "designated State agency", what := "issue experimental use permit for experimentation", quote := "To any agricultural research agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "designated State agency", what := "issue permit for restricted use pesticide", exc := ["used by or under certified applicator"], refs := [⟨UsLaw.Cfr.T40.«s172.24», "b", some 1⟩], quote := "only if the pesticide is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "issue experimental use permits beyond section 24(c) authority", scope := "data required under section 24(c)", quote := "State may only issue experimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "c/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "issue permit for product with unnoted ingredient", refs := [⟨UsLaw.Cfr.T40.«s172.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s172.24», "b/2", some 3⟩], quote := "State may not issue an experimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "c/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "issue permit for product subject to cancellation/suspension proceedings", exc := ["c/2/ii/A", "c/2/ii/B"], refs := [⟨UsLaw.Cfr.T40.«s172.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s172.24», "b/2", some 3⟩], quote := "product containing an active or inert" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "c/2/ii/A", some 12⟩, rules := [{ kind := .permission, who := "State", what := "issue permit not specifically considered or subject to proceedings", refs := [⟨UsLaw.Cfr.T40.«s172.24», "c/2/ii", some 11⟩], quote := "Which was not specifically considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "c/2/ii/B", some 13⟩, rules := [{ kind := .permission, who := "State", what := "issue permit specifically considered but not suspended or cancelled", refs := [⟨UsLaw.Cfr.T40.«s172.24», "c/2/ii", some 11⟩], quote := "Which was specifically considered during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "c/2/iii", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "issue permit for product use denied registration", refs := [⟨UsLaw.Cfr.T40.«s172.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s172.24», "b/2", some 3⟩], quote := "use of a product which has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "c/2/iv", some 15⟩, rules := [{ kind := .prohibition, who := "State", what := "issue permit involving food or feed use", exc := ["authorized under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s172.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s172.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s172.24», "d", some 17⟩], quote := "use of a product which may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "issue permit for excess area or amount", refs := [⟨UsLaw.Cfr.T40.«s172.24», "b", some 1⟩], quote := "State may not issue an experimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "d/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit tolerance evidence for pesticide in food or feed", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T40.«s172.24», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s172.24», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s172.24», "d/1/iii", some 21⟩], quote := "Submit evidence that:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence tolerance or exemption established", refs := [⟨UsLaw.Cfr.T40.«s172.24», "d/1", some 18⟩], quote := "tolerance or exemption from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence program will not exceed tolerance residues", refs := [⟨UsLaw.Cfr.T40.«s172.24», "d/1", some 18⟩], quote := "proposed program would not reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence inert ingredients exempted under subpart D", refs := [⟨UsLaw.Cfr.T40.«s172.24», "d/1", some 18⟩], quote := "All inert ingredients in the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.24», "d/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "certify destruction or disposal and describe method", exc := ["d/1"], quote := "Certify that the food or feed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s172_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.25», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "keep experimental use permit programs consistent with federal program", quote := "State experimental use permit programs shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in writing with sufficient information", quote := "application for an experimental use permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "bear required labeling with prominent experimental statement", refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩], quote := "New products shall bear labeling satisfying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.25», "c/2", some 4⟩, rules := [{ kind := .power, who := "designated State agency", what := "permit registered pesticide use with approved supplemental labeling", refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩], quote := "designated State agency may permit an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.25», "d", some 5⟩, rules := [{ kind := .duty, who := "designated State agency", what := "issue permits for specified period not exceeding three years", quote := "State experimental use permits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.25», "e", some 6⟩, rules := [{ kind := .duty, who := "designated State agency", what := "impose limitations necessary to protect health and environment", quote := "designated State agency shall impose such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.25», "f/1", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "supervise test program, evaluate results, and report adverse effects", quote := "permittee shall supervise the test program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.25», "f/2", some 9⟩, rules := [{ kind := .duty, who := "designated State agency", what := "require progress reports and final report from permittee", refs := [⟨UsLaw.Cfr.T40.«s172.8», "c", some 7⟩], quote := "designated State agency shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.25», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.25», "g/1", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "dispose pesticides according to approved disposal plan", exc := ["g/2", "g/3"], refs := [⟨UsLaw.Cfr.T40.«s172.25», "g", some 10⟩], quote := "Disposed of in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.25», "g/2", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "return pesticides for RCRA-compliant storage or disposal", exc := ["g/1", "g/3"], refs := [⟨UsLaw.Cfr.T40.«s172.25», "g", some 10⟩], quote := "Returned to the permittee for storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.25», "g/3", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "use registered product according to registered label", exc := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T40.«s172.25», "g", some 10⟩], quote := "used in accordance with the registered" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s172_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated State agency", what := "forward permit details to EPA Regional Office", when := "within 10 days after permit issuance", quote := "designated State agency shall notifiy EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated State agency", what := "notify EPA Regional Office in writing of amendment/revocation", when := "within 10 days after amendment or revocation", quote := "designated State agency shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice of State permits in Federal Register", quote := "EPA shall give notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "b/1", some 5⟩, rules := [{ kind := .duty, who := "designated State agency", what := "submit annual report covering permits issued to EPA", refs := [⟨UsLaw.Cfr.T40.«s172.26», "b", some 4⟩], quote := "annual report covering the number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "b/2", some 6⟩, rules := [{ kind := .duty, who := "designated State agency", what := "submit reports requested by EPA", refs := [⟨UsLaw.Cfr.T40.«s172.26», "b", some 4⟩], quote := "Reports, as requested by EPA, containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "b/3", some 7⟩, rules := [{ kind := .duty, who := "designated State agency", what := "report serious adverse effects from permit use to EPA", when := "as soon thereafter as possible", refs := [⟨UsLaw.Cfr.T40.«s172.26», "b", some 4⟩], quote := "Reports of any serious adverse effect(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke experimental use permit issued by State", cond := ["c/1/i", "c/1/ii", "c/1/iii", "c/1/iv"], quote := "Administrator may revoke an experimental use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with issuing State agency prior to revocation", exc := ["continued use creates imminent hazard"], refs := [⟨UsLaw.Cfr.T40.«s172.26», "c/1", some 9⟩], quote := "Administrator shall, prior to revoking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify designated State agency in writing of revocation", refs := [⟨UsLaw.Cfr.T40.«s172.26», "c/1", some 9⟩], quote := "Administrator shall notify the designated State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/4", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "notify all participants of revocation", when := "within 10 days after receiving notice", refs := [⟨UsLaw.Cfr.T40.«s172.26», "c/3", some 15⟩], quote := "permittee shall notify all participants of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/5", some 17⟩, rules := [{ kind := .effect, who := "Administrator", what := "revocation does not preclude civil or criminal sanctions", refs := [⟨UsLaw.Cfr.T40.«s172.26», "c/1", some 9⟩], quote := "revocation of a permit shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/6", some 18⟩, rules := [{ kind := .right, who := "permittee", what := "file request to confer contesting revocation", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T40.«s172.26», "c/3", some 15⟩], quote := "file with the Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/7", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide conference details and opportunity to offer written statement", cond := ["permittee requests conference"], refs := [⟨UsLaw.Cfr.T40.«s172.26», "c/6", some 18⟩], quote := "Administrator shall provide the permittee:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/7/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/8", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify permittee and State in writing of final decision", refs := [⟨UsLaw.Cfr.T40.«s172.26», "c/7", some 19⟩], quote := "Administrator shall notify the affected permittee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.26», "c/9", some 24⟩, rules := [{ kind := .effect, who := "revocation decision", what := "constitutes final Agency action subject to judicial review", refs := [⟨UsLaw.Cfr.T40.«s172.26», "c/8", some 23⟩], quote := "final Agency action subject to judicial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s172_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "a", some 0⟩, rules := [{ kind := .effect, who := "experimental use permit", what := "generally required for testing unregistered pesticide or unregistered use", quote := "is generally required for testing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "b", some 1⟩, rules := [{ kind := .effect, who := "experimental use permit", what := "presumed not required", cond := ["testing meets criteria and no pest control benefit expected"], exc := ["subpart C applies or EPA determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s172.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s172.3», "b/2", some 6⟩], quote := "presumed that EUPs are not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "c/1", some 8⟩, rules := [{ kind := .effect, who := "small-scale land test on up to 10 acres per pest", what := "presumed not to need experimental use permit", cond := ["crops destroyed or consumed only by experimental animals"], exc := ["tolerance or exemption established under FFDCA"], refs := [⟨UsLaw.Cfr.T40.«s172.3», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s172.3», "c/1/ii", some 10⟩], quote := "presumed not to need an EUP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "c/2", some 11⟩, rules := [{ kind := .effect, who := "small-scale water test on up to 1 surface acre", what := "presumed not to need experimental use permit", cond := ["waters not used for drinking, irrigation, recreation, food"], refs := [⟨UsLaw.Cfr.T40.«s172.3», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s172.3», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s172.3», "c/2/iii", some 14⟩], quote := "conducted on a cumulative total of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "c/3", some 15⟩, rules := [{ kind := .effect, who := "animal treatment tests on experimental animals", what := "presumed not to need experimental use permit", exc := ["tolerance or exemption established under FFDCA"], quote := "conducted only on experimental animals which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "d", some 16⟩, rules := [{ kind := .duty, who := "person uncertain whether permit needed", what := "submit determination request with § 172.4 information to EPA", quote := "may submit a request for determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "e", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "require testing be carried out under experimental use permit", quote := "may, on a case-by-case basis, require" },
        { kind := .duty, who := "EPA", what := "notify developer and provide opportunity for comment or objections", when := "EPA determines permit is required", quote := "will notify the developer of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "f", some 18⟩, rules := [{ kind := .exemption, who := "substance or mixture tested solely for FFDCA approval", what := "experimental use permit not required", exc := ["purpose is accumulating section 3 registration information"], refs := [⟨UsLaw.Cfr.T40.«s172.3», "f/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s172.3», "f/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s172.3», "f/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s172.3», "g", some 22⟩], quote := "No EUP is required for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.3», "g", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s172_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application or amendment request to OPP Document Processing Desk", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 1⟩], quote := "An application or request for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and address in permit application", quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.4», "ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified detailed information on testing program, participants, cooperators, and testing", quote := "The registration number of the product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.4», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence that tolerance or tolerance exemption has been established", cond := ["residue reasonably expected in or on food or feed"], refs := [⟨UsLaw.Cfr.T40.«s172.4», "ii", some 2⟩, ⟨UsLaw.Usc.T21.«s346a», "", none⟩], quote := "Submit evidence that a tolerance or exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.4», "ii/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit petition proposing tolerance or exemption from tolerance", cond := ["residue reasonably expected in or on food or feed"], refs := [⟨UsLaw.Cfr.T40.«s172.4», "ii", some 2⟩, ⟨UsLaw.Usc.T21.«s346a», "", none⟩], quote := "Submit a petition proposing establishment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.4», "ii/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify destruction or restricted feeding and specify method in application", cond := ["residue reasonably expected in or on food or feed"], refs := [⟨UsLaw.Cfr.T40.«s172.4», "ii", some 2⟩], quote := "Certify that the food or feed derived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.4», "ii/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide toxicity test results, exposure data, and epidemiological information", cond := ["product is unregistered"], refs := [⟨UsLaw.Cfr.T40.«s172.4», "ii/iii", some 5⟩], quote := "Results of toxicity tests and other data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.4», "ii/c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees for experimental use permits", quote := "The payment of fees for experimental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.43», "", none⟩, rules := [{ kind := .definition, who := "small-scale test and other terms", what := "terms defined in Act and section 172.1", refs := [⟨UsLaw.Cfr.T40.«s172.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s172.43», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.43», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s172.43», "3", some 2⟩], quote := "Terms used in this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.43», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.43», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.43», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit notification and obtain approval for environmental introduction test", refs := [⟨UsLaw.Cfr.T40.«s172.45», "c", some 4⟩], quote := "submit a Notification to EPA and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit notification and obtain approval for uncontained facility test", refs := [⟨UsLaw.Cfr.T40.«s172.45», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s172.45», "e", some 12⟩], quote := "tests performed in a facility without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "submit application for EUP to EPA in lieu of notification", refs := [⟨UsLaw.Cfr.T40.«s172.45», "a", some 0⟩], quote := "may submit an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "obtain EPA approval before small-scale test with modified genes", refs := [⟨UsLaw.Cfr.T40.«s172.45», "a", some 0⟩], quote := "EPA review and approval are required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain EPA approval before test of unacted nonindigenous microbe", refs := [⟨UsLaw.Cfr.T40.«s172.45», "a", some 0⟩], quote := "Nonindigenous microbial pesticides that have not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "d/1/i", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "microbial pesticides from single genome rearrangements exempt from notification", refs := [⟨UsLaw.Cfr.T40.«s172.45», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.45», "c", some 4⟩], quote := "Microbial pesticides resulting from deletions or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "testing in facility with adequate controls exempt from notification", refs := [⟨UsLaw.Cfr.T40.«s172.45», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.45», "e", some 12⟩], quote := "facility with adequate containment and inactivation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "e/1", some 13⟩, rules := [{ kind := .duty, who := "person", what := "consider survival, release, transfer, and cleanup in controls", refs := [⟨UsLaw.Cfr.T40.«s172.45», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s172.45», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s172.45», "e/1/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s172.45», "e/1/iv", some 17⟩], quote := "Selection and use of containment and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "e/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "e/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "e/2", some 18⟩, rules := [{ kind := .effect, who := "compliance with NIH guidelines", what := "presumed adequate selection and use of controls", refs := [⟨UsLaw.Cfr.T40.«s172.45», "e/1", some 13⟩], quote := "compliance with the containment provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "e/3", some 19⟩, rules := [{ kind := .duty, who := "authorized official", what := "approve containment and inactivation controls prior to test commencement", refs := [⟨UsLaw.Cfr.T40.«s172.45», "e/1", some 13⟩], quote := "selection of containment and inactivation controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "e/4", some 20⟩, rules := [{ kind := .duty, who := "person", what := "develop, maintain, and submit records on controls upon request", refs := [⟨UsLaw.Cfr.T40.«s172.45», "e/1", some 13⟩], quote := "Records shall be developed and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.45», "e/5", some 21⟩, rules := [{ kind := .duty, who := "person", what := "change controls upon EPA request to prevent adverse effects", refs := [⟨UsLaw.Cfr.T40.«s172.45», "e/1", some 13⟩], quote := "changes to the controls necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s172_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.46», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notification for approval at least 90 days before test", quote := "Notification shall be submitted for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.46», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notification to Office of Pesticide Programs' Document Desk", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 1⟩], quote := "notification shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.46», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.46», "c/1", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany notification with transmittal document identifying Biotechnology Review", refs := [⟨UsLaw.Cfr.T40.«s172.46», "c", some 2⟩], quote := "Each Notification must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.46», "c/2", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit five copies of each Notification to EPA", refs := [⟨UsLaw.Cfr.T40.«s172.46», "c", some 2⟩], quote := "Five copies of each Notification must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.46», "c/3", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "assert confidentiality claims in accordance with paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s172.46», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s172.46», "d", some 6⟩], quote := "Any claims of confidentiality for information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.46», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.46», "d/1", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "submit CBI claim accompanying information at time of submission", refs := [⟨UsLaw.Cfr.T40.«s172.46», "d", some 6⟩], quote := "Any claim of confidentiality must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.46», "d/2", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "mark confidential parts on four copies and redact fifth", refs := [⟨UsLaw.Cfr.T40.«s172.46», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩], quote := "four copies must be complete with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.46», "d/3", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany CBI claim with substantiating comments", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e/4", some 27⟩, ⟨UsLaw.Cfr.T40.«s2.205», "c", some 10⟩], quote := "Any claim of confidentiality must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.46», "d/4", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "disclose CBI only pursuant to Act, subpart, and part 2", quote := "EPA will disclose information that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s172_48 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "", none⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "provide explanation of why omitted data is not practical", cond := ["specific information is not submitted"], quote := "an explanation of why it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include summary of data supporting taxonomic designation", quote := "Summary of data supporting the taxonomic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include means and limit of detection using sensitive methods", quote := "Means and limit of detection using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "b/1", some 4⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include physical and chemical features important to parental strain", quote := "Physical and chemical features important to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "b/2", some 5⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include biological features of parental strain impacting microbial pesticide", quote := "Biological features of the parental strain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "b/3", some 6⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include information on competitors", quote := "Competitors." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "c", some 7⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include information on host range and nontarget organism assessment", quote := "Information on the host range of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "d", some 8⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include information on survival and ability to increase biomass", quote := "Information on survival and the ability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "e", some 9⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include identity of possible transmission vectors", quote := "The identity of possible transmission vectors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "f", some 10⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include data on relative environmental competitiveness", quote := "Data on relative environmental competitiveness compared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "g", some 11⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include description of genetic modification methods", quote := "Description of the methods used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "h", some 12⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include identity and location of rearranged or inserted/deleted gene segments", quote := "The identity and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "i", some 13⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include information on gene control region and expressed traits", quote := "Information on the control region of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "j", some 14⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include data on genetic transfer potential and sequence stability", quote := "Data on potential for genetic transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/1", some 16⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include purpose or objectives of proposed testing", quote := "The purpose or objectives of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/2", some 17⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include designation of pest organisms involved", quote := "Designation of the pest organisms involved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/3", some 18⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include States in which proposed program will be conducted", quote := "The States in which the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/4", some 19⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include exact location of test sites", quote := "The exact location of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/5", some 20⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include site descriptions, modes, dosage rates, frequency, and situation", quote := "The crops, fauna, flora, geographical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/6", some 21⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include total amount of pesticide product proposed for testing", quote := "The total amount of pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/7", some 22⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include method of application", quote := "The method of application." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/8", some 23⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include comparison of natural habitat with proposed test site", quote := "A comparison of the natural habitat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/9", some 24⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include number of acres, structural sites, or animals/plants treated", quote := "The number of acres, structural sites," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/10", some 25⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include procedures protecting test area from unauthorized intrusion", quote := "Procedures to be used to protect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/11", some 26⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include proposed dates or periods and manner of supervision", quote := "The proposed dates or periods during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/12", some 27⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include procedures for monitoring microbial pesticide during test", quote := "Description of procedures for monitoring the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/13", some 28⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include method of sanitation or disposal of exposed materials", quote := "The method of sanitation or disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "k/14", some 29⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include means of evaluating adverse effects and controlling pesticide", quote := "Means of evaluating potential adverse effects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "l", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "l/1", some 31⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include name and percentage by weight of each ingredient", quote := "The name and percentage by weight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "l/2", some 32⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include production methods", quote := "Production methods." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "l/3", some 33⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include extraneous microorganisms present as contaminants", quote := "Extraneous microorganisms present as contaminants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "l/4", some 34⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include amount and potency of any toxin present", quote := "Amount and potency of any toxin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "l/5", some 35⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include number of viable microorganisms per unit weight/volume", cond := ["applicable"], quote := "Where applicable, the number of viable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.48», "m", some 36⟩, rules := [{ kind := .duty, who := "submitter of Notification", what := "include additional factual information regarding potential unreasonable adverse effects", quote := "Any additional factual information regarding the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s172_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue permit subject to warranted terms and conditions", cond := ["conditions of FIFRA s5 and regulations met"], refs := [⟨UsLaw.Usc.T7.«s136c», "", none⟩], quote := "The Experimental Use Permit shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.5», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "renew, extend, or amend permits and associated temporary tolerances", cond := ["circumstances warrant"], quote := "Permits and associated temporary tolerances may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.5», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce pesticide quantity below requested amount or impose other limitations", cond := ["justification lacking or necessary for public health"], quote := "The quantity of a pesticide allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.5», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional studies during permit period for unlisted new chemicals", quote := "Administrator may require that additional studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.5», "e", some 4⟩, rules := [{ kind := .duty, who := "producers of pesticides", what := "maintain records in accordance with part 169", quote := "All producers of pesticides produced pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.50», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review Notification and make determination", when := "no later than 90 days after receipt", quote := "EPA will review and evaluate each" },
        { kind := .prohibition, who := "submitter", what := "proceed with proposed test", exc := ["submitter has received notice from EPA of approval"], quote := "under no circumstances shall the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.50», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "require additional information from submitter", quote := "Require additional information from the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.50», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "approve proposed test", quote := "Approve the proposed test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.50», "b/3", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "approve proposed test subject to modifications", quote := "Approve the proposed test provided that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.50», "b/4", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "require an EUP for test", quote := "Require an EUP for the test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.50», "b/5", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "disapprove proposed test because of unreasonable adverse effects", refs := [⟨UsLaw.Cfr.T40.«s172.10», "", none⟩], quote := "Disapprove the proposed test because of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.50», "c", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "perform test in manner described in Notification", cond := ["proposed test is approved by EPA"], refs := [⟨UsLaw.Cfr.T40.«s172.50», "b/3", some 4⟩], quote := "submitter shall perform the test in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.52», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "add pesticides to list of exemptions by rule", refs := [⟨UsLaw.Cfr.T40.«s172.45», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s172.52», "b", some 1⟩], quote := "Pesticides may be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.52», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "submit petition requesting exemption from notification requirements", refs := [⟨UsLaw.Cfr.T40.«s172.45», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s172.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s172.46», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 1⟩], quote := "Any person may submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.52», "b/i", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner contact details and designated contact person", quote := "Name and address of petitioner and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.52», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of exemption requested and microbial pesticide", quote := "Description of the exemption requested, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.52», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include basis for contention that criteria of § 172.3 are met", refs := [⟨UsLaw.Cfr.T40.«s172.3», "", none⟩], quote := "Basis for the petitioner's contention that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.52», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include discussion of differences from registered pesticides", quote := "Discussion of the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.52», "i", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "grant petition and publish notice of proposed rulemaking", when := "within specified petition deadline", quote := "Grant the petition and publish a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.52», "ii", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "grant petition and publish proposed rulemaking with terms", when := "within specified petition deadline", quote := "Grant the petition and publish a notice of proposed rulemaking in the Federal Register for a 45-day comment period proposing an exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.57», "", none⟩, rules := [{ kind := .duty, who := "person using microbial pesticide in small-scale testing", what := "submit information on potential unreasonable adverse effects to EPA", exc := ["person knows EPA is adequately informed"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s172.45», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s172.45», "d", some 7⟩], quote := "must within 30 days of receipt" }] }],
    worded := [none] }

noncomputable def c_s172_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.59», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use microbial pesticide creating imminent threat of substantial harm", refs := [⟨UsLaw.Cfr.T40.«s172.45», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s172.45», "d", some 7⟩], quote := "in a manner that creates an" },
        { kind := .effect, who := "use of microbial pesticide creating imminent threat", what := "violation of section 12(a)(2)(S) of the Act", refs := [⟨UsLaw.Cfr.T40.«s172.59», "a", some 0⟩], quote := "is considered a violation of section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.59», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "seek civil or criminal penalties under section 14", quote := "EPA may seek civil or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.59», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "restrain use creating imminent threat of substantial harm", refs := [⟨UsLaw.Cfr.T40.«s172.59», "a", some 0⟩], quote := "prevent or otherwise restrain use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.59», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "restrain use if terms or conditions of approval violated", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper or user of experimental pesticide", what := "label pesticide with directions and conditions for use", exc := ["Administrator permits supplemental labeling under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩], quote := "all pesticides shipped or used under an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper or user of experimental pesticide", what := "include statement \"For Experimental Use Only\" on label", exc := ["Administrator permits supplemental labeling under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩], quote := "The prominent statement, “For Experimental Use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper or user of experimental pesticide", what := "include Experimental Use Permit number on label", exc := ["Administrator permits supplemental labeling under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩], quote := "The Experimental Use Permit number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipper or user of experimental pesticide", what := "include restricted sale statement on label", exc := ["Administrator permits supplemental labeling under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩], quote := "The statement, “Not for sale to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "shipper or user of experimental pesticide", what := "include name, brand, or trademark on label", exc := ["Administrator permits supplemental labeling under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩], quote := "The name, brand, or trademark" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "shipper or user of experimental pesticide", what := "include name and address of permittee, producer, or registrant", exc := ["Administrator permits supplemental labeling under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩], quote := "The name and address of the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "shipper or user of experimental pesticide", what := "include net contents on label", exc := ["Administrator permits supplemental labeling under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩], quote := "The net contents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "shipper or user of experimental pesticide", what := "include ingredient statement on label", exc := ["Administrator permits supplemental labeling under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩], quote := "An ingredient statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "shipper or user of experimental pesticide", what := "include warning or caution statements on label", exc := ["Administrator permits supplemental labeling under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩], quote := "Warning or caution statements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "a/9", some 9⟩, rules := [{ kind := .duty, who := "shipper or user of experimental pesticide", what := "include entry limitations on label", exc := ["Administrator permits supplemental labeling under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩], quote := "Any appropriate limitations on entry of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "a/10", some 10⟩, rules := [{ kind := .duty, who := "shipper or user of experimental pesticide", what := "include establishment registration number on label", exc := ["pesticide application made solely by producer"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩], quote := "The establishment registration number, except in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "a/11", some 11⟩, rules := [{ kind := .duty, who := "shipper or user of experimental pesticide", what := "include directions for use on label", exc := ["Administrator approves use of experimental program as labeling"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩], quote := "The directions for use, except that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.6», "b", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "permit registered pesticide use with approved supplemental labeling", quote := "Administrator may, at his discretion, permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s172_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.7», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import technical materials without registration to formulate permit pesticide", cond := ["permit application states importation will occur"], quote := "Technical materials may be imported without registration" }] }],
    worded := [none] }

noncomputable def c_s172_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.8», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "supervise test program, evaluate results, and report adverse effects immediately", quote := "The permittee shall supervise the test program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "submit final report to Registration Division", exc := ["extension of time is approved"], when := "within 180 days after permit expiration", refs := [⟨UsLaw.Cfr.T40.«s172.8», "b", some 1⟩], quote := "A final report shall be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.8», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "include all test data and maintain field notes", refs := [⟨UsLaw.Cfr.T40.«s172.8», "b/2", some 3⟩], quote := "All data gathered during the testing program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.8», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "include description of pesticide containers and unused pesticide disposition", refs := [⟨UsLaw.Cfr.T40.«s172.8», "b/2", some 3⟩], quote := "A description of the disposition of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.8», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "include method of disposition of affected food and feed", refs := [⟨UsLaw.Cfr.T40.«s172.8», "b/2", some 3⟩], quote := "The method of disposition of affected food" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.8», "c", some 7⟩, rules := [{ kind := .duty, who := "person treating meat-producing animals", what := "notify USDA APHIS of packing plant at least 10 days before slaughter", exc := ["waived by USDA on request"], when := "at least 10 days before slaughter", quote := "the name and location of the packing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.8», "d", some 8⟩, rules := [{ kind := .effect, who := "failure to submit required reports", what := "constitutes grounds for revocation of experimental use permit", quote := "Failure to submit required reports may constitute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.8», "e", some 9⟩, rules := [{ kind := .power, who := "Agency", what := "require reasonable advance notification of intended dates, times, and sites", quote := "Agency may require the permittee or any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s172.8», "f", some 10⟩, rules := [{ kind := .duty, who := "permittee or participants", what := "permit authorized Agency representative reasonable entry and inspection", quote := "The permittee or participants in the experimental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s172_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s172.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s172.9», "", none⟩, rules := [{ kind := .procedure, who := "applicant for renewal", what := "submit renewal application prior to permit expiration", refs := [⟨UsLaw.Cfr.T40.«s172.4», "", none⟩], quote := "Applications for renewal of experimental use permits" }] }],
    worded := [none] }

noncomputable def c_s173_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s173.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s173.1», "", none⟩, rules := [{ kind := .purpose, who := "rescission proceeding procedures", what := "govern proceedings to rescind State primary enforcement responsibility", quote := "These procedures govern any proceeding to" }] }],
    worded := [none] }

noncomputable def c_s173_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s173.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s173.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or delegate", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Notice of intent to rescind", what := "notice to State issued under § 173.3 initiating proceeding", refs := [⟨UsLaw.Cfr.T40.«s173.3», "", none⟩], quote := "Notice of intent to rescind means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.2», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "agency primarily responsible for enforcing pesticide use laws", quote := "State means the agency or agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Party to the proceeding", what := "State or Agency's Office of Enforcement", quote := "Party to the proceeding shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "attorney appointed by Administrator to conduct proceeding", quote := "Presiding Officer means an attorney appointed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s173.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s173.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State in writing by notice of intent to rescind", cond := ["Administrator determines State not carrying out responsibility"], quote := "Administrator shall notify the State in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify inadequate aspects of State enforcement program", quote := "Specify those aspects of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify facts underlying findings in rescission notice", quote := "Specify the facts which underlie the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "attach copies of relevant discoverable documents containing relied data", quote := "Have attached thereto copies of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "attach copy of 40 CFR part 173", quote := "Have attached thereto a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "send notice to State by certified mail return receipt requested", quote := "Be sent to the State by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.3», "c", some 7⟩, rules := [{ kind := .permission, who := "State", what := "respond in writing to findings in notice", quote := "State may respond in writing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s173.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s173.4», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request informal conference with EPA officials in State", quote := "State may request that an informal" },
        { kind := .duty, who := "Administrator", what := "order withdrawal of notice and terminate rescission proceeding", cond := ["deficiencies did not exist or were corrected"], quote := "Administrator shall issue an order withdrawing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.4», "b", some 1⟩, rules := [{ kind := .permission, who := "State and EPA", what := "resolve issues raised in notice by written agreement", when := "before issuance of final order", quote := "State and EPA may resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parties to settlement agreement", what := "detail deficiencies found in State program", quote := "Detail the deficiencies found in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties to settlement agreement", what := "specify steps State has taken or will take", quote := "Specify the steps the State has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parties to settlement agreement", what := "set forth precise schedule for each remedial action", quote := "Set forth a precise schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.4», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order withdrawing notice and terminating proceeding", cond := ["written agreement is signed by parties"], quote := "Administrator shall issue an order withdrawing the notice of intent to rescind and terminating" },
        { kind := .power, who := "Administrator", what := "reissue notice of intent to rescind", cond := ["State does not comply with settlement agreement"], quote := "Administrator may reissue the notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s173.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s173.5», "", none⟩, rules := [{ kind := .right, who := "State", what := "request hearing before Presiding Officer", when := "within 60 days after notice receipt", quote := "State may request a hearing before" }] }],
    worded := [none] }

noncomputable def c_s173_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s173.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s173.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of intent to rescind in Federal Register", cond := ["termination order not issued within 60 days"], quote := "Administrator shall publish the notice of" },
        { kind := .power, who := "Administrator", what := "modify original notice before publication by deleting corrected deficiencies", quote := "Administrator may modify the original notice" },
        { kind := .right, who := "public", what := "submit comments upon matters in published notice", when := "within time specified therein", quote := "public may submit comments upon the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "schedule hearing in State and publish date, time, location", cond := ["requested by State"], when := "concurrently with publication of notice", quote := "Administrator shall schedule a hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for hearing as scheduled", cond := ["hearing requested and termination order not issued"], quote := "Administrator shall provide for a hearing" },
        { kind := .right, who := "representatives of State, EPA, and public", what := "present evidence at hearing", quote := "Representatives of the State, EPA, and" },
        { kind := .duty, who := "Administrator", what := "appoint Presiding Officer to preside and recommend decision", quote := "Administrator shall appoint a Presiding Officer" },
        { kind := .power, who := "Administrator", what := "prescribe additional procedures governing conduct of hearing", quote := "Administrator, after consultation with the State," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish termination order or rescheduling notice in Federal Register", cond := ["termination order issued or hearing rescheduled post-publication"], quote := "order or notice rescheduling the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s173_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s173.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s173.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair and impartial hearing without unnecessary delay", quote := "Conduct a fair and impartial hearing," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "ensure that facts are fully elicited", quote := "Ensure that the facts are fully" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "consider all reliable, non-repetitious evidence, comment, and argument", quote := "Consider all evidence, comment, and argument" },
        { kind := .power, who := "Presiding Officer", what := "require prospective witness to make available brief summary testimony", quote := "Presiding Officer may require any prospective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.7», "b", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue decision recommending notice withdrawal and proceeding termination", cond := ["deficiencies corrected, agreed in writing, or nonexistent"], when := "following close of hearing", quote := "Presiding Officer shall issue a decision recommending that the notice of intent to rescind be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.7», "c", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue decision recommending State primary enforcement responsibility rescinded", cond := ["State has not corrected deficiencies"], when := "following close of hearing", quote := "Presiding Officer shall issue a decision recommending that the State's primary enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.7», "d", some 6⟩, rules := [{ kind := .effect, who := "recommended decision of Presiding Officer", what := "final Agency action", exc := ["appealed by party or Administrator elects review"], when := "45 days after service upon parties", quote := "become final Agency action forty-five (45)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s173_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s173.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s173.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final order withdrawing notice or rescinding enforcement responsibility", cond := ["no hearing requested and notice not withdrawn"], when := "as soon as practicable after comment", quote := "Administrator shall issue a final order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.8», "b", some 1⟩, rules := [{ kind := .right, who := "Office of Enforcement or State", what := "appeal recommended decision to Administrator", cond := ["hearing held and recommended decision made"], quote := "either the Office of Enforcement or" },
        { kind := .power, who := "Administrator", what := "review recommended decision on own initiative", cond := ["hearing held and recommended decision made"], quote := "Administrator may elect to review the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final order terminating proceeding or rescinding responsibility", when := "after appeal or sua sponte review", quote := "Administrator shall issue a final order terminating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue final decision sooner than 90 days after service", quote := "In no event may the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s173.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final order or final recommended decision in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s173.7», "d", some 6⟩], quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s173.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s173.9», "", none⟩, rules := [{ kind := .right, who := "State", what := "appeal rescission order to appropriate federal court", refs := [⟨UsLaw.Usc.T7.«s136n», "", none⟩], quote := "State may appeal an order rescinding," }] }],
    worded := [none] }

noncomputable def c_s174_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in 40 CFR part 174", what := "supersede parts 150 through 180 to extent of conflict", scope := "plant-incorporated protectants", quote := "supersede the regulations found in parts" }] }],
    worded := [none] }

noncomputable def c_s174_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.21», "", none⟩, rules := [{ kind := .exemption, who := "plant-incorporated protectant", what := "exempt from requirements of FIFRA other than adverse effects reporting", cond := ["meets exemption criteria in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T40.«s174.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s174.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s174.21», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s174.21», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s174.21», "d", some 3⟩], quote := "exempt from the requirements of FIFRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.21», "a", some 0⟩, rules := [{ kind := .other, who := "plant-incorporated protectant", what := "active ingredient meets exemption criteria in sections 174.25 through 174.50", refs := [⟨UsLaw.Cfr.T40.«s174.25», "", none⟩], quote := "active ingredient of the plant-incorporated protectant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.21», "b", some 1⟩, rules := [{ kind := .other, who := "plant-incorporated protectant", what := "active ingredient residues exempt from tolerance or no tolerance required", cond := ["protectant intended for use in food crop"], refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "residues of the active ingredient of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.21», "c", some 2⟩, rules := [{ kind := .other, who := "plant-incorporated protectant", what := "inert ingredient is listed as approved inert ingredient in subpart X", quote := "Any inert ingredient that is part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.21», "d", some 3⟩, rules := [{ kind := .other, who := "developer", what := "comply with recordkeeping and eligibility determination procedures", refs := [⟨UsLaw.Cfr.T40.«s174.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s174.90», "", none⟩, ⟨UsLaw.Usc.T7.«s136f», "", none⟩, ⟨UsLaw.Usc.T7.«s136g», "", none⟩, ⟨UsLaw.Cfr.T40.«s174.21», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s174.21», "d/2", some 5⟩], quote := "compliant with the general recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.21», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.21», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s174_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.25», "", none⟩, rules := [{ kind := .exemption, who := "active ingredient", what := "exempt from FIFRA requirements", cond := ["all conditions in paragraphs (a) through (c) are met"], refs := [⟨UsLaw.Cfr.T40.«s174.25», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s174.25», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s174.25», "c", some 2⟩], quote := "active ingredient is exempt if all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.25», "a", some 0⟩, rules := [{ kind := .other, who := "active ingredient", what := "genetic material is from plant sexually compatible with recipient plant", quote := "genetic material that encodes the pesticidal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.25», "b", some 1⟩, rules := [{ kind := .other, who := "active ingredient", what := "genetic material has never been derived from non-sexually compatible source", quote := "has never been derived from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.25», "c", some 2⟩, rules := [{ kind := .other, who := "active ingredient", what := "genetic material is transferred to recipient only through conventional breeding", quote := "transferred from the source plant to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s174_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.26», "", none⟩, rules := [{ kind := .exemption, who := "active ingredient", what := "exempt from FIFRA requirements", cond := ["conditions in paragraphs (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T40.«s174.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s174.26», "b", some 3⟩], quote := "active ingredient is exempt if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.26», "a/1", some 1⟩, rules := [{ kind := .other, who := "active ingredient", what := "native gene inserted produces identical substance and identical regulatory regions", quote := "native gene is inserted into the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.26», "a/2", some 2⟩, rules := [{ kind := .other, who := "active ingredient", what := "native gene modified matches polymorphic sequence using single template source", quote := "modified to match corresponding polymorphic sequence(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.26», "b", some 3⟩, rules := [{ kind := .other, who := "active ingredient", what := "exemption does not apply until section 174.21(d) requirements are met", refs := [⟨UsLaw.Cfr.T40.«s174.21», "d", some 3⟩], quote := "exemption does not apply until the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s174_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.27», "", none⟩, rules := [{ kind := .exemption, who := "active ingredient", what := "exempt from FIFRA requirements", cond := ["conditions in paragraphs (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T40.«s174.27», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s174.27», "b", some 1⟩], quote := "active ingredient is exempt if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.27», "a", some 0⟩, rules := [{ kind := .other, who := "active ingredient", what := "native gene modified using genetic engineering for pesticidal effect", quote := "native gene is modified using genetic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.27», "b", some 1⟩, rules := [{ kind := .other, who := "active ingredient", what := "exemption does not apply until section 174.21(d) requirements are met", refs := [⟨UsLaw.Cfr.T40.«s174.21», "d", some 3⟩], quote := "exemption does not apply until the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s174_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.3», "", none⟩, rules := [{ kind := .definition, who := "active ingredient", what := "pesticidal substance and genetic material produced in a living plant", quote := "Active ingredient means a pesticidal substance" },
        { kind := .definition, who := "Administrator", what := "Administrator of the EPA or delegate", refs := [⟨UsLaw.Cfr.T40.«s174.3», "", none⟩], quote := "Administrator means the Administrator" },
        { kind := .definition, who := "bridging crosses between plants", what := "intermediate plant cross producing viable zygote with first plant", quote := "Bridging crosses between plants means" },
        { kind := .definition, who := "cell fusion", what := "fusion in vitro of two or more cells or protoplasts", quote := "Cell fusion means the fusion in vitro" },
        { kind := .definition, who := "conventional breeding of plants", what := "progeny creation through gametes union or vegetative reproduction", quote := "Conventional breeding of plants means" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "EPA means the United States Environmental" },
        { kind := .definition, who := "exudate", what := "substance discharged across intact cellular membranes or cell walls", quote := "Exudate means a substance gradually" },
        { kind := .definition, who := "FFDCA", what := "Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "FFDCA means the Federal Food, Drug" },
        { kind := .definition, who := "FIFRA", what := "Federal Insecticide, Fungicide, and Rodenticide Act as amended", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "FIFRA means the Federal Insecticide, Fungicide" },
        { kind := .definition, who := "food", what := "articles used for food or drink", quote := "Food includes articles used for food" },
        { kind := .definition, who := "food plant", what := "plant used in part or in toto as food", quote := "Food plant means a plant which" },
        { kind := .definition, who := "gene", what := "unit of heritable genetic material necessary for substance production", quote := "Gene, and other grammatical variants" },
        { kind := .definition, who := "genetic engineering", what := "genome modification using recombinant, synthesized, or amplified nucleic acids", quote := "Genetic engineering means the modification" },
        { kind := .definition, who := "genetic material necessary for the production", what := "genetic material encoding a substance and regulatory regions", quote := "Genetic material necessary for the production" },
        { kind := .definition, who := "genome", what := "sum of heritable genetic material in the plant", quote := "Genome means the sum of the" },
        { kind := .definition, who := "in a living plant", what := "inside, on the surface, or exudate from living plant", quote := "In a living plant means inside" },
        { kind := .definition, who := "inert ingredient", what := "substance other than active ingredient used to confirm presence", quote := "Inert ingredient, means any substance" },
        { kind := .definition, who := "living plant", what := "plant, organ, or part alive, viable, or dormant", quote := "Living plant means a plant, plant" },
        { kind := .definition, who := "loss-of-function plant-incorporated protectant", what := "native gene modified to reduce or eliminate activity", quote := "Loss-of-function plant-incorporated protectant means" },
        { kind := .definition, who := "native allele", what := "variant of native gene identified in sexually compatible plants", quote := "Native allele means a variant of" },
        { kind := .definition, who := "native gene", what := "gene identified in recipient or sexually compatible source plants", quote := "Native gene means a gene that" },
        { kind := .definition, who := "noncoding, nonexpressed nucleotide sequences", what := "nucleotide sequences not transcribed and not involved in expression", quote := "Noncoding, nonexpressed nucleotide sequences means" },
        { kind := .definition, who := "nucleic acids", what := "ribosides, deoxyribosides, or polymers linked by phosphodiester bonds", quote := "Nucleic acids means ribosides or deoxyribosides" },
        { kind := .definition, who := "pesticidal substance", what := "substance intended for pesticidal purpose in living plant", quote := "Pesticidal substance, means a substance" },
        { kind := .definition, who := "plant", what := "organism classified in Whittaker kingdom Plantae", quote := "Plant, for plant-incorporated protectants, means" },
        { kind := .definition, who := "plant-incorporated protectant", what := "pesticidal substance, genetic material, and inert ingredient in plant", quote := "Plant-incorporated protectant means a pesticidal" },
        { kind := .definition, who := "produce thereof", what := "product of living plant where substance serves post-separation purpose", quote := "Produce thereof, when used with respect" },
        { kind := .definition, who := "recipient plant", what := "living plant where protectant is intended to be used", quote := "Recipient plant means the living plant" },
        { kind := .definition, who := "recombinant DNA", what := "genetic material manipulated in vitro and introduced into plant", quote := "Recombinant DNA means the genetic material" },
        { kind := .definition, who := "regulatory region", what := "genetic material controlling expression of encoding genetic material", quote := "Regulatory region means genetic material that" },
        { kind := .definition, who := "sexually compatible", what := "plants capable of forming viable zygote through conventional breeding", quote := "Sexually compatible, when referring to plants" },
        { kind := .definition, who := "source", what := "donor of genetic material encoding a pesticidal substance", quote := "Source means the donor of the" },
        { kind := .definition, who := "wide crosses", what := "facilitating viable zygotes through specialized techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.3», "1", some 0⟩, rules := [{ kind := .definition, who := "vegetative reproduction", what := "reproduction by apomixis in seed plants", scope := "seed plants", quote := "In seed plants, reproduction by apomixis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.3», "2", some 1⟩, rules := [{ kind := .definition, who := "vegetative reproduction", what := "reproduction by fragmentation or somatic body division", scope := "other plants", quote := "In other plants, reproduction by fragmentation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s174_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.500», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "list tolerances and exemptions for PIP residues", quote := "This subpart lists the tolerances and" }] }],
    worded := [none] }

noncomputable def c_s174_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.501», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Vip3Aa proteins", what := "exempt from tolerance requirement", cond := ["used as PIP in specified commodities"], quote := "Residues of Bacillus thuringiensis Vip3Aa proteins" }] }],
    worded := [none] }

noncomputable def c_s174_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.502», "a", some 0⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry1A.105 protein", what := "exempt from tolerance requirement", cond := ["used as PIP in specified corn commodities"], quote := "Residues of Bacillus thuringiensis Cry1A.105 protein" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry1A.105 protein", what := "exempt from tolerance requirement", cond := ["used as PIP in soybean commodities"], quote := "Residues of Bacillus thuringiensis Cry1A.105 protein" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.504», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry1F protein", what := "exempt from tolerance requirement", cond := ["used as PIP in specified commodities"], quote := "Residues of Bacillus thuringiensis Cry1F protein" }] }],
    worded := [none] }

noncomputable def c_s174_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.505», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis modified Cry3A protein", what := "exempt from tolerance requirement", cond := ["used as PIP in specified corn commodities"], quote := "Residues of Bacillus thuringiensis modified Cry3A" }] }],
    worded := [none] }

noncomputable def c_s174_506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.506», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry34Ab1/Cry35Ab1 proteins", what := "exempt from tolerance requirement", cond := ["used as PIP in specified corn commodities"], quote := "Residues of Bacillus thuringiensis Cry34Ab1 and" }] }],
    worded := [none] }

noncomputable def c_s174_507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.507», "", none⟩, rules := [{ kind := .exemption, who := "residues of PIP nucleic acids", what := "exempt from tolerance requirement", quote := "Residues of nucleic acids that are" }] }],
    worded := [none] }

noncomputable def c_s174_508 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.508», "a", some 0⟩, rules := [{ kind := .exemption, who := "residues of pesticidal substance", what := "exempt from tolerance requirement", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T40.«s174.508», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s174.508», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s174.508», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s174.508», "d", some 3⟩], quote := "Residues of a pesticidal substance are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.508», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.508», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s174_509 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.509», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry3A protein", what := "exempt from tolerance requirement", cond := ["used as PIP in potatoes"], quote := "Residues of Bacillus thuringiensis Cry3A protein" }] }],
    worded := [none] }

noncomputable def c_s174_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.510», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry1Ac protein", what := "exempt from tolerance requirement", cond := ["used as PIP in food commodities"], quote := "Residues of Bacillus thuringiensis Cry1Ac protein" }] }],
    worded := [none] }

noncomputable def c_s174_511 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.511», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry1Ab protein", what := "exempt from tolerance requirement", cond := ["used as PIP in food commodities"], quote := "Residues of Bacillus thuringiensis Cry1Ab protein" }] }],
    worded := [none] }

noncomputable def c_s174_512 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.512», "", none⟩, rules := [{ kind := .exemption, who := "residues of Coat Protein of Potato Virus Y", what := "exempt from tolerance requirement", cond := ["used as PIP in food commodities"], quote := "Residues of Coat Protein of Potato" }] }],
    worded := [none] }

noncomputable def c_s174_513 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.513», "", none⟩, rules := [{ kind := .exemption, who := "residues of Potato Leaf Roll Virus Resistance Gene", what := "exempt from tolerance requirement", scope := "in or on all food commodities", quote := "An exemption from the requirement of" }] }],
    worded := [none] }

noncomputable def c_s174_514 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.514», "", none⟩, rules := [{ kind := .exemption, who := "residues of specified virus coat proteins", what := "exempt from tolerance requirement", cond := ["used as PIP in food commodities"], quote := "Residues of Coat Protein of Watermelon" }] }],
    worded := [none] }

noncomputable def c_s174_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.515», "", none⟩, rules := [{ kind := .exemption, who := "residues of Coat Protein of Papaya Ringspot Virus", what := "exempt from tolerance requirement", cond := ["used as PIP in food commodities"], quote := "Residues of Coat Protein of Papaya" }] }],
    worded := [none] }

noncomputable def c_s174_516 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.516», "", none⟩, rules := [{ kind := .exemption, who := "residues of Coat Protein of Cucumber Mosaic Virus", what := "exempt from tolerance requirement", cond := ["used as PIP in food commodities"], quote := "Residues of Coat Protein of Cucumber" }] }],
    worded := [none] }

noncomputable def c_s174_517 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.517», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry9C protein", what := "exempt from tolerance requirement", scope := "feed corn, meat, poultry, milk, eggs", quote := "The plant-incorporated protectant Bacillus thuringiensis Cry9C" }] }],
    worded := [none] }

noncomputable def c_s174_518 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.518», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry3Bb1 protein", what := "exempt from tolerance requirement", cond := ["used as PIP in specified corn commodities"], quote := "Residues of Bacillus thuringiensis Cry3Bb1 protein" }] }],
    worded := [none] }

noncomputable def c_s174_519 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.519», "a", some 0⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry2Ab2 protein", what := "exempt from tolerance requirement", cond := ["used as PIP in specified commodities"], quote := "Residues of Bacillus thuringiensis Cry2Ab2 protein" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.519», "b", some 1⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry2Ab2 protein", what := "exempt from tolerance requirement", cond := ["used as PIP in soybean commodities"], quote := "Residues of Bacillus thuringiensis Cry2Ab2 protein" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_521 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.521», "", none⟩, rules := [{ kind := .exemption, who := "residues of neomycin phosphotransferase II enzyme", what := "exempt from tolerance requirement", cond := ["used as PIP inert ingredient"], scope := "in all food commodities", quote := "Residues of the neomycin phosphotransferase II" }] }],
    worded := [none] }

noncomputable def c_s174_522 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.522», "", none⟩, rules := [{ kind := .exemption, who := "residues of Phosphinothricin Acetyltransferase enzyme", what := "exempt from tolerance requirement", cond := ["used as PIP inert ingredients"], scope := "in all food commodities", quote := "Residues of the Phosphinothricin Acetyltransferase" }] }],
    worded := [none] }

noncomputable def c_s174_523 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.523», "", none⟩, rules := [{ kind := .exemption, who := "residues of CP4 EPSPS synthase enzyme", what := "exempt from tolerance requirement", cond := ["used as PIP inert ingredients"], scope := "in all food commodities", quote := "Residues of the CP4 Enolpyruvylshikimate-3-phosphate" }] }],
    worded := [none] }

noncomputable def c_s174_524 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.524», "", none⟩, rules := [{ kind := .exemption, who := "residues of GOX or GOXv247 enzyme", what := "exempt from tolerance requirement", cond := ["used as PIP inert ingredients"], scope := "in all food commodities", quote := "Residues of the Glyphosate Oxidoreductase" }] }],
    worded := [none] }

noncomputable def c_s174_525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.525», "", none⟩, rules := [{ kind := .exemption, who := "residues of E. coli B-D-glucuronidase enzyme", what := "exempt from tolerance requirement", cond := ["used as PIP inert ingredient"], scope := "in all food commodities", quote := "Residues of E. coli B-D-glucuronidase" }] }],
    worded := [none] }

noncomputable def c_s174_526 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.526», "", none⟩, rules := [{ kind := .exemption, who := "residues of APH4 enzyme", what := "exempt from tolerance requirement", cond := ["used as PIP inert ingredient in cotton"], quote := "Residues of the Hygromycin B phosphotransferase" }] }],
    worded := [none] }

noncomputable def c_s174_527 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.527», "", none⟩, rules := [{ kind := .exemption, who := "residues of phosphomannose isomerase enzyme", what := "exempt from tolerance requirement", cond := ["used as PIP inert ingredients"], scope := "in all food commodities", quote := "Residues of the phosphomannose isomerase" }] }],
    worded := [none] }

noncomputable def c_s174_529 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.529», "", none⟩, rules := [{ kind := .exemption, who := "residues of modified Cry1Ab protein (SYN-IR67B-1)", what := "exempt from tolerance requirement", cond := ["used as PIP in specified cotton commodities"], quote := "Residues of Bacillus thuringiensis modified Cry1Ab" }] }],
    worded := [none] }

noncomputable def c_s174_530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.530», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry2Ae protein", what := "exempt from tolerance requirement", cond := ["used as PIP in cotton"], scope := "specified cotton food and feed commodities", quote := "Residues of Bacillus thuringiensis Cry2Ae protein" }] }],
    worded := [none] }

noncomputable def c_s174_531 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.531», "", none⟩, rules := [{ kind := .exemption, who := "residues of plum pox virus coat protein", what := "exempt from tolerance requirement", cond := ["expressed by gene", "under good agricultural practices"], scope := "stone fruit Group 12; almond", quote := "Residues of the coat protein of" }] }],
    worded := [none] }

noncomputable def c_s174_532 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.532», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis eCry3.1Ab protein", what := "exempt from tolerance requirement", cond := ["used as PIP in specified corn commodities"], quote := "Residues of Bacillus thuringiensis eCry3.1Ab protein" }] }],
    worded := [none] }

noncomputable def c_s174_533 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.533», "", none⟩, rules := [{ kind := .exemption, who := "residues of GM-HRA enzyme", what := "exempt from tolerance requirement", cond := ["used as PIP inert ingredient"], scope := "soybean food and feed commodities", quote := "Residues of Glycine max herbicide-resistant" }] }],
    worded := [none] }

noncomputable def c_s174_534 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.534», "", none⟩, rules := [{ kind := .exemption, who := "residues of VNT1 protein", what := "exempt from tolerance requirement", cond := ["Rpi-vnt1 gene used as PIP in potato"], scope := "potato", quote := "Residues of VNT1 protein in potato" }] }],
    worded := [none] }

noncomputable def c_s174_535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.535», "", none⟩, rules := [{ kind := .exemption, who := "residues of defensin proteins SoD2/2*/7/8", what := "temporarily exempt from tolerance requirement", cond := ["used in citrus under EUP 88232-EUP-1"], quote := "Residues of the defensin proteins SoD2," }] }],
    worded := [none] }

noncomputable def c_s174_536 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.536», "", none⟩, rules := [{ kind := .exemption, who := "residues of protein mCry51Aa2", what := "temporarily exempt from tolerance requirement", cond := ["used in cotton under EUP 524-EUP-108"], scope := "specified cotton commodities", quote := "Residues of the protein mCry51Aa2" }] }],
    worded := [none] }

noncomputable def c_s174_537 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.537», "", none⟩, rules := [{ kind := .exemption, who := "residues of HPPD-4 protein", what := "exempt from tolerance requirement", cond := ["used as PIP inert ingredient"], scope := "in or on all food commodities", quote := "Residues of the HPPD-4 protein, which" }] }],
    worded := [none] }

noncomputable def c_s174_539 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.539», "", none⟩, rules := [{ kind := .exemption, who := "residues of Cry51Aa2.834__16 protein", what := "exempt from tolerance requirement", cond := ["used as PIP in cotton"], quote := "Residues of the Cry51Aa2.834__16 protein, which" }] }],
    worded := [none] }

noncomputable def c_s174_540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.540», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry14Ab-1 protein", what := "exempt from tolerance requirement", cond := ["used as PIP in soybean"], scope := "soybean food and feed commodities", quote := "Residues of Bacillus thuringiensis Cry14Ab-1 protein" }] }],
    worded := [none] }

noncomputable def c_s174_541 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.541», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.541», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "residues of inserted native gene pesticidal substance", what := "exempt from tolerance requirement", cond := ["b", "c", "regulatory regions identical"], refs := [⟨UsLaw.Cfr.T40.«s174.541», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s174.541», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s174.90», "", none⟩], quote := "A native gene is inserted into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.541», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "residues of modified native gene pesticidal substance", what := "exempt from tolerance requirement", cond := ["b", "c", "single source template"], refs := [⟨UsLaw.Cfr.T40.«s174.541», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s174.541», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s174.90», "", none⟩], quote := "The existing native gene is modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.541», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s174.541», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s174_542 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.542», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus thuringiensis Cry1Ab/Cry2Aj protein", what := "exempt from tolerance requirement", cond := ["used as PIP in corn"], scope := "specified corn food or feed commodities", quote := "Residues of Bacillus thuringiensis Cry1Ab/Cry2Aj protein" }] }],
    worded := [none] }

noncomputable def c_s174_543 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.543», "", none⟩, rules := [{ kind := .exemption, who := "residues of G10evo-EPSPS protein", what := "exempt from tolerance requirement", cond := ["used as inert ingredient in PIP"], scope := "all food or feed commodities", quote := "Residues of G10evo-Enolpyruvylshikimate-3-phosphate synthase (G10evo-EPSPS)" }] }],
    worded := [none] }

noncomputable def c_s174_544 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.544», "", none⟩, rules := [{ kind := .exemption, who := "residues of modified potato acetolactate synthase", what := "exempt from tolerance requirement", cond := ["used as PIP inert ingredient in potato"], quote := "Residues of modified potato acetolactate synthase" }] }],
    worded := [none] }

noncomputable def c_s174_545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.545», "", none⟩, rules := [{ kind := .exemption, who := "residues of BLB2 and AMR3 proteins", what := "temporarily exempt from tolerance requirement", cond := ["used under EUP No. 8917-EUP-3"], scope := "potato", quote := "Residues of BLB2 and AMR3 proteins" }] }],
    worded := [none] }

noncomputable def c_s174_546 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s174.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s174.546», "", none⟩, rules := [{ kind := .exemption, who := "residues of Cry1B.868 and Cry1Da_7 proteins", what := "exempt from tolerance requirement", cond := ["used as PIP in corn"], scope := "specified corn commodities", quote := "Residues of Bacillus thuringensis Cry1B.868 and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s170_311, c_s170_313, c_s170_315, c_s170_317, c_s170_401, c_s170_403, c_s170_405, c_s170_407, c_s170_409, c_s170_411, c_s170_501, c_s170_503, c_s170_505, c_s170_507, c_s170_509, c_s170_601, c_s170_603, c_s170_605, c_s170_607, c_s170_609, c_s170_7, c_s170_9, c_s171_1, c_s171_101, c_s171_103, c_s171_105, c_s171_107, c_s171_201, c_s171_3, c_s171_301, c_s171_303, c_s171_305, c_s171_307, c_s171_309, c_s171_311, c_s171_5, c_s172_1, c_s172_10, c_s172_11, c_s172_2, c_s172_20, c_s172_21, c_s172_22, c_s172_23, c_s172_24, c_s172_25, c_s172_26, c_s172_3, c_s172_4, c_s172_43, c_s172_45, c_s172_46, c_s172_48, c_s172_5, c_s172_50, c_s172_52, c_s172_57, c_s172_59, c_s172_6, c_s172_7, c_s172_8, c_s172_9, c_s173_1, c_s173_2, c_s173_3, c_s173_4, c_s173_5, c_s173_6, c_s173_7, c_s173_8, c_s173_9, c_s174_1, c_s174_21, c_s174_25, c_s174_26, c_s174_27, c_s174_3, c_s174_500, c_s174_501, c_s174_502, c_s174_504, c_s174_505, c_s174_506, c_s174_507, c_s174_508, c_s174_509, c_s174_510, c_s174_511, c_s174_512, c_s174_513, c_s174_514, c_s174_515, c_s174_516, c_s174_517, c_s174_518, c_s174_519, c_s174_521, c_s174_522, c_s174_523, c_s174_524, c_s174_525, c_s174_526, c_s174_527, c_s174_529, c_s174_530, c_s174_531, c_s174_532, c_s174_533, c_s174_534, c_s174_535, c_s174_536, c_s174_537, c_s174_539, c_s174_540, c_s174_541, c_s174_542, c_s174_543, c_s174_544, c_s174_545, c_s174_546]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s170_311, c_s170_313, c_s170_315, c_s170_317, c_s170_401, c_s170_403, c_s170_405, c_s170_407, c_s170_409, c_s170_411, c_s170_501, c_s170_503, c_s170_505, c_s170_507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s170_509, c_s170_601, c_s170_603, c_s170_605, c_s170_607, c_s170_609, c_s170_7, c_s170_9, c_s171_1, c_s171_101, c_s171_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s171_105, c_s171_107, c_s171_201, c_s171_3, c_s171_301, c_s171_303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s171_305, c_s171_307, c_s171_309, c_s171_311, c_s171_5, c_s172_1, c_s172_10, c_s172_11, c_s172_2, c_s172_20, c_s172_21, c_s172_22, c_s172_23, c_s172_24, c_s172_25, c_s172_26, c_s172_3, c_s172_4, c_s172_43, c_s172_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s172_46, c_s172_48, c_s172_5, c_s172_50, c_s172_52, c_s172_57, c_s172_59, c_s172_6, c_s172_7, c_s172_8, c_s172_9, c_s173_1, c_s173_2, c_s173_3, c_s173_4, c_s173_5, c_s173_6, c_s173_7, c_s173_8, c_s173_9, c_s174_1, c_s174_21, c_s174_25, c_s174_26, c_s174_27, c_s174_3, c_s174_500, c_s174_501, c_s174_502, c_s174_504, c_s174_505, c_s174_506, c_s174_507, c_s174_508, c_s174_509, c_s174_510, c_s174_511, c_s174_512, c_s174_513, c_s174_514, c_s174_515, c_s174_516, c_s174_517, c_s174_518, c_s174_519, c_s174_521, c_s174_522, c_s174_523, c_s174_524, c_s174_525, c_s174_526, c_s174_527, c_s174_529, c_s174_530, c_s174_531, c_s174_532, c_s174_533, c_s174_534, c_s174_535, c_s174_536, c_s174_537, c_s174_539, c_s174_540, c_s174_541, c_s174_542, c_s174_543, c_s174_544, c_s174_545, c_s174_546].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N102
