import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S62
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30

namespace UsLaw.Rules.Cfr.T40.N102
open UsLaw

noncomputable def c_s60_275a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.275a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not add gaseous diluents after fabric filter in collector", exc := ["amount of dilution is separately determined"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "shall not add gaseous diluents to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine compliance using combined emissions", refs := [⟨UsLaw.Cfr.T40.«s60.276a», "e", some 4⟩], quote := "Determine compliance using the combined emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use acceptable method compensating for non-subpart emissions", refs := [⟨UsLaw.Cfr.T40.«s60.276a», "e", some 4⟩], quote := "Use a method that is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use any combination of criteria under paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.275a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.275a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "e", some 4⟩], quote := "Any combination of the criteria of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "c", some 5⟩, rules := [{ kind := .effect, who := "affected facility", what := "compliance with § 60.272a(a)(3) is based only on affected facility emissions", refs := [⟨UsLaw.Cfr.T40.«s60.272a», "a/3", some 3⟩], quote := "compliance with § 60.272a(a)(3) will be" },
        { kind := .permission, who := "owner or operator", what := "use operational knowledge to determine emission source facilities", refs := [⟨UsLaw.Cfr.T40.«s60.272a», "a/3", some 3⟩], quote := "may use operational knowledge to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use appendix A or specified reference methods for performance tests", exc := ["/us/cfr/t40/s60.8/b"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "shall use as reference methods and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "e/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use EPA Method 5 or 5D to determine PM and flow", amt := "4 hours, 4.50 dscm", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Method 5 (and referenced EPA Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "e/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate concentration of particulate matter across multiple control devices", quote := "concentration of particulate matter shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "e/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 9 or ASTM D7520-16 to determine opacity", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.271», "", none⟩], quote := "Method 9 or, as an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "e/4", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct Method 9 runs concurrently with particulate matter runs", exc := ["inclement weather interferes"], refs := [⟨UsLaw.Cfr.T40.«s60.272a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.272a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.272a», "a/3", some 3⟩], quote := "test runs shall be conducted concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "f", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain required operational data during particulate matter runs", refs := [⟨UsLaw.Cfr.T40.«s60.274a», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.274a», "f", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.274a», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.274a», "h", some 21⟩], quote := "shall obtain the information required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "g", some 13⟩, rules := [{ kind := .duty, who := "control device", what := "be designed and constructed to allow measurement of emissions", quote := "shall be designed and constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "h/1", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "base compliance on control of combined emissions", refs := [⟨UsLaw.Cfr.T40.«s60.272a», "a/3", some 3⟩], quote := "Base compliance on control of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "h/2", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "utilize method compensating for emissions from non-subpart facilities", refs := [⟨UsLaw.Cfr.T40.«s60.272a», "a/3", some 3⟩], quote := "Utilize a method acceptable to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275a», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct § 60.8 performance tests concurrently", exc := ["inclement weather makes concurrent testing infeasible"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.272a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.272a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.272a», "a/3", some 3⟩], quote := "shall conduct concurrently the performance tests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_275b : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.275b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not add gaseous diluents to effluent gas stream", exc := ["dilution separately determined and considered"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "d", some 6⟩], quote := "the owner or operator shall not add" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine compliance using the combined emissions", refs := [⟨UsLaw.Cfr.T40.«s60.275b», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "e", some 4⟩], quote := "Determine compliance using the combined emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use acceptable method compensating for non-subpart emissions", refs := [⟨UsLaw.Cfr.T40.«s60.275b», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "e", some 4⟩], quote := "Use a method that is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use any combination of criteria in (b)(1)-(2)", refs := [⟨UsLaw.Cfr.T40.«s60.275b», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.275b», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.275b», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "e", some 4⟩], quote := "Any combination of the criteria of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "c", some 5⟩, rules := [{ kind := .effect, who := "compliance with § 60.272b(a)(3)", what := "based on emissions from only affected facilities", refs := [⟨UsLaw.Cfr.T40.«s60.272b», "a/3", some 3⟩], quote := "compliance with § 60.272b(a)(3) will be based" },
        { kind := .permission, who := "owner or operator", what := "use operational knowledge to determine source facilities", refs := [⟨UsLaw.Cfr.T40.«s60.272b», "a/3", some 3⟩], quote := "The owner or operator may use operational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use appendix A or specified reference methods", exc := ["provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "the owner or operator shall use as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "e/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 5 or 5D as specified", refs := [⟨UsLaw.Cfr.T40.«s60.275b», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "EPA Method 5 (and referenced EPA Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "e/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine particulate matter concentration using specified formula", cond := ["more than one control device serves EAF"], refs := [⟨UsLaw.Cfr.T40.«s60.275b», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "", none⟩], quote := "the concentration of particulate matter shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "e/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 9 or ASTM D7520-16 for opacity", refs := [⟨UsLaw.Cfr.T40.«s60.275b», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.271», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.11», "", none⟩], quote := "EPA Method 9 or, as an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "e/4", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct Method 9 runs concurrently with particulate runs", exc := ["inclement weather interferes"], refs := [⟨UsLaw.Cfr.T40.«s60.275b», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a/3", some 3⟩], quote := "EPA Method 9 test runs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "f", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain required information during particulate matter runs", refs := [⟨UsLaw.Cfr.T40.«s60.274b», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.274b», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.274b», "g", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.274b», "h", some 22⟩], quote := "the owner or operator shall obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "g", some 13⟩, rules := [{ kind := .duty, who := "any control device", what := "be designed and constructed to allow emissions measurement", quote := "Any control device subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "h/1", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "base compliance on control of combined emissions", refs := [⟨UsLaw.Cfr.T40.«s60.275b», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a/3", some 3⟩], quote := "Base compliance on control of the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "h/2", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "utilize acceptable method compensating for non-subpart emissions", refs := [⟨UsLaw.Cfr.T40.«s60.275b», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a/3", some 3⟩], quote := "Utilize a method acceptable to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "h/3", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use any combination of criteria in (h)(1)-(2)", refs := [⟨UsLaw.Cfr.T40.«s60.275b», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.275b», "h/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.275b», "h/2", some 16⟩], quote := "Any combination of the criteria of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.275b», "h/3/i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct required performance tests concurrently", exc := ["inclement weather makes concurrent testing infeasible"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a/3", some 3⟩], quote := "the owner or operator shall conduct concurrently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s60_276 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "consider specified pressure, amperes, or flow operations unacceptable O&M", refs := [⟨UsLaw.Cfr.T40.«s60.274», "g", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.274», "f", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.274», "c", some 12⟩], quote := "may be considered by the Administrator or" },
        { kind := .duty, who := "owner or operator", what := "report operation at specified values semiannually to Administrator", refs := [⟨UsLaw.Cfr.T40.«s60.274», "g", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.274», "c", some 12⟩], quote := "Operation at such values shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of compliance procedure postmarked 30 days prior", when := "at least 30 days prior to test", refs := [⟨UsLaw.Cfr.T40.«s60.275», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.275», "b/2", some 3⟩], quote := "the owner or operator shall provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct demonstration of § 60.272(a) compliance and furnish report", refs := [⟨UsLaw.Cfr.T40.«s60.272», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/9", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/10", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/11", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/12", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/13", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/14", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/15", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/16", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/17", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/18", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/19", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/20", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/21", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c/22", some 28⟩], quote := "the owner or operator shall conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/6/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/6/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/20", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/21", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "c/22", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "d", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of shop opacity observations under § 60.273(d)", refs := [⟨UsLaw.Cfr.T40.«s60.273», "d", some 8⟩], quote := "The owner or operator shall maintain records" },
        { kind := .effect, who := "EPA", what := "excess shop opacity observations indicate excess emissions period", refs := [⟨UsLaw.Cfr.T40.«s60.272», "a/3", some 3⟩], quote := "shall indicate a period of excess emissions" },
        { kind := .duty, who := "owner or operator", what := "report excess emissions semi-annually with specified information", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.276», "h", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.276», "d/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.276», "d/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.276», "d/3", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.276», "d/4", some 33⟩], quote := "shall be reported to the Administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "e", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain specified records for each bag leak detection system", refs := [⟨UsLaw.Cfr.T40.«s60.273», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.276», "e/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.276», "e/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.276», "e/3", some 37⟩], quote := "The owner or operator shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "e/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "f", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records of § 60.274 measurements for 5 years", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.274», "", none⟩], quote := "Records of the measurements required in § 60.274" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "g", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results within 60 days via procedures", when := "within 60 days after test", refs := [⟨UsLaw.Cfr.T40.«s60.276», "g/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.276», "g/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.276», "g/3", some 42⟩], quote := "you must submit the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "g/1", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit ERT-supported data to EPA via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.276», "g", some 39⟩], quote := "Submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "g/2", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit non-ERT-supported data as attachment via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.276», "g", some 39⟩], quote := "The results of the performance test must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "g/3", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete CBI file directly to OAQPS and non-CBI via CDX", cond := ["asserting a CBI claim"], refs := [⟨UsLaw.Cfr.T40.«s60.276», "g/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.276», "g/2", some 41⟩], quote := "you must submit a complete file, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "h", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit excess emissions and monitoring systems report semiannually via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.276», "g/3", some 42⟩], quote := "You must submit a report of excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "h/i", some 44⟩, rules := [{ kind := .permission, who := "reporting entity", what := "assert claim of EPA system outage for failure to comply", refs := [⟨UsLaw.Cfr.T40.«s60.276», "h/i/1", some 45⟩, ⟨UsLaw.Cfr.T40.«s60.276», "h/i/2", some 46⟩, ⟨UsLaw.Cfr.T40.«s60.276», "h/i/3", some 47⟩, ⟨UsLaw.Cfr.T40.«s60.276», "h/i/4", some 48⟩, ⟨UsLaw.Cfr.T40.«s60.276», "h/i/5", some 49⟩, ⟨UsLaw.Cfr.T40.«s60.276», "i", some 50⟩, ⟨UsLaw.Cfr.T40.«s60.276», "i", some 50⟩], quote := "you may assert a claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "h/i/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "h/i/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "h/i/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "h/i/4", some 48⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit written notification of system outage to Administrator", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s60.276», "h/i", some 44⟩], quote := "You must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "h/i/5", some 49⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide written description identifying specified outage details", refs := [⟨UsLaw.Cfr.T40.«s60.276», "i", some 50⟩, ⟨UsLaw.Cfr.T40.«s60.276», "i", some 50⟩], quote := "You must provide to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "i", some 50⟩, rules := [{ kind := .power, who := "Administrator", what := "accept EPA system outage claim and allow reporting extension", quote := "The decision to accept the claim of" },
        { kind := .duty, who := "reporting entity", what := "submit report electronically as soon as possible after outage", when := "after outage is resolved", quote := "the report must be submitted electronically as" },
        { kind := .permission, who := "reporting entity", what := "assert claim of force majeure for reporting delay", refs := [⟨UsLaw.Cfr.T40.«s60.276», "j/1", some 52⟩, ⟨UsLaw.Cfr.T40.«s60.276», "j/2", some 53⟩, ⟨UsLaw.Cfr.T40.«s60.276», "j/3", some 54⟩, ⟨UsLaw.Cfr.T40.«s60.276», "j/4", some 59⟩, ⟨UsLaw.Cfr.T40.«s60.276», "j/5", some 60⟩], quote := "you may assert a claim of force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "j/1", some 52⟩, rules := [{ kind := .definition, who := "force majeure event", what := "event beyond control of affected facility preventing electronic submission", quote := "a force majeure event is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "j/2", some 53⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit written notification of force majeure to Administrator", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s60.276», "j/1", some 52⟩], quote := "You must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "j/3", some 54⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide Administrator written description and details of force majeure", refs := [⟨UsLaw.Cfr.T40.«s60.276», "j/3/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s60.276», "j/3/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s60.276», "j/3/iii", some 57⟩, ⟨UsLaw.Cfr.T40.«s60.276», "j/3/iv", some 58⟩], quote := "You must provide to the Administrator:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "j/3/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "j/3/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "j/3/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "j/3/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "j/4", some 59⟩, rules := [{ kind := .power, who := "Administrator", what := "accept claim of force majeure and allow deadline extension", quote := "The decision to accept the claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276», "j/5", some 60⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report as soon as possible after force majeure occurs", when := "after force majeure occurs", quote := "reporting must occur as soon as possible" },
        { kind := .permission, who := "reporting entity", what := "maintain records submitted via CEDRI in electronic format", quote := "Any records required to be maintained by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s60_2760 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2760», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit initial test information signed by facilities manager", when := "within 60 days following test", refs := [⟨UsLaw.Cfr.T40.«s60.2760», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2760», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2760», "c", some 2⟩], quote := "You must submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2760», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit complete initial performance test report", refs := [⟨UsLaw.Cfr.T40.«s60.2700», "", none⟩], quote := "The complete test report for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2760», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit values for site-specific operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2680», "", none⟩], quote := "The values for the site-specific operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2760», "c", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit bag leak detection system documentation", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2730», "b", some 1⟩], quote := "documentation that a bag leak detection" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2765 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2765», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit annual report within 12 months after initial submission", when := "no later than 12 months", refs := [⟨UsLaw.Cfr.T40.«s60.2760», "", none⟩], quote := "You must submit an annual report" },
        { kind := .duty, who := "CISWI owner or operator", what := "submit subsequent annual reports within 12 months of previous", when := "no more than 12 months", quote := "You must submit subsequent reports no" }] }],
    worded := [none] }

noncomputable def c_s60_276a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.276a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records of measurements", refs := [⟨UsLaw.Cfr.T40.«s60.274a», "", none⟩], quote := "Records of the measurements required in § 60.274a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report of exceedances semi-annually", quote := "submit a written report of exceedances" },
        { kind := .definition, who := "exceedances", what := "6-minute periods where average opacity is >= 3%", scope := "/us/cfr/t40/s60.276a/b", quote := "exceedances are defined as all 6-minute periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator or delegated authority", what := "consider certain continuous operations unacceptable", refs := [⟨UsLaw.Cfr.T40.«s60.274a», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.274a», "f", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.274a», "c", some 10⟩], quote := "may be considered by the Administrator" },
        { kind := .duty, who := "owner or operator", what := "report operation at such values semiannually", quote := "Operation at such values shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s60.276a", what := "remains in force until EPA approves State requirements", quote := "The requirements of this section remain in force" },
        { kind := .exemption, who := "affected sources", what := "compliance with this section", cond := ["EPA approves State alternative", "source complies with State requirements"], quote := "affected sources within the State will be relieved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of EAF or AOD", what := "provide notice of compliance determination procedures", when := "at least 30 days prior to performance test", refs := [⟨UsLaw.Cfr.T40.«s60.275a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.275a», "b/1", some 2⟩], quote := "provide notice to the Administrator or delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct compliance demonstration and submit test report", refs := [⟨UsLaw.Cfr.T40.«s60.272a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/6", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/8", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/9", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/10", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/11", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/12", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/13", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/14", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/15", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/16", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/17", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/18", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/19", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/20", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/21", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f/22", some 31⟩], quote := "conduct the demonstration of compliance with § 60.272a(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/6/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/6/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/15", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/16", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/17", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/18", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/19", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/20", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/21", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "f/22", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "g", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of shop opacity observations", refs := [⟨UsLaw.Cfr.T40.«s60.273a», "d", some 8⟩], quote := "maintain records of all shop opacity observations" },
        { kind := .effect, who := "shop opacity observation", what := "indicates period of excess emissions", cond := ["in excess of § 60.272a(a)(3) limit"], refs := [⟨UsLaw.Cfr.T40.«s60.272a», "a/3", some 3⟩], quote := "shall indicate a period of excess emissions" },
        { kind := .duty, who := "owner or operator", what := "report excess emissions semi-annually with required info", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "j", some 45⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "g/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "g/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "g/3", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "g/4", some 36⟩], quote := "reported to the Administrator or delegated authority semi-annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "g/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "g/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "h", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain specified records for bag leak detection system", refs := [⟨UsLaw.Cfr.T40.«s60.273a», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "h/1", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "h/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "h/3", some 40⟩], quote := "maintain the following records for each bag leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "h/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "h/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "h/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "i", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results via CEDRI or mail", when := "within 60 days after performance test", refs := [⟨UsLaw.Cfr.T40.«s60.276a», "j", some 45⟩], quote := "submit the results of the performance test" },
        { kind := .prohibition, who := "owner or operator", what := "do not submit CBI using CEDRI", quote := "Do not use CEDRI to submit information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "j", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report of excess emissions semiannually via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "i", some 41⟩], quote := "submit a report of excess emissions and monitoring" },
        { kind := .prohibition, who := "owner or operator", what := "do not submit CBI using CEDRI", quote := "Do not use CEDRI to submit information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "k", some 46⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of EPA system outage", cond := ["requirements of (k)(1) through (7) met"], refs := [⟨UsLaw.Cfr.T40.«s60.276a», "k/1", some 47⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "k/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "k/3", some 49⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "k/4", some 50⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "k/5", some 51⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "k/6", some 56⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "k/7", some 57⟩], quote := "you may assert a claim of EPA system outage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "k/1", some 47⟩, rules := [{ kind := .duty, who := "owner or operator asserting outage claim", what := "show precluded from accessing CEDRI due to outage", scope := "/us/cfr/t40/s60.276a/k", quote := "You must have been or will be precluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "k/2", some 48⟩, rules := [{ kind := .duty, who := "owner or operator asserting outage claim", what := "establish outage occurred within 5 business days of deadline", scope := "/us/cfr/t40/s60.276a/k", quote := "outage must have occurred within the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "k/3", some 49⟩, rules := [{ kind := .other, who := "EPA system outage", what := "may be planned or unplanned", scope := "/us/cfr/t40/s60.276a/k", quote := "The outage may be planned or unplanned." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "k/4", some 50⟩, rules := [{ kind := .duty, who := "owner or operator asserting outage claim", what := "submit written notification to Administrator as soon as possible", scope := "/us/cfr/t40/s60.276a/k", quote := "submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "k/5", some 51⟩, rules := [{ kind := .duty, who := "owner or operator asserting outage claim", what := "provide written description identifying specified outage details", scope := "/us/cfr/t40/s60.276a/k", refs := [⟨UsLaw.Cfr.T40.«s60.276a», "k/5/i", some 52⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "k/5/ii", some 53⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "k/5/iii", some 54⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "k/5/iv", some 55⟩], quote := "provide to the Administrator a written description identifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "k/5/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "k/5/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "k/5/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "k/5/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "k/6", some 56⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim and allow deadline extension", scope := "/us/cfr/t40/s60.276a/k", quote := "solely within the discretion of the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "k/7", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report electronically as soon as outage resolved", scope := "/us/cfr/t40/s60.276a/k", quote := "report must be submitted electronically as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "l", some 58⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of force majeure", cond := ["requirements of (l)(1) through (5) met"], refs := [⟨UsLaw.Cfr.T40.«s60.276a», "l/1", some 59⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "l/2", some 60⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "l/3", some 61⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "l/4", some 66⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "l/5", some 67⟩], quote := "you may assert a claim of force majeure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "l/1", some 59⟩, rules := [{ kind := .permission, who := "owner or operator asserting force majeure", what := "submit claim if force majeure event within 5 days", scope := "/us/cfr/t40/s60.276a/l", quote := "You may submit a claim if a force" },
        { kind := .definition, who := "force majeure event", what := "event beyond control of facility preventing electronic report", scope := "/us/cfr/t40/s60.276a/l", quote := "force majeure event is defined as an event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "l/2", some 60⟩, rules := [{ kind := .duty, who := "owner or operator asserting force majeure", what := "submit written notification to Administrator as soon as possible", scope := "/us/cfr/t40/s60.276a/l", quote := "submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "l/3", some 61⟩, rules := [{ kind := .duty, who := "owner or operator asserting force majeure", what := "provide Administrator written description and specified details", scope := "/us/cfr/t40/s60.276a/l", refs := [⟨UsLaw.Cfr.T40.«s60.276a», "l/3/i", some 62⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "l/3/ii", some 63⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "l/3/iii", some 64⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "l/3/iv", some 65⟩], quote := "You must provide to the Administrator:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "l/3/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "l/3/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "l/3/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "l/3/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "l/4", some 66⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim and allow deadline extension", scope := "/us/cfr/t40/s60.276a/l", quote := "solely within the discretion of the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "l/5", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report as soon as possible after force majeure", scope := "/us/cfr/t40/s60.276a/l", quote := "reporting must occur as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276a», "m", some 68⟩, rules := [{ kind := .permission, who := "owner or operator", what := "maintain records submitted via CEDRI in electronic format", refs := [⟨UsLaw.Cfr.T40.«s60.276a», "", none⟩], quote := "may be maintained in electronic format." },
        { kind := .duty, who := "facility", what := "make records available upon request during compliance evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.276a», "", none⟩], quote := "requirement for facilities to make records, data, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s60_276b : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.276b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain § 60.274b measurement records for 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.274b», "", none⟩], quote := "Records of the measurements required in § 60.274b" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semi-annual report of opacity exceedances", refs := [⟨UsLaw.Cfr.T40.«s60.276b», "i", some 41⟩], quote := "Each owner or operator shall submit a" },
        { kind := .definition, who := "exceedances", what := "all 6-minute periods with control device opacity >=3%", quote := "exceedances are defined as all 6-minute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator or delegated authority", what := "consider specified pressure or current deviations unacceptable O&M", refs := [⟨UsLaw.Cfr.T40.«s60.274b», "g", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.274b», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.274b», "c", some 11⟩], quote := "may be considered by the Administrator or" },
        { kind := .duty, who := "owner or operator", what := "report operation at specified parameter values semiannually", refs := [⟨UsLaw.Cfr.T40.«s60.274b», "g", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.274b», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.274b», "c", some 11⟩], quote := "Operation at such values shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "d", some 3⟩, rules := [{ kind := .exemption, who := "affected sources", what := "relieve of obligation to comply with section", cond := ["EPA approves State alternative and source complies"], quote := "affected sources within the State will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of compliance procedure to be used", cond := ["demonstrating compliance under § 60.275b(b)(2) or combination"], when := "postmarked at least 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s60.275b», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.275b», "b/1", some 2⟩], quote := "the owner or operator provide notice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct compliance demonstration and submit test report", refs := [⟨UsLaw.Cfr.T40.«s60.272b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "i", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/6", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/8", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/9", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/10", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/11", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/12", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/13", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/14", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/15", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/16", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/17", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/18", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/19", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/20", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/21", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f/22", some 31⟩], quote := "the owner or operator shall conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/6/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/6/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/15", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/16", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/17", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/18", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/19", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/20", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/21", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "f/22", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "g", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of all shop opacity observations", refs := [⟨UsLaw.Cfr.T40.«s60.273b», "d", some 8⟩], quote := "The owner or operator shall maintain records" },
        { kind := .effect, who := "shop opacity observation", what := "excess observation indicates excess emissions period", refs := [⟨UsLaw.Cfr.T40.«s60.272b», "a/3", some 3⟩], quote := "shall indicate a period of excess emissions" },
        { kind := .duty, who := "owner or operator", what := "report excess shop opacity observations semi-annually", refs := [⟨UsLaw.Cfr.T40.«s60.272b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "j", some 45⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "g/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "g/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "g/3", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "g/4", some 36⟩], quote := "shall be reported to the Administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "g/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "g/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "h", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain specified records for bag leak detection system", refs := [⟨UsLaw.Cfr.T40.«s60.273b», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "h/1", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "h/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "h/3", some 40⟩], quote := "The owner or operator shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "h/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "h/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "h/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "i", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results via CEDRI", when := "within 60 days after completing test", refs := [⟨UsLaw.Cfr.T40.«s60.276b», "f", some 5⟩], quote := "you must submit the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "j", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit excess emissions report to Administrator semiannually", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "i", some 41⟩], quote := "You must submit a report of excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "k", some 46⟩, rules := [{ kind := .right, who := "owner or operator", what := "assert claim of EPA system outage for delay", cond := ["requirements of (k)(1) through (7) met"], refs := [⟨UsLaw.Cfr.T40.«s60.276b», "k/1", some 47⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "k/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "k/3", some 49⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "k/4", some 50⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "k/5", some 51⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "k/6", some 56⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "k/7", some 57⟩], quote := "you may assert a claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "k/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "k/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "k/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "k/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "k/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "k/5/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "k/5/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "k/5/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "k/5/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "k/6", some 56⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim of EPA system outage", quote := "The decision to accept the claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "k/7", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report electronically after outage is resolved", quote := "the report must be submitted electronically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "l", some 58⟩, rules := [{ kind := .right, who := "owner or operator", what := "assert claim of force majeure for reporting delay", cond := ["requirements in (l)(1) through (5) met"], refs := [⟨UsLaw.Cfr.T40.«s60.276b», "l/1", some 59⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "l/2", some 60⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "l/3", some 61⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "l/4", some 66⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "l/5", some 67⟩], quote := "you may assert a claim of force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "l/1", some 59⟩, rules := [{ kind := .definition, who := "force majeure event", what := "event beyond control preventing electronic report submission", quote := "force majeure event is defined as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "l/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "l/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "l/3/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "l/3/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "l/3/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "l/3/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "l/4", some 66⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim of force majeure", quote := "The decision to accept the claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "l/5", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report as soon as possible after force majeure", quote := "the reporting must occur as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.276b», "m", some 68⟩, rules := [{ kind := .permission, who := "owner or operator", what := "maintain CEDRI-submitted records in electronic format", quote := "may be maintained in electronic format." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s60_2770 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include items (a) through (p) in annual report", refs := [⟨UsLaw.Cfr.T40.«s60.2770», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "n", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "p", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2765», "", none⟩], quote := "The annual report required under § 60.2765" },
        { kind := .duty, who := "CISWI owner or operator", what := "submit deviation reports if deviation occurs", cond := ["deviation from operating or emission limits"], refs := [⟨UsLaw.Cfr.T40.«s60.2775», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2780», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2785», "", none⟩], quote := "you must also submit deviation reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include company name and address in annual report", quote := "Company name and address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "certify accuracy of annual report content", quote := "Statement by a responsible official, with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "c", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include report date and reporting period dates", quote := "Date of report and beginning and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "d", some 3⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include operating limit values established under § 60.2675 or § 60.2680", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2680», "", none⟩], quote := "The values for the operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "e", some 4⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "state no deviations occurred if none reported", cond := ["no deviation has been reported"], quote := "a statement that there was no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "f", some 5⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include highest and lowest recorded parameter averages", quote := "The highest recorded 3-hour average and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "g", some 6⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include information recorded under § 60.2740(b)(6) and (c) through (e)", refs := [⟨UsLaw.Cfr.T40.«s60.2740», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "e", some 15⟩], quote := "Information recorded under § 60.2740(b)(6) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "h", some 7⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include performance test details and submit test report", refs := [⟨UsLaw.Cfr.T40.«s60.2795», "b/1", some 2⟩], quote := "For each performance test conducted during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "i", some 8⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "state performance test exemption criteria were met", cond := ["§ 60.2720(a) or (b) met"], refs := [⟨UsLaw.Cfr.T40.«s60.2720», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2720», "b", some 7⟩], quote := "you must state that you met" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "j", some 9⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "document periods when qualified operators were unavailable 8+ hours", quote := "Documentation of periods when all qualified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "k", some 10⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report malfunction number, duration, description, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "the compliance report must include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "l/1", some 12⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report CISWI operating time at deviation without CMS", cond := ["deviation without CMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "l", some 11⟩], quote := "The total operating time of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "l/2", some 13⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report number, duration, cause, and actions for non-CMS deviations", cond := ["deviation without CMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "l", some 11⟩], quote := "Information on the number, duration, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/1", some 15⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report malfunction start and stop date and time", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "The date and time that each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/2", some 16⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report CMS inoperative date, time, and duration", cond := ["CMS was out of control"], exc := ["low-level and high-level checks"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "The date, time, and duration that each CMS was inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/3", some 17⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report CMS out-of-control duration and corrective actions", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "The date, time, and duration that each continuous monitoring system was out-of-control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/4", some 18⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report CMS deviation start, stop, and malfunction status", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "The date and time that each deviation started and stopped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/5", some 19⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report deviation duration summary and percentage of operating time", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "A summary of the total duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/6", some 20⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report breakdown of CMS deviation causes", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "A breakdown of the total duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/7", some 21⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report summary of CMS downtime and downtime percentage", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "A summary of the total duration of continuous monitoring system downtime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/8", some 22⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "identify each parameter and pollutant monitored at CISWI", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "An identification of each parameter and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/9", some 23⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include brief description of CISWI", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "A brief description of the CISWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/10", some 24⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include brief description of continuous monitoring system", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "A brief description of the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/11", some 25⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report date of latest CMS certification or audit", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "The date of the latest continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/12", some 26⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "describe CMS, process, or control changes since last report", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "A description of any changes in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "n", some 27⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "statement that CMS was not out of control", cond := ["CMS was not out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "a statement that there were not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "o/1", some 29⟩, rules := [{ kind := .effect, who := "continuous monitoring system", what := "out of control", cond := ["calibration drift exceeds twice standard specification"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "calibration drift exceeds two times the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "o/2", some 30⟩, rules := [{ kind := .effect, who := "continuous monitoring system", what := "out of control", cond := ["CMS fails performance test or linearity audit"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "continuous monitoring system fails a performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "o/3", some 31⟩, rules := [{ kind := .effect, who := "continuous opacity monitoring system", what := "out of control", cond := ["calibration drift exceeds twice limit in standard"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "continuous opacity monitoring system calibration drift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "p", some 32⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report annual heat input and average rate for energy recovery", cond := ["energy recovery unit"], quote := "include the annual heat input and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s60_2775 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2775», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit deviation report", cond := ["parameter deviates, alarm sounds >5%, or test deviates"], quote := "You must submit a deviation report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2775», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit deviation report by August 1", when := "by August 1", scope := "first half of calendar year", quote := "submitted by August 1 of that" },
        { kind := .duty, who := "CISWI owner or operator", what := "submit deviation report by February 1", when := "by February 1", scope := "second half of calendar year", quote := "by February 1 of the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2780 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include four items in deviation report", refs := [⟨UsLaw.Cfr.T40.«s60.2780», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2780», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2780», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2780», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2775», "", none⟩], quote := "In each report required under § 60.2775" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report deviation calendar dates and times", quote := "The calendar dates and times your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report averaged and recorded data for deviation dates", quote := "The averaged and recorded data for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report duration, causes, and actions for each deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2780», "c", some 2⟩], quote := "Each deviation from emission limitations or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report duration, causes, and actions for bypass events", refs := [⟨UsLaw.Cfr.T40.«s60.2780», "c", some 2⟩], quote := "Bypass events and your corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "d", some 5⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit operating limit data and performance test report", refs := [⟨UsLaw.Cfr.T40.«s60.2795», "b/1", some 2⟩], quote := "A copy of the operating limit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2785 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit deviation notification within 10 days", cond := ["qualified operators inaccessible 2+ weeks"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2785», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2785», "a/1/iii", some 4⟩], quote := "Submit a notification of the deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report cause of qualified operator deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/1", some 1⟩], quote := "A statement of what caused the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "describe actions to ensure qualified operator accessibility", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/1", some 1⟩], quote := "A description of what you are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "state anticipated date qualified operator available", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/1", some 1⟩], quote := "The date when you anticipate that a qualified operator will be available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/2", some 5⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit status report to Administrator every 4 weeks", cond := ["qualified operators inaccessible 2+ weeks"], when := "every 4 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2785», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2785», "a/2/iii", some 8⟩], quote := "Submit a status report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "describe actions to ensure qualified operator accessible", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/2", some 5⟩], quote := "A description of what you are doing to ensure that a qualified operator is accessible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "state anticipated date qualified operator accessible", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/2", some 5⟩], quote := "The date when you anticipate that a qualified operator will be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "request Administrator approval to continue CISWI operation", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/2", some 5⟩], quote := "Request approval from the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "b", some 9⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "notify Administrator of resuming operation once operator accessible", cond := ["unit shut down under § 60.2665(b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.2665», "b/2", some 3⟩], quote := "notify the Administrator that you are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_2790 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit notifications as provided by § 60.7", refs := [⟨UsLaw.Cfr.T40.«s60.7», "", none⟩], quote := "You must submit notifications as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "provide 30 days prior notice of waste-to-fuel switch", cond := ["cease combusting solid waste but operate"], when := "30 days prior notice", refs := [⟨UsLaw.Cfr.T40.«s60.2790», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2790», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2790», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2790», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2790», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "you must provide 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "identify owner/operator, location, emissions unit, and notice date", refs := [⟨UsLaw.Cfr.T40.«s60.2790», "b", some 1⟩], quote := "The name of the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "identify current subcategory and applicable part 63 subcategory", refs := [⟨UsLaw.Cfr.T40.«s60.2790», "b", some 1⟩], quote := "The currently applicable subcategory under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "identify current, past 6-month, and future fuels/materials", refs := [⟨UsLaw.Cfr.T40.«s60.2790», "b", some 1⟩], quote := "The fuel(s), non-waste material(s) and solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "identify date unit became subject to emission limits", refs := [⟨UsLaw.Cfr.T40.«s60.2790», "b", some 1⟩], quote := "The date on which you became" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "identify cessation date and effective date of switch", refs := [⟨UsLaw.Cfr.T40.«s60.2790», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2790», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2790», "b/3", some 4⟩], quote := "The date upon which you will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_2795 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports electronically or postmarked by due dates", quote := "Submit initial, annual and deviation reports" },
        { kind := .duty, who := "owner or operator", what := "submit subsequent reports to EPA via CEDRI", when := "on or after April 16, 2021", quote := "you must submit subsequent reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results to EPA via CEDRI", cond := ["supported by EPA's ERT"], when := "within 60 days after performance test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "submit the results of the performance test" },
        { kind := .duty, who := "owner or operator", what := "submit complete CBI file on electronic storage media", cond := ["claiming performance test information is CBI"], refs := [⟨UsLaw.Cfr.T40.«s60.2795», "b/1/i", some 3⟩], quote := "submit a complete file generated through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results to Administrator", cond := ["test methods not supported by ERT"], when := "within 60 days after performance test", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit RATA performance evaluation results via CEDRI", cond := ["RATA pollutants supported by ERT"], when := "within 60 days after completing evaluation", quote := "submit the results of the performance evaluation" },
        { kind := .duty, who := "owner or operator", what := "submit complete CBI file on electronic storage media", cond := ["claiming performance evaluation information is CBI"], refs := [⟨UsLaw.Cfr.T40.«s60.2795», "b/2/i", some 6⟩], quote := "submit a complete file generated through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit RATA performance evaluation results to Administrator", cond := ["RATA pollutants not supported by ERT"], when := "within 60 days after completing evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "submit the results of the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "c", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of EPA system outage", cond := ["CEDRI or CDX outage precluded access"], when := "within 5 business days prior to deadline", quote := "may assert a claim of EPA system" },
        { kind := .duty, who := "owner or operator", what := "submit written outage notification to Administrator", cond := ["asserting outage claim"], when := "as soon as possible after learning", quote := "You must submit notification to the Administrator" },
        { kind := .duty, who := "owner or operator", what := "submit outage explanation and reporting information", cond := ["asserting outage claim"], quote := "You must provide to the Administrator" },
        { kind := .duty, who := "owner or operator", what := "submit required report electronically", when := "as soon as possible after outage resolved", quote := "report must be submitted electronically as soon" },
        { kind := .power, who := "Administrator", what := "accept outage claim and allow reporting extension", quote := "solely within the discretion of the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "d", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of force majeure", cond := ["force majeure precludes timely electronic report"], when := "within 5 business days prior to deadline", quote := "may assert a claim of force majeure" },
        { kind := .definition, who := "force majeure event", what := "event beyond control preventing electronic report submission", quote := "force majeure event is defined as" },
        { kind := .duty, who := "owner or operator", what := "submit written force majeure notification to Administrator", cond := ["asserting force majeure claim"], when := "as soon as possible after learning", quote := "submit notification to the Administrator in writing" },
        { kind := .duty, who := "owner or operator", what := "submit description of event, rationale, and proposed date", cond := ["asserting force majeure claim"], quote := "provide to the Administrator a written description" },
        { kind := .duty, who := "owner or operator", what := "report as soon as possible after event", quote := "reporting must occur as soon as possible" },
        { kind := .power, who := "Administrator", what := "accept force majeure claim and extend deadline", quote := "solely within the discretion of the Administrator." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_27a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.27a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "amend period for submission of any plan or revision", quote := "amend the period for submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or disapprove plan within twelve months of completeness", when := "within twelve months of finding complete", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g", some 14⟩], quote := "approve or disapprove such plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve plan as a whole if meeting all requirements", cond := ["meets all applicable requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.27a», "b", some 1⟩], quote := "approve such plan or plan revision as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "conditionally approve plan based on State commitment", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate Federal plan within twelve months", when := "within twelve months after c/1 or c/2", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "c/2", some 6⟩], quote := "promulgate, through notice-and-comment rulemaking, a Federal plan," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate final Federal plan", exc := ["State corrects deficiency and Administrator approves"], refs := [⟨UsLaw.Cfr.T40.«s60.27a», "c", some 4⟩], quote := "promulgate a final Federal plan," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe standards matching emission guideline stringency in Federal plan", exc := ["e/2"], refs := [⟨UsLaw.Cfr.T40.«s60.27a», "e/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.22a», "a", some 0⟩], quote := "prescribe standards of performance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "e/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "apply less stringent standards or longer compliance schedules", refs := [⟨UsLaw.Cfr.T40.«s60.24a», "e", some 6⟩], quote := "provide for the application of less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "f", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct meaningful engagement and provide public hearing opportunity", scope := "prior to promulgating Federal plan", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "f/2", some 13⟩], quote := "conduct meaningful engagement with pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "review submitted plan or plan revision for completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "g/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "g/3", some 27⟩], quote := "reviewed for completeness as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine completeness within 60 days of receipt", when := "within 60 days of receipt", quote := "determine whether the minimum criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit formal submittal letter requesting approval", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2", some 16⟩], quote := "formal letter of submittal from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "submit evidence of adoption or issuance of document", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2", some 16⟩], quote := "Evidence that the State has adopted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/iii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "submit evidence of legal authority", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2", some 16⟩], quote := "Evidence that the State has the necessary legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/iv", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit copy of actual regulation or document", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2", some 16⟩], quote := "copy of the actual regulation," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/v", some 21⟩, rules := [{ kind := .duty, who := "State", what := "submit evidence of following procedural requirements", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2", some 16⟩], quote := "Evidence that the State followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/vi", some 22⟩, rules := [{ kind := .duty, who := "State", what := "submit evidence of public notice consistent with § 60.23a", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.23a», "", none⟩], quote := "Evidence that public notice was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/vii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "submit certification that public hearing was held", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.23a», "", none⟩], quote := "Certification that public hearing(s) were" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/viii", some 24⟩, rules := [{ kind := .duty, who := "State", what := "submit compilation of public comments and responses", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2", some 16⟩], quote := "Compilation of public comments and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/ix", some 25⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation of meaningful engagement", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2", some 16⟩], quote := "Documentation of meaningful engagement, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/x", some 26⟩, rules := [{ kind := .duty, who := "State", what := "submit other completeness criteria specified by Administrator", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2", some 16⟩], quote := "Such other criteria for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/3/i", some 28⟩, rules := [{ kind := .duty, who := "State", what := "include description of plan approach and geographic scope", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/3", some 27⟩], quote := "Description of the plan approach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/3/ii", some 29⟩, rules := [{ kind := .duty, who := "State", what := "identify designated facilities, standards, and monitoring requirements", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/3", some 27⟩], quote := "Identification of each designated facility," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/3/iii", some 30⟩, rules := [{ kind := .duty, who := "State", what := "identify compliance schedules and increments of progress", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/3", some 27⟩], quote := "Identification of compliance schedules and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/3/iv", some 31⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate plan is projected to achieve emissions performance", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/3", some 27⟩], quote := "Demonstration that the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/3/v", some 32⟩, rules := [{ kind := .duty, who := "State", what := "document recordkeeping and reporting requirements for plan performance", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/3", some 27⟩], quote := "Documentation of state recordkeeping and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "g/3/vi", some 33⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate each emission standard is quantifiable, permanent, enforceable", scope := "plan completeness", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/3", some 27⟩], quote := "Demonstration that each emission standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "h", some 34⟩, rules := [{ kind := .permission, who := "State", what := "submit plan requesting parallel processing", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "h/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "h/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "h/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "h/4", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "h/5", some 39⟩], quote := "submit a plan requesting parallel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "h/1", some 35⟩, rules := [{ kind := .duty, who := "State", what := "request parallel processing approval in submittal letter", scope := "parallel processing", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2/i", some 17⟩], quote := "request that EPA propose approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "h/2", some 36⟩, rules := [{ kind := .duty, who := "State", what := "submit schedule for final adoption or issuance", scope := "parallel processing", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2/ii", some 18⟩], quote := "submit a schedule for final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "h/3", some 37⟩, rules := [{ kind := .duty, who := "State", what := "include copy of proposed or draft regulation", scope := "parallel processing", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2/iv", some 20⟩], quote := "include a copy of the proposed/draft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "h/4", some 38⟩, rules := [{ kind := .duty, who := "State", what := "document prior engagement and planned additional meaningful engagement", scope := "parallel processing", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2/ix", some 25⟩], quote := "include documentation of the engagement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "h/5", some 39⟩, rules := [{ kind := .exemption, who := "State", what := "completeness requirements of paragraphs (g)(2)(v)-(viii) do not apply", scope := "parallel processing proposed action", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "g/2/v", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/vi", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/vii", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "g/2/viii", some 24⟩], quote := "paragraphs (g)(2)(v) through (viii) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "i", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "require State to revise inadequate plan and notify State", when := "upon finding plan substantially inadequate", quote := "require the State to revise the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.27a», "j", some 43⟩, rules := [{ kind := .power, who := "Administrator", what := "revise erroneous approval, disapproval, or promulgation action", quote := "revise such action as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43] }

noncomputable def c_s60_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.28», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit plan revisions delaying compliance to Administrator", when := "within 60 days after adoption", quote := "shall be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.28», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit more stringent standards as plan revisions", quote := "may be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.28», "c", some 2⟩, rules := [{ kind := .effect, who := "plan revision", what := "not considered part of applicable plan until approved", refs := [⟨UsLaw.Cfr.T40.«s60.28», "c", some 2⟩], quote := "shall not be considered part of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.280», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to specified affected facilities in kraft mills", quote := "The provisions of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.280», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to facility constructed between 1976-09-24 and 2013-05-23", exc := ["noted in § 60.283(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T40.«s60.280», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.283», "a/1/iv", some 5⟩], quote := "any facility under paragraph (a) of this" },
        { kind := .effect, who := "subpart BBa", what := "applies to facility constructed after May 23, 2013", refs := [⟨UsLaw.Cfr.T40.«s60.280», "a", some 0⟩], quote := "Any facility under paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2800», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the semiannual or" }] }],
    worded := [none] }

noncomputable def c_s60_2805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2805», "", none⟩, rules := [{ kind := .duty, who := "CISWI and ACI", what := "operate pursuant to Title V permit", quote := "Each CISWI and ACI subject to" }] }],
    worded := [none] }

noncomputable def c_s60_280a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.280a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.280a», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to specified affected facilities in kraft pulp mills", quote := "provisions of this subpart are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.280a», "b", some 1⟩, rules := [{ kind := .effect, who := "facility under (a)", what := "subject to subpart BBa or subpart BB depending on dates", refs := [⟨UsLaw.Cfr.T40.«s60.280a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iv", some 5⟩], quote := "commences construction, reconstruction or modification after May" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meaning given in the Act and subpart A", quote := "all terms not defined herein" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "a", some 0⟩, rules := [{ kind := .definition, who := "Kraft pulp mill", what := "any stationary source producing pulp from wood using white liquor", quote := "Kraft pulp mill means any stationary source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "b", some 1⟩, rules := [{ kind := .definition, who := "Neutral sulfite semichemical pulping operation", what := "operation producing pulp from wood using sodium sulfite and bicarbonate", quote := "Neutral sulfite semichemical pulping operation means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "c", some 2⟩, rules := [{ kind := .definition, who := "Total reduced sulfur (TRS)", what := "sum of H2S, methyl mercaptan, dimethyl sulfide, and dimethyl disulfide", quote := "Total reduced sulfur (TRS) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "d", some 3⟩, rules := [{ kind := .definition, who := "Digester system", what := "continuous or batch digester with associated tanks, steamers, condensers", quote := "Digester system means each continuous digester" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "e", some 4⟩, rules := [{ kind := .definition, who := "Brown stock washer system", what := "brown stock washers and associated equipment excluding diffusion washers", quote := "Brown stock washer system means brown stock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "f", some 5⟩, rules := [{ kind := .definition, who := "Multiple-effect evaporator system", what := "multiple-effect evaporators and associated equipment concentrating black liquor", quote := "Multiple-effect evaporator system means the multiple-effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "g", some 6⟩, rules := [{ kind := .definition, who := "Black liquor oxidation system", what := "vessels used to oxidize black liquor with air or oxygen", quote := "Black liquor oxidation system means the vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "h", some 7⟩, rules := [{ kind := .definition, who := "Recovery furnace", what := "straight kraft or cross recovery furnace including direct-contact evaporator", quote := "Recovery furnace means either a straight kraft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "i", some 8⟩, rules := [{ kind := .definition, who := "Straight kraft recovery furnace", what := "furnace burning black liquor under 7 percent solids or 28 sulfidity", quote := "Straight kraft recovery furnace means a furnace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "j", some 9⟩, rules := [{ kind := .definition, who := "Cross recovery furnace", what := "furnace burning black liquor over 7 percent solids and 28 sulfidity", quote := "Cross recovery furnace means a furnace used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "k", some 10⟩, rules := [{ kind := .definition, who := "Black liquor solids", what := "dry weight of solids entering recovery furnace in black liquor", quote := "Black liquor solids means the dry weight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "l", some 11⟩, rules := [{ kind := .definition, who := "Green liquor sulfidity", what := "sulfidity of liquor leaving smelt dissolving tank", quote := "Green liquor sulfidity means the sulfidity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "m", some 12⟩, rules := [{ kind := .definition, who := "Smelt dissolving tank", what := "vessel used for dissolving smelt collected from recovery furnace", quote := "Smelt dissolving tank means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "n", some 13⟩, rules := [{ kind := .definition, who := "Lime kiln", what := "unit used to calcine lime mud into quicklime", quote := "Lime kiln means a unit used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.281», "o", some 14⟩, rules := [{ kind := .definition, who := "Condensate stripper system", what := "column and condensers used to strip TRS compounds from condensate", quote := "Condensate stripper system means a column" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_2810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2810», "a", some 0⟩, rules := [{ kind := .definition, who := "ACI", what := "incinerator projecting curtain of air across chamber", quote := "An ACI operates by forcefully projecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2810», "b", some 1⟩, rules := [{ kind := .duty, who := "air curtain incinerator", what := "meet only specified ACI requirements", cond := ["burns only specified wood and yard waste"], refs := [⟨UsLaw.Cfr.T40.«s60.2810», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2810», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2810», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2805», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2810», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2870», "", none⟩], quote := "only required to meet the requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2810», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2810», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2810», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2815», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2815», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan", cond := ["compliance planned beyond 1 year of approval"], quote := "Submit a final control plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2815», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve final compliance", cond := ["compliance planned beyond 1 year of approval"], quote := "Achieve final compliance." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_281a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.281a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.281a», "", none⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meaning given in the Act and subpart A", quote := "terms not defined herein must have" },
        { kind := .definition, who := "Affirmative defense", what := "response or defense put forward by defendant regarding burden of proof", quote := "Affirmative defense means, in the context" },
        { kind := .definition, who := "Black liquor solids", what := "dry weight of solids entering recovery furnace in black liquor", quote := "Black liquor solids (BLS) means" },
        { kind := .definition, who := "Brown stock washer system", what := "brown stock washers and associated equipment excluding diffusion washers", quote := "Brown stock washer system means brown" },
        { kind := .definition, who := "Closed-vent system", what := "system not open to atmosphere transporting gas to control device", quote := "Closed-vent system means a system that" },
        { kind := .definition, who := "Condensable particulate matter", what := "PM measured by EPA Method 202 condensing upon cooling and dilution", quote := "Condensable particulate matter, for purposes of" },
        { kind := .definition, who := "Condensate stripper system", what := "column and condensers used to strip TRS from condensate streams", quote := "Condensate stripper system means a column" },
        { kind := .definition, who := "Cross recovery furnace", what := "furnace recovering chemicals burning black liquor with specified pulp solids/sulfidity", quote := "Cross recovery furnace means a furnace" },
        { kind := .definition, who := "Digester system", what := "continuous or batch digester for cooking wood and associated tanks/condensers", quote := "Digester system means each continuous digester" },
        { kind := .definition, who := "Filterable particulate matter", what := "particulate matter measured by EPA Method 5 of appendix A-3", quote := "Filterable particulate matter, for purposes of" },
        { kind := .definition, who := "Green liquor sulfidity", what := "sulfidity of liquor leaving smelt dissolving tank", quote := "Green liquor sulfidity means the sulfidity" },
        { kind := .definition, who := "High volume, low concentration (HVLC) closed-vent system", what := "collection and transport system conveying gases from brown stock washer", quote := "High volume, low concentration (HVLC) closed-vent" },
        { kind := .definition, who := "Kraft pulp mill", what := "stationary source producing pulp by cooking wood chips in white liquor", quote := "Kraft pulp mill means any stationary" },
        { kind := .definition, who := "Lime kiln", what := "unit used to calcine lime mud into quicklime", quote := "Lime kiln means a unit used" },
        { kind := .definition, who := "Low volume, high concentration (LVHC) closed-vent system", what := "collection and transport system conveying gases from digester, stripper, evaporator", quote := "Low volume, high concentration (LVHC) closed-vent" },
        { kind := .definition, who := "Monitoring system malfunction", what := "sudden, infrequent, not reasonably preventable monitoring failure to provide data", quote := "Monitoring system malfunction means a sudden" },
        { kind := .duty, who := "owner or operator", what := "implement repairs and return monitoring system to operation expeditiously", when := "malfunction or out-of-control period", quote := "owner or operator is required to" },
        { kind := .definition, who := "Multiple-effect evaporator system", what := "evaporators and associated equipment used to concentrate black liquor", quote := "Multiple-effect evaporator system means the" },
        { kind := .definition, who := "Neutral sulfite semichemical pulping operation", what := "operation producing pulp using sodium sulfite, sodium bicarbonate, and defibrating", quote := "Neutral sulfite semichemical pulping operation means" },
        { kind := .definition, who := "No-load fan amperage", what := "amperage pulled by fan motor when operating under no-load", quote := "No-load fan amperage means, for the" },
        { kind := .definition, who := "Recovery furnace", what := "straight kraft recovery furnace or cross recovery furnace, including evaporator", quote := "Recovery furnace means either a straight" },
        { kind := .definition, who := "Smelt dissolving tank", what := "vessel used for dissolving smelt collected from recovery furnace", quote := "Smelt dissolving tank means a vessel" },
        { kind := .definition, who := "Straight kraft recovery furnace", what := "furnace recovering chemicals burning black liquor with specified pulp solids/sulfidity", quote := "Straight kraft recovery furnace means a" },
        { kind := .definition, who := "Total reduced sulfur (TRS)", what := "sum of hydrogen sulfide, methyl mercaptan, dimethyl sulfide, dimethyl disulfide", quote := "Total reduced sulfur (TRS) means the" }] }],
    worded := [none] }

noncomputable def c_s60_282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing particulate matter exceeding 0.10 g/dscm", when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Contain particulate matter in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from recovery furnace exhibiting 35 percent opacity", when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Exhibit 35 percent opacity or greater." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing particulate matter exceeding 0.1 g/kg solids", when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "particulate matter in excess of 0.1 g/kg" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282», "a/3/i", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing particulate matter exceeding 0.15 g/dscm", cond := ["gaseous fossil fuel is burned"], when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "0.15 g/dscm (0.066 gr/dscf) corrected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282», "a/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing particulate matter exceeding 0.30 g/dscm", cond := ["liquid fossil fuel is burned"], when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "0.30 g/dscm (0.13 gr/dscf) corrected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_2820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2820», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "Table 1 compliance dates apply to progress increments", quote := "Table 1 of this subpart specifies" }] }],
    worded := [none] }

noncomputable def c_s60_2825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2825», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2825», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include notification that increment was achieved", quote := "Notification that the increment of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2825», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include items required with increment of progress", refs := [⟨UsLaw.Cfr.T40.«s60.2840», "", none⟩], quote := "Any items required to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2825», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include signature of owner or operator of incinerator", quote := "Signature of the owner or operator" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_282a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.282a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from modified recovery furnace containing filterable PM exceeding limit", when := "on and after performance test", amt := "0.10 g/dscm (0.044 gr/dscf)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Contain filterable particulate matter in excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from modified recovery furnace exhibiting 20-percent opacity or greater", exc := ["ESP used in combination with wet scrubber"], when := "on and after performance test; where ESP used", amt := "20-percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Exhibit 20-percent opacity or greater," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from new/reconstructed recovery furnace containing filterable PM exceeding limit", when := "on and after performance test", amt := "0.034 g/dscm (0.015 gr/dscf)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Contain filterable particulate matter in excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from new/reconstructed recovery furnace exhibiting 20-percent opacity or greater", exc := ["ESP used in combination with wet scrubber"], when := "on and after performance test; where ESP used", amt := "20-percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Exhibit 20-percent opacity or greater," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from specified smelt dissolving tank containing PM exceeding limit", when := "on and after performance test", amt := "0.1 g/kg (0.2 lb/ton) BLS", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.282a», "a/2", some 4⟩], quote := "From any modified or reconstructed smelt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from associated new smelt dissolving tank containing PM exceeding limit", when := "on and after performance test", amt := "0.060 g/kg (0.12 lb/ton) BLS", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.282a», "a/2", some 4⟩], quote := "From any new smelt dissolving tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/5/i", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from modified lime kiln containing filterable PM exceeding limit", when := "on and after performance test", amt := "0.15 g/dscm (0.064 gr/dscf)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Contain filterable particulate matter in excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/5/ii", some 11⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from modified lime kiln exhibiting 20-percent opacity or greater", exc := ["ESP used in combination with wet scrubber"], when := "on and after performance test; where ESP used", amt := "20-percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Exhibit 20-percent opacity or greater," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/6/i", some 13⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from new/reconstructed lime kiln containing filterable PM exceeding limit", when := "on and after performance test", amt := "0.023 g/dscm (0.010 gr/dscf)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Contain filterable particulate matter in excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "a/6/ii", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from new/reconstructed lime kiln exhibiting 20-percent opacity or greater", exc := ["ESP used in combination with wet scrubber"], when := "on and after performance test; where ESP used", amt := "20-percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Exhibit 20-percent opacity or greater," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "b", some 15⟩, rules := [{ kind := .effect, who := "standards in § 60.282a", what := "apply at all times as specified in §§ 60.284a and 60.285a", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "", none⟩], quote := "These standards apply at all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.282a», "c", some 16⟩, rules := [{ kind := .effect, who := "subpart BBa", what := "40 CFR 60.11(c) opacity exemptions do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.11», "c", some 2⟩], quote := "exemptions to opacity standards under 40" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_283 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing TRS in excess of 5 ppm", exc := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv", "a/1/v", "a/1/vi"], when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "contain TRS in excess of 5 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "combusting gases in lime kiln subject to paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/5", some 11⟩], quote := "The gases are combusted in a lime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "combusting gases in recovery furnace subject to (a)(2) or (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.283», "a/3", some 9⟩], quote := "combusted in a recovery furnace subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "combusting gases at minimum 650 C for 0.5 second", quote := "subjected to a minimum temperature of 650" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "brown stock washer system", what := "incinerating exhaust gases demonstrated technologically or economically unfeasible", quote := "demonstrated to the Administrator's satisfaction by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing TRS exceeding 5 ppm uncorrected", cond := ["gases controlled by means other than combustion"], quote := "not discharge any gases to the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283», "a/1/vi", some 7⟩, rules := [{ kind := .exemption, who := "digester system", what := "uncontrolled exhaust gases contain TRS less than 0.005 g/kg", quote := "uncontrolled exhaust gases from a new, modified," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing TRS in excess of 5 ppm", when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "straight kraft recovery furnace any gases which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing TRS in excess of 25 ppm", when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "cross recovery furnace any gases which contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing TRS exceeding 0.016 g/kg solids", when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "smelt dissolving tank any gases which contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing TRS in excess of 8 ppm", when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "lime kiln any gases which contain TRS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_2830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2830», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "postmark increment achievement notifications", when := "within 10 business days after compliance date", quote := "postmarked no later than 10 business" }] }],
    worded := [none] }

noncomputable def c_s60_2835 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2835», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit increment failure notification postmarked within 10 days", cond := ["failing to meet increment of progress"], when := "within 10 business days after increment date", quote := "postmarked within 10 business days after" },
        { kind := .duty, who := "owner or operator", what := "submit monthly reports until increment is met", cond := ["failing to meet increment of progress"], when := "each subsequent calendar month", quote := "continue to submit reports each subsequent" }] }],
    worded := [none] }

noncomputable def c_s60_283a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.283a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from specified systems containing TRS in excess of 5 ppm", exc := ["one condition in (a)(1)(i) through (vi) met"], when := "on and after performance test", amt := "5 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/vi", some 7⟩], quote := "From any digester system, brown stock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "a/1 TRS limit does not apply", cond := ["gases closed-vented and combusted in specified lime kiln"], refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.450», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/5", some 11⟩], quote := "The gases are collected in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "a/1 TRS limit does not apply", cond := ["gases closed-vented and combusted in specified recovery furnace"], refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.283», "a/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.450», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/3", some 9⟩], quote := "The gases are collected in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "a/1 TRS limit does not apply", cond := ["gases closed-vented and combusted at minimum temperature for 0.5 second"], amt := "650 °C (1200 14 °F); 0.5 second", refs := [⟨UsLaw.Cfr.T40.«s63.450», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1", some 1⟩], quote := "The gases are collected in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "a/1 TRS limit does not apply to brown stock washer system", cond := ["owner demonstrates incineration technologically or economically unfeasible"], exc := ["facility changed so gases can be incinerated"], refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1", some 1⟩], quote := "It has been demonstrated to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing TRS in excess of 5 ppm by volume", cond := ["gases collected in closed-vent system and non-combustion controlled"], amt := "5 ppm", refs := [⟨UsLaw.Cfr.T40.«s63.450», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1", some 1⟩], quote := "The gases from the digester system," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/vi", some 7⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "a/1 TRS limit does not apply to digester system", cond := ["uncontrolled exhaust gases contain TRS under 0.005 g/kg ADP"], amt := "0.005 g/kg (0.01 lb/ton)", refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1", some 1⟩], quote := "uncontrolled exhaust gases from a new," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from straight kraft recovery furnace with TRS over 5 ppm", when := "on and after performance test", amt := "5 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "From any straight kraft recovery furnace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from cross recovery furnace containing TRS in excess of 25 ppm", when := "on and after performance test", amt := "25 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "From any cross recovery furnace any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from smelt dissolving tank with TRS exceeding limit", when := "on and after performance test", amt := "0.016 g/kg (0.033 lb/ton)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "From any smelt dissolving tank any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from lime kiln containing TRS in excess of 8 ppm", when := "on and after performance test", amt := "8 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "From any lime kiln any gases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.283a», "b", some 12⟩, rules := [{ kind := .effect, who := "standards in § 60.283a", what := "apply at all times as specified in §§ 60.284a and 60.285a", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "", none⟩], quote := "These standards apply at all times" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_284 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate opacity continuous monitoring system", quote := "continuous monitoring system to monitor and record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate TRS and oxygen monitoring systems", exc := ["refs apply"], refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.283», "a/1/iv", some 5⟩], quote := "Continuous monitoring systems to monitor and record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set TRS continuous monitoring system span at 30 or 50 ppm", quote := "spans of these continuous monitoring system(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set oxygen continuous monitoring system span at 25 percent", quote := "At 25 percent oxygen for the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate incinerator temperature monitoring device", cond := ["ref applies"], refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate scrubber pressure loss monitoring device", cond := ["lime kiln or smelt dissolving tank uses scrubber"], quote := "continuous measurement of the pressure loss" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate scrubbing liquid supply pressure device", cond := ["lime kiln or smelt dissolving tank uses scrubber"], quote := "continuous measurement of the scrubbing liquid supply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "c/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and record daily 12-hour average TRS concentrations", exc := ["refs apply"], refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.283», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.284», "a/2", some 2⟩], quote := "Calculate and record on a daily basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "c/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and record daily 12-hour average oxygen concentrations", exc := ["refs apply"], refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.283», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.284», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.284», "c/1", some 11⟩], quote := "Calculate and record on a daily basis 12-hour average oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "c/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct 12-hour average TRS concentrations using specified equation", exc := ["ref applies"], refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/1/v", some 6⟩], quote := "correct all 12-hour average TRS concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "c/4", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record once per shift continuous monitoring device measurements", refs := [⟨UsLaw.Cfr.T40.«s60.284», "b/2", some 7⟩], quote := "Record once per shift measurements obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "d/1/i", some 17⟩, rules := [{ kind := .definition, who := "periods of excess emissions", what := "12-hour TRS averages above 5 ppm straight or 25 cross", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "All 12-hour averages of TRS concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "d/1/ii", some 18⟩, rules := [{ kind := .definition, who := "periods of excess emissions", what := "all 6-minute average opacities exceeding 35 percent", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "All 6-minute average opacities that exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "d/2", some 19⟩, rules := [{ kind := .definition, who := "periods of excess emissions", what := "all 12-hour average TRS concentrations above 8 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "periods of excess emissions are all 12-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "d/3/i", some 21⟩, rules := [{ kind := .definition, who := "periods of excess emissions", what := "12-hour TRS averages above 5 ppm", exc := ["refs apply"], refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.283», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.283», "a/1/iv", some 5⟩], quote := "All 12-hour average TRS concentrations above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "d/3/ii", some 22⟩, rules := [{ kind := .definition, who := "periods of excess emissions", what := "periods over 5 minutes where combustion temperature under 650 C", cond := ["ref applies"], refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/1/iii", some 4⟩], quote := "All periods in excess of 5 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "e", some 23⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "excess emissions reported under (d) not indicative of 60.11(d) violation", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T40.«s60.284», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "Administrator will not consider periods of excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "e/1/i", some 25⟩, rules := [{ kind := .effect, who := "recovery furnace", what := "excess TRS emissions period limit is one percent", quote := "One percent for TRS emissions from recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "e/1/ii", some 26⟩, rules := [{ kind := .effect, who := "recovery furnace", what := "excess opacity emissions period limit is six percent", quote := "Six percent for average opacities from recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "e/2", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "determine facility operated consistently with good air pollution control practice", quote := "Administrator determines that the affected facility, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284», "f", some 28⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow 60.13 and Performance Specifications 1, 3, and 5", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "procedures under § 60.13 shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s60_2840 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2840», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2840», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan describing devices and changes", quote := "Submit the final control plan, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2840», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain onsite copy of final control plan", quote := "Maintain an onsite copy of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2845 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2845», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete process changes and control device retrofits", quote := "complete all process changes and retrofit" }] }],
    worded := [none] }

noncomputable def c_s60_284a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.284a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, certify, and operate continuous opacity monitoring system", exc := ["b/4"], refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/4", some 16⟩], quote := "continuous monitoring system to monitor and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, certify, and operate continuous TRS and oxygen monitoring systems", exc := ["/us/cfr/t40/s60.283a/a/1/iii", "/us/cfr/t40/s60.283a/a/1/iv"], refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iv", some 5⟩], quote := "Continuous monitoring systems to monitor and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set TRS CMS span at 30 ppm or 50 ppm", amt := "30 ppm, 50 ppm", quote := "At a TRS concentration of 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set oxygen CMS span at 21 percent oxygen", amt := "21%", quote := "At 21-percent oxygen for the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate incinerator combustion temperature monitoring device", cond := ["/us/cfr/t40/s60.283a/a/1/iii"], refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iii", some 4⟩], quote := "continuous measurement of the combustion temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate wet scrubber pressure drop monitoring device", quote := "continuous measurement of the pressure drop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate scrubbing liquid flow rate monitoring device", quote := "continuous measurement of the scrubbing liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "b/2/iii", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "measure fan amperage or RPM instead of pressure drop", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/2/i", some 8⟩], quote := "As an alternative to pressure drop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "measure scrubbing liquid supply pressure instead of flow rate", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/2/ii", some 9⟩], quote := "As an alternative to scrubbing liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously measure ESP collection field secondary voltage", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/3/iii", some 15⟩], quote := "continuous measurement of the secondary voltage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously measure ESP collection field secondary current", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/3/iii", some 15⟩], quote := "continuous measurement of the secondary current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "b/3/iii", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "calculate and use total secondary power as compliance alternative", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b/3/ii", some 14⟩], quote := "Total secondary power may be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "b/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use parameter monitoring devices specified in b/2 and b/3", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "a/1", some 1⟩], quote := "using an ESP followed by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/1/i", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and record daily 12-hour average TRS concentrations", exc := ["/us/cfr/t40/s60.283a/a/1/iii", "/us/cfr/t40/s60.283a/a/1/iv"], refs := [⟨UsLaw.Cfr.T40.«s60.284a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iv", some 5⟩], quote := "Calculate and record on a daily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and record daily 12-hour average oxygen concentrations", exc := ["/us/cfr/t40/s60.283a/a/1/iii", "/us/cfr/t40/s60.283a/a/1/iv"], refs := [⟨UsLaw.Cfr.T40.«s60.284a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iv", some 5⟩], quote := "Calculate and record on a daily basis 12-hour average oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/1/iii", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "correct 12-hour average TRS concentrations to reference oxygen content", exc := ["/us/cfr/t40/s60.283a/a/1/v"], refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1/v", some 6⟩], quote := "Using the following equation, correct all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/2", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record temperature measurements every 5 minutes and calculate 3-hour averages", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/1", some 6⟩], quote := "Record at least once each successive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 12-hour block averages from wet scrubber parameter measurements", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b/4", some 16⟩], quote := "Calculate 12-hour block averages from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate semiannual averages from recorded ESP parameter measurements", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b/4", some 16⟩], quote := "Calculate semiannual averages from the recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/3/iii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 12-hour block averages of ESP parameters for combination controls", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b/4", some 16⟩], quote := "Calculate 12-hour block averages from the recorded measurements of ESP parameters (secondary voltage and secondary current, or total secondary power) for recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/4", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish site-specific operating limits during performance tests", refs := [⟨UsLaw.Cfr.T40.«s60.285a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "c/4/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "c/4/ii", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "c/4/iii", some 30⟩], quote := "During the initial performance test required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/4/i", some 28⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "set minimum fan amperage operating limit using midpoint method", refs := [⟨UsLaw.Cfr.T40.«s60.282a», "", none⟩], quote := "minimum fan amperage operating limit must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/4/ii", some 29⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "set minimum percent full load amperage using formula", refs := [⟨UsLaw.Cfr.T40.«s60.282a», "", none⟩], quote := "minimum percent full load amperage (PFLA)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/4/iii", some 30⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "set minimum RPM at 5 percent below lowest test RPM", amt := "5%", quote := "minimum RPM must be set as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/5", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate continuous monitoring systems at all required intervals during operation", exc := ["c/5"], refs := [⟨UsLaw.Cfr.T40.«s60.284a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b", some 5⟩], quote := "operate the continuous monitoring systems required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/6", some 32⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use malfunction or QA data in reporting emissions or limits", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "c/6", some 32⟩], quote := "may not use data recorded during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "c/7", some 33⟩, rules := [{ kind := .effect, who := "owner or operator", what := "failure to collect required data constitutes monitoring deviation", exc := ["c/7"], quote := "failure to collect required data is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/1/i", some 36⟩, rules := [{ kind := .definition, who := "excess emissions", what := "12-hour TRS average above 5 or 25 ppm during BLS firing", when := "BLS fired", amt := "5 ppm, 25 ppm", quote := "All 12-hour averages of TRS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/1/ii", some 37⟩, rules := [{ kind := .definition, who := "excess emissions", what := "6-minute average opacity exceeding 20 percent during BLS firing", when := "BLS fired", amt := "20%", quote := "All 6-minute average opacities that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/2/i", some 39⟩, rules := [{ kind := .definition, who := "excess emissions", what := "12-hour TRS average above 8 ppm during lime mud firing", when := "lime mud fired", amt := "8 ppm", quote := "All 12-hour average TRS concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/2/ii", some 40⟩, rules := [{ kind := .definition, who := "excess emissions", what := "6-minute average opacity exceeding 20 percent during lime mud firing", when := "lime mud fired", amt := "20%", quote := "All 6-minute average opacities that exceed 20 percent during times when lime mud" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/3/i", some 42⟩, rules := [{ kind := .definition, who := "excess emissions", what := "12-hour TRS average above 5 ppm at 10 percent oxygen", exc := ["/us/cfr/t40/s60.283a/a/1/i", "/us/cfr/t40/s60.283a/a/1/ii", "/us/cfr/t40/s60.283a/a/1/iv"], amt := "5 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iv", some 5⟩], quote := "All 12-hour average TRS concentrations above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/3/ii", some 43⟩, rules := [{ kind := .definition, who := "excess emissions", what := "3-hour combustion temperature block average below 650 °C (1200 °F)", cond := ["/us/cfr/t40/s60.283a/a/1/iii"], amt := "650 °C", refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iii", some 4⟩], quote := "All 3-hour block averages during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/3/iii", some 44⟩, rules := [{ kind := .definition, who := "excess emissions", what := "gases not routed through closed-vent system to control device", refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/v", some 6⟩], quote := "All times when gases are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/4/i", some 46⟩, rules := [{ kind := .definition, who := "excess emissions", what := "12-hour scrubber liquid flow or pressure below limit", when := "BLS or lime mud fired", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/2", some 7⟩], quote := "All 12-hour block average scrubbing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/4/ii", some 47⟩, rules := [{ kind := .definition, who := "excess emissions", what := "12-hour scrubber pressure drop, amperage, or RPM below limit", exc := ["d/4/ii"], when := "BLS or lime mud fired", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "b/2/iii", some 10⟩], quote := "All 12-hour block average scrubber pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/5/i", some 49⟩, rules := [{ kind := .definition, who := "excess emissions", what := "12-hour combination scrubber liquid flow or pressure below limit", when := "BLS or lime mud fired", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/4", some 16⟩], quote := "All 12-hour block average scrubbing liquid flow rate (or scrubbing liquid supply pressure) measurements below the minimum site-specific limit established during performance testing during times when BLS or lime mud is fired (as applicable), and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/5/ii", some 50⟩, rules := [{ kind := .definition, who := "excess emissions", what := "12-hour combination scrubber pressure drop below limit", exc := ["d/5/ii"], when := "BLS or lime mud fired", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/4", some 16⟩], quote := "All 12-hour block average scrubber pressure drop measurements below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/5/iii", some 51⟩, rules := [{ kind := .definition, who := "excess emissions", what := "12-hour combination ESP secondary voltage below limit", when := "BLS or lime mud fired", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/4", some 16⟩], quote := "All 12-hour block average ESP secondary voltage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "d/5/iv", some 52⟩, rules := [{ kind := .definition, who := "excess emissions", what := "12-hour combination ESP secondary current or power below limit", exc := ["d/5/iv"], when := "BLS or lime mud fired", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "b/4", some 16⟩], quote := "All 12-hour block average ESP secondary current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "e", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "e/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "e/1/i", some 55⟩, rules := [{ kind := .exemption, who := "Administrator", what := "treat recovery furnace TRS excess emissions up to 1% as non-violation", cond := ["e/2", "e/1/i"], amt := "1%, 30 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.288a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "e/2", some 63⟩], quote := "One percent for TRS emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "e/1/ii", some 56⟩, rules := [{ kind := .exemption, who := "Administrator", what := "treat recovery furnace opacity excess emissions up to 2% as non-violation", cond := ["e/2", "e/1/ii"], amt := "2%", refs := [⟨UsLaw.Cfr.T40.«s60.288a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "e/2", some 63⟩], quote := "Two percent for average opacities from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "e/1/iii", some 57⟩, rules := [{ kind := .exemption, who := "Administrator", what := "treat lime kiln TRS excess emissions up to 1% as non-violation", cond := ["e/2", "e/1/iii"], amt := "1%, 22 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.288a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "e/2", some 63⟩], quote := "One percent for TRS emissions from lime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "e/1/iv", some 58⟩, rules := [{ kind := .exemption, who := "Administrator", what := "treat lime kiln opacity excess emissions up to 1% as non-violation", cond := ["e/2", "e/1/iv"], amt := "1%", refs := [⟨UsLaw.Cfr.T40.«s60.288a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "e/2", some 63⟩], quote := "One percent for average opacities from lime kilns" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "e/1/v", some 59⟩, rules := [{ kind := .exemption, who := "Administrator", what := "treat cross recovery furnace TRS excess emissions up to 1% as non-violation", cond := ["e/2", "e/1/v"], amt := "1%, 50 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.288a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "e/2", some 63⟩], quote := "One percent for TRS emissions from cross" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "e/1/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "e/1/vi/A", some 61⟩, rules := [{ kind := .exemption, who := "Administrator", what := "treat LVHC closed-vent system excess emissions up to 1% as non-violation", cond := ["e/2"], amt := "1%", refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.288a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "e/2", some 63⟩], quote := "One percent for LVHC closed-vent systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "e/1/vi/B", some 62⟩, rules := [{ kind := .exemption, who := "Administrator", what := "treat HVLC closed-vent excess emissions up to 4% as non-violation", cond := ["e/2"], amt := "4%", refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.288a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "e/2", some 63⟩], quote := "Four percent for HVLC closed-vent systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "e/2", some 63⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine facility maintained and operated consistent with good air pollution control", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "e", some 53⟩], quote := "Administrator determines that the affected facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "e/3", some 64⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider uncorrected TRS concentration for compliance during startup or shutdown", when := "startup or shutdown", amt := "5 ppm, 8 ppm, 15%", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "e/1/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "e/1/iii", some 57⟩], quote := "12-hour average TRS concentration uncorrected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.284a», "f", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow continuous monitoring system installation, evaluation, and operation procedures", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "The procedures under § 60.13 must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s60_285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Appendix A methods and procedures in conducting performance tests", exc := ["ref applies"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.285», "f", some 18⟩], quote := "owner or operator shall use as reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 5 to determine particulate matter concentration", refs := [⟨UsLaw.Cfr.T40.«s60.282», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.282», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.284», "c/3", some 13⟩], quote := "Method 5 shall be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 3B to determine oxygen concentration", refs := [⟨UsLaw.Cfr.T40.«s60.282», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.282», "a/3", some 5⟩], quote := "Method 3B shall be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 9 and 60.11 to determine opacity", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.282», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.282», "a/3", some 5⟩], quote := "Method 9 and the procedures in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "compute particulate matter emission rate using formula E = cs Qsd / BLS", refs := [⟨UsLaw.Cfr.T40.«s60.282», "a/2", some 4⟩], quote := "computed for each run using the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 5 to determine particulate concentration and flow rate", refs := [⟨UsLaw.Cfr.T40.«s60.282», "a/2", some 4⟩], quote := "Method 5 shall be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use process data to determine dry black liquor solids feed rate", refs := [⟨UsLaw.Cfr.T40.«s60.282», "a/2", some 4⟩], quote := "Process data shall be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 16 to determine TRS concentration", refs := [⟨UsLaw.Cfr.T40.«s60.283», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.284», "c/3", some 13⟩], quote := "Method 16 shall be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 3B to determine oxygen concentration", refs := [⟨UsLaw.Cfr.T40.«s60.283», "", none⟩], quote := "Method 3B shall be used to determine the oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use TAPPI Method T.624 and formula to determine sulfidity", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "TAPPI Method T.624 (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "compute TRS emission rate using formula E = CTRS F Qsd/P", refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.283», "a/4", some 10⟩], quote := "computed for each run using the following equation: E = CTRS F Qsd/P" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 16 to determine TRS concentration", refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.283», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 2 to determine effluent gas volumetric flow rate", refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.283», "a/4", some 10⟩], quote := "Method 2 shall be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use process data to determine feed or pulp production rate", refs := [⟨UsLaw.Cfr.T40.«s60.283», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.283», "a/4", some 10⟩], quote := "Process data shall be used to determine the black" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "f/1", some 19⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Method 17 instead of Method 5 under specified conditions", quote := "For Method 5, Method 17 may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285», "f/2", some 20⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Method 16A or 16B in place of Method 16", quote := "In place of Method 16, Method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s60_2850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2850», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet increments of progress", cond := ["reopening incinerator prior to final compliance date"], refs := [⟨UsLaw.Cfr.T40.«s60.2815», "", none⟩], quote := "meet the increments of progress specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2850», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete retrofits and meet emission limits", cond := ["restarting incinerator after final compliance date"], when := "on date incinerator restarts", quote := "complete emission control retrofits and meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2855 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2855», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure notification including closure date", cond := ["permanently closing incinerator"], when := "by final control plan due date", quote := "submit a closure notification, including the" }] }],
    worded := [none] }

noncomputable def c_s60_285a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.285a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use reference methods and procedures in appendix A or this section", exc := ["provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "f", some 24⟩], quote := "must use as reference methods" },
        { kind := .procedure, who := "owner or operator", what := "read section 60.8(c) with specified text for subpart", refs := [⟨UsLaw.Cfr.T40.«s60.8», "c", some 6⟩], quote := "Section 60.8(c) must be read" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 5 to determine filterable particulate matter concentration", refs := [⟨UsLaw.Cfr.T40.«s60.282a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.282a», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.282a», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.282a», "a/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "c/1/iii", some 21⟩], quote := "Method 5 of appendix A-3" },
        { kind := .duty, who := "owner or operator", what := "sample at least 60 minutes and 0.90 dscm per run", amt := "60 minutes, 0.90 dscm", quote := "sampling time and sample volume" },
        { kind := .duty, who := "owner or operator", what := "use water as cleanup solvent instead of acetone", quote := "Water must be used as the" },
        { kind := .duty, who := "owner or operator", what := "correct particulate concentration to oxygen concentration under § 60.284a(c)(1)(iii)", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "c/1/iii", some 21⟩], quote := "particulate concentration must be corrected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 3B procedure to determine oxygen concentration", quote := "Method 3B of appendix A-2" },
        { kind := .duty, who := "owner or operator", what := "take gas sample at same time and traverse points", quote := "gas sample must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 9 and § 60.11 procedures to determine opacity", exc := ["recovery furnaces or lime kilns operating with wet scrubber"], refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩], quote := "Method 9 of appendix A-4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct repeat filterable particulate matter tests at 5-year intervals", refs := [⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "b/2", some 3⟩], quote := "conduct repeat performance tests for filterable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure condensable particulate matter using Method 202", when := "initial and repeat filterable particulate tests are conducted", quote := "also measure condensable particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "c/1", some 8⟩, rules := [{ kind := .effect, who := "owner or operator", what := "E = csQsd/BLS", refs := [⟨UsLaw.Cfr.T40.«s60.282a», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.282a», "a/4", some 8⟩], quote := "computed for each run using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 5 to determine filterable particulate concentration and flow", quote := "Method 5 of appendix A-3" },
        { kind := .duty, who := "owner or operator", what := "sample at least 60 minutes and 0.90 dscm per run", amt := "60 minutes, 0.90 dscm", quote := "sampling time and sample volume must" },
        { kind := .duty, who := "owner or operator", what := "use water instead of acetone in sample recovery", quote := "Water must be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "c/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use process data to determine black liquor solids feed rate", quote := "Process data must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "c/4", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct repeat filterable particulate tests at 5-year intervals", refs := [⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "c/3", some 10⟩], quote := "conduct repeat performance tests for filterable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "c/5", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure condensable particulate matter using Method 202", when := "initial and repeat filterable particulate tests are conducted", quote := "also measure condensable particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "d/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 16 to determine TRS concentration", refs := [⟨UsLaw.Cfr.T40.«s60.283a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "c/1/iii", some 21⟩], quote := "Method 16 of appendix A-6" },
        { kind := .duty, who := "owner or operator", what := "correct TRS concentration to oxygen concentration using § 60.284a(c)(1)(iii)", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "c/1/iii", some 21⟩], quote := "TRS concentration must be corrected" },
        { kind := .duty, who := "owner or operator", what := "sample for at least 3 hours but no longer than 6", amt := "3 hours to 6 hours", quote := "sampling time must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "d/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 3B procedure to determine oxygen concentration", quote := "Method 3B of appendix A-2" },
        { kind := .duty, who := "owner or operator", what := "take sample over same time period as TRS samples", quote := "sample must be taken over the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "d/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use TAPPI Method T 624 to determine compounds 3 times daily", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "TAPPI Method T 624 (incorporated" },
        { kind := .effect, who := "owner or operator", what := "GLS = 100CNa2S / (CNa2S + CNaOH + CNa2CO3)", quote := "GLS = 100CNa2S / (CNa2SCNaOH CNa2CO3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "d/4", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct repeat TRS performance tests at 5-year intervals", refs := [⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "d/2", some 15⟩], quote := "conduct repeat TRS performance tests at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "e/1", some 19⟩, rules := [{ kind := .effect, who := "owner or operator", what := "E = CTRS F Qsd/P", refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/4", some 10⟩], quote := "E = CTRS F Qsd/P" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "e/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 16 to determine TRS concentration", quote := "Method 16 of appendix A-6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "e/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 2 to determine volumetric flow rate", quote := "Method 2 of appendix A-1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "e/4", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use process data to determine feed rate or production rate", quote := "Process data must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "e/5", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct repeat TRS performance tests at 5-year intervals", scope := "smelt dissolving tanks", refs := [⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "e/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "e/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "e/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "e/4", some 22⟩], quote := "conduct repeat TRS performance tests at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "f/1", some 25⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Method 17 with 0.009 g/dscm added", cond := ["stack temperature is no greater than 204 °C"], amt := "0.009 g/dscm, 204 °C", quote := "Method 17 of appendix A-6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "f/2", some 26⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Method 16A, 16B, or 16C in place of Method 16", quote := "Method 16A, 16B, or 16C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.285a», "f/3", some 27⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use ASME PTC 19.10-1981 in place of Method 3B", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "ASME PTC 19.10-1981 (incorporated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s60_2860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2860», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2860», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain opacity at or below 10 percent", exc := ["during startup period"], when := "after initial stack test required or completed", amt := "<= 10% opacity", refs := [⟨UsLaw.Cfr.T40.«s60.2860», "b", some 1⟩], quote := "Maintain opacity to less than or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2860», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain opacity at or below 35 percent", when := "during first 30 minutes of startup", amt := "<= 35% opacity", quote := "Maintain opacity to less than or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2865 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2865», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 9 of appendix A for opacity", quote := "Use Method 9 of appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2865», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial opacity test", when := "within 180 days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2865», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual opacity tests", when := "within 12 months after previous test", quote := "conduct annual tests no more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_286a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.286a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "", none⟩, rules := [{ kind := .right, who := "source owner or operator", what := "assert affirmative defense to civil penalties caused by malfunction", refs := [⟨UsLaw.Cfr.T40.«s60.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.282a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "", none⟩], quote := "may assert an affirmative defense" },
        { kind := .prohibition, who := "source owner or operator", what := "assert affirmative defense for claims for injunctive relief", quote := "affirmative defense must not be available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a", some 0⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "meet reporting requirements and prove listed factors by preponderance", refs := [⟨UsLaw.Cfr.T40.«s60.286a», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.286a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.286a», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.286a», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.286a», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.286a», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.286a», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.286a», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.286a», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.286a», "a/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.286a», "a/7", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.286a», "a/8", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.286a», "a/9", some 13⟩], quote := "timely meet the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "a/9", some 13⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "prepare written root cause analysis specifying malfunction emissions amount", quote := "written root cause analysis has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.286a», "b", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit affirmative defense written report with supporting documentation to Administrator", refs := [⟨UsLaw.Cfr.T40.«s60.286a», "a", some 0⟩], quote := "submit a written report to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_2870 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep initial and annual opacity records onsite", when := "for at least 5 years", quote := "Keep records of results of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available for submittal or inspection", quote := "Make all records available for submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report combusted material types", when := "within 60 days following initial opacity test", quote := "types of materials you plan to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results of initial opacity tests", when := "within 60 days following initial opacity test", quote := "results (as determined by the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual opacity test results", when := "within 12 months following previous report", quote := "Submit annual opacity test results within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "e", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit opacity test reports electronically or in paper", when := "on or before applicable submittal date", quote := "Submit initial and annual opacity test" },
        { kind := .duty, who := "owner or operator", what := "keep copy of opacity test reports onsite", when := "for 5 years", quote := "keep a copy onsite for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_2875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩, rules := [{ kind := .definition, who := "undefined terms", what := "defined in CAA and subparts A and B", quote := "Terms used but not defined in this subpart" },
        { kind := .definition, who := "30-day rolling average", what := "arithmetic mean of previous 720 hours valid operating data", quote := "30-day rolling average means the arithmetic mean" },
        { kind := .definition, who := "Administrator", what := "EPA Administrator, authorized representative, or State Air Agency Administrator", quote := "Administrator means the Administrator of the U.S." },
        { kind := .definition, who := "Agricultural waste", what := "vegetative agricultural materials generated from agricultural operations", quote := "Agricultural waste means vegetative agricultural materials" },
        { kind := .definition, who := "Air curtain incinerator (ACI)", what := "incinerator forcefully projecting air curtain across combustion chamber", quote := "Air curtain incinerator (ACI) means an incinerator" },
        { kind := .definition, who := "Annual heat input", what := "heat input for 12 months preceding compliance demonstration", quote := "Annual heat input means the heat input" },
        { kind := .definition, who := "Auxiliary fuel", what := "natural gas, liquified petroleum gas, fuel oil, diesel", quote := "Auxiliary fuel means natural gas, liquified petroleum" },
        { kind := .definition, who := "Average annual heat input rate", what := "annual heat input divided by hours of operation", quote := "Average annual heat input rate means annual heat" },
        { kind := .definition, who := "Bag leak detection system", what := "instrument capable of monitoring particulate matter loadings", quote := "Bag leak detection system means an instrument" },
        { kind := .definition, who := "Burn-off oven", what := "any rack, part, or drum reclamation unit", quote := "Burn-off oven means any rack reclamation" },
        { kind := .definition, who := "Bypass stack", what := "device discharging combustion gases to avoid equipment damage", quote := "Bypass stack means a device used for discharging" },
        { kind := .definition, who := "Calendar quarter", what := "three consecutive nonoverlapping months beginning specified dates", quote := "Calendar quarter means three consecutive months" },
        { kind := .definition, who := "Calendar year", what := "365 consecutive days starting Jan 1 ending Dec 31", quote := "Calendar year means 365 consecutive days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "1", some 0⟩, rules := [{ kind := .definition, who := "CEMS data during startup and shutdown", what := "specified CEMS data for incinerators and small remote incinerators", quote := "For incinerators and small remote incinerators: CEMS data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "2", some 1⟩, rules := [{ kind := .definition, who := "CEMS data during startup and shutdown", what := "CEMS data collected during startup or shutdown periods", scope := "energy recovery units", quote := "For energy recovery units: CEMS data collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "3", some 2⟩, rules := [{ kind := .definition, who := "CEMS data during startup and shutdown", what := "CEMS data during kiln operations excluding normal operations", scope := "waste-burning kilns", quote := "For waste-burning kilns: CEMS data collected" },
        { kind := .definition, who := "Chemical recovery unit", what := "combustion units burning materials to recover constituents or compounds", quote := "Chemical recovery unit means combustion units burning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "4", some 3⟩, rules := [{ kind := .definition, who := "Chemical recovery unit", what := "units burning manufacturing byproduct streams containing catalyst metals", quote := "Units burning only manufacturing byproduct streams/residue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "5", some 4⟩, rules := [{ kind := .definition, who := "Chemical recovery unit", what := "units burning coke to produce purified carbon monoxide", quote := "Units burning only coke to produce purified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "6", some 5⟩, rules := [{ kind := .definition, who := "Chemical recovery unit", what := "units burning hydrocarbon liquids/solids producing hydrogen, CO, synthesis gas", quote := "Units burning only hydrocarbon liquids or solids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "7", some 6⟩, rules := [{ kind := .definition, who := "Chemical recovery unit", what := "units burning only photographic film to recover silver", quote := "Units burning only photographic film to recover" },
        { kind := .definition, who := "Chemotherapeutic waste", what := "waste resulting from antineoplastic agents stopping malignant cells", quote := "Chemotherapeutic waste means waste material resulting from" },
        { kind := .definition, who := "Clean lumber", what := "cut or shaped wood or wood products", exc := ["painted, pigment-stained, or pressure-treated by specified compounds"], quote := "Clean lumber means wood or wood products" },
        { kind := .definition, who := "Commercial and industrial solid waste incineration unit (CISWI)", what := "distinct operating unit combusting solid waste under 40 CFR 241", quote := "Commercial and industrial solid waste incineration unit (CISWI)" },
        { kind := .definition, who := "Contained gaseous material", what := "gases in a container when combusted", quote := "Contained gaseous material means gases that are" },
        { kind := .definition, who := "Continuous emission monitoring system (CEMS)", what := "equipment required to sample, condition, analyze, record emissions", quote := "Continuous emission monitoring system (CEMS) means the total" },
        { kind := .definition, who := "Continuous monitoring system (CMS)", what := "equipment required to sample, condition, analyze, record parameters", quote := "Continuous monitoring system (CMS) means the total equipment" },
        { kind := .definition, who := "Cyclonic burn barrel", what := "combustion device for waste attached to 55-gallon drum", quote := "Cyclonic burn barrel means a combustion device" },
        { kind := .definition, who := "Deviation", what := "instance where source fails to meet requirement or permit condition", quote := "Deviation means any instance in which an affected" },
        { kind := .definition, who := "Dioxins/furans", what := "tetra-through octachlorinated dibenzo-p-dioxins and dibenzofurans", quote := "Dioxins/furans means tetra-through octachlorinated dibenzo-p-dioxins" },
        { kind := .definition, who := "Discard", what := "burned in an incineration unit without energy recovery", quote := "Discard means, for purposes of this subpart" },
        { kind := .definition, who := "Drum reclamation unit", what := "unit burning residues out of drums for reuse", quote := "Drum reclamation unit means a unit that burns" },
        { kind := .definition, who := "Dry scrubber", what := "add-on control system injecting or spraying dry alkaline sorbent", quote := "Dry scrubber means an add-on air pollution" },
        { kind := .definition, who := "Energy recovery", what := "process of recovering thermal energy from combustion", quote := "Energy recovery means the process of recovering" },
        { kind := .definition, who := "Energy recovery unit", what := "combustion unit combusting solid waste for energy recovery", quote := "Energy recovery unit means a combustion unit" },
        { kind := .definition, who := "Energy recovery unit designed to burn biomass (Biomass)", what := "energy recovery unit burning solid waste, biomass, non-coal solid materials", quote := "Energy recovery unit designed to burn biomass" },
        { kind := .definition, who := "Energy recovery unit designed to burn coal (Coal)", what := "energy recovery unit burning solid waste and at least 10% coal", quote := "Energy recovery unit designed to burn coal" },
        { kind := .definition, who := "Energy recovery unit designed to burn liquid waste materials and gas (Liquid/gas)", what := "energy recovery unit burning liquid waste with liquid/gaseous fuels", quote := "Energy recovery unit designed to burn liquid" },
        { kind := .definition, who := "Energy recovery unit designed to burn solid materials (Solids)", what := "includes units designed to burn coal and biomass", quote := "Energy recovery unit designed to burn solid" },
        { kind := .definition, who := "Fabric filter", what := "add-on air pollution control device filtering particulate matter", quote := "Fabric filter means an add-on air pollution" },
        { kind := .definition, who := "Foundry sand thermal reclamation unit", what := "part reclamation unit removing coatings on foundry sand", quote := "Foundry sand thermal reclamation unit means a type" },
        { kind := .definition, who := "Incinerator", what := "furnace combusting solid waste to reduce volume", quote := "Incinerator means any furnace used in the" },
        { kind := .definition, who := "In-line coal mill", what := "coal mills using kiln exhaust gases in process", quote := "In-line coal mill means those coal mills" },
        { kind := .definition, who := "In-line kiln/raw mill", what := "dry kiln integrated with raw mill using kiln exhaust", quote := "In-line kiln/raw mill means a system" },
        { kind := .definition, who := "Kiln", what := "oven or furnace used for processing substance by burning", quote := "Kiln means an oven or furnace, including" },
        { kind := .definition, who := "Laboratory analysis unit", what := "units burning samples of materials for chemical/physical analysis", quote := "Laboratory analysis unit means units that burn" },
        { kind := .definition, who := "Load fraction", what := "actual heat input divided by test heat input", quote := "Load fraction means the actual heat input" },
        { kind := .definition, who := "Low-level radioactive waste", what := "waste containing beta or gamma radioactive nuclides exceeding standards", exc := ["high-level waste, spent fuel, or by-product material"], refs := [⟨UsLaw.Usc.T42.«s2014», "e/2", some 6⟩], quote := "Low-level radioactive waste means waste material" },
        { kind := .definition, who := "Malfunction", what := "sudden, infrequent, not reasonably preventable failure of equipment", exc := ["caused in part by poor maintenance or careless operation"], quote := "Malfunction means any sudden, infrequent, and not" },
        { kind := .definition, who := "Minimum voltage or amperage", what := "90 percent of lowest test-run average voltage or amperage", quote := "Minimum voltage or amperage means 90 percent" },
        { kind := .definition, who := "Modification or modified CISWI", what := "CISWI changed after August 7, 2013 meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s7411», "", none⟩, ⟨UsLaw.Usc.T42.«s7429», "", none⟩], quote := "Modification or modified CISWI means a CISWI" },
        { kind := .definition, who := "Municipal solid waste or municipal-type solid waste", what := "household, commercial/retail, or institutional waste", exc := ["used oil, sewage sludge, wood pallets, or specified wastes"], quote := "Municipal solid waste or municipal-type solid waste" },
        { kind := .definition, who := "Opacity", what := "degree to which emissions reduce transmission of light", quote := "Opacity means the degree to which emissions" },
        { kind := .definition, who := "Operating day", what := "24-hour midnight-to-midnight period during which solid waste is combusted", quote := "Operating day means a 24-hour period" },
        { kind := .definition, who := "Oxygen analyzer system", what := "equipment required to determine oxygen content of gas stream", quote := "Oxygen analyzer system means all equipment required" },
        { kind := .duty, who := "source owner or operator", what := "install, calibrate, maintain, and operate oxygen analyzer system", quote := "source owner or operator is responsible to" },
        { kind := .definition, who := "Oxygen trim system", what := "system of monitors used to maintain excess air level", quote := "Oxygen trim system means a system of" },
        { kind := .definition, who := "Part reclamation unit", what := "unit burning coatings off parts for reconditioning and reuse", quote := "Part reclamation unit means a unit that" },
        { kind := .definition, who := "Particulate matter", what := "total particulate matter emitted from CISWIs measured by methods", quote := "Particulate matter means total particulate matter emitted" },
        { kind := .definition, who := "Pathological waste", what := "waste consisting only of human/animal remains, parts, tissue, bedding", quote := "Pathological waste means waste material consisting of" },
        { kind := .definition, who := "Performance evaluation", what := "conduct of relative accuracy and calibration error testing", quote := "Performance evaluation means the conduct of relative" },
        { kind := .definition, who := "Performance test", what := "collection of data resulting from execution of test method", quote := "Performance test means the collection of data" },
        { kind := .definition, who := "Process change", what := "specified physical or operational changes to CISWI or controls", quote := "Process change means any of the following" },
        { kind := .definition, who := "Rack reclamation unit", what := "unit burning coatings off racks holding items for coating", quote := "Rack reclamation unit means a unit that" },
        { kind := .definition, who := "Raw mill", what := "size reduction equipment used to grind feed", exc := ["part of in-line kiln/raw mill"], quote := "Raw mill means a ball or tube" },
        { kind := .definition, who := "Reconstruction", what := "rebuilding CISWI meeting specified criteria on or after specified date", when := "begins on or after August 7, 2013", quote := "Reconstruction means rebuilding a CISWI and meeting" },
        { kind := .definition, who := "Refuse-derived fuel", what := "municipal solid waste produced through shredding and size classification", quote := "Refuse-derived fuel means a type of municipal" },
        { kind := .definition, who := "Responsible official", what := "designated representative, corporate officer, general partner, or public executive", quote := "Responsible official means one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "7/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "7/ii", some 8⟩, rules := [{ kind := .definition, who := "Shutdown", what := "period after all waste combusted in primary chamber", scope := "incinerators and small, remote incinerators", quote := "Shutdown means, for incinerators and small, remote" },
        { kind := .definition, who := "Small, remote incinerator", what := "incinerator combusting 3 tons/day or less waste, 25+ miles away", amt := "<= 3 tons per day; > 25 miles", quote := "Small, remote incinerator means an incinerator" },
        { kind := .definition, who := "Soil treatment unit", what := "unit thermally treating petroleum-contaminated soils for site remediation", quote := "Soil treatment unit means a unit that" },
        { kind := .definition, who := "Solid waste", what := "solid waste as defined in 40 CFR 241.2", refs := [⟨UsLaw.Cfr.T40.«s241.2», "", none⟩], quote := "Solid waste means the term solid" },
        { kind := .definition, who := "Solid waste incineration unit", what := "distinct unit combusting solid waste from commercial/industrial establishments or public", quote := "Solid waste incineration unit means a distinct" },
        { kind := .definition, who := "Space heater", what := "unit meeting requirements of 40 CFR 279.23", refs := [⟨UsLaw.Cfr.T40.«s279.23», "", none⟩], quote := "Space heater means a unit that meets" },
        { kind := .definition, who := "Standard conditions", what := "temperature of 68 °F (20 °C) and 1 atmosphere pressure", amt := "68 °F, 101.3 kPa", quote := "Standard conditions, when referring to units of" },
        { kind := .definition, who := "Startup period", what := "period between system activation and first charge", scope := "incinerators and small, remote incinerators", quote := "Startup period means, for incinerators and small" },
        { kind := .definition, who := "Useful thermal energy", what := "energy meeting minimum operating temperature/pressure required by energy system", quote := "Useful thermal energy means energy (i.e., steam" },
        { kind := .definition, who := "Waste-burning kiln", what := "kiln heated wholly or partly by combusting solid waste", quote := "Waste-burning kiln means a kiln that" },
        { kind := .definition, who := "Wet scrubber", what := "add-on air pollution control device using scrubbing liquor", quote := "Wet scrubber means an add-on air pollution" },
        { kind := .definition, who := "Wood waste", what := "untreated wood and untreated wood products", exc := ["yard clippings, construction/demolition waste, clean lumber"], quote := "Wood waste means untreated wood and untreated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_287a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.287a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of continuous monitoring systems performance evaluations", quote := "maintain records of the performance evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of opacity and ESP electrical parameters", exc := ["specified in paragraph (b)(6) of this section"], refs := [⟨UsLaw.Cfr.T40.«s60.287a», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "e/1/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "e/1/iv", some 58⟩], quote := "Records of the opacity of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of TRS emissions and oxygen percent", exc := ["§ 60.283a(a)(1)(iii) or (iv) applies"], refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iv", some 5⟩], quote := "Records of the concentration of TRS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of incinerator combustion temperature", cond := ["§ 60.283a(a)(1)(iii) applies and incinerator is used"], refs := [⟨UsLaw.Cfr.T40.«s60.283a», "a/1/iii", some 4⟩], quote := "Records of the incinerator combustion temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of wet scrubber gas pressure drop or fan parameters", scope := "recovery furnace, lime kiln, smelt dissolving tank", quote := "Records of the pressure drop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of scrubbing liquid flow rate or supply pressure", scope := "recovery furnace, lime kiln, smelt dissolving tank", quote := "Records of the scrubbing liquid flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of secondary voltage of each ESP collection field", scope := "recovery furnace or lime kiln", quote := "Records of the secondary voltage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of secondary current of each ESP collection field", scope := "recovery furnace or lime kiln", quote := "Records of the secondary current of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of total secondary power of ESP collection field", cond := ["used as alternative to secondary voltage and current"], scope := "recovery furnace or lime kiln", quote := "records of the total secondary power" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b/6", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records specified under paragraphs (b)(4) and (5)", scope := "recovery furnace or lime kiln with ESP and scrubber", refs := [⟨UsLaw.Cfr.T40.«s60.287a», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.287a», "b/5", some 8⟩], quote := "records specified under paragraphs (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "b/7", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of excess emissions under § 60.284a(d)", refs := [⟨UsLaw.Cfr.T40.«s60.284a», "d", some 34⟩], quote := "Records of excess emissions as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "c/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of occurrence and duration of each malfunction", quote := "Records of the occurrence and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.287a», "c/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of actions taken during malfunction to minimize emissions", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "Records of actions taken during periods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_2880 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2880», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes new source performance standards for OSWI units", quote := "This subpart establishes new source performance" }] }],
    worded := [none] }

noncomputable def c_s60_2881 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2881», "", none⟩, rules := [{ kind := .effect, who := "OSWI unit owner or operator", what := "subpart takes effect December 29, 2025", refs := [⟨UsLaw.Cfr.T40.«s60.2894», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2895», "", none⟩], quote := "This subpart takes effect December 29," }] }],
    worded := [none] }

noncomputable def c_s60_2885 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2885», "a", some 0⟩, rules := [{ kind := .effect, who := "incineration unit", what := "is subject to subpart as new unit", exc := ["is rudimentary combustion device"], refs := [⟨UsLaw.Cfr.T40.«s60.2886», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2885», "d", some 3⟩], quote := "Your incineration unit is a new incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2885», "b", some 1⟩, rules := [{ kind := .effect, who := "incineration unit", what := "is an OSWI unit or air curtain incinerator", refs := [⟨UsLaw.Cfr.T40.«s60.2977», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2888», "", none⟩], quote := "Your incineration unit is an OSWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2885», "c", some 2⟩, rules := [{ kind := .effect, who := "incineration unit", what := "is not excluded under section 60.2887", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "", none⟩], quote := "Your incineration unit is not excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2885», "d", some 3⟩, rules := [{ kind := .exemption, who := "rudimentary combustion device", what := "exempt from this subpart", refs := [⟨UsLaw.Cfr.T40.«s60.2977», "", none⟩], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2886 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2886»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a", some 0⟩, rules := [{ kind := .definition, who := "new incineration unit", what := "unit meeting paragraph (a)(1) or (a)(2) criteria", exc := ["meets paragraph (a)(3) criteria"], refs := [⟨UsLaw.Cfr.T40.«s60.2886», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2886», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2886», "a/3", some 3⟩], quote := "A new incineration unit is an incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incineration unit", what := "qualifies as new if construction commenced after August 31, 2020", quote := "Commenced construction after August 31, 2020." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a/2", some 2⟩, rules := [{ kind := .effect, who := "incineration unit", what := "qualifies as new if reconstructed/modified on/after December 29, 2025", quote := "Commenced reconstruction or modification on or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "incineration unit", what := "is considered new unit subject to table 1", cond := ["constructed after 2004-12-09 or modified after 2006-06-16", "met (a)(1) or (a)(2) before 2025-12-29"], exc := ["paragraph (a)(3)(iii) applies"], refs := [⟨UsLaw.Cfr.T40.«s60.2886», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2886», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2886», "a/3/iii", some 6⟩], quote := "your unit is considered a new incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "incineration unit", what := "is considered existing unit subject to subpart FFFF plan", cond := ["constructed on/before 2004-12-09 or modified on/before 2006-06-16", "did not meet (a)(1) or (a)(2)"], exc := ["paragraph (a)(3)(iii) applies"], refs := [⟨UsLaw.Cfr.T40.«s60.2886», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2886», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2886», "a/3/iii", some 6⟩], quote := "your unit is considered an existing incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "incineration unit", what := "is considered commercial and industrial unit under applicable rules", cond := ["met applicability of 60.2015(a)(3) or 60.2550(a)"], refs := [⟨UsLaw.Cfr.T40.«s60.2015», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2550», "a", some 0⟩], quote := "your unit is considered a commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "b", some 7⟩, rules := [{ kind := .effect, who := "incineration unit", what := "physical or operational changes for subpart FFFF not reconstruction/modification", quote := "This subpart does not affect your incineration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_2887 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2887»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "a", some 0⟩, rules := [{ kind := .exemption, who := "cement kiln", what := "excluded if regulated under part 63 subpart LLL", quote := "Your unit is excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "b", some 1⟩, rules := [{ kind := .exemption, who := "co-fired combustor", what := "excluded if meeting paragraphs (b)(1) through (5)", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "b/5", some 6⟩], quote := "Your unit, that would otherwise be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "b/1", some 2⟩, rules := [{ kind := .duty, who := "co-fired combustor owner or operator", what := "obtain permit limiting municipal solid waste to 30 percent", quote := "The unit has a federally enforceable permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "b/2", some 3⟩, rules := [{ kind := .duty, who := "co-fired combustor owner or operator", what := "notify Administrator that unit qualifies for exclusion", quote := "You notify the Administrator that the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "b/3", some 4⟩, rules := [{ kind := .duty, who := "co-fired combustor owner or operator", what := "provide Administrator copy of federally enforceable permit", quote := "You provide the Administrator with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "b/4", some 5⟩, rules := [{ kind := .duty, who := "co-fired combustor owner or operator", what := "record quarterly weights of combusted waste and fuels", quote := "You record the weights, each calendar quarter," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "b/5", some 6⟩, rules := [{ kind := .duty, who := "co-fired combustor owner or operator", what := "keep each report for 5 years with 2 on site", amt := "5 years; 2 years", quote := "You keep each report for 5 years." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "c", some 7⟩, rules := [{ kind := .exemption, who := "cogeneration facility", what := "excluded if meeting paragraphs (c)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "c/3", some 10⟩], quote := "Your unit is excluded if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "c/1", some 8⟩, rules := [{ kind := .effect, who := "cogeneration facility", what := "must qualify under Federal Power Act section 3(18)(B)", refs := [⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩], quote := "The unit qualifies as a cogeneration facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "c/2", some 9⟩, rules := [{ kind := .effect, who := "cogeneration facility", what := "must burn homogeneous waste to produce energy", quote := "The unit burns homogeneous waste (not including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "c/3", some 10⟩, rules := [{ kind := .duty, who := "cogeneration facility owner or operator", what := "notify Administrator unit meets cogeneration criteria", quote := "You notify the Administrator that the unit meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "d", some 11⟩, rules := [{ kind := .exemption, who := "commercial and industrial solid waste incineration unit", what := "excluded if regulated under subparts CCCC or DDDD", quote := "Your unit is excluded if it is regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "e", some 12⟩, rules := [{ kind := .exemption, who := "hazardous waste combustion unit", what := "excluded if meeting paragraph (e)(1) or (e)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "e/2", some 14⟩], quote := "Your unit is excluded if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "e/1", some 13⟩, rules := [{ kind := .effect, who := "hazardous waste combustion unit", what := "must require permit under Solid Waste Disposal Act 3005", refs := [⟨UsLaw.Usc.T42.«s6925», "", none⟩], quote := "You are required to get a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "e/2", some 14⟩, rules := [{ kind := .effect, who := "hazardous waste combustion unit", what := "must be regulated under part 63 subpart EEE", quote := "Your unit is regulated under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "f", some 15⟩, rules := [{ kind := .exemption, who := "hospital/medical/infectious waste incinerator", what := "excluded if regulated under subparts Ce or Ec", quote := "Your unit is excluded if it is regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "g", some 16⟩, rules := [{ kind := .exemption, who := "incinerator or air curtain incinerator", what := "excluded if used at Class II or III Alaskan landfill", refs := [⟨UsLaw.Cfr.T40.«s60.2977», "", none⟩], quote := "Your incineration unit is excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "h", some 17⟩, rules := [{ kind := .exemption, who := "rural institutional waste incinerator", what := "excluded if application approved by Administrator", refs := [⟨UsLaw.Cfr.T40.«s60.2977», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "h/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "h/2", some 21⟩], quote := "Your incineration unit is excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "h/1", some 18⟩, rules := [{ kind := .duty, who := "rural institutional waste incinerator owner or operator", what := "submit application and documentation to Administrator prior to startup", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "h/1/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "h/1/ii", some 20⟩], quote := "Prior to initial startup, an application and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "h/1/i", some 19⟩, rules := [{ kind := .effect, who := "rural institutional waste incinerator", what := "must be over 50 miles from nearest MSA", amt := "50 miles", quote := "The unit is located more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "h/1/ii", some 20⟩, rules := [{ kind := .effect, who := "rural institutional waste incinerator", what := "alternative disposal options must be unavailable or economically infeasible", quote := "Alternative disposal options are not available or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "h/2", some 21⟩, rules := [{ kind := .duty, who := "rural institutional waste incinerator owner or operator", what := "revise and resubmit exclusion application every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "h/1", some 18⟩], quote := "The application described in paragraph (h)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "h/3", some 22⟩, rules := [{ kind := .procedure, who := "rural institutional waste incinerator owner or operator", what := "comply with subpart within 3 years if re-application denied", when := "within 3 years of exclusion expiration", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "h/2", some 21⟩], quote := "you have 3 years from the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "i", some 23⟩, rules := [{ kind := .exemption, who := "institutional boiler or process heater", what := "excluded if regulated under part 63 subpart DDDDD", quote := "Your unit is excluded if it is regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "j", some 24⟩, rules := [{ kind := .exemption, who := "laboratory analysis unit", what := "excluded if burning samples solely for chemical/physical analysis", quote := "Your unit is excluded if it burns samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "k", some 25⟩, rules := [{ kind := .exemption, who := "materials recovery unit", what := "excluded if combusting waste primarily to recover metals", quote := "Your unit is excluded if it combusts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "l", some 26⟩, rules := [{ kind := .exemption, who := "pathological waste incineration unit", what := "excluded if burning at least 90 percent pathological/radioactive/chemotherapeutic waste", amt := "90 percent", refs := [⟨UsLaw.Cfr.T40.«s60.2977», "", none⟩], quote := "Your institutional waste incineration unit or very" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "m", some 27⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "excluded if regulated under subparts AAAA, BBBB, Ea, Eb, Cb", quote := "Your unit is excluded if it is regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "n", some 28⟩, rules := [{ kind := .exemption, who := "small power production facility", what := "excluded if meeting paragraphs (n)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "n/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "n/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "n/3", some 31⟩], quote := "Your unit is excluded if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "n/1", some 29⟩, rules := [{ kind := .effect, who := "small power production facility", what := "must qualify under Federal Power Act section 3(17)(C)", refs := [⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩], quote := "The unit qualifies as a small power-production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "n/2", some 30⟩, rules := [{ kind := .effect, who := "small power production facility", what := "must burn homogeneous waste to produce electricity", quote := "The unit burns homogeneous waste (not including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "n/3", some 31⟩, rules := [{ kind := .duty, who := "small power production facility owner or operator", what := "notify Administrator that facility meets exclusion criteria", quote := "You notify the Administrator that the unit meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "o", some 32⟩, rules := [{ kind := .exemption, who := "temporary-use incinerator or air curtain incinerator", what := "excluded if combusting disaster debris under section 60.2969", refs := [⟨UsLaw.Cfr.T40.«s60.2969», "", none⟩], quote := "Your incineration unit is excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "p", some 33⟩, rules := [{ kind := .exemption, who := "contraband destruction unit", what := "excluded if government-operated solely for illegal or prohibited goods", quote := "Your incineration unit is excluded if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "q", some 34⟩, rules := [{ kind := .exemption, who := "national security incinerator", what := "excluded if meeting paragraph (q)(1) or (q)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "q/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "q/2", some 36⟩], quote := "Your incineration unit is excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "q/1", some 35⟩, rules := [{ kind := .effect, who := "national security incinerator", what := "must be used solely during military training field exercises", quote := "The incineration unit is used solely during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "q/2", some 36⟩, rules := [{ kind := .effect, who := "national security incinerator", what := "excluded if solely for national security and request approved", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "q/2/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "q/2/ii", some 38⟩], quote := "The incineration unit is used solely to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "q/2/i", some 37⟩, rules := [{ kind := .duty, who := "national security incinerator owner or operator", what := "demonstrate sole destruction use and lack of reliable alternative", quote := "The request for exclusion and supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "q/2/ii", some 38⟩, rules := [{ kind := .duty, who := "national security incinerator owner or operator", what := "submit exclusion request for Administrator approval before startup", quote := "The request for exclusion must be submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s60_2888 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2888»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2888», "a", some 0⟩, rules := [{ kind := .effect, who := "air curtain incinerator", what := "subject to all subpart requirements including emission tables", cond := ["burns <35 tons/day MSW or institutional waste"], amt := "35 tons per day", quote := "Air curtain incinerators that burn less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2888», "b", some 1⟩, rules := [{ kind := .exemption, who := "clean air curtain incinerator", what := "exempt from subpart except sections 60.2970 through 60.2973", cond := ["burns <35 tons/day of only specified materials"], refs := [⟨UsLaw.Cfr.T40.«s60.2888», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2888», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2888», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2888», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2970», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2973», "", none⟩], quote := "are required to meet only the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2888», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2888», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2888», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2888», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2889 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2889»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated authority", what := "implement and enforce this subpart", quote := "This subpart can be implemented and enforced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "retains authorities listed in paragraphs (b)(1) through (9)", refs := [⟨UsLaw.Cfr.T40.«s60.2889», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/9", some 10⟩], quote := "the authorities listed in paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_288a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.288a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.288a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semiannually periods of excess emissions defined in § 60.284a(d)", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.284a», "d", some 34⟩], quote := "report semiannually periods of excess emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.288a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results via ERT and CEDRI to EPA", when := "within 60 days after completing performance test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "submit the results of the performance" },
        { kind := .duty, who := "owner or operator", what := "submit complete ERT file marked CBI on electronic media", cond := ["claiming submitted performance test info as CBI"], quote := "submit a complete ERT file including" },
        { kind := .duty, who := "owner or operator", what := "submit results of performance tests not supported by ERT to Administrator", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "submit the results of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.288a», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit RATA data to EPA via CEDRI", when := "within 60 days after completing CEMS evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.288a», "b", some 1⟩], quote := "submit relative accuracy test audit (RATA)" },
        { kind := .duty, who := "owner or operator", what := "submit evaluation results not listed on ERT to Administrator", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "submit the results of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.288a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.288a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report number, duration, and description for each malfunction", when := "malfunction occurred during reporting period", quote := "number, duration, and a brief description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.288a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report actions taken to minimize emissions and correct malfunction", when := "malfunction occurred during reporting period", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "description of actions taken by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2890 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_2891 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2891»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2891», "", none⟩, rules := [{ kind := .procedure, who := "OSWI unit owner or operator", what := "meet siting and waste plan requirements before construction", refs := [⟨UsLaw.Cfr.T40.«s60.2894», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2899», "", none⟩], quote := "you must meet the preconstruction siting analysis" }] }],
    worded := [none] }

noncomputable def c_s60_2894 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2894»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2894», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner or operator", what := "prepare siting analysis if constructed after 2020 or modified 2025", when := "constructed after 2020-08-31 or modified on/after 2025-12-29", quote := "You must prepare a siting analysis if" }] }],
    worded := [none] }

noncomputable def c_s60_2895 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2895», "a", some 0⟩, rules := [{ kind := .duty, who := "OSWI unit owner or operator", what := "consider air pollution control alternatives in siting analysis", quote := "The siting analysis must consider air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2895», "b", some 1⟩, rules := [{ kind := .permission, who := "OSWI unit owner or operator", what := "use existing regulatory impact analyses satisfying paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s60.2895», "a", some 0⟩], quote := "Analyses of your OSWI unit's impacts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2895», "c", some 2⟩, rules := [{ kind := .duty, who := "OSWI unit owner or operator", what := "submit siting analysis prior to construction, reconstruction, or modification", refs := [⟨UsLaw.Cfr.T40.«s60.2952», "c", some 2⟩], quote := "You must complete and submit the siting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_2899 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2899»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2899», "", none⟩, rules := [{ kind := .definition, who := "waste management plan", what := "written plan identifying feasibility and methods to reduce toxic emissions", quote := "A waste management plan is a written" }] }],
    worded := [none] }

noncomputable def c_s60_28a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.28a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.28a», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "adopt significant revision after notice, hearing, and engagement", refs := [⟨UsLaw.Cfr.T40.«s60.22a», "", none⟩], quote := "adopted by such State after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.28a», "b", some 1⟩, rules := [{ kind := .effect, who := "plan revision", what := "not part of applicable plan until approved by Administrator", quote := "not be considered part of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.29», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "revise any provision of an applicable plan", cond := ["provision promulgated by Administrator", "plan consistent with Act and subpart"], quote := "Administrator may revise any provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.29», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.290», "a", some 0⟩, rules := [{ kind := .definition, who := "affected facility", what := "each glass melting furnace", quote := "Each glass melting furnace is an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.290», "b", some 1⟩, rules := [{ kind := .effect, who := "glass melting furnace", what := "subject to subpart", cond := ["commences construction or modification after June 15, 1979"], when := "after June 15, 1979", refs := [⟨UsLaw.Cfr.T40.«s60.290», "a", some 0⟩], quote := "subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.290», "c", some 2⟩, rules := [{ kind := .exemption, who := "hand glass melting furnaces, furnaces under 4.55 Mg/day, all-electric melters", what := "subpart does not apply", amt := "4.55 Mg per day", quote := "subpart does not apply to hand" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_2900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2900», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner or operator", what := "submit waste management plan before construction, reconstruction, or modification", quote := "You must submit a waste management plan" }] }],
    worded := [none] }

noncomputable def c_s60_2901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2901», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner or operator", what := "include waste-stream reduction consideration and implement practical measures", quote := "A waste management plan must include consideration" }] }],
    worded := [none] }

noncomputable def c_s60_2905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSWI unit owner/operator", what := "operate OSWI unit", exc := ["qualified operator accessible within 1 hour"], quote := "No OSWI unit can be operated" },
        { kind := .permission, who := "OSWI unit operator", what := "operate directly or supervise other personnel", quote := "may operate the OSWI unit directly" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "follow procedures in § 60.2911", cond := ["all qualified operators temporarily not accessible"], refs := [⟨UsLaw.Cfr.T40.«s60.2911», "", none⟩], quote := "you must follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "b", some 1⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "obtain training and qualification through state program or (c)", refs := [⟨UsLaw.Cfr.T40.«s60.2905», "c", some 2⟩], quote := "Operator training and qualification must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OSWI unit operator training course", what := "include thirteen subjects in (c)(1)(i) through (xiii)", refs := [⟨UsLaw.Cfr.T40.«s60.2905», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/x", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/xi", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/xii", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/xiii", some 16⟩], quote := "Training on the thirteen subjects listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover environmental concerns and types of emissions", quote := "Environmental concerns, including types of emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover basic combustion principles and combustion products", quote := "Basic combustion principles, including products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover operation of specific incinerator type", quote := "Operation of the specific type of incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/iv", some 7⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover combustion controls, monitoring, and waste characterization", quote := "Combustion controls and monitoring, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/v", some 8⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover air pollution control equipment operation", cond := ["applicable"], quote := "Operation of air pollution control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/vi", some 9⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover inspection and maintenance of incinerator and devices", quote := "Inspection and maintenance of the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/vii", some 10⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover pollutant monitoring methods and equipment calibration", cond := ["applicable"], quote := "Methods to monitor pollutants (including monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/viii", some 11⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover malfunction prevention and correction actions", quote := "Actions to prevent and correct malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/ix", some 12⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover ash characteristics and handling procedures", quote := "Bottom and fly ash characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/x", some 13⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover applicable Federal, state, and local regulations", quote := "Applicable Federal, state, and local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/xi", some 14⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover pollution prevention", quote := "Pollution prevention." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/xii", some 15⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover waste management practices", quote := "Waste management practices." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/xiii", some 16⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover recordkeeping requirements", quote := "Recordkeeping requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/2", some 17⟩, rules := [{ kind := .duty, who := "OSWI unit operator training course", what := "include instructor-designed and administered examination", quote := "An examination designed and administered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/3", some 18⟩, rules := [{ kind := .duty, who := "OSWI unit operator training course", what := "provide written reference material covering course topics", quote := "Written material covering the training course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s60_2906 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2906», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "complete training course by latest of specified dates", refs := [⟨UsLaw.Cfr.T40.«s60.2906», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2906», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2906», "c", some 2⟩], quote := "operator training course must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2906», "a", some 0⟩, rules := [{ kind := .effect, who := "OSWI unit operator course deadline", what := "6 months after OSWI unit startup date", amt := "6 months", quote := "Six months after your OSWI unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2906», "b", some 1⟩, rules := [{ kind := .effect, who := "OSWI unit operator course deadline", what := "December 29, 2025", quote := "December 29, 2025." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2906», "c", some 2⟩, rules := [{ kind := .effect, who := "OSWI unit operator course deadline", what := "date before assuming operation or supervising responsibilities", quote := "The date before an employee assumes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2907 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2907», "a", some 0⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "obtain qualification by completing course under § 60.2905(c)", refs := [⟨UsLaw.Cfr.T40.«s60.2905», "c", some 2⟩], quote := "You must obtain operator qualification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2907», "b", some 1⟩, rules := [{ kind := .effect, who := "OSWI unit operator qualification", what := "valid upon course completion and passing examination", refs := [⟨UsLaw.Cfr.T40.«s60.2905», "c/2", some 17⟩], quote := "Qualification is valid from the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2908 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2908», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "complete annual review or refresher covering five topics", refs := [⟨UsLaw.Cfr.T40.«s60.2908», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2908», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2908», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2908», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2908», "e", some 4⟩], quote := "you must complete an annual review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2908», "a", some 0⟩, rules := [{ kind := .other, who := "refresher course", what := "cover update of regulations", quote := "Update of regulations." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2908», "b", some 1⟩, rules := [{ kind := .other, who := "refresher course", what := "cover incinerator operation, startup, shutdown, charging, ash handling", quote := "Incinerator operation, including startup and shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2908», "c", some 2⟩, rules := [{ kind := .other, who := "refresher course", what := "cover inspection and maintenance", quote := "Inspection and maintenance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2908», "d", some 3⟩, rules := [{ kind := .other, who := "refresher course", what := "cover prevention and correction of malfunctions", quote := "Prevention and correction of malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2908», "e", some 4⟩, rules := [{ kind := .other, who := "refresher course", what := "cover discussion of operating problems encountered", quote := "Discussion of operating problems encountered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2909 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2909», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "renew lapsed qualification by method in (a) or (b)", refs := [⟨UsLaw.Cfr.T40.«s60.2909», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2909», "b", some 1⟩], quote := "You must renew a lapsed operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2909», "a", some 0⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "complete standard annual refresher course under § 60.2908", cond := ["qualification lapsed less than 3 years"], refs := [⟨UsLaw.Cfr.T40.«s60.2908», "", none⟩], quote := "complete a standard annual refresher course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2909», "b", some 1⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "repeat initial qualification requirements in § 60.2907(a)", cond := ["qualification lapsed 3 years or more"], refs := [⟨UsLaw.Cfr.T40.«s60.2907», "a", some 0⟩], quote := "repeat the initial qualification requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_291 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.291», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meaning given in Act and subpart A", quote := "have the meaning given them in" },
        { kind := .definition, who := "All-electric melter", what := "glass melting furnace where all melting heat is provided by electrodes", quote := "All-electric melter means a glass" },
        { kind := .definition, who := "Borosilicate recipe", what := "glass composition within specified ranges of silicon dioxide and oxides", quote := "Borosilicate recipe means glass product composition" },
        { kind := .definition, who := "Container glass", what := "glass of soda-lime recipe pressed or blown into listed products", quote := "Container glass means glass made of" },
        { kind := .definition, who := "Experimental furnace", what := "glass melting furnace operating solely to evaluate processes, technologies, or products", quote := "Experimental furnace means a glass melting" },
        { kind := .definition, who := "Flat glass", what := "glass of soda-lime recipe produced into continuous flat sheets", quote := "Flat glass means glass made of" },
        { kind := .definition, who := "Flow channels", what := "appendages for conditioning and distributing molten glass permanently separate from melter", quote := "Flow channels means appendages used for" },
        { kind := .definition, who := "Glass melting furnace", what := "unit comprising refractory vessel in which raw materials are melted", quote := "Glass melting furnace means a unit" },
        { kind := .definition, who := "Glass produced", what := "weight of glass pulled from glass melting furnace", quote := "Glass produced means the weight of" },
        { kind := .definition, who := "Hand glass melting furnace", what := "glass melting furnace where molten glass is removed with blowpipe/pontil", quote := "Hand glass melting furnace means a" },
        { kind := .definition, who := "Lead recipe", what := "glass composition within specified ranges containing 18 to 35 percent lead oxides", quote := "Lead recipe means glass product composition" },
        { kind := .definition, who := "Pressed and blown glass", what := "glass pressed, blown, or both, categorized into three specified recipe classes", refs := [⟨UsLaw.Cfr.T40.«s60.291», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.291», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.291», "3", some 2⟩], quote := "Pressed and blown glass means glass" },
        { kind := .definition, who := "Rebricking", what := "cold replacement of damaged or worn refractory parts of furnace", quote := "" },
        { kind := .definition, who := "Soda-lime recipe", what := "glass composition within specified ranges with no PbO", quote := "" },
        { kind := .definition, who := "Textile fiberglass", what := "fibrous glass in form of continuous strands of uniform thickness", quote := "" },
        { kind := .definition, who := "With modified-processes", what := "using any technique designed to minimize emissions without add-on controls", quote := "" },
        { kind := .definition, who := "Wool fiberglass", what := "fibrous glass of random texture including fiberglass insulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.291», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.291», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.291», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "maintain accessible documentation covering ten topics and records", refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "c", some 14⟩], quote := "Documentation must be available at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/1", some 1⟩, rules := [{ kind := .other, who := "site documentation", what := "include summary of applicable standards under subpart", quote := "Summary of the applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/2", some 2⟩, rules := [{ kind := .other, who := "site documentation", what := "include waste receiving, handling, and charging procedures", quote := "Procedures for receiving, handling, and charging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/3", some 3⟩, rules := [{ kind := .other, who := "site documentation", what := "include incinerator startup, shutdown, and malfunction procedures", quote := "Incinerator startup, shutdown, and malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/4", some 4⟩, rules := [{ kind := .other, who := "site documentation", what := "include good combustion practice procedures", quote := "Procedures for maintaining good combustion practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/5", some 5⟩, rules := [{ kind := .other, who := "site documentation", what := "include incinerator and control system operating procedures", quote := "Procedures for operating the incinerator and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/6", some 6⟩, rules := [{ kind := .other, who := "site documentation", what := "include monitoring procedures for operating limits compliance", quote := "Monitoring procedures for demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/7", some 7⟩, rules := [{ kind := .other, who := "site documentation", what := "include reporting and recordkeeping procedures", quote := "Reporting and recordkeeping procedures." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/8", some 8⟩, rules := [{ kind := .other, who := "site documentation", what := "include waste management plan", refs := [⟨UsLaw.Cfr.T40.«s60.2899», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2901», "", none⟩], quote := "The waste management plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/9", some 9⟩, rules := [{ kind := .other, who := "site documentation", what := "include ash handling procedures", quote := "Procedures for handling ash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/10", some 10⟩, rules := [{ kind := .other, who := "site documentation", what := "include initial and continuous compliance establishment procedures", quote := "Procedures for establishing initial and continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "b", some 11⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "establish program reviewing paragraph (a) information with operators", refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩], quote := "You must establish a program for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "b/1", some 12⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct initial review by later of specified dates", when := "later of Dec 18, 2006 or before operating assumption", refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩], quote := "initial review of the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "b/2", some 13⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct annual reviews within 12 months of previous", amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩], quote := "Subsequent annual reviews of the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "c/1", some 15⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "maintain records of operators completing document reviews", refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "b", some 11⟩], quote := "Records showing the names of OSWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "c/2", some 16⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "maintain records of operator training, qualification, and renewals", refs := [⟨UsLaw.Cfr.T40.«s60.2905», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2907», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2908», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2909», "", none⟩], quote := "Records showing the names of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "c/3", some 17⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "maintain phone or pager numbers for qualified operators", quote := "phone and/or pager number at which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_2911 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "", none⟩, rules := [{ kind := .duty, who := "batch OSWI unit owner/operator", what := "ensure qualified operator is accessible during operation", quote := "qualified operator must always be accessible" },
        { kind := .duty, who := "continuous/intermittent OSWI unit owner/operator", what := "meet criteria in (a), (b), or (c)", cond := ["all qualified operators temporarily not accessible"], refs := [⟨UsLaw.Cfr.T40.«s60.2911», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2911», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2911», "c", some 2⟩], quote := "you must meet one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "a", some 0⟩, rules := [{ kind := .permission, who := "OSWI unit owner/operator", what := "operate unit using trained personnel without notifying Administrator", cond := ["qualified operators inaccessible 12 hours or less"], refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩], quote := "OSWI unit may be operated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "b", some 1⟩, rules := [{ kind := .permission, who := "OSWI unit owner/operator", what := "operate unit using trained personnel", cond := ["qualified operators inaccessible over 12 hours under 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩], quote := "OSWI unit may be operated by other" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "record period and report deviation under § 60.2956", cond := ["qualified operators inaccessible over 12 hours under 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩], quote := "must record the period when all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "notify Administrator in writing within 10 days", cond := ["qualified operators inaccessible 2 weeks or more"], when := "within 10 days", amt := "10 days", quote := "Notify the Administrator of this deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "submit status report to EPA every 4 weeks", cond := ["qualified operators inaccessible 2 weeks or more"], amt := "4 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.2911», "c/1", some 3⟩], quote := "Submit a status report to EPA" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "cease operation after 90 days", cond := ["EPA notifies request to continue is disapproved"], when := "after 90 days", amt := "90 days", quote := "must cease operation." },
        { kind := .permission, who := "OSWI unit owner/operator", what := "resume operation", cond := ["requirements in (c)(2)(i) and (ii) are met"], refs := [⟨UsLaw.Cfr.T40.«s60.2911», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2911», "c/2/ii", some 6⟩], quote := "Operation of the unit may resume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "ensure qualified operator is accessible under § 60.2905(a)", refs := [⟨UsLaw.Cfr.T40.«s60.2905», "a", some 0⟩], quote := "qualified operator is accessible as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "notify EPA operator is accessible and resuming operation", quote := "You notify EPA that a qualified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_2915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2915», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "meet table 1 emission limitations by deadline", cond := ["initial startup before June 30, 2025"], when := "earlier of 60 days post-operating rate or 180 days post-startup", amt := "60 days; 180 days", quote := "meet the emission limitations specified in" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "meet table 1a emission limitations by deadline", cond := ["capacity > 10 tons/day", "initial startup on/after June 30, 2025"], when := "earlier of 60 days post-operating rate or 180 days post-startup", amt := "60 days; 180 days", quote := "meet the emissions limitations specified in" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "meet table 1b emission limitations by deadline", cond := ["VSMWC/IWI unit capacity <= 10 tons/day", "startup on/after June 30, 2025"], when := "earlier of 60 days post-operating rate or 180 days post-startup", amt := "60 days; 180 days", quote := "meet the emission limitations specified in table 1b" }] }],
    worded := [none] }

noncomputable def c_s60_2916 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "comply with applicable requirements in paragraphs (a) through (h)", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "h", some 14⟩], quote := "You must comply with the requirements" },
        { kind := .effect, who := "OSWI operating limits reference", what := "refers to representative performance test limits under § 60.2929(b)", cond := ["using substitute compliance demonstration under § 60.2929"], refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩], quote := "refer to the limits established during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum charge rate", what := "average charge rate measured during compliant performance test", scope := "continuous and intermittent units", quote := "maximum charge rate is the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum charge rate", what := "charge rate measured during compliant performance test", scope := "batch units", quote := "maximum charge rate is the charge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "b", some 3⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "establish minimum combustion chamber temperature from compliant test", quote := "establish a minimum combustion chamber operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "c/1", some 5⟩, rules := [{ kind := .duty, who := "wet scrubber OSWI unit owner/operator", what := "establish minimum pressure drop or minimum amperage", quote := "establish operating limits for the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "c/2", some 6⟩, rules := [{ kind := .duty, who := "wet scrubber OSWI unit owner/operator", what := "establish minimum scrubber liquor flow rate from test", quote := "Minimum scrubber liquor flow rate, which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "c/3", some 7⟩, rules := [{ kind := .duty, who := "wet scrubber OSWI unit owner/operator", what := "establish minimum scrubber liquor pH from test", quote := "Minimum scrubber liquor pH, which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "d", some 8⟩, rules := [{ kind := .duty, who := "dry scrubber OSWI unit owner/operator", what := "measure injection rate and establish minimum sorbent injection rate", quote := "measure the injection rate of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "e", some 9⟩, rules := [{ kind := .duty, who := "electrostatic precipitator OSWI unit owner/operator", what := "measure electrical parameters and establish minimum secondary electric power", quote := "measure the (secondary) voltage and amperage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "f", some 10⟩, rules := [{ kind := .duty, who := "fabric filter OSWI unit owner/operator", what := "limit bag leak alarm to at most 5% operating time", amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "f/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "f/2", some 12⟩], quote := "alarm does not sound more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "f/1", some 11⟩, rules := [{ kind := .effect, who := "alarm time calculation", what := "alarm duration excluded", cond := ["inspection demonstrates no corrective action required"], quote := "alarm duration is not counted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "f/2", some 12⟩, rules := [{ kind := .effect, who := "alarm time calculation", what := "counted as 1 hour or actual initiation time", cond := ["corrective action required"], amt := "1 hour", quote := "alarm time is counted as 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "g", some 13⟩, rules := [{ kind := .duty, who := "small OSWI unit owner/operator", what := "establish waste profile percentages by category from performance test", cond := ["capacity <= 10 tons/day", "demonstrating compliance under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "establish the amount of waste burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "h/1", some 15⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "meet operating limits within 60 days of rate but <= 180 days", cond := ["capacity > 10 tons/day or tested under § 60.2927(a)"], amt := "60 days; 180 days", refs := [⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩], quote := "within 60 days after your OSWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "h/2", some 16⟩, rules := [{ kind := .duty, who := "small OSWI unit owner/operator", what := "meet operating limits by submission date under § 60.2929(b)", cond := ["using substitute compliance demonstration under § 60.2929"], refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩], quote := "by the date you submit to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_2917 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "petition Administrator for specific operating limits before test", cond := ["using other air pollution control device"], when := "at least 60 days before performance test", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s60.2915», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "e", some 4⟩], quote := "petition the EPA Administrator for specific" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "petition Administrator for approval of emissions limiting means", cond := ["limiting emissions non-add-on without using § 60.2932(d)"], when := "at least 60 days before performance test", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s60.2915», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "e", some 4⟩], quote := "submit a petition for approval of" },
        { kind := .prohibition, who := "OSWI unit owner/operator", what := "conduct initial performance test", exc := ["petition has been approved by EPA"], quote := "not conduct the initial performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2917», "a", some 0⟩, rules := [{ kind := .other, who := "operating limit petition", what := "identify specific proposed operating parameters", quote := "Identification of the specific parameters you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2917», "b", some 1⟩, rules := [{ kind := .other, who := "operating limit petition", what := "discuss parameter relationship to regulated pollutant emissions", quote := "discussion of the relationship between these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2917», "c", some 2⟩, rules := [{ kind := .other, who := "operating limit petition", what := "discuss method of establishing parameter upper/lower values", quote := "discussion of how you will establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2917», "d", some 3⟩, rules := [{ kind := .other, who := "operating limit petition", what := "identify measurement methods, monitoring instruments, and accuracy", quote := "discussion identifying the methods you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2917», "e", some 4⟩, rules := [{ kind := .other, who := "operating limit petition", what := "identify recalibration frequency and methods for instruments", quote := "discussion identifying the frequency and methods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_292 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.292», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.292», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge particulate matter exceeding limits in table CC-1", when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.292», "a", some 0⟩], quote := "no owner or operator of a glass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.292», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge particulate matter exceeding STD = X [1.3(Y) + (Z)]", when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.296», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.292», "a", some 0⟩], quote := "particulate matter at emission rates exceeding STD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.292», "b", some 3⟩, rules := [{ kind := .effect, who := "conversion to liquid fuel", what := "not considered modification for § 60.14", refs := [⟨UsLaw.Cfr.T40.«s60.14», "", none⟩], quote := "is not considered a modification for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.292», "c", some 4⟩, rules := [{ kind := .effect, who := "rebricking and rebricking cost", what := "not considered reconstruction for § 60.15", refs := [⟨UsLaw.Cfr.T40.«s60.15», "", none⟩], quote := "is not considered a reconstruction for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.292», "d", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator of experimental furnace", what := "exempt from requirements of this section", quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.292», "e", some 6⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from provisions of paragraph (a)", cond := ["routine maintenance <= 6 days per year", "consistent with good air pollution control practices", "report submitted to Administrator 10 days before"], when := "during routine maintenance of pollution controls", refs := [⟨UsLaw.Cfr.T40.«s60.292», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.292», "e/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.292», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.292», "e/3", some 9⟩], quote := "is exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.292», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.292», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.292», "e/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_2922 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "a", some 0⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct performance test with at least three representative runs", amt := "3 runs", quote := "All performance tests must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "b", some 1⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct performance tests using table 1, 1a, 1b methods", quote := "All performance tests must be conducted using the methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "c", some 2⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct performance tests using minimum durations in tables", quote := "All performance tests must be conducted using the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "d", some 3⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "use Method 1 for sampling location and traverse points", quote := "EPA Method 1 of Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "e", some 4⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "use Method 3A, 3B, or ASME/ANSI PTC 19.10-1981 simultaneously", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "EPA Method 3A or 3B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "f", some 5⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "adjust non-opacity pollutant concentrations to 7% oxygen", amt := "7 percent", refs := [⟨UsLaw.Cfr.T40.«s60.2975», "", none⟩], quote := "All pollutant concentrations, except for opacity," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g", some 6⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "use Method 26A for hydrogen chloride analysis", refs := [⟨UsLaw.Cfr.T40.«s60.2922», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2922», "g/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2922», "g/3", some 12⟩], quote := "EPA Method 26A of Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "collect 14 to 30 L/min gas over 1 hour", amt := "14 to 30 L/min; 1 hour", quote := "conduct a conditioning run by collecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "replace impingers, rinse preconditioning impingers, retain probe and filter", quote := "Remove the impingers from the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/1/iii", some 10⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "retain probe and filter assembly uncleaned until testing ends", quote := "not recovered or cleaned until the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/2", some 11⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "maintain probe and filter temperature between 120°C and 134°C", amt := "120 °C to 134 °C", quote := "temperature around the probe and filter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/3/i", some 13⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "use cyclone described in Method 26A section 6.1.4", cond := ["water droplets present in sample gas"], quote := "cyclone described in section 6.1.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/3/ii", some 14⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "use post-test moisture removal procedure in section 8.1.6", cond := ["water droplets present in sample gas"], quote := "post-test moisture removal procedure described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_2923 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2923», "", none⟩, rules := [{ kind := .purpose, who := "OSWI unit owner/operator", what := "demonstrate compliance with emission limitations using test data", quote := "demonstrate compliance with the emission limitations" }] }],
    worded := [none] }

noncomputable def c_s60_2927 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct initial performance test to demonstrate compliance and limits", exc := ["complying with substitute demonstration under (b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2922», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2927», "b", some 1⟩], quote := "you must conduct an initial performance" },
        { kind := .effect, who := "subpart provisions", what := "prevail over § 60.8 in event of conflict", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "provisions of this subpart shall apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2927», "b", some 1⟩, rules := [{ kind := .duty, who := "small OSWI unit owner/operator", what := "demonstrate compliance under (a) unless using § 60.2929 substitute", cond := ["VSMWC/IWI capacity <= 10 tons/day"], refs := [⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "", none⟩], quote := "you must demonstrate initial compliance according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2927», "c", some 2⟩, rules := [{ kind := .permission, who := "OSWI unit owner/operator", what := "use 12-hour rolling average CEMS data for CO", cond := ["capacity > 10 tons per day"], refs := [⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2940», "b", some 1⟩], quote := "you may use a 12-hour" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "conduct initial performance evaluation before collecting CO CEMS data", cond := ["using CEMS alternative"], refs := [⟨UsLaw.Cfr.T40.«s60.2940», "b", some 1⟩], quote := "initial performance evaluation required by § 60.2940(b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_2928 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2928», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct initial performance test within 60 days of rate", when := "<= 180 days post-startup", amt := "60 days; 180 days", quote := "initial performance test must be conducted" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "conduct initial performance test by later of deadline or 2026-02-25", cond := ["unit startup between 2020-08-31 and 2025-12-29"], when := "later of 60 days, 180 days, or Feb 25, 2026", amt := "60 days; 180 days", quote := "or by February 25, 2026," }] }],
    worded := [none] }

noncomputable def c_s60_2929 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate initial compliance under paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "d", some 46⟩], quote := "may demonstrate initial compliance according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified information and comply with data collection requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2", some 6⟩], quote := "You must submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification via CEDRI regarding substitute compliance demonstration", when := "on or before December 29, 2025 or within 60 days of startup", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/3", some 31⟩], quote := "you must submit a written notification" },
        { kind := .prohibition, who := "owner or operator", what := "submit confidential business information via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b/3", some 31⟩], quote := "Do not use CEDRI to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect specified operational and waste data", when := "beginning December 29, 2025 or upon initial startup until meeting paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/vi", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/vii", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩], quote := "you must collect the data in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify representative test in WebFIRE and submit specified information", when := "on or before latest of March 30, 3027, 60 days post-operating charge, or 180 days post-startup", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c", some 34⟩], quote := "you must identify the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/3", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit required test information via CEDRI or CBI procedures", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/3/i", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/3/ii", some 33⟩], quote := "You must submit the information required" },
        { kind := .effect, who := "EPA", what := "treat CEDRI submissions and emissions data as publicly available", refs := [⟨UsLaw.Usc.T42.«s7414», "c", some 16⟩], quote := "emissions data will not be protected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/3/i", some 32⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "transmit CBI electronically to OAQPS CBI Office", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b/3", some 31⟩], quote := "Electronic submissions must be transmitted directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/3/ii", some 33⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "send CBI by postal service double-wrapped and marked", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b/3", some 31⟩], quote := "you may send CBI information through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use representative performance test meeting initial testing and report requirements", refs := [⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2922», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/4", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/5", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/6", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/7", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/8", some 42⟩], quote := "Any performance test used as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/8/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/8/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/8/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "d", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance under § 60.2927(a)", cond := ["no representative performance test results meet paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c", some 34⟩], quote := "you must demonstrate initial compliance according" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s60_293 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not subject to § 60.292", cond := ["affected facility complies with this section"], refs := [⟨UsLaw.Cfr.T40.«s60.292», "", none⟩], quote := "is not subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge particulate matter exceeding 0.5 g/kg", when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.293», "e", some 14⟩], quote := "Particulate matter at emission rates exceeding 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge particulate matter exceeding 1.0 g/kg", when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.293», "e", some 14⟩], quote := "Particulate matter at emission rates exceeding 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge particulate matter exceeding 0.5 g/kg", when := "after performance test completed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.293», "e", some 14⟩], quote := "Particulate matter at emission rates exceeding 0.5 g/kg as measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous monitoring system", refs := [⟨UsLaw.Cfr.T40.«s60.293», "b", some 1⟩], quote := "Install, calibrate, maintain, and operate a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct continuous opacity monitoring during each test run", when := "during performance test required by § 60.8", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.293», "b", some 1⟩], quote := "conduct continuous opacity monitoring during each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "c/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 6-minute opacity averages from 24 or more points", refs := [⟨UsLaw.Cfr.T40.«s60.293», "b", some 1⟩], quote := "Calculate 6-minute opacity averages from 24" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "c/4", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine opacity value for 99 percent upper confidence level", refs := [⟨UsLaw.Cfr.T40.«s60.293», "b", some 1⟩], quote := "Determine, based on the 6-minute opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "c/5", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report to Administrator all 6-minute periods exceeding limit", refs := [⟨UsLaw.Cfr.T40.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.293», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.293», "c/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.293», "b", some 1⟩], quote := "report to the Administrator as excess emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "d/1", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative continuous monitoring systems on written application", refs := [⟨UsLaw.Cfr.T40.«s60.293», "b", some 1⟩], quote := "Administrator may approve alternative continuous monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "affected facility", what := "paragraphs (c)(1) through (5) do not apply", when := "after Administrator approves alternative monitoring system", refs := [⟨UsLaw.Cfr.T40.«s60.293», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.293», "c/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.293», "d/1", some 12⟩], quote := "requirements of paragraphs (c) (1) through (5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "e", some 14⟩, rules := [{ kind := .permission, who := "owner or operator", what := "redetermine opacity value corresponding to 99 percent UCL", cond := ["conducts continuous opacity monitoring", "recalculates 6-minute opacity averages", "uses redetermined value for paragraph (c)(5)"], refs := [⟨UsLaw.Cfr.T40.«s60.293», "c/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.293», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.293», "c/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.293», "e/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.293», "e/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.293», "e/3", some 17⟩], quote := "redetermine the opacity value corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.293», "f", some 18⟩, rules := [{ kind := .procedure, who := "user", what := "use § 60.296 methods, or Method 5 specified temperature", refs := [⟨UsLaw.Cfr.T40.«s60.296», "", none⟩], quote := "Test methods and procedures as specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s60_2932 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance under paragraphs (a) through (c)", exc := ["unit capacity is 10 tons per day or less"], refs := [⟨UsLaw.Cfr.T40.«s60.2932», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "c", some 2⟩], quote := "You must demonstrate continuous compliance according" },
        { kind := .duty, who := "owner or operator", what := "comply with paragraphs (a) and (c) or paragraph (d)", cond := ["unit capacity is 10 tons per day or less"], refs := [⟨UsLaw.Cfr.T40.«s60.2932», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "you must either comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test for all applicable pollutants", exc := ["unit capacity exceeds 10 tons per day regarding carbon monoxide"], refs := [⟨UsLaw.Cfr.T40.«s60.2922», "", none⟩], quote := "You must conduct an annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor carbon monoxide emissions", refs := [⟨UsLaw.Cfr.T40.«s60.2932», "", none⟩], quote := "You must continuously monitor carbon monoxide" },
        { kind := .effect, who := "owner or operator", what := "rolling 12-hour average exceeding carbon monoxide limit constitutes deviation", quote := "constitutes a deviation from the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor specified operating parameters", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "You must continuously monitor the operating" },
        { kind := .effect, who := "owner or operator", what := "exceeding operating limit or bag leak alarm over 5% constitutes deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "constitutes a deviation from the established" },
        { kind := .exemption, who := "owner or operator", what := "operating limits during performance tests", quote := "Operating limits do not apply during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraphs (d)(1) through (3)", exc := ["complying with paragraphs (a) and (c)"], scope := "capacity 10 tons per day or less", refs := [⟨UsLaw.Cfr.T40.«s60.2932», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/3", some 9⟩], quote := "you must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain burned waste percentage per category within 15 percent of profile", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/iii", some 7⟩], quote := "You must maintain the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine quarterly mass and percentage of total waste per category", quote := "you must determine the mass of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records required in § 60.2949(q)", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩], quote := "You must also maintain records as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "owner or operator", what := "failing quarterly 15 percent waste category margin constitutes deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/i", some 5⟩], quote := "Failure to maintain the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 60.2935(b) to establish new limits or waste profile", refs := [⟨UsLaw.Cfr.T40.«s60.2935», "b", some 1⟩], quote := "you must comply with § 60.2935(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor operating parameters under § 60.2916(b) through (f)", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/3/ii", some 11⟩], quote := "You must continuously monitor the operating" },
        { kind := .effect, who := "owner or operator", what := "failure to meet operating parameters constitutes deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "f", some 10⟩], quote := "Failure to meet the operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/3/i", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use 3-hour rolling averages to determine compliance", exc := ["batch operation lasts under 3 hours"], quote := "Three-hour rolling average values are used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "average operating parameters over batch length", cond := ["batch operation lasts under 3 hours"], quote := "compliance with the operating parameter limits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_2933 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2933», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test within 14 calendar months of prior test", refs := [⟨UsLaw.Cfr.T40.«s60.2932», "a", some 0⟩], quote := "you must conduct an annual performance" }] }],
    worded := [none] }

noncomputable def c_s60_2934 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2934», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "skip performance testing for pollutant for two years", cond := ["3 consecutive annual tests show compliance"], quote := "You can test less often for" },
        { kind := .duty, who := "owner or operator", what := "conduct performance test in 3rd year within 36 months", cond := ["testing less often under paragraph (a)"], quote := "You must conduct a performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2934», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct performance tests every third year within 36 months", cond := ["unit continues meeting emission limitation"], quote := "you may choose to conduct performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2934», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual tests until 3 consecutive annual tests show compliance", cond := ["performance test shows deviation"], quote := "you must conduct annual performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2934», "d", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "paragraphs (a) through (c) testing relief", cond := ["using substitute compliance demonstration under § 60.2929"], scope := "capacity 10 tons per day or less", refs := [⟨UsLaw.Cfr.T40.«s60.2934», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2934», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2934», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "", none⟩], quote := "the requirements in paragraphs (a) through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2935 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2935», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct repeat performance test to establish new operating limits", quote := "you may conduct a repeat performance" },
        { kind := .power, who := "Administrator", what := "request repeat performance test at any time", quote := "The Administrator may request a repeat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2935», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (b)(1) or (b)(2)", cond := ["establishing new limits or waste profile under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2935», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2935», "b/2", some 3⟩], quote := "you must comply with either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2935», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct new performance test under § 60.2922", refs := [⟨UsLaw.Cfr.T40.«s60.2922», "", none⟩], quote := "You must conduct a new performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2935», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify representative test and submit required information to Administrator", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c", some 34⟩], quote := "You must identify a representative performance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2939 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2939», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate CEMS for CO and O2", scope := "capacity greater than 10 tons per day", quote := "you must install, calibrate, maintain," },
        { kind := .duty, who := "owner or operator", what := "monitor oxygen concentration at each carbon monoxide monitor location", scope := "capacity greater than 10 tons per day", quote := "You must monitor the oxygen concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2939», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, and operate CEMS pursuant to § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "You must install, evaluate, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2940 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2940», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial, daily, quarterly, and annual evaluations of CEMS", quote := "Conduct initial, daily, quarterly, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2940», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial CEMS performance evaluation", when := "within 60 days of maximum load, within 180 days post-startup", quote := "Complete your initial performance evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2940», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect data concurrently using specified methods and performance specifications", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "collect data concurrently (or within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2940», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow quality assurance procedures in Procedure 1 of appendix F", quote := "Follow the quality assurance procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2941 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2941», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual CEMS evaluations within 12 months of previous evaluation", quote := "Conduct annual evaluations of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2941», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate CEMS daily and quarterly under appendix F", quote := "Evaluate your continuous emission monitoring systems" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2942 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2942», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages and calculate 12-hour averages", refs := [⟨UsLaw.Cfr.T40.«s60.2975», "", none⟩], quote := "obtain 1-hour arithmetic averages. Except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2942», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour for valid 1-hour average", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "Obtain at least two data points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2942», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages for required operating hours and days", amt := ">=75% hours per day, >=90% days per quarter", quote := "Obtain valid 1-hour averages for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2942», "d", some 3⟩, rules := [{ kind := .effect, who := "owner or operator", what := "failure to obtain required minimum data constitutes deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2942», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2942», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2942», "c", some 2⟩], quote := "you have deviated from the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2942», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use all valid CEMS data in calculating concentrations despite shortfall", refs := [⟨UsLaw.Cfr.T40.«s60.2942», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2942», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2942», "c", some 2⟩], quote := "you must still use all valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2942», "f", some 5⟩, rules := [{ kind := .effect, who := "owner or operator", what := "failure to collect required data constitutes deviation", quote := "Failure to collect required data is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2943 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2943», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Equation 1 in § 60.2975 to calculate emissions at 7% oxygen", refs := [⟨UsLaw.Cfr.T40.«s60.2975», "", none⟩], quote := "Use Equation 1 in § 60.2975" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2943», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Equation 2 in § 60.2975 to calculate 12-hour rolling averages", refs := [⟨UsLaw.Cfr.T40.«s60.2975», "", none⟩], quote := "Use Equation 2 in § 60.2975" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2944 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor operating parameters to determine compliance with limits", quote := "You must install, calibrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor use of stack bypassing control device", quote := "You must install, calibrate (to manufacturers'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate bag leak detection system", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "You must install and operate a bag" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, calibrate, maintain bag leak detector per guidance", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Each bag leak detection system must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify bag leak system detects PM at 1 mg/m3", cond := ["using fabric filter to comply"], amt := "1 milligrams per actual cubic meter", refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "The bag leak detection system must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/4", some 6⟩, rules := [{ kind := .duty, who := "bag leak detection system sensor", what := "provide output of relative or absolute PM loadings", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "The bag leak detection system sensor must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/5", some 7⟩, rules := [{ kind := .duty, who := "bag leak detection system", what := "equip device to continuously record sensor output", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "The bag leak detection system must be equipped with a device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/6", some 8⟩, rules := [{ kind := .duty, who := "bag leak detection system", what := "equip alarm alerting operator of preset PM increase", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "The bag leak detection system must be equipped with an alarm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/7", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install bag leak detector per pressure type", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "For positive pressure fabric filter systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/8", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "share instrumentation and alarm among multiple detectors", cond := ["multiple detectors are required"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "the system's instrumentation and alarm may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor compliance with site-specific operating limits", cond := ["petitioning EPA under § 60.2917"], refs := [⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "you must install, calibrate (to the manufacturers'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_2945 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2945», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct all monitoring whenever OSWI unit operates", exc := ["monitor malfunctions, repairs, or QA/QC activities"], quote := "you must conduct all monitoring at all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2945», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid monitoring data for required operating periods", amt := "75 percent, 90 percent", quote := "You must obtain valid monitoring data for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2945», "c", some 2⟩, rules := [{ kind := .effect, who := "owner or operator", what := "is deemed to deviate from data collection requirement", cond := ["failing to obtain minimum required data"], refs := [⟨UsLaw.Cfr.T40.«s60.2945», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2945», "b", some 1⟩], quote := "you have deviated from the data collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2945», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use malfunction, repair, or QA/QC data for compliance", quote := "Do not use data recorded during monitor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2949 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain specified records for at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "f", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "h", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "i", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "j", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "k", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "l", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "m", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "n", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "o", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "p", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "r", some 40⟩], quote := "You must maintain the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep record of calendar date", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩], quote := "Calendar date of each record." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record OSWI unit charge dates, times, weights, rates", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "The OSWI unit charge dates, times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record combustion chamber temperature every 15 minutes", when := "every 15 minutes of operation", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "The combustion chamber operating temperature every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record wet scrubber flow rate, pressure/amperage, and pH", cond := ["OSWI unit has wet scrubber"], when := "every 15 minutes of operation", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "For each OSWI unit with a wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record sorbent injection rate every 15 minutes", cond := ["OSWI unit has dry scrubber"], when := "every 15 minutes of operation", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "For each OSWI unit with a dry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record ESP secondary voltage, current, power every 15 minutes", cond := ["OSWI unit has electrostatic precipitator"], when := "every 15 minutes of operation", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "For each OSWI unit with an electrostatic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record fabric filter alarm details and percent duration", cond := ["OSWI unit has fabric filter"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "f", some 10⟩], quote := "For each OSWI unit with a fabric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating parameter data for established limits", cond := ["limits established under § 60.2917"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "For OSWI units that establish operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 1-hour CO and oxygen concentrations", cond := ["OSWI unit uses carbon monoxide CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "For OSWI units that use a carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/9", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record rolling average values and daily charge rates", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "All 12-hour rolling average values of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/10", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates, times, durations of control bypass", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "Records of the dates, times, and durations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record malfunction start, duration, and description", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩], quote := "Records of the start date and time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "d", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record actions taken during malfunction to minimize emissions", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "Records of actions taken during periods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "e", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record deviation and operator accessibility lapse details", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2911», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "Start date, start time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "f", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates CMS missed minimum data collection requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2942», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2945», "", none⟩], quote := "Calendar dates when continuous monitoring systems did" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "g", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document annual evaluations, drift tests, accuracy determinations", cond := ["using carbon monoxide CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩], quote := "document the results of your annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "h", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of monitoring device calibrations", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2944», "", none⟩], quote := "Records of the calibration of any monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain performance test reports, calculations, and waste descriptions", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩], quote := "The results of the initial, annual, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "j", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain documentation from siting requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2894», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2895», "", none⟩], quote := "All documentation produced as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "k", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record OSWI unit operator review completion dates", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "b", some 11⟩], quote := "Records showing the names of OSWI unit operators who have completed review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "l", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record operator training, qualification, and renewal details", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2907», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2908», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2909», "", none⟩], quote := "Records showing the names of the OSWI unit operators who have completed the operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "m", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record qualified operator phone or pager numbers", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩], quote := "For each qualified operator, the phone and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "n", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep equipment vendor specifications and O&M requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩], quote := "Equipment vendor specifications and related operation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "o", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain information listed in § 60.2910(a)", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩], quote := "The information listed in § 60.2910(a)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "p", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "p/1", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain copy of substitute compliance demonstration notification", cond := ["complying under § 60.2929"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "p", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/1", some 1⟩], quote := "Copy of the notification submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "p/2", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain substitute compliance data records", cond := ["complying under § 60.2929"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "p", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2", some 6⟩], quote := "Records of the data collected as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "p/3", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain copy of representative initial performance test", cond := ["complying under § 60.2929"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "p", some 25⟩], quote := "Copy of the representative performance test used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "p/4", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain documentation showing performance test is representative", cond := ["complying under § 60.2929"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "p", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/2", some 22⟩], quote := "Documentation of how the test in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/1", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record waste combustion start and end times", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "Start and end times the unit is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/2", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record quarterly total mass for each waste category", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "Total mass of waste burned for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/3", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record total mass of waste burned each quarter", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "Total mass of waste burned each calendar quarter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/4", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record quarterly waste category mass percentages", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "The amount of waste burned in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/5", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep waste profile established under § 60.2916(g)", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "g", some 13⟩], quote := "Waste profile established under § 60.2916(g)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/6", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record combustion chamber 3-hour average temperature and location", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "Temperature of unit combustion chamber and description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/7", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record daily charge rate of each operation", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "Charge rate (in tons per day) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/8", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep specified control device records", cond := ["unit <= 10 tons/day using control device"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/10", some 11⟩], quote := "the records specified in paragraphs (b)(3) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/9", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record whether quarterly waste profile meets § 60.2932(d)(1)(iii)", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/iii", some 7⟩], quote := "you must record whether your waste profile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "r", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copies of notifications submitted under referenced sections", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2969», "", none⟩], quote := "Copies of any notifications submitted pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s60_2950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2950», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records on site for at least 2 years", amt := "2 years", quote := "You must keep each record on site" },
        { kind := .permission, who := "owner or operator", what := "keep records off site for remaining 3 years", amt := "3 years", quote := "You may keep the records off site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2950», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available in paper or printable format", exc := ["alternative format approved by Administrator"], quote := "All records must be available in either" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2951 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2951», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit reports according to table 4 summary", quote := "See table 4 of this subpart for" }] }],
    worded := [none] }

noncomputable def c_s60_2952 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2952», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2952», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit statement of intent prior to construction", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2952», "", none⟩], quote := "A statement of intent to construct." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2952», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit anticipated construction commencement date", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2952», "", none⟩], quote := "The anticipated date of commencement of construction." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2952», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation produced under § 60.2895", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2952», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2895», "", none⟩], quote := "All documentation produced as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2952», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste management plan", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2952», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2899», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2900», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2901», "", none⟩], quote := "The waste management plan as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2952», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit anticipated initial startup date prior to construction", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2952», "", none⟩], quote := "Anticipated date of initial startup." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2953 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2953», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2953», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste types prior to startup", when := "prior to initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.2953», "", none⟩], quote := "The type(s) of waste to be burned." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2953», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit maximum design waste burning capacity", when := "prior to initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.2953», "", none⟩], quote := "The maximum design waste burning capacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2953», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit anticipated maximum charge rate", when := "prior to initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.2953», "", none⟩], quote := "The anticipated maximum charge rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2953», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit petition for site-specific operating limits", cond := ["applicable"], when := "prior to initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.2953», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "If applicable, the petition for site-specific operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2953», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit anticipated initial startup date prior to startup", when := "prior to initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.2953», "", none⟩], quote := "The anticipated date of initial startup." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2954 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2954», "", none⟩, rules := [{ kind := .duty, who := "facilities manager", what := "sign all submitted reports", quote := "All reports must be signed by the" },
        { kind := .duty, who := "owner or operator", what := "submit initial performance test information within 60 days", exc := ["choosing compliance under § 60.2929"], when := "no later than 60 days following initial test", refs := [⟨UsLaw.Cfr.T40.«s60.2954», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2954», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "", none⟩], quote := "you must submit the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2954», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial performance test complete report", refs := [⟨UsLaw.Cfr.T40.«s60.2954», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2927», "", none⟩], quote := "The complete test report for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2954», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit values for established site-specific operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.2954», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "The values for the site-specific operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2954», "c", some 2⟩, rules := [{ kind := .other, who := "owner or operator", what := "note waste management plan submission requirement", refs := [⟨UsLaw.Cfr.T40.«s60.2899», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2900», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2901», "", none⟩], quote := "The waste management plan, as specified in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2955 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2955», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report within 12 months after submittal", when := "<= 12 months following submission", amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2954», "", none⟩], quote := "You must submit an annual report no" }] }],
    worded := [none] }

noncomputable def c_s60_2956 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation reports if limits deviated", cond := ["deviation from operating limits or emission limitations"], refs := [⟨UsLaw.Cfr.T40.«s60.2957», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "", none⟩], quote := "you must also submit deviation reports as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include company name and address in annual report", refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩], quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include certification statement in annual report", exc := ["report submitted via CEDRI"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩, ⟨UsLaw.Cfr.T40.«s70.5», "d", some 47⟩, ⟨UsLaw.Cfr.T40.«s71.5», "d", some 60⟩], quote := "Statement by the owner or operator, with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include report date and reporting period dates", exc := ["report submitted via CEDRI"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩], quote := "Date of report and beginning and ending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify OSWI units, monitored parameters, and operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "Identification of each OSWI unit, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "statement that no deviations or CMS inoperations occurred", cond := ["no deviations occurred during reporting period"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩], quote := "a statement that there were no deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report highest and lowest CO and operating parameter averages", refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩], quote := "The highest recorded 12-hour average and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report performance test unit, pollutant, date, and report", cond := ["performance test conducted during reporting period"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "b", some 1⟩], quote := "If a performance test was conducted during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "state performance test exemption criteria met", cond := ["§ 60.2934(a) or (b) met without testing"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2934», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2934», "b", some 1⟩], quote := "you must state that you met the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "j", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report periods when qualified operators were unavailable", amt := "> 12 hours, < 2 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩], quote := "The start date, start time, and duration in hours for each period of operation when all qualified OSWI unit operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "k", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit statement confirming compliance with waste profile and limits", cond := ["complying under § 60.2932(d) with no deviations"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2922», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "a statement that there were no deviations from the percentage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_2957 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2957», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2957», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report if OSWI unit fails requirement", refs := [⟨UsLaw.Cfr.T40.«s60.2957», "a", some 0⟩], quote := "You must submit a deviation report as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2957», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report if unit fails permit condition", refs := [⟨UsLaw.Cfr.T40.«s60.2957», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2885», "", none⟩], quote := "If your OSWI unit fails to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2957», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet § 60.2959 requirements upon qualified operator deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2957», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2911», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "", none⟩], quote := "you must meet the requirements of § 60.2959." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2957», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semi-annual deviation reports by August 1 or February 1", when := "by August 1 or February 1", quote := "The deviation report must be submitted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2958 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include company info and reporting period in deviation report", refs := [⟨UsLaw.Cfr.T40.«s60.2957», "", none⟩], quote := "In each report required under § 60.2957" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify limit deviated from and deviation times and duration", exc := ["provided in paragraphs (h) and (i)"], refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩], quote := "Identification of the emission limit, operating parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include averaged and recorded data for deviation dates", refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2958», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "e", some 14⟩], quote := "For each deviation identified in paragraph (a) of this section, the averaged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report cause of deviation and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2958», "a", some 0⟩], quote := "the cause of each deviation from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report CMS monitor downtime start, duration, and cause", exc := ["downtime associated with routine calibration checks"], refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩], quote := "For each CMS, the start date, start time, duration in hours, and cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report CMS out-of-control timing and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩], quote := "For each CMS, the start date, start time, duration in hours, and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report bypass start, duration, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩], quote := "The start date, start time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report operator accessibility deviations for batch OSWI units", refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2911», "", none⟩], quote := "For batch OSWI units, the start date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report waste profile deviations by quarter and category", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/iii", some 7⟩], quote := "you must identify each calendar quarter when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report operating parameter limit deviations", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2922», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2935», "b", some 1⟩], quote := "If you are complying with the continuous compliance requirements in § 60.2932(d), for each deviation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_2959 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of operator deviation within 10 days", cond := ["qualified operators unavailable >= 2 weeks"], when := "within 10 days", amt := "2 weeks, 10 days", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/1/iii", some 4⟩], quote := "Submit a notification of the deviation within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include cause of deviation in notification", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/1", some 1⟩], quote := "A statement of what caused the deviation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe actions to ensure qualified operator accessibility", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/1", some 1⟩], quote := "A description of what you are doing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "state anticipated operator availability date", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/1", some 1⟩], quote := "The date when you anticipate that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status report to EPA every 4 weeks", cond := ["qualified operators unavailable >= 2 weeks"], when := "every 4 weeks", amt := "2 weeks, 4 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/2/iii", some 8⟩], quote := "Submit a status report to EPA every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe actions to ensure qualified operator accessibility", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/2", some 5⟩], quote := "A description of what you are doing to ensure that a qualified operator is accessible." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "state anticipated operator accessibility date", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/2", some 5⟩], quote := "The date when you anticipate that a qualified operator will be accessible." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request approval from EPA to continue OSWI operation", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/2", some 5⟩], quote := "Request approval from EPA to continue operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA of resuming operation once operator accessible", cond := ["unit shut down under § 60.2911(c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.2911», "c/2", some 4⟩], quote := "you must notify EPA that you are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_296 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.296», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator at least 60 days before process change", quote := "shall notify the Administrator at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.296», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.296», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "compute Y using Y = (Hl L)/(Hl L + Hg G)", refs := [⟨UsLaw.Cfr.T40.«s60.292», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.296», "b", some 1⟩], quote := "ratio (Y) of liquid fuel heating value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.296», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine fuel rates and confirm with material balance", refs := [⟨UsLaw.Cfr.T40.«s60.296», "b", some 1⟩], quote := "Suitable methods shall be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.296», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use ASTM D240 and D1826 to determine calorific values", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.296», "b", some 1⟩], quote := "ASTM Method D240-76 or 92 (liquid fuels)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.296», "c", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use appendix A test methods or section methods", exc := ["provided in § 60.8(b)"], when := "conducting performance tests", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "shall use as reference methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.296», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.296», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "compute emission rate E using E = (cs Qsd−A)/P", refs := [⟨UsLaw.Cfr.T40.«s60.292», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.293», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.296», "d", some 6⟩], quote := "emission rate (E) of particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.296», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 5 for particulate concentration and flow rate", exc := ["under conditions specified in § 60.293(e)"], refs := [⟨UsLaw.Cfr.T40.«s60.293», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.296», "d", some 6⟩], quote := "Method 5 shall be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.296», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use direct measurement or material balance for glass pulled", refs := [⟨UsLaw.Cfr.T40.«s60.296», "d", some 6⟩], quote := "Direct measurement or material balance using good" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.296», "d/4", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 9 and § 60.11 procedures for opacity", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.296», "d", some 6⟩], quote := "Method 9 and the procedures in § 60.11" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_2960 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2960», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notifications as provided by § 60.7", refs := [⟨UsLaw.Cfr.T40.«s60.7», "", none⟩], quote := "Yes, you must submit notifications as" }] }],
    worded := [none] }

noncomputable def c_s60_2961 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit annual and deviation reports electronically or in paper format", quote := "You must submit annual and deviation" },
        { kind := .duty, who := "regulated person", what := "submit reports using CEDRI template per paragraph (c)", when := "later of June 30, 2026 or 1 year of template availability", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "c", some 2⟩], quote := "you must submit all subsequent annual compliance reports" },
        { kind := .effect, who := "report template availability date", what := "listed on CEDRI website", quote := "The date report templates become available will" },
        { kind := .duty, who := "regulated person", what := "submit report by deadline specified in subpart", exc := ["Administrator or delegated authority approved different schedule"], quote := "the report must be submitted by the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit test or CEMS RATA results per paragraph (c)", when := "within 60 days of completing test, beginning December 29, 2025", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "c", some 2⟩], quote := "you must submit the results following the procedures" },
        { kind := .duty, who := "regulated person", what := "submit report in file format generated using ERT", exc := ["submitting XML schema with PDF per § 60.8(f)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩], quote := "You must submit the report in a file format" },
        { kind := .permission, who := "regulated person", what := "submit XML schema file with PDF per § 60.8(f)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩], quote := "Alternatively, you may submit an electronic file" },
        { kind := .exemption, who := "regulated person", what := "submit in ERT format", cond := ["test consists solely of opacity measurements"], quote := "results do not need to be submitted" },
        { kind := .permission, who := "regulated person", what := "submit PDF of opacity measurement results via CEDRI", cond := ["test consists solely of opacity measurements"], quote := "you may submit a PDF of the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit reports to EPA via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "c/2", some 4⟩], quote := "you must submit reports to the EPA via CEDRI" },
        { kind := .effect, who := "EPA", what := "makes information submitted through CEDRI available to public", quote := "EPA will make all the information submitted through CEDRI" },
        { kind := .prohibition, who := "regulated person", what := "submit information claimed as CBI using CEDRI", quote := "Do not use CEDRI to submit information you claim" },
        { kind := .duty, who := "person asserting CBI claim", what := "submit complete file to EPA per paragraphs (c)(1) and (2)", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "c/2", some 4⟩], quote := "you must submit a complete file in the format" },
        { kind := .duty, who := "person asserting CBI claim", what := "clearly mark information claimed to be CBI", quote := "Clearly mark the part or all of the information" },
        { kind := .effect, who := "information not marked as CBI", what := "authorized for public release without prior notice", quote := "Information not marked as CBI may be authorized" },
        { kind := .effect, who := "information marked as CBI", what := "not disclosed except per 40 CFR part 2", quote := "Information marked as CBI will not be disclosed" },
        { kind := .procedure, who := "person asserting CBI claim", what := "assert all CBI claims at time of submission", quote := "All CBI claims must be asserted at the time" },
        { kind := .prohibition, who := "person", what := "later claim as CBI anything submitted using CEDRI", quote := "Anything submitted using CEDRI cannot later be claimed" },
        { kind := .effect, who := "emissions data", what := "not protected as CBI and made publicly available", quote := "emissions data will not be protected as CBI" },
        { kind := .duty, who := "person asserting CBI claim", what := "submit file with CBI omitted via CDX", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "c", some 2⟩], quote := "You must submit the same file submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person submitting CBI", what := "transmit electronic CBI directly to OAQPS CBI Office email", quote := "Electronic submissions must be transmitted directly to" },
        { kind := .procedure, who := "person submitting CBI", what := "flag ERT files to Group Leader, others to Sector Lead", quote := "ERT files should be flagged to the attention" },
        { kind := .permission, who := "person submitting large CBI files", what := "email oaqps_cbi@epa.gov to request file transfer link", quote := "please email oaqps_cbi@epa.gov to request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person unable to transmit electronically", what := "send CBI through postal service to specified address", quote := "you may send CBI information through the postal service" },
        { kind := .procedure, who := "person mailing CBI", what := "address ERT files and other files to specified leads", quote := "ERT files should also be sent to the attention" },
        { kind := .duty, who := "person mailing CBI", what := "double wrap and clearly mark material without markings showing", quote := "mailed CBI material should be double wrapped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d", some 5⟩, rules := [{ kind := .permission, who := "regulated person", what := "assert claim of EPA system outage for late reporting", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "d/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "d/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "d/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "d/7", some 16⟩], quote := "you may assert a claim of EPA system outage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "have been or be precluded from accessing CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d", some 5⟩], quote := "You must have been or will be precluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "show outage occurred within 5 business days before due date", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d", some 5⟩], quote := "The outage must have occurred within the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/3", some 8⟩, rules := [{ kind := .effect, who := "EPA system outage", what := "may be planned or unplanned", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d", some 5⟩], quote := "The outage may be planned or unplanned." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/4", some 9⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "notify Administrator in writing as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d", some 5⟩], quote := "You must submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/5/i", some 11⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "provide written description of outage dates and times", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d/5", some 10⟩], quote := "The date(s) and time(s) when CDX or CEDRI was accessed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/5/ii", some 12⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "provide rationale attributing delay to EPA system outage", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d/5", some 10⟩], quote := "A rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/5/iii", some 13⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "provide description of measures to minimize delay", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d/5", some 10⟩], quote := "A description of measures taken or to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/5/iv", some 14⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "provide date proposed to report or date reported", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d/5", some 10⟩], quote := "The date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/6", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "accept EPA system outage claim and allow reporting extension", quote := "decision to accept the claim of EPA system outage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/7", some 16⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "submit report electronically as soon as possible after resolution", quote := "report must be submitted electronically as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e", some 17⟩, rules := [{ kind := .permission, who := "regulated person", what := "assert claim of force majeure for late reporting", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "e/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "e/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "e/5", some 26⟩], quote := "you may assert a claim of force majeure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/1", some 18⟩, rules := [{ kind := .definition, who := "force majeure event", what := "event beyond control of affected facility preventing electronic reporting", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e", some 17⟩], quote := "force majeure event is defined as an event" },
        { kind := .permission, who := "regulated person", what := "submit force majeure claim within 5 business days of due date", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e", some 17⟩], quote := "You may submit a claim if a force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/2", some 19⟩, rules := [{ kind := .duty, who := "person claiming force majeure", what := "notify Administrator in writing as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e", some 17⟩], quote := "You must submit notification to the Administrator in writing as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "person claiming force majeure", what := "provide written description of force majeure event", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e/3", some 20⟩], quote := "A written description of the force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "person claiming force majeure", what := "provide rationale attributing delay to force majeure event", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e/3", some 20⟩], quote := "A rationale for attributing the delay in reporting beyond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/3/iii", some 23⟩, rules := [{ kind := .duty, who := "person claiming force majeure", what := "provide description of measures taken to minimize delay", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e/3", some 20⟩], quote := "A description of measures taken or to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/3/iv", some 24⟩, rules := [{ kind := .duty, who := "person claiming force majeure", what := "provide date proposed to report or date reported", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e/3", some 20⟩], quote := "The date by which you propose to report, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/4", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "accept force majeure claim and allow reporting extension", quote := "decision to accept the claim of force majeure and allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/5", some 26⟩, rules := [{ kind := .duty, who := "person claiming force majeure", what := "submit report as soon as possible after event occurs", quote := "reporting must occur as soon as possible after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s60_2962 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2962», "", none⟩, rules := [{ kind := .permission, who := "regulated person", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the semiannual or annual" }] }],
    worded := [none] }

noncomputable def c_s60_2966 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2966»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2966», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for and obtain title V operating permit", exc := ["exempt under § 60.2887", "exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s60.2887», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2966», "b", some 1⟩], quote := "you are required to apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2966», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "obtain title V operating permit", cond := ["burns only specified clean wastes and subject only to §§ 60.2970-2973"], exc := ["otherwise required to obtain title V permit"], refs := [⟨UsLaw.Cfr.T40.«s60.2970», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2971», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2972», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2973», "", none⟩], quote := "you are exempt from the obligation to obtain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2967 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2967», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V permit application per paragraphs (a)(1) or (a)(2)", exc := ["subject to earlier permit application deadline"], refs := [⟨UsLaw.Cfr.T40.«s60.2967», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2967», "a/2", some 2⟩], quote := "a complete title V permit application must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2967», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V permit application", cond := ["commenced operation as new source as of December 16, 2005"], when := "not later than December 18, 2006", quote := "complete title V permit application must be submitted not later than December 18, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2967», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V permit application", cond := ["commences operation after December 16, 2005"], when := "not later than 12 months after commencing operation", quote := "complete title V permit application must be submitted not later than 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2967», "b", some 3⟩, rules := [{ kind := .effect, who := "12-month timeframe", what := "triggered by requirement that first causes source to be subject", cond := ["more than one requirement triggers title V obligation"], quote := "12-month timeframe for filing a title V permit application is triggered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2967», "c", some 4⟩, rules := [{ kind := .definition, who := "complete title V permit application", what := "determined or deemed complete by relevant permitting authority", refs := [⟨UsLaw.Usc.T42.«s7661b», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s70.5», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s71.5», "a/2", some 6⟩], quote := "“complete” title V permit application is one" },
        { kind := .duty, who := "owner or operator", what := "submit complete permit application by deadline to operate", quote := "You must submit a complete permit application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2967», "d", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "obtain title V operating permit", cond := ["burns only specified clean wastes and subject only to §§ 60.2970-2973"], exc := ["otherwise required to obtain title V permit"], refs := [⟨UsLaw.Cfr.T40.«s60.2970», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2971», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2972», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2973», "", none⟩], quote := "you are exempt from the obligation to obtain a title V operating permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2969 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "", none⟩, rules := [{ kind := .exemption, who := "incinerator or air curtain incinerator", what := "requirements of this subpart", cond := ["used temporarily for disaster debris under declared emergency per paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T40.«s60.2969», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2969», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2969», "c", some 4⟩], quote := "Your incinerator or air curtain incinerator is excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "a", some 0⟩, rules := [{ kind := .exemption, who := "incinerator or air curtain incinerator", what := "requirements of this subpart", cond := ["used 8 weeks or less in same declared emergency area"], quote := "then it is excluded from the requirements" },
        { kind := .exemption, who := "owner or operator", what := "notify Administrator or meet emission limitations", cond := ["used 8 weeks or less in same declared emergency area"], quote := "You do not need to notify the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator and request permission to continue operation", cond := ["unit will operate more than 8 weeks in area"], refs := [⟨UsLaw.Cfr.T40.«s60.2969», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2969», "b/2", some 3⟩], quote := "you must notify the Administrator that the temporary-use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit notification in writing within 8 weeks after starting operation", quote := "notification must be submitted in writing by the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include specified operating details and justification in notification", quote := "The notification must contain the date the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue operating unit for additional 8 weeks without meeting subpart", cond := ["timely submitted notification containing required information"], refs := [⟨UsLaw.Cfr.T40.«s60.2969», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2969», "b/2", some 3⟩], quote := "you may continue to operate the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cease operation or comply with subpart at 16 weeks", exc := ["Administrator approved in writing request to continue"], when := "at end of 16 weeks from start", quote := "you must cease operation of the unit or comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "c/2", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue operation until approved date without complying with other requirements", cond := ["Administrator approved request in writing"], quote := "you may continue to operate the incinerator or air curtain incinerator within" },
        { kind := .exemption, who := "owner or operator", what := "comply with other requirements of subpart", cond := ["Administrator approved request in writing"], when := "during approved time period", quote := "you do not need to comply with any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_2970 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2970», "a", some 0⟩, rules := [{ kind := .definition, who := "air curtain incinerator", what := "unit forcefully projecting curtain of air across open combustion chamber", quote := "An air curtain incinerator operates by forcefully projecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2970», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2971 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2971», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2971», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 10 percent opacity limitation on 6-minute average", exc := ["during startup period per paragraph (a)(2)"], when := "within 60 days of reaching charge rate, at most 180 days after startup", refs := [⟨UsLaw.Cfr.T40.«s60.2971», "a/2", some 2⟩], quote := "opacity limitation is 10 percent (6-minute average)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2971», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 35 percent opacity limitation on 6-minute average", when := "during startup period within first 30 minutes", quote := "opacity limitation is 35 percent (6-minute average) during the startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2971», "b", some 3⟩, rules := [{ kind := .effect, who := "opacity limitations", what := "apply at all times", refs := [⟨UsLaw.Cfr.T40.«s60.2971», "a", some 0⟩], quote := "limitations in paragraph (a) of this section apply at all times" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2972 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2972», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use EPA Method 9 or ASTM D7520-16 for opacity compliance", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Use EPA Method 9 of Appendix A to this part or ASTM D7520-16" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2972», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial test for opacity per § 60.8", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2972», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual opacity tests within 12 months of previous test", quote := "conduct annual tests no more than 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2972», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct test for opacity upon startup", cond := ["out of operation more than 12 months after previous test"], quote := "you must conduct a test for opacity upon startup" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2973 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of intent to construct air curtain incinerator", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2973», "a", some 0⟩], quote := "Notification of your intent to construct the air curtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit planned initial startup date", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2973», "a", some 0⟩], quote := "Your planned initial startup date." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit types of materials planned to burn", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2973», "a", some 0⟩], quote := "Types of materials you plan to burn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of initial and annual opacity tests for 5 years", exc := ["Administrator approves another format"], amt := "5 years", quote := "Keep records of results of all initial and" },
        { kind := .duty, who := "owner or operator", what := "keep records on site for at least 2 years", amt := "2 years", quote := "You must keep each record on site for" },
        { kind := .permission, who := "owner or operator", what := "keep records off site for remaining 3 years", amt := "3 years", quote := "You may keep the records off site for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available for submittal to Administrator or inspection", refs := [⟨UsLaw.Cfr.T40.«s60.2973», "b", some 4⟩], quote := "Make all records available for submittal to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial opacity test results within 60 days of test", when := "no later than 60 days following initial test", quote := "submit the results (each 6-minute average) of the initial opacity tests" },
        { kind := .duty, who := "owner or operator", what := "submit annual opacity test results within 12 months of previous report", when := "within 12 months following previous report", quote := "Submit annual opacity test results within 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "e", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial and annual opacity test reports electronically or on paper", when := "before December 29, 2025", quote := "submit initial and annual opacity test reports as electronic" },
        { kind := .duty, who := "owner or operator", what := "submit opacity test results per § 60.2961(b) within 60 days", when := "within 60 days of completion, on or after December 29, 2025", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "b", some 1⟩], quote := "you must submit the results of the opacity test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "f", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of initial and annual reports on site for 2 years", amt := "2 years", quote := "You must keep each report on site for" },
        { kind := .permission, who := "owner or operator", what := "keep reports off site for remaining 3 years", amt := "3 years", quote := "You may keep the reports off site for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_2975 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "adjust pollutant concentrations to 7 percent oxygen using Equation 1", quote := "Adjust all pollutant concentrations to 7 percent oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate very small municipal waste combustion unit capacity using 24-hour operation", quote := "calculate the unit capacity based on 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use 12,800 kJ/kg heating value for capacity", cond := ["combusts refuse-derived fuel"], amt := "12,800 kilojoules per kilogram", quote := "use a heating value of 12,800 kilojoules per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use 10,500 kJ/kg heating value for capacity", cond := ["combusts municipal solid waste"], amt := "10,500 kilojoules per kilogram", quote := "use a heating value of 10,500 kilojoules per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use maximum design charging rate", cond := ["design not based on heat input capacity"], quote := "use the maximum design charging rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "c", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate batch capacity as maximum batch charge times batches in 24 hours", quote := "Calculate the capacity of a batch OSWI unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "d", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "compute rolling average carbon monoxide rate for each 12-hour period", when := "hourly average pollutant rates are obtained", quote := "compute the rolling average carbon monoxide pollutant rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_2977 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "", none⟩, rules := [{ kind := .definition, who := "other terms", what := "defined in CAA and subpart A", quote := "Terms used but not defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "state air pollution control agency Director or delegate", scope := "approved and effective state 111(d)/129 plans", quote := "Director of the state air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator, EPA employee, or delegated state official", scope := "Federal section 111(d)/129 plans", quote := "Administrator of the EPA, an employee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "3", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator, EPA employee, or delegated state official", scope := "NSPS", quote := "For NSPS, the Administrator of" },
        { kind := .definition, who := "Air curtain incinerator", what := "unit forcefully projecting air curtain across combustion chamber", quote := "Air curtain incinerator means an incineration" },
        { kind := .definition, who := "Auxiliary fuel", what := "natural gas, LPG, fuel oil, or diesel", quote := "Auxiliary fuel means natural gas, liquified" },
        { kind := .definition, who := "Batch OSWI unit", what := "OSWI unit with no waste charging/ash removal during combustion", quote := "Batch OSWI unit means an OSWI" },
        { kind := .definition, who := "Calendar quarter", what := "three nonoverlapping consecutive months beginning Jan/Apr/Jul/Oct 1", quote := "Calendar quarter means three consecutive months" },
        { kind := .definition, who := "Calendar year", what := "365 consecutive days starting Jan 1 and ending Dec 31", quote := "Calendar year means 365 consecutive days" },
        { kind := .definition, who := "CEMS data during startup and shutdown", what := "CEMS data from cold startup until waste feed and after shutdown", quote := "CEMS data during startup and shutdown" },
        { kind := .duty, who := "owner or operator", what := "limit startup CEMS data claim to 48 operating hours or less", amt := "<= 48 operating hours", quote := "must be 48 operating hours or" },
        { kind := .duty, who := "owner or operator", what := "limit shutdown CEMS data claim to 24 operating hours or less", amt := "<= 24 operating hours", quote := "must be 24 operating hours or" },
        { kind := .definition, who := "Chemotherapeutic waste", what := "waste from anti-neoplastic agents stopping or reversing malignant cells", quote := "Chemotherapeutic waste means waste material resulting" },
        { kind := .definition, who := "Class II municipal solid waste landfill", what := "landfill meeting four specified criteria", refs := [⟨UsLaw.Cfr.T40.«s60.2977», "4", some 3⟩], quote := "Class II municipal solid waste landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Class II municipal solid waste landfill criterion", what := "community experiences 3-month transportation interruption preventing Class I access", quote := "Experiences for at least three months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Class II municipal solid waste landfill criterion", what := "no practicable waste management alternative and precipitation <= 25 inches", amt := "<= 25 inches", quote := "Has no practicable waste management alternative" },
        { kind := .definition, who := "Class III municipal solid waste landfill", what := "landfill meeting road distance and waste acceptance criteria", quote := "Class III municipal solid waste landfill" },
        { kind := .definition, who := "Clean lumber", what := "cut or shaped wood products excluding treated or glued products", quote := "Clean lumber means wood or wood" },
        { kind := .definition, who := "Contained gaseous material", what := "gases in a container when combusted", quote := "Contained gaseous material means gases that" },
        { kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "system continuously measuring and recording OSWI unit pollutant emissions", quote := "Continuous emission monitoring system or CEMS" },
        { kind := .definition, who := "Continuous OSWI unit", what := "OSWI unit allowing waste charging and ash removal during combustion", quote := "Continuous OSWI unit means an OSWI" },
        { kind := .definition, who := "Deviation", what := "unit or owner/operator failing to meet subpart requirement or permit", refs := [⟨UsLaw.Cfr.T40.«s60.2885», "", none⟩], quote := "Deviation means any instance in which" },
        { kind := .definition, who := "Dioxins/furans", what := "tetra- through octachlorinated dibenzo-p-dioxins and dibenzofurans", quote := "Dioxins/furans means tetra- through octachlorinated" },
        { kind := .definition, who := "Energy recovery", what := "recovering thermal energy from combustion for useful purposes", quote := "Energy recovery means the process of" },
        { kind := .definition, who := "EPA", what := "Administrator of the EPA or delegated EPA employee", quote := "EPA means the Administrator of the" },
        { kind := .definition, who := "Institutional facility", what := "land-based facility owned or operated for governmental, educational, civic, religious purpose", quote := "Institutional facility means a land-based facility" },
        { kind := .definition, who := "Institutional waste", what := "solid waste combusted at institutional facility in specified unit", quote := "Institutional waste means solid waste (as" },
        { kind := .definition, who := "Institutional waste incineration unit", what := "combustion unit combusting institutional waste at generating facility", refs := [⟨UsLaw.Cfr.T40.«s60.2888», "b", some 1⟩], quote := "Institutional waste incineration unit means any" },
        { kind := .definition, who := "Intermittent OSWI unit", what := "OSWI unit allowing waste charging, not ash removal, during combustion", quote := "Intermittent OSWI unit means an OSWI" },
        { kind := .definition, who := "Low-level radioactive waste", what := "radioactive waste exceeding unrestricted release standards, excluding certain materials", quote := "Low-level radioactive waste means waste material" },
        { kind := .definition, who := "Malfunction", what := "sudden, infrequent, not reasonably preventable failure of equipment or process", quote := "Malfunction means any sudden, infrequent, and" },
        { kind := .definition, who := "Metropolitan Statistical Area", what := "areas listed as metropolitan statistical areas in OMB Bulletin 05-02", quote := "Metropolitan Statistical Area means any areas" },
        { kind := .definition, who := "Modification or modified unit", what := "incineration unit meeting cost threshold or emissions increase criteria", quote := "Modification or modified unit means an" },
        { kind := .definition, who := "Municipal solid waste", what := "refuse and RDF from general public and various sources", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "b", some 1⟩], quote := "Municipal solid waste means refuse (and" },
        { kind := .definition, who := "Municipal waste combustion unit", what := "setting or equipment combusting municipal solid waste", refs := [⟨UsLaw.Cfr.T40.«s60.2888», "b", some 1⟩], quote := "Municipal waste combustion unit means, for" },
        { kind := .definition, who := "Other solid waste incineration (OSWI) unit", what := "very small MWC unit or institutional waste incineration unit", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "", none⟩], quote := "Other solid waste incineration (OSWI) unit" },
        { kind := .definition, who := "Particulate matter", what := "total particulate matter from OSWI units measured by Method 5 or 29", quote := "Particulate matter means total particulate matter" },
        { kind := .definition, who := "Pathological waste", what := "waste consisting only of remains, anatomical parts, tissue, bags, bedding", quote := "Pathological waste means waste material consisting" },
        { kind := .definition, who := "Reconstruction", what := "rebuilding where cumulative cost exceeds 50 percent of original cost", amt := "> 50 percent", quote := "Reconstruction means rebuilding an incineration unit" },
        { kind := .definition, who := "Refuse-derived fuel", what := "municipal solid waste produced through shredding and size classification", quote := "Refuse-derived fuel means a type" },
        { kind := .definition, who := "Rudimentary combustion device", what := "combustion device <= 10 tons/day lacking one or more elements", amt := "<= 10 tons per day", quote := "Rudimentary combustion device means a combustion" },
        { kind := .definition, who := "Shutdown", what := "period after all waste combusted in primary chamber", quote := "Shutdown means the period of time" },
        { kind := .duty, who := "owner or operator", what := "commence continuous OSWI shutdown at least 2 hours after last charge", amt := ">= 2 hours", scope := "continuous OSWI", quote := "continuous OSWI, shutdown shall commence no" },
        { kind := .duty, who := "owner or operator", what := "commence intermittent OSWI shutdown at least 4 hours after last charge", amt := ">= 4 hours", scope := "intermittent OSWI", quote := "intermittent OSWI, shutdown shall commence no" },
        { kind := .duty, who := "owner or operator", what := "commence batch OSWI shutdown >= 5 hours after high-air phase completion", amt := ">= 5 hours", scope := "batch OSWI", quote := "batch OSWI, shutdown shall commence no" },
        { kind := .definition, who := "Small remote incinerator", what := "incinerator combusting <= 3 tons/day and > 25 miles from landfill", amt := "<= 3 tons per day; > 25 miles", quote := "Small remote incinerator means an incinerator" },
        { kind := .definition, who := "Solid waste", what := "garbage, refuse, sludge, discarded material, excluding sewage, irrigation, permits, nuclear", quote := "Solid waste means any garbage, refuse" },
        { kind := .definition, who := "Standard conditions", what := "temperature of 68 °F (20 °C) and pressure of 1 atmosphere", amt := "68 °F; 1 atmosphere", quote := "Standard conditions, when referring to units" },
        { kind := .definition, who := "Startup period", what := "time between system activation and first charge or ignition", quote := "Startup period means the period of" },
        { kind := .definition, who := "Very small municipal waste combustion unit", what := "MWC unit or SRI with capacity < 35 tons/day", amt := "< 35 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.2975», "", none⟩], quote := "Very small municipal waste combustion unit" },
        { kind := .definition, who := "Waste heat recovery", what := "recovering heat outside combustion firebox by convective heat transfer only", quote := "Waste heat recovery means the process of" },
        { kind := .definition, who := "Waste profile", what := "percentage of each waste category burned of total mass burned", amt := "<= 10 tons per day", scope := "capacity <= 10 tons per day", quote := "Waste profile means, for a very" },
        { kind := .definition, who := "Wet scrubber", what := "add-on air pollution control device utilizing scrubbing liquor", quote := "Wet scrubber means an add-on air" },
        { kind := .definition, who := "Wood waste", what := "untreated wood and untreated wood products excluding yard, construction, treated wood", quote := "Wood waste means untreated wood and" },
        { kind := .definition, who := "Yard waste", what := "grass, clippings, bushes, shrubs, excluding construction wastes and clean lumber", quote := "Yard waste means grass, grass clippings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2980 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2980», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish emission guidelines and compliance schedules for OSWI units", refs := [⟨UsLaw.Cfr.T40.«s60.2980», "", none⟩], quote := "This subpart establishes emission guidelines" }] }],
    worded := [none] }

noncomputable def c_s60_2981 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2981», "a", some 0⟩, rules := [{ kind := .duty, who := "state or protectorate air quality program Administrator", what := "submit state plan implementing emission guidelines to EPA", cond := ["state has existing incineration units"], refs := [⟨UsLaw.Cfr.T40.«s60.2992», "", none⟩], quote := "you must submit a state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2981», "b", some 1⟩, rules := [{ kind := .procedure, who := "state or protectorate air quality program Administrator", what := "submit the state plan to EPA", when := "by June 30, 2026", quote := "submit the state plan to the EPA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2982 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2982», "", none⟩, rules := [{ kind := .exemption, who := "state or protectorate air quality program Administrator", what := "state plan submittal requirement does not apply", cond := ["no existing OSWI units or air curtain incinerators", "submits negative declaration letter"], refs := [⟨UsLaw.Cfr.T40.«s60.2992», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2994», "", none⟩], quote := "you are not required to submit" }] }],
    worded := [none] }

noncomputable def c_s60_2983 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include inventory of affected incineration units in state plan", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Inventory of affected incineration units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include inventory of emissions from affected units in state plan", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Inventory of emissions from affected incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "include compliance schedules for each affected incineration unit", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Compliance schedules for each affected incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/4", some 4⟩, rules := [{ kind := .duty, who := "state", what := "include emission limitations, training, waste management, and operating requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "emission limitations, operator training and qualification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/5", some 5⟩, rules := [{ kind := .duty, who := "state", what := "include stack testing, recordkeeping, and reporting requirements in state plan", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Stack testing, recordkeeping, and reporting requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/6", some 6⟩, rules := [{ kind := .duty, who := "state", what := "include transcript of public hearing on state plan", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Transcript of the public hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/7", some 7⟩, rules := [{ kind := .duty, who := "state", what := "include provision for state progress reports to EPA", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Provision for State progress reports to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/8", some 8⟩, rules := [{ kind := .duty, who := "state", what := "include identification of enforceable state mechanisms for implementing guidelines", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Identification of enforceable State mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/9", some 9⟩, rules := [{ kind := .duty, who := "state", what := "include demonstration of state legal authority in state plan", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Demonstration of your State's legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "b", some 10⟩, rules := [{ kind := .permission, who := "state", what := "deviate from format and content of emission guidelines", cond := ["demonstrated at least as protective as subpart"], quote := "Your state plan may deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "c", some 11⟩, rules := [{ kind := .duty, who := "state", what := "follow requirements of subpart B in state plan", quote := "You must follow the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s60_275a, c_s60_275b, c_s60_276, c_s60_2760, c_s60_2765, c_s60_276a, c_s60_276b, c_s60_2770, c_s60_2775, c_s60_2780, c_s60_2785, c_s60_2790, c_s60_2795, c_s60_27a, c_s60_28, c_s60_280, c_s60_2800, c_s60_2805, c_s60_280a, c_s60_281, c_s60_2810, c_s60_2815, c_s60_281a, c_s60_282, c_s60_2820, c_s60_2825, c_s60_282a, c_s60_283, c_s60_2830, c_s60_2835, c_s60_283a, c_s60_284, c_s60_2840, c_s60_2845, c_s60_284a, c_s60_285, c_s60_2850, c_s60_2855, c_s60_285a, c_s60_2860, c_s60_2865, c_s60_286a, c_s60_2870, c_s60_2875, c_s60_287a, c_s60_2880, c_s60_2881, c_s60_2885, c_s60_2886, c_s60_2887, c_s60_2888, c_s60_2889, c_s60_288a, c_s60_2890, c_s60_2891, c_s60_2894, c_s60_2895, c_s60_2899, c_s60_28a, c_s60_29, c_s60_290, c_s60_2900, c_s60_2901, c_s60_2905, c_s60_2906, c_s60_2907, c_s60_2908, c_s60_2909, c_s60_291, c_s60_2910, c_s60_2911, c_s60_2915, c_s60_2916, c_s60_2917, c_s60_292, c_s60_2922, c_s60_2923, c_s60_2927, c_s60_2928, c_s60_2929, c_s60_293, c_s60_2932, c_s60_2933, c_s60_2934, c_s60_2935, c_s60_2939, c_s60_2940, c_s60_2941, c_s60_2942, c_s60_2943, c_s60_2944, c_s60_2945, c_s60_2949, c_s60_2950, c_s60_2951, c_s60_2952, c_s60_2953, c_s60_2954, c_s60_2955, c_s60_2956, c_s60_2957, c_s60_2958, c_s60_2959, c_s60_296, c_s60_2960, c_s60_2961, c_s60_2962, c_s60_2966, c_s60_2967, c_s60_2969, c_s60_2970, c_s60_2971, c_s60_2972, c_s60_2973, c_s60_2975, c_s60_2977, c_s60_2980, c_s60_2981, c_s60_2982, c_s60_2983]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_275a, c_s60_275b, c_s60_276, c_s60_2760, c_s60_2765, c_s60_276a, c_s60_276b, c_s60_2770, c_s60_2775, c_s60_2780, c_s60_2785, c_s60_2790, c_s60_2795].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_27a, c_s60_28, c_s60_280, c_s60_2800, c_s60_2805, c_s60_280a, c_s60_281, c_s60_2810, c_s60_2815, c_s60_281a, c_s60_282, c_s60_2820, c_s60_2825, c_s60_282a, c_s60_283, c_s60_2830, c_s60_2835, c_s60_283a, c_s60_284, c_s60_2840, c_s60_2845, c_s60_284a, c_s60_285, c_s60_2850, c_s60_2855, c_s60_285a, c_s60_2860, c_s60_2865, c_s60_286a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_2870, c_s60_2875, c_s60_287a, c_s60_2880, c_s60_2881, c_s60_2885, c_s60_2886, c_s60_2887, c_s60_2888, c_s60_2889, c_s60_288a, c_s60_2890, c_s60_2891, c_s60_2894, c_s60_2895, c_s60_2899, c_s60_28a, c_s60_29, c_s60_290, c_s60_2900, c_s60_2901, c_s60_2905, c_s60_2906, c_s60_2907, c_s60_2908, c_s60_2909, c_s60_291, c_s60_2910, c_s60_2911, c_s60_2915, c_s60_2916, c_s60_2917, c_s60_292, c_s60_2922, c_s60_2923, c_s60_2927, c_s60_2928, c_s60_2929].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s60_293, c_s60_2932, c_s60_2933, c_s60_2934, c_s60_2935, c_s60_2939, c_s60_2940, c_s60_2941, c_s60_2942, c_s60_2943, c_s60_2944, c_s60_2945, c_s60_2949, c_s60_2950, c_s60_2951, c_s60_2952, c_s60_2953, c_s60_2954, c_s60_2955, c_s60_2956, c_s60_2957, c_s60_2958, c_s60_2959, c_s60_296, c_s60_2960, c_s60_2961, c_s60_2962, c_s60_2966, c_s60_2967, c_s60_2969, c_s60_2970, c_s60_2971, c_s60_2972, c_s60_2973, c_s60_2975, c_s60_2977, c_s60_2980, c_s60_2981, c_s60_2982, c_s60_2983].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N102
