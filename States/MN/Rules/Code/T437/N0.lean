import UsLaw.Kernel.Norm
import States.MN.Code.T437.S0

namespace States.MN.Rules.Code.T437.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T437.«s437.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T437.«s437.07»
noncomputable abbrev x2 : Sec := States.MN.Code.T437.«s437.08»
noncomputable abbrev x3 : Sec := States.MN.Code.T437.«s437.09»
noncomputable abbrev x4 : Sec := States.MN.Code.T437.«s437.10»

noncomputable def c_s437_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "every city", "regulate, control, and license transient merchants and punish violations", [], [], "", "", "", [], "may by ordinance regulate, control, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s437_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "town board or other public authority", "issue license or permit for itinerant amusement enterprise", [], ["written consent of city governing body first obtained"], "", "", "within one mile of city limits", [], "No town board or other public"⟩], true⟩],
    [none]⟩

noncomputable def c_s437_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "license, permit, or grant of authority", "absolutely null and void", ["issued in violation of sections 437.07 to 437.10"], [], "", "", "", [⟨x1, "", none⟩, ⟨x4, "", none⟩], "shall be absolutely null and void"⟩], true⟩],
    [none]⟩

noncomputable def c_s437_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s437_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "itinerant carnival, street show, street fair, sideshow, circus, or other similar enterprise", "enterprise where promiscuous gathering of spectators assembles", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x4, "", none⟩], "An itinerant carnival, street show, street"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s437_02, c_s437_07, c_s437_08, c_s437_09, c_s437_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s437_02, c_s437_07, c_s437_08, c_s437_09, c_s437_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T437.N0
