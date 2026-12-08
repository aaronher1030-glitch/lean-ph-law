import UsLaw.Kernel.Norm
import States.WV.Admin.T73.S0

namespace States.WV.Rules.Admin.T73.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T73.«s73CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T73.«s73CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T73.«s73CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T73.«s73CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T73.«s73CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T73.«s73CSR1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T73.«s73CSR1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T73.«s73CSR1-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T73.«s73CSR1-17»
noncomputable abbrev x9 : Sec := States.WV.Admin.T73.«s73CSR1-18»
noncomputable abbrev x10 : Sec := States.WV.Admin.T73.«s73CSR1-19»
noncomputable abbrev x11 : Sec := States.WV.Admin.T73.«s73CSR1-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T73.«s73CSR1-20»
noncomputable abbrev x13 : Sec := States.WV.Admin.T73.«s73CSR1-21»
noncomputable abbrev x14 : Sec := States.WV.Admin.T73.«s73CSR1-3»
noncomputable abbrev x15 : Sec := States.WV.Admin.T73.«s73CSR1-4»
noncomputable abbrev x16 : Sec := States.WV.Admin.T73.«s73CSR1-5»
noncomputable abbrev x17 : Sec := States.WV.Admin.T73.«s73CSR1-6»
noncomputable abbrev x18 : Sec := States.WV.Admin.T73.«s73CSR1-7»
noncomputable abbrev x19 : Sec := States.WV.Admin.T73.«s73CSR1-8»
noncomputable abbrev x20 : Sec := States.WV.Admin.T73.«s73CSR1-9»

noncomputable def c_s73CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "governs care and well-being of livestock", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Department of Agriculture", "enact rule under WV Code §19-1C-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed April 13, 2021", [], [], "April 13, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "rule", "effective May 3, 2021", [], [], "May 3, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s73CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "responsible party", "protect disabled or distressed livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "responsible party", "provide water, and feed if over 24 hours", [], [], "> 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "responsible party", "handle disabled livestock minimizing additional distress risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "responsible party", "load disabled livestock only for treatment transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "responsible party", "euthanize livestock in irreversible severe distress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s73CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "responsible party", "enforce bio-security protocols and limit public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "responsible party", "use animals, devices, or fencing for predator control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "emergency or veterinary care", "provisions of this rule do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s73CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "responsible party", "feed veal calves twice or more daily", [], ["unlimited access to feed"], "", ">= 2 times per day", "", [], ""⟩,
        ⟨.duty, "responsible party", "provide hot water access on veal farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.procedure, "evaluator", "determine body scoring using 1 to 5 scale", [], [], "", "scale 1-5", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.penalty, "owner of low-scoring animal", "rule violation", ["score < 2 and not under veterinarian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "responsible party", "provide sufficient separation space during calving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "responsible party", "allow access to feed and water in shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.power, "responsible party", "perform authorized practices on cattle, bison, veal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x4, "5/c", some 9⟩, [], true⟩,
    ⟨⟨x4, "5/d", some 10⟩, [], true⟩,
    ⟨⟨x4, "5/d/1", some 11⟩, [], true⟩,
    ⟨⟨x4, "5/d/2", some 12⟩, [], true⟩,
    ⟨⟨x4, "5/d/3", some 13⟩, [], true⟩,
    ⟨⟨x4, "5/d/4", some 14⟩, [], true⟩,
    ⟨⟨x4, "5/d/5", some 15⟩, [], true⟩,
    ⟨⟨x4, "6", some 16⟩, [⟨.power, "responsible party", "perform supernumerary teat removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 17⟩, [⟨.power, "responsible party", "perform hoof trimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 18⟩, [⟨.power, "responsible party", "perform artificial insemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 19⟩, [⟨.power, "responsible party", "perform embryo transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 20⟩, [⟨.power, "responsible party", "perform navel dipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 21⟩, [⟨.power, "responsible party", "perform breeding soundness evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 22⟩, [⟨.power, "responsible party", "perform surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 23⟩, [⟨.power, "responsible party", "use nose rings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s73CSR1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "facility operator", "keep dairy cattle facilities free of excessive manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.procedure, "evaluator", "evaluate dairy body score using 1-5 scale", [], [], "", "scale 1-5", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.penalty, "owner of low-scoring animal", "rule violation", ["score < 2 and not under veterinarian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "responsible party", "feed calves milk or replacer until weaned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [⟨.power, "responsible party", "use tie stalls", ["turnout provided", "size sufficient", "comfort room"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/1", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/a/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "4/a/3", some 9⟩, [], true⟩,
    ⟨⟨x5, "4/b", some 10⟩, [⟨.power, "responsible party", "use free stalls", ["size sufficient", "stocking rate allows rest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/1", some 11⟩, [], true⟩,
    ⟨⟨x5, "4/b/2", some 12⟩, [], true⟩,
    ⟨⟨x5, "4/c", some 13⟩, [⟨.power, "responsible party", "perform dehorning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 14⟩, [⟨.power, "responsible party", "perform debudding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 15⟩, [⟨.power, "responsible party", "perform tail switch trimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 16⟩, [⟨.power, "responsible party", "dock tails using elastrator band", ["confirmed pregnant", "herd docks", "fly control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f/1", some 17⟩, [], true⟩,
    ⟨⟨x5, "4/f/2", some 18⟩, [], true⟩,
    ⟨⟨x5, "4/f/3", some 19⟩, [], true⟩,
    ⟨⟨x5, "4/f/4", some 20⟩, [⟨.power, "licensed veterinarian", "perform other methods of tail docking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/g", some 21⟩, [⟨.power, "responsible party", "use identification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/h", some 22⟩, [⟨.power, "responsible party", "use tattoos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/i", some 23⟩, [⟨.power, "responsible party", "use tagging, branding, or ear notching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/i/1", some 24⟩, [], true⟩,
    ⟨⟨x5, "4/i/2", some 25⟩, [], true⟩,
    ⟨⟨x5, "4/j", some 26⟩, [⟨.power, "responsible party", "perform supernumerary teat removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/k", some 27⟩, [⟨.power, "responsible party", "perform hoof trimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/l", some 28⟩, [⟨.power, "responsible party", "perform artificial insemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/m", some 29⟩, [⟨.power, "responsible party", "perform embryo transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/n", some 30⟩, [⟨.power, "responsible party", "perform navel dipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/o", some 31⟩, [⟨.power, "responsible party", "perform breeding soundness evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p", some 32⟩, [⟨.power, "responsible party", "perform surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/q", some 33⟩, [⟨.power, "responsible party", "use nose rings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s73CSR1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "public", "consult AAEP Care Guidelines for standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "equine keeper", "clean water containers regularly; keep hazard-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "equine keeper", "provide diet maintaining healthy weight and condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Henneke body score under 3", "unacceptable", [], ["under licensed veterinarian supervision"], "", "", "", [], ""⟩,
        ⟨.effect, "geriatric or ill horses", "may have less than ideal condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "state veterinarian", "place quarantine at least 200 yards away", ["communicable disease"], [], "", "minimum 200 yards", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [⟨.definition, "Poor", "equine body score one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 7⟩, [⟨.definition, "Very Thin", "equine body score two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 8⟩, [⟨.definition, "Thin", "equine body score three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f", some 9⟩, [⟨.definition, "Moderately Thin", "equine body score four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g", some 10⟩, [⟨.definition, "Moderate", "equine body score five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/h", some 11⟩, [⟨.definition, "Moderate to Fleshy", "equine body score six", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/i", some 12⟩, [⟨.definition, "Fleshy", "equine body score seven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/j", some 13⟩, [⟨.definition, "Fat", "equine body score eight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/k", some 14⟩, [⟨.definition, "Extremely fat", "equine body score nine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 16⟩, [⟨.duty, "equine keeper", "provide stalls large enough to move freely", [], [], "untethered over 4 hours", "", "", [], ""⟩,
        ⟨.duty, "equine keeper", "maintain adequate ventilation drainage without excessive waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 17⟩, [⟨.duty, "equine keeper", "tether horse under supervision minimizing injury risk", ["horse tethered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 18⟩, [⟨.duty, "equine keeper", "routinely monitor pastures for hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 19⟩, [⟨.duty, "equine keeper", "provide exercise space maintaining horse health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 20⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 21⟩, [⟨.permission, "equine handler", "perform castration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 22⟩, [⟨.permission, "equine handler", "perform identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 23⟩, [⟨.permission, "equine handler", "perform hoof trimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 24⟩, [⟨.permission, "equine handler", "perform shoeing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/e", some 25⟩, [⟨.permission, "equine handler", "perform artificial insemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/f", some 26⟩, [⟨.permission, "equine handler", "perform embryo transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/g", some 27⟩, [⟨.permission, "equine handler", "perform navel dipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/h", some 28⟩, [⟨.permission, "equine handler", "perform breeding soundness evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/i", some 29⟩, [⟨.permission, "equine handler", "perform surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/j", some 30⟩, [⟨.permission, "equine handler", "provide dental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/k", some 31⟩, [⟨.permission, "equine handler", "restrain by use of twitch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 32⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 33⟩, [⟨.prohibition, "equine handler", "soring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s73CSR1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "evaluator", "determine body scoring using industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "evaluator", "evaluate using scale of 1-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "small ruminant under 2", "violation", [], ["under WV licensed and accredited veterinarian care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 5⟩, [⟨.permission, "ovine handler", "castration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 6⟩, [⟨.permission, "ovine handler", "hoof trimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 7⟩, [⟨.permission, "ovine handler", "tail docking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/4", some 8⟩, [⟨.permission, "ovine handler", "identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/5", some 9⟩, [⟨.permission, "ovine handler", "shearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/6", some 10⟩, [⟨.permission, "ovine handler", "artificial insemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/7", some 11⟩, [⟨.permission, "ovine handler", "embryo transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 13⟩, [⟨.permission, "caprine handler", "castration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 14⟩, [⟨.permission, "caprine handler", "dehorning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 15⟩, [⟨.permission, "caprine handler", "disbudding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 16⟩, [⟨.permission, "caprine handler", "hoof trimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/5", some 17⟩, [⟨.permission, "caprine handler", "identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/6", some 18⟩, [⟨.permission, "caprine handler", "shearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/7", some 19⟩, [⟨.permission, "caprine handler", "artificial insemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/8", some 20⟩, [⟨.permission, "caprine handler", "embryo transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 21⟩, [], true⟩,
    ⟨⟨x7, "2/c/1", some 22⟩, [⟨.permission, "camelid handler", "hoof trimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/2", some 23⟩, [⟨.permission, "camelid handler", "identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/3", some 24⟩, [⟨.permission, "camelid handler", "shearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s73CSR1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "evaluator", "determine body scoring using NPB PQA Guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "transporter", "allow transported swine to stand naturally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.permission, "swine handler", "castration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.permission, "swine handler", "needle teeth clipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.permission, "swine handler", "boar tusk removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.permission, "swine handler", "tail docking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 7⟩, [⟨.permission, "swine handler", "identification by notching tattooing or tagging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 8⟩, [⟨.permission, "swine handler", "raise swine in environmentally controlled housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 9⟩, [⟨.permission, "swine handler", "use gestation stalls pens or outdoor lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/h", some 10⟩, [⟨.permission, "swine handler", "use farrowing crates pens or outdoor huts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/i", some 11⟩, [⟨.permission, "swine handler", "use nose rings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/j", some 12⟩, [⟨.permission, "swine handler", "perform surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/k", some 13⟩, [⟨.permission, "swine handler", "perform artificial insemination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s73CSR1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "poultry keeper", "allow sufficient floor space to perch rest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "poultry keeper", "euthanize disabled poultry unable to reach feed/water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.permission, "poultry keeper", "use non-feed withdrawal molt methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.permission, "poultry keeper", "trim beak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.permission, "poultry keeper", "partially or completely remove comb snood toenail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/d/1", some 7⟩, [⟨.permission, "poultry keeper", "withhold feed or water for vaccines/medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d/2", some 8⟩, [⟨.permission, "poultry keeper", "withhold feed or water for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x9, "3/e/1", some 10⟩, [⟨.permission, "poultry keeper", "use caged egg production system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e/2", some 11⟩, [⟨.permission, "poultry keeper", "use cage-free egg production system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e/3", some 12⟩, [⟨.permission, "poultry keeper", "use free-roam or free-range egg system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 13⟩, [⟨.permission, "poultry keeper", "use authorized euthanasia or depopulation methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s73CSR1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "responsible party", "maintain captive cervids under 61CSR34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "evaluator", "determine body scoring via Canadian system/Purina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "evaluator", "evaluate using scale of 1-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "captive cervid owner", "in violation for score under 2", [], ["under WV licensed accredited veterinarian care"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s73CSR1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Ambulatory disabled", "capable of walking with severe physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Best management practices", "procedures in livestock production enhancing production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Biologicals", "products for animal diagnostic or therapeutic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Bio-Security", "preventing new organisms and controlling present organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Body condition score", "evaluation of fat and muscle mass to skeleton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Captive cervid farming facility", "facility licensed to hold cervids in enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Cattle", "bison or bovine raised for dairy or meat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Cervid", "members of family Cervidae and hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "Coggins", "agar gel immunodiffusion test for EIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "Distress", "condition when livestock injured, sick, or in pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.definition, "Emergency situation", "serious unexpected situation requiring immediate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.definition, "Equine", "animal member of Equine genus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.definition, "Euthanasia", "putting animal to death by acceptable AVMA methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.definition, "General quarantine", "confined area under official supervision with accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 14⟩, [⟨.definition, "Handling", "moving, confining, or restraining livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 15⟩, [⟨.definition, "Henneke body score", "numerical scale evaluating horse body fat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 16⟩, [⟨.definition, "Herd or flock", "animals or birds living, feeding, or traveling together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 17⟩, [⟨.definition, "Licensed and accredited veterinarian", "veterinarian licensed in WV and federal/state accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 18⟩, [⟨.definition, "Livestock", "specified domestic farm animals, cervidae, and poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 19⟩, [⟨.definition, "Non-ambulatory disabled", "unable to rise from recumbent position or walk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21", some 20⟩, [⟨.definition, "Pharmaceuticals", "medication or medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22", some 21⟩, [⟨.definition, "Poultry", "birds raised commercially or domestically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23", some 22⟩, [⟨.definition, "Quarantine", "confined area at least 200 yards away", [], [], "", ">= 200 yards", "", [], ""⟩], true⟩,
    ⟨⟨x11, "24", some 23⟩, [⟨.definition, "Responsible party", "owner or custodian of livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25", some 24⟩, [⟨.definition, "Shelter", "cover protecting livestock from elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "26", some 25⟩, [⟨.definition, "Small Ruminants", "sheep, lambs, goats, alpacas, and llamas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "27", some 26⟩, [⟨.definition, "Soring", "inflicting pain, agents, or devices causing lameness", [], ["therapeutic treatment by veterinarian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "28", some 27⟩, [⟨.definition, "Swine", "omnivorous artiodactyl mammals of family Suidae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "29", some 28⟩, [⟨.definition, "Vaccination", "inoculation of animal with vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "30", some 29⟩, [⟨.definition, "Vaccine", "microorganism suspension administered for infectious disease prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "31", some 30⟩, [⟨.definition, "Valid veterinarian-client-patient relationship", "veterinary relationship meeting specified care criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "32", some 31⟩, [⟨.definition, "Veal", "young bovine raised for veal meat production", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s73CSR1_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "user", "reference animal data in USDA FSA publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s73CSR1_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "violator of rule", "penalties under W. Va. Code 61-8-19", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s73CSR1_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "complainant", "place inhumane treatment complaint with county officials", [], [], "", "", "county of origin", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "sheriff, humane officer, or commission", "forward complaint information to Department and Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73CSR1_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "responsible party", "provide adequate feed, water, and ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "responsible party", "withhold feed and water", [], ["management, health care, or emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s73CSR1_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "responsible party", "provide livestock sufficient space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.permission, "responsible party", "use environmentally controlled facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.permission, "responsible party", "separate individual animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.duty, "responsible party", "allow sufficient indoor floor space for poultry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73CSR1_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "responsible party", "promptly provide health care to maintain livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "responsible party", "provide immunizations and vaccinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "responsible party", "use pharmaceuticals and biologicals per label or veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "responsible party", "administer prescription medications as directed by veterinarian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s73CSR1_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "responsible party", "train, fit, and restrain exhibition livestock safely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s73CSR1_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "responsible party", "handle livestock to minimize injury risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "responsible party", "load or unload livestock to minimize injury risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s73CSR1_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "transporter", "provide space to stand, rest, or perch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "transport driver", "solely responsible for livestock welfare during transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "responsible party", "determine livestock loading fitness and density", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "determine density to minimize injury and allow rising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "transporter", "reasonably protect livestock from adverse weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "transporter", "stop, unload, and provide food, water, rest", [], ["vehicle allows resting, feed, and water"], "every 28 hours for >= 5 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s73CSR1_1, c_s73CSR1_10, c_s73CSR1_11, c_s73CSR1_12, c_s73CSR1_13, c_s73CSR1_14, c_s73CSR1_15, c_s73CSR1_16, c_s73CSR1_17, c_s73CSR1_18, c_s73CSR1_19, c_s73CSR1_2, c_s73CSR1_20, c_s73CSR1_21, c_s73CSR1_3, c_s73CSR1_4, c_s73CSR1_5, c_s73CSR1_6, c_s73CSR1_7, c_s73CSR1_8, c_s73CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s73CSR1_1, c_s73CSR1_10, c_s73CSR1_11, c_s73CSR1_12, c_s73CSR1_13, c_s73CSR1_14, c_s73CSR1_15, c_s73CSR1_16, c_s73CSR1_17, c_s73CSR1_18, c_s73CSR1_19, c_s73CSR1_2, c_s73CSR1_20, c_s73CSR1_21, c_s73CSR1_3, c_s73CSR1_4, c_s73CSR1_5, c_s73CSR1_6, c_s73CSR1_7, c_s73CSR1_8, c_s73CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T73.N0
