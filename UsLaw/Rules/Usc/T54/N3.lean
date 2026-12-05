import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T54.S1

namespace UsLaw.Rules.Usc.T54.N3
open UsLaw

noncomputable def c_s320104 : Coverage :=
  { sec := UsLaw.Usc.T54.«s320104»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s320104», "", none⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "retain civil and criminal jurisdiction in acquired land", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s320105 : Coverage :=
  { sec := UsLaw.Usc.T54.«s320105»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s320105», "", none⟩, rules := [{ kind := .other, who := "violator", what := "subject to criminal penalties provided by referenced section", refs := [⟨UsLaw.Usc.T18.«s1866», "", none⟩], quote := "Criminal penalties for a violation of" }] }],
    worded := [none] }

noncomputable def c_s320106 : Coverage :=
  { sec := UsLaw.Usc.T54.«s320106»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s320106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s320106», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate or expend funds without specific authorization enacted", when := "enacted on or after October 30, 1992", refs := [⟨UsLaw.Usc.T54.«s320102», "f", some 5⟩, ⟨UsLaw.Usc.T54.«s320102», "g", some 6⟩], quote := "unless the appropriation of the funds" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320106», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate or expend funds in excess of prescription", when := "enacted on or after October 30, 1992", refs := [⟨UsLaw.Usc.T54.«s320102», "f", some 5⟩, ⟨UsLaw.Usc.T54.«s320102», "g", some 6⟩], quote := "in excess of the amount prescribed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s320301 : Coverage :=
  { sec := UsLaw.Usc.T54.«s320301»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s320301», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "declare historic landmarks and scientific objects as national monuments", cond := ["on land owned or controlled by Federal Government"], quote := "declare by public proclamation historic landmarks" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320301», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "reserve parcels of land as part of national monuments", quote := "reserve parcels of land as a part" },
        { kind := .duty, who := "President", what := "confine parcel limits to smallest area compatible with proper care", quote := "limits of the parcels shall be confined" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320301», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant or private owner", what := "relinquish parcel or necessary part to Federal Government", cond := ["object situated on bona fide claim or private land"], refs := [⟨UsLaw.Usc.T54.«s320301», "a", some 0⟩], quote := "may be relinquished to the Federal Government" },
        { kind := .power, who := "Secretary", what := "accept relinquishment of parcel on behalf of Federal Government", cond := ["object situated on bona fide claim or private land"], refs := [⟨UsLaw.Usc.T54.«s320301», "a", some 0⟩], quote := "Secretary may accept the relinquishment" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320301», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "extend or establish national monuments in Wyoming", exc := ["express authorization of Congress"], scope := "Wyoming", quote := "No extension or establishment of national monuments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s320302 : Coverage :=
  { sec := UsLaw.Usc.T54.«s320302»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s320302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary, Secretary of Agriculture, or Secretary of Army", what := "grant permit for examination, excavation, or gathering of antiquities", cond := ["land under their jurisdiction", "qualified institution"], quote := "may grant a permit for the examination" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s320302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Agriculture, or Secretary of Army", what := "grant permit only if undertaken for benefit of qualified institution", refs := [⟨UsLaw.Usc.T54.«s320302», "a", some 0⟩], quote := "undertaken for the benefit of a reputable" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Agriculture, or Secretary of Army", what := "grant permit only if gathering made for permanent preservation", refs := [⟨UsLaw.Usc.T54.«s320302», "a", some 0⟩], quote := "gathering shall be made for permanent preservation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s320303 : Coverage :=
  { sec := UsLaw.Usc.T54.«s320303»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s320303», "", none⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Agriculture, and Secretary of the Army", what := "make and publish uniform regulations to carry out chapter", refs := [⟨UsLaw.Usc.T54.«s320301», "", none⟩, ⟨UsLaw.Usc.T54.«s320302», "", none⟩], quote := "shall make and publish uniform regulations" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s320104, c_s320105, c_s320106, c_s320301, c_s320302, c_s320303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s320104, c_s320105, c_s320106, c_s320301, c_s320302, c_s320303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T54.N3
