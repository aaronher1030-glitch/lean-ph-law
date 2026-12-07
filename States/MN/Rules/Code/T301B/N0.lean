import UsLaw.Kernel.Norm
import States.MN.Code.T301B.S0

namespace States.MN.Rules.Code.T301B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T301B.«s301B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T301B.«s301B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T301B.«s301B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T301B.«s301B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T301B.«s301B.05»

noncomputable def c_s301B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "corporation", "may be organized to construct, acquire, maintain internal improvements", [], [], "", "", "", [], "corporation may be organized to construct"⟩,
        ⟨.prohibition, "corporation formed for these purposes", "must not construct or operate specified infrastructure in city public ground", [], ["obtaining city franchise and compensating city"], "", "", "", [], "No corporation formed for these purposes may"⟩], true⟩],
    [none]⟩

noncomputable def c_s301B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "state", "may supervise, regulate business methods and fix service compensation", [], [], "", "", "", [⟨x0, "", none⟩], "state may supervise and regulate"⟩,
        ⟨.effect, "corporation obtaining city franchise", "is subject to conditions and restrictions imposed by city", [], [], "", "", "", [], "subject to conditions and restrictions as from"⟩,
        ⟨.power, "corporation", "may acquire by eminent domain necessary private property", [], ["street railway company within city limits"], "", "", "", [], "corporation may acquire by power of"⟩,
        ⟨.prohibition, "street railway company", "must not exercise eminent domain within limits of city", [], [], "", "", "within limits of a city", [], "No street railway company has the power"⟩], true⟩],
    [none]⟩

noncomputable def c_s301B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "public service corporations acquiring easements", "must definitely and specifically describe easement acquired", [], ["temporary easements for construction"], "", "", "", [], "must definitely and specifically describe the"⟩,
        ⟨.permission, "public service corporations acquiring easements", "may acquire easement in width necessary for safe conduct", [], ["temporary easements for construction"], "", "", "", [], "may acquire an easement in a width"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.permission, "public service corporation", "may satisfy description requirement by including specific legal reference points", [], [], "", "", "", [⟨x2, "b", some 1⟩], "including in the recorded description of"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.permission, "public service corporation", "may satisfy description requirement by appending scaled or measured drawing", [], [], "", "", "", [⟨x2, "b", some 1⟩], "appending to the recorded description of"⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.duty, "public service corporation holding easement", "must produce and record instrument with definite description upon request", ["location, width, or course questioned", "unrecorded specific description"], [], "", "", "", [⟨x2, "b/1", some 2⟩, ⟨x2, "b/2", some 3⟩], "shall, upon written request by the"⟩,
        ⟨.duty, "public service corporation", "must provide description of minimum width necessary for safe conduct", [], [], "", "", "", [], "must be the minimum width necessary"⟩,
        ⟨.permission, "public service corporation", "may record description and avoid re-producing or re-recording", ["delivered 30 days prior", "no written objection within 30 days"], [], "", "", "", [], "may record the description and is"⟩,
        ⟨.effect, "this section", "applies to every private property easement acquired by corporation", [], [], "", "", "", [], "applies to every easement over private property"⟩], true⟩,
    ⟨⟨x2, "c/1", some 5⟩, [⟨.permission, "public service corporation", "may reserve reasonable ingress and egress over released property", ["agreeing to pay damages caused"], [], "", "", "", [⟨x2, "c", some 4⟩], "the right of reasonable ingress and"⟩], true⟩,
    ⟨⟨x2, "c/2", some 6⟩, [⟨.permission, "public service corporation", "may reserve additional conditions and restrictions permitted in original easement", [], [], "", "", "", [⟨x2, "c", some 4⟩], "additional conditions and restrictions permitted in"⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.exemption, "public service corporation", "not required to physically locate, establish, and monument corners", [], [], "", "", "", [], "does not require a public service"⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.exemption, "public service corporation easement direct access", "not limited in an emergency situation", [], [], "", "", "", [], "does not limit direct access to"⟩,
        ⟨.duty, "public service corporation affected by emergency", "must compensate property owner for damages from direct access", [], [], "", "", "", [], "must compensate the property owner for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s301B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "public service corporation", "mortgage or execute deeds of trust of its property", [], [], "", "", "", [], "may mortgage or execute deeds of trust"⟩,
        ⟨.permission, "public service corporation", "issue corporate bonds secured by mortgages or deeds", [], [], "", ">= $100", "", [], "may issue its corporate bonds"⟩,
        ⟨.effect, "mortgage or deed of trust", "may include after-acquired property with full validity", [], [], "", "", "", [], "may by their terms include after-acquired"⟩], true⟩],
    [none]⟩

noncomputable def c_s301B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "mortgage or deed of trust", "legalized and valid as if after-acquired property owned", ["executed for borrowed money", "bonds issued at >= $100", "interest <= 8 percent per year"], [], "", "", "", [], "mortgages and deeds of trust are legalized"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s301B_01, c_s301B_02, c_s301B_03, c_s301B_04, c_s301B_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s301B_01, c_s301B_02, c_s301B_03, c_s301B_04, c_s301B_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T301B.N0
