import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T26.N10
open UsLaw

noncomputable def c_s5561 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5561»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5561», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily exempt proprietors from internal revenue laws", exc := ["requiring payment of tax thereon"], scope := "national defense requirements", quote := "temporarily exempt proprietors of distilled spirits" },
        { kind := .power, who := "Secretary", what := "prescribe regulations necessary to accomplish defense exemption purpose", quote := "may prescribe such regulations as may" }] }],
    worded := [none] }

noncomputable def c_s5562 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5562»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5562», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily exempt proprietors from internal revenue laws on disaster", exc := ["requiring payment of tax thereon"], quote := "temporarily exempt proprietors of distilled spirits" }] }],
    worded := [none] }

noncomputable def c_s5601 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5601»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "possessor of unregistered still", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5179», "a", some 0⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "unnotified distiller or processor", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "applicant filing false application", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5171», "", none⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "operator without bond", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "operator giving fraudulent bond", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«stE», "ch51/schB", some 13⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "prohibited premises distiller", what := "fined not more than $10,000, imprisoned up to 5 years, or both", exc := ["authorized under section 5178"], amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5178», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s5178», "b", some 15⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "unlawful mash producer or remover", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "unauthorized distiller", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/9", some 9⟩, rules := [{ kind := .penalty, who := "unauthorized manufacturing user of spirits", what := "fined not more than $10,000, imprisoned up to 5 years, or both", exc := ["a/9/A", "a/9/B"], amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5601», "a/9/A", some 10⟩, ⟨UsLaw.Usc.T26.«s5601», "a/9/B", some 11⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/9/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/9/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/10", some 12⟩, rules := [{ kind := .penalty, who := "fraudulent processor", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5601», "a/10/A", some 13⟩, ⟨UsLaw.Usc.T26.«s5601», "a/10/B", some 14⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/10/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/10/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/11", some 15⟩, rules := [{ kind := .penalty, who := "unlawful spirits purchaser or receiver", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/12", some 16⟩, rules := [{ kind := .penalty, who := "unlawful spirits remover or concealer", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/13", some 17⟩, rules := [{ kind := .penalty, who := "fictitious proof creator", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/14", some 18⟩, rules := [{ kind := .penalty, who := "operator after suspension notice", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/15", some 19⟩, rules := [{ kind := .penalty, who := "fuel spirits improper user", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "b", some 20⟩, rules := [{ kind := .effect, who := "defendant presence at distillery", what := "deemed sufficient evidence for conviction", exc := ["defendant explains presence satisfactorily"], refs := [⟨UsLaw.Usc.T26.«s5601», "a/4", some 4⟩], quote := "presence of the defendant shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5602 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5602»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5602», "", none⟩, rules := [{ kind := .penalty, who := "fraudulent distiller", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" },
        { kind := .prohibition, who := "court or prosecutor", what := "enter discontinuance or nolle prosequi", exc := ["written permission of Attorney General"], quote := "No discontinuance or nolle prosequi of" }] }],
    worded := [none] }

noncomputable def c_s5603 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5603»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person committing recordkeeping fraud", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person making fraudulent record entry", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person altering or destroying record", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person obstructing record inspection fraudulently", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person failing to produce records", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "person nonfraudulently failing to keep records", what := "fined not more than $1,000, imprisoned up to 1 year, or both", amt := "$1,000, 1 year", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "b/2", some 8⟩, rules := [{ kind := .penalty, who := "person nonfraudulently making false entry", what := "fined not more than $1,000, imprisoned up to 1 year, or both", amt := "$1,000, 1 year", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "b/3", some 9⟩, rules := [{ kind := .penalty, who := "person nonfraudulently altering or destroying record", what := "fined not more than $1,000, imprisoned up to 1 year, or both", amt := "$1,000, 1 year", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "b/4", some 10⟩, rules := [{ kind := .penalty, who := "person nonfraudulently obstructing record inspection", what := "fined not more than $1,000, imprisoned up to 1 year, or both", amt := "$1,000, 1 year", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "b/5", some 11⟩, rules := [{ kind := .penalty, who := "person nonfraudulently failing to produce records", what := "fined not more than $1,000, imprisoned up to 1 year, or both", amt := "$1,000, 1 year", quote := "fined not more than $1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5604 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5604»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person dealing in unclosed spirits", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5301», "d", some 9⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person emptying container without breaking closure", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5301», "d", some 9⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person emptying spirits without effacing marks", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5206», "d", some 3⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person refilling bottle without destroying closure", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person removing or defacing marks", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "person dealing in empty marked casks", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "person altering cask marks or strength", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5605 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5605»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5605», "", none⟩, rules := [{ kind := .penalty, who := "willful violator of section 5291(a)", what := "fined not more than $1,000, imprisoned up to 2 years, or both", amt := "$1,000, 2 years", refs := [⟨UsLaw.Usc.T26.«s5291», "a", some 0⟩], quote := "fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s5606 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5606»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5606», "", none⟩, rules := [{ kind := .penalty, who := "container provision violator", what := "fined not more than $1,000, imprisoned up to 1 year, or both", amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«s5301», "", none⟩], quote := "fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s5607 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5607»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5607», "1", some 0⟩, rules := [{ kind := .penalty, who := "person misusing tax-free denatured spirits", what := "fined not more than $10,000, imprisoned up to 5 years, property forfeited", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5214», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5273», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5273», "b/2", some 3⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5607», "2", some 1⟩, rules := [{ kind := .penalty, who := "person withdrawing denatured spirits for beverage", what := "fined not more than $10,000, imprisoned up to 5 years, property forfeited", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5214», "a/1", some 1⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5607», "3", some 2⟩, rules := [{ kind := .penalty, who := "person selling denatured spirits for beverage", what := "fined not more than $10,000, imprisoned up to 5 years, property forfeited", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5214», "a/1", some 1⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5607», "4", some 3⟩, rules := [{ kind := .penalty, who := "person recovering or selling recovered denatured spirits", what := "fined not more than $10,000, imprisoned up to 5 years, property forfeited", exc := ["authorized in section 5223 or 5273(c)"], amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5214», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5223», "", none⟩, ⟨UsLaw.Usc.T26.«s5273», "c", some 4⟩], quote := "fined not more than $10,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5608 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5608»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5608», "a", some 0⟩, rules := [{ kind := .penalty, who := "person fraudulently claiming drawback", what := "forfeit triple amount sought and imprisoned up to 5 years", amt := "triple amount, 5 years", quote := "forfeit and pay to the Government" },
        { kind := .penalty, who := "accomplice to fraudulent drawback", what := "fined not more than $5,000, imprisoned up to 3 years, vessel forfeited", amt := "$5,000, 3 years", quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5608», "b", some 1⟩, rules := [{ kind := .penalty, who := "person unlawfully relanding or receiving spirits", what := "fined not more than $5,000, imprisoned up to 3 years, property forfeited", amt := "$5,000, 3 years", quote := "fined not more than $5,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5609 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5609»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5609», "a", some 0⟩, rules := [{ kind := .power, who := "seizing officer", what := "destroy seized unregistered distilling equipment when removal is impracticable", cond := ["seizure elsewhere than on qualified premises"], quote := "seizing officer is authorized to destroy" },
        { kind := .power, who := "seizing officer", what := "destroy seized untaxed distilled spirits forthwith", exc := ["on qualified premises or in transit"], quote := "authorized to destroy the distilled" },
        { kind := .procedure, who := "seizing officer", what := "destroy property in presence of witness, report seizure, and take samples", quote := "destruction under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5609», "b", some 1⟩, rules := [{ kind := .right, who := "property owner or interested party", what := "apply for reimbursement within 1 year after destruction", when := "Within 1 year after destruction", refs := [⟨UsLaw.Usc.T26.«s5609», "a", some 0⟩], quote := "make application to the Secretary" },
        { kind := .duty, who := "Secretary", what := "make reimbursement allowance not exceeding destroyed property value", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T26.«s5609», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5609», "b/2", some 3⟩], quote := "Secretary shall make an allowance" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5609», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5609», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5610 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5610»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5610», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "sell at public auction or dispose of forfeited distilling equipment", quote := "sold at public auction or otherwise" }] }],
    worded := [none] }

noncomputable def c_s5611 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5611»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5611», "", none⟩, rules := [{ kind := .power, who := "court", what := "release seized distillery to court-appointed receiver before judgment", quote := "released before final judgment to a" },
        { kind := .duty, who := "receiver", what := "give corporate surety bond for full appraised value", quote := "receiver shall give bond, which" },
        { kind := .duty, who := "receiver", what := "impound operating funds pending final judgment", quote := "Funds obtained from such operation shall" }] }],
    worded := [none] }

noncomputable def c_s5612 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5612»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5612», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "store or allow taxpaid spirits on bonded premises | penalty: forfeiture of all spirits so found", quote := "No distilled spirits on which tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5612», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "distilled spirits in prompt removal", what := "prohibition against remaining on bonded premises", refs := [⟨UsLaw.Usc.T26.«s5612», "a", some 0⟩], quote := "spirits in the process of prompt" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5612», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "distilled spirits returned under section 5215", what := "prohibition against remaining on bonded premises", refs := [⟨UsLaw.Usc.T26.«s5612», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5215», "", none⟩], quote := "returned to bonded premises in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5613 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5613»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5613», "a", some 0⟩, rules := [{ kind := .penalty, who := "unmarked or unbranded cask or package", what := "forfeited to the United States", quote := "shall be forfeited to the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5613», "b", some 1⟩, rules := [{ kind := .penalty, who := "container lacking required closure", what := "forfeited to the United States", quote := "shall be forfeited to the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5614 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5614»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5614», "", none⟩, rules := [{ kind := .duty, who := "claimant of seized spirits", what := "bear burden to show lack of fraud and tax compliance", quote := "burden of proof shall be upon" }] }],
    worded := [none] }

noncomputable def c_s5615 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5615»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "1", some 0⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit unregistered still apparatus and personal property", refs := [⟨UsLaw.Usc.T26.«s5179», "", none⟩], quote := "Every still or distilling apparatus not registered" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "2/A", some 2⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit distilling vessel removed without required notice", refs := [⟨UsLaw.Usc.T26.«s5101», "a/1", some 1⟩], quote := "which is removed without notice" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "2/B", some 3⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit distilling vessel set up without required notice", refs := [⟨UsLaw.Usc.T26.«s5101», "a/2", some 2⟩], quote := "which is set up without notice" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3/A", some 5⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit spirits, wines, and distilling apparatus owned by violator", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "all distilled spirits or wines, and all stills" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3/B", some 6⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit spirits, wines, materials, and personal property at distillery", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "all distilled spirits, wines, raw materials" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3/C", some 7⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit violator's interest in distillery land", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "all the right, title, and interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3/D", some 8⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit distillery land interest of person permitting unlawful distilling", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "all the right, title, and interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3/E", some 9⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit personal property found on ingress or egress premises", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "all personal property owned by or in possession" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3/F", some 10⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit land interest of person permitting ingress or egress", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "all the right, title, and interest of every person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "4/A", some 12⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit vinegar plant spirits exceeding 15 percent alcohol", quote := "all distilled spirits in excess of 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "4/B", some 13⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit vinegar material removed exceeding 2 percent proof spirits", quote := "all vinegar or other fluid or other material" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5", some 14⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit violator's plant, equipment, land, and personal property", cond := ["fraudulent entry acts or omissions occur"], refs := [⟨UsLaw.Usc.T26.«s5207», "", none⟩, ⟨UsLaw.Usc.T26.«s5615», "5/A", some 15⟩, ⟨UsLaw.Usc.T26.«s5615», "5/B", some 16⟩, ⟨UsLaw.Usc.T26.«s5615», "5/C", some 17⟩, ⟨UsLaw.Usc.T26.«s5615», "5/D", some 18⟩, ⟨UsLaw.Usc.T26.«s5615», "5/E", some 19⟩, ⟨UsLaw.Usc.T26.«s5615», "5/F", some 20⟩], quote := "all interest of such person in the distilled spirits plant" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "6", some 21⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit unpaid distilled spirits removed without legal authorization", quote := "All distilled spirits on which the tax has not been paid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "7", some 22⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit unpaid distilled spirits with added fictitious proof substances", quote := "All distilled spirits on which the tax has not been paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5661 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5661»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5661», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $5,000, imprisonment not over 5 years, forfeiture", amt := "$5,000, 5 years", quote := "shall be fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5661», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $1,000, imprisonment not over 1 year", amt := "$1,000, 1 year", quote := "shall be fined not more than $1,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5662 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5662»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5662», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $1,000, imprisonment not over 1 year", amt := "$1,000, 1 year", quote := "shall be fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s5663 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5663»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5663», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s5671 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5671»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5671», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 5 years, and forfeiture", amt := "$5,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩, ⟨UsLaw.Usc.T26.«s5415», "", none⟩], quote := "shall be fined not more than $5,000" }] }],
    worded := [none] }

noncomputable def c_s5672 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5672»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5672», "", none⟩, rules := [{ kind := .penalty, who := "brewer", what := "fine not more than $1,000, imprisonment not over 1 year", amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«s5415», "", none⟩], quote := "shall be fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s5673 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5673»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5673», "", none⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit brewery land and building rights in rem proceeding", quote := "all the right, title, and interest of each person" }] }],
    worded := [none] }

noncomputable def c_s5674 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5674»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5674», "a", some 0⟩, rules := [{ kind := .penalty, who := "brewer", what := "fine not more than $1,000, imprisonment not over 1 year", exc := ["brewery is qualified or exempt under section 5053(e)"], amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«s5053», "e", some 4⟩], quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5674», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $1,000, imprisonment not over 1 year", amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "shall be fined not more than $1,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5675 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5675»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5675», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "pay $50 penalty per container for removed or defaced mark", exc := ["person is owner or authorized agent"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s5412», "", none⟩], quote := "shall be liable to a penalty of $50" }] }],
    worded := [none] }

noncomputable def c_s5681 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5681»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5681», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine not more than $1,000, imprisonment not over 1 year", amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«s5180», "a", some 0⟩], quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5681», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine not more than $1,000, imprisonment not over 1 year", exc := ["qualified distiller, warehouseman, processor, or qualified liquor dealer"], amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5124», "", none⟩, ⟨UsLaw.Usc.T26.«s5121», "b", some 3⟩], quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5681», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "forfeit conveyances, fine up to $1,000, imprisonment up to 1 year", amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«s5180», "a", some 0⟩], quote := "shall forfeit all vehicles, aircraft, or vessels" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5681», "d", some 3⟩, rules := [{ kind := .effect, who := "presence of defendant", what := "deemed sufficient evidence to authorize conviction", exc := ["defendant explains presence satisfactorily"], refs := [⟨UsLaw.Usc.T26.«s5681», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5180», "a", some 0⟩], quote := "such presence of the defendant shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5682 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5682»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5682», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $5,000, imprisonment not over 3 years", amt := "$5,000, 3 years", quote := "shall be fined not more than $5,000" }] }],
    worded := [none] }

noncomputable def c_s5683 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5683»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5683», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000, imprisonment up to 1 year, and forfeiture", amt := "$1,000, 1 year", quote := "shall be fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s5684 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5684»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5684», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of 5 percent of unpaid tax", amt := "5%", quote := "liable to a penalty of 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess, collect, and pay penalties in same manner as taxes", refs := [⟨UsLaw.Usc.T26.«s5684», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6665», "a", some 0⟩], quote := "shall be assessed, collected, and paid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5685 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5685»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5685», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $5,000, imprisonment not over 10 years", amt := "$5,000, 10 years", refs := [⟨UsLaw.Usc.T26.«s5845», "", none⟩], quote := "shall be fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5685», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment not more than 20 years", amt := "20 years", quote := "shall be imprisoned not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5685», "c", some 2⟩, rules := [{ kind := .penalty, who := "United States", what := "seize, forfeit, and dispose of firearms, devices, and explosives", refs := [⟨UsLaw.Usc.T26.«s5872», "", none⟩], quote := "shall be seized and shall be forfeited" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5685», "d", some 3⟩, rules := [{ kind := .definition, who := "machine gun", what := "machine gun as defined in section 5845(b)", refs := [⟨UsLaw.Usc.T26.«s5845», "b", some 1⟩], quote := "“machine gun” means a machine gun as defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5686 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5686»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5686», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine not more than $5,000, imprisonment not over 1 year", amt := "$5,000, 1 year", refs := [⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "shall be fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5686», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5687 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5687»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5687», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $1,000, imprisonment not over 1 year", amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "shall be fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s5688 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5688»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "custodian", what := "deliver forfeited spirits, wines, and beer to GSA Administrator", quote := "shall be delivered to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "dispose of spirits, wines, or beer by delivery to Government agencies", refs := [⟨UsLaw.Usc.T26.«s5688», "a/1", some 1⟩], quote := "by delivery to such Government agencies" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "dispose of spirits, wines, or beer by gift to eleemosynary institutions", refs := [⟨UsLaw.Usc.T26.«s5688», "a/1", some 1⟩], quote := "by gifts to such eleemosynary institutions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "dispose of spirits, wines, or beer by destruction", refs := [⟨UsLaw.Usc.T26.«s5688», "a/1", some 1⟩], quote := "by destruction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "must not dispose of seized spirits, wines, or beer before forfeiture", exc := ["otherwise provided by law"], quote := "no distilled spirits, wines, or beer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/4", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "make rules and regulations to carry out subsection", refs := [⟨UsLaw.Usc.T26.«s5688», "a", some 0⟩], quote := "authorized to make all rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/5", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "remit or mitigate forfeitures and compromise civil or criminal cases", quote := "Nothing in this section shall affect the authority" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "b", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay tax on distrained or judicially sold spirits before taking possession", exc := ["provided in section 5243"], refs := [⟨UsLaw.Usc.T26.«s5243», "", none⟩, ⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "purchaser shall immediately, and before he takes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "c", some 10⟩, rules := [{ kind := .power, who := "court", what := "refuse to order return of seized vessel or vehicle to claimant", quote := "may, in its discretion and upon good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5690 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5690»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5690», "", none⟩, rules := [{ kind := .definition, who := "person", what := "officer, partner, or employee under duty to perform violating act", quote := "The term “person”, as used in this subchapter" }] }],
    worded := [none] }

noncomputable def c_s5701 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5701»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5701», "a", some 0⟩, rules := [{ kind := .effect, who := "cigars", what := "non-exempt cigars removed not for sale taxed same as for sale", refs := [⟨UsLaw.Usc.T26.«stE», "ch52", some 46⟩], quote := "Cigars not exempt from tax under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "small cigars", what := "tax of $50.33 per thousand", amt := "$50.33 per thousand", quote := "$50.33 per thousand" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "a/2", some 2⟩, rules := [{ kind := .effect, who := "large cigars", what := "tax of 52.75 percent of price, maximum 40.26 cents per cigar", amt := "52.75%, 40.26 cents", quote := "52.75 percent of the price" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "b/1", some 4⟩, rules := [{ kind := .effect, who := "small cigarettes", what := "tax of $50.33 per thousand", amt := "$50.33 per thousand", quote := "$50.33 per thousand" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "b/2", some 5⟩, rules := [{ kind := .effect, who := "large cigarettes", what := "tax of $105.69 per thousand or small cigarette rate if overlong", amt := "$105.69 per thousand", refs := [⟨UsLaw.Usc.T26.«s5701», "b/1", some 4⟩], quote := "$105.69 per thousand" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "c", some 6⟩, rules := [{ kind := .effect, who := "cigarette papers", what := "tax of 3.15 cents per 50 papers or fraction", amt := "3.15 cents per 50", quote := "tax of 3.15 cents for each 50" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "d", some 7⟩, rules := [{ kind := .effect, who := "cigarette tubes", what := "tax of 6.30 cents per 50 tubes or fraction", amt := "6.30 cents per 50", quote := "tax of 6.30 cents for each 50" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "e/1", some 9⟩, rules := [{ kind := .effect, who := "snuff", what := "tax of $1.51 per pound and proportionate fractional tax", amt := "$1.51 per pound", quote := "$1.51 per pound and a proportionate tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "e/2", some 10⟩, rules := [{ kind := .effect, who := "chewing tobacco", what := "tax of 50.33 cents per pound and proportionate fractional tax", amt := "50.33 cents per pound", quote := "50.33 cents per pound and a proportionate tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "f", some 11⟩, rules := [{ kind := .effect, who := "pipe tobacco", what := "tax of $2.8311 per pound and proportionate fractional tax", amt := "$2.8311 per pound", quote := "tax of $2.8311 cents per pound" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "g", some 12⟩, rules := [{ kind := .effect, who := "roll-your-own tobacco", what := "tax of $24.78 per pound and proportionate fractional tax", amt := "$24.78 per pound", quote := "tax of $24.78 per pound" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "h", some 13⟩, rules := [{ kind := .effect, who := "imported tobacco products", what := "excise taxes apply in addition to customs import duties", exc := ["duties are imposed in lieu of tax"], refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "shall be in addition to any import duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5702 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5702»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "a", some 0⟩, rules := [{ kind := .definition, who := "Cigar", what := "roll of tobacco wrapped in leaf tobacco or substance containing tobacco", exc := ["roll is cigarette under subsection (b)(2)"], refs := [⟨UsLaw.Usc.T26.«s5702», "b/2", some 3⟩], quote := "“Cigar” means any roll of tobacco wrapped" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cigarette", what := "roll of tobacco wrapped in paper or non-tobacco substance", quote := "any roll of tobacco wrapped in paper" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Cigarette", what := "roll wrapped in tobacco substance likely offered or purchased as cigarette", refs := [⟨UsLaw.Usc.T26.«s5702», "b/1", some 2⟩], quote := "any roll of tobacco wrapped in any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "c", some 4⟩, rules := [{ kind := .definition, who := "Tobacco products", what := "cigars, cigarettes, smokeless tobacco, pipe tobacco, and roll-your-own tobacco", quote := "“Tobacco products” means cigars, cigarettes, smokeless" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "d", some 5⟩, rules := [{ kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing cigars, cigarettes, smokeless tobacco, pipe tobacco, roll-your-own", quote := "“Manufacturer of tobacco products” means any person" },
        { kind := .effect, who := "commercial machine provider", what := "deemed person making removal with respect to manufactured tobacco products", refs := [⟨UsLaw.Usc.T26.«s5702», "j", some 13⟩], quote := "A person making such a machine available" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "home consumer producer", what := "not manufacturer of tobacco products", cond := ["producing solely for own personal consumption or use"], refs := [⟨UsLaw.Usc.T26.«s5702», "d", some 5⟩], quote := "a person who produces cigars, cigarettes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "proprietor of customs bonded warehouse", what := "not manufacturer of tobacco products", refs := [⟨UsLaw.Usc.T26.«s5702», "d", some 5⟩], quote := "a proprietor of a customs bonded manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "e", some 8⟩, rules := [{ kind := .definition, who := "Cigarette paper", what := "paper or non-tobacco material prepared for use as wrapper", quote := "“Cigarette paper” means paper, or any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "f", some 9⟩, rules := [{ kind := .definition, who := "Cigarette tube", what := "cigarette paper made into hollow cylinder for making cigarettes", quote := "“Cigarette tube” means cigarette paper made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "g", some 10⟩, rules := [{ kind := .definition, who := "Manufacturer of cigarette papers and tubes", what := "person manufacturing cigarette paper or tubes", exc := ["for own personal use or consumption"], quote := "“Manufacturer of cigarette papers and tubes” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "h", some 11⟩, rules := [{ kind := .definition, who := "Export warehouse", what := "bonded internal revenue warehouse storing untaxpaid tobacco products or paper", quote := "“Export warehouse” means a bonded internal revenue" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "i", some 12⟩, rules := [{ kind := .definition, who := "Export warehouse proprietor", what := "person operating an export warehouse", refs := [⟨UsLaw.Usc.T26.«s5702», "h", some 11⟩], quote := "“Export warehouse proprietor” means any person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "j", some 13⟩, rules := [{ kind := .definition, who := "Removal or remove", what := "removal from factory, bond, customs custody, or smuggling into US", refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "“Removal” or “remove” means the removal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "k", some 14⟩, rules := [{ kind := .definition, who := "Importer", what := "person receiving untaxpaid foreign items, removing from warehouse, or smuggling", quote := "“Importer” means any person in the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "l/1", some 16⟩, rules := [{ kind := .effect, who := "price on cigars", what := "includes any charge incident to placing article ready for use", refs := [⟨UsLaw.Usc.T26.«s5701», "a/2", some 2⟩], quote := "there shall be included any charge incident" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "l/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "l/2/A", some 18⟩, rules := [{ kind := .effect, who := "price on cigars", what := "excludes tax imposed by this chapter or section 7652", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "the amount of the tax imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "l/2/B", some 19⟩, rules := [{ kind := .effect, who := "price on cigars", what := "excludes separately stated retail sales tax imposed by State or DC", quote := "if stated as a separate charge, the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "l/3", some 20⟩, rules := [{ kind := .effect, who := "price on cigars", what := "governed by rules similar to section 4216(b)", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩], quote := "rules similar to the rules of section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "m", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "m/1", some 22⟩, rules := [{ kind := .definition, who := "Smokeless tobacco", what := "any snuff or chewing tobacco", refs := [⟨UsLaw.Usc.T26.«s5702», "m/2", some 23⟩, ⟨UsLaw.Usc.T26.«s5702», "m/3", some 24⟩], quote := "The term “smokeless tobacco” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "m/2", some 23⟩, rules := [{ kind := .definition, who := "Snuff", what := "finely cut, ground, or powdered tobacco not intended to be smoked", quote := "The term “snuff” means any finely" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "m/3", some 24⟩, rules := [{ kind := .definition, who := "Chewing tobacco", what := "leaf tobacco not intended to be smoked", quote := "The term “chewing tobacco” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "n", some 25⟩, rules := [{ kind := .definition, who := "Pipe tobacco", what := "tobacco suitable and likely offered or purchased to be smoked in pipe", quote := "The term “pipe tobacco” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "o", some 26⟩, rules := [{ kind := .definition, who := "Roll-your-own tobacco", what := "tobacco suitable and likely offered or purchased for making cigarettes or cigars", quote := "The term “roll-your-own tobacco” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "p", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "p/1", some 28⟩, rules := [{ kind := .definition, who := "Manufacturer of processed tobacco", what := "person processing any tobacco other than tobacco products", quote := "The term “manufacturer of processed tobacco” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "p/2", some 29⟩, rules := [{ kind := .definition, who := "processing of tobacco", what := "excludes farming, growing, or handling solely for sale or delivery", refs := [⟨UsLaw.Usc.T26.«s5702», "p/1", some 28⟩], quote := "The processing of tobacco shall not include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s5703 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5703»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer or importer", what := "liable for taxes imposed by section 5701", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "The manufacturer or importer of tobacco products" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transferee between bonded premises", what := "liable for tax upon receipt; transferor relieved", refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "the transferee shall become liable for the" },
        { kind := .effect, who := "transferee from customs custody", what := "liable for tax upon release; importer relieved", refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "the transferee shall become liable for the" },
        { kind := .effect, who := "returned articles", what := "subject to chapter provisions applicable to bonded articles", quote := "All provisions of this chapter applicable to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/1", some 4⟩, rules := [{ kind := .effect, who := "taxes", what := "determined at time of removal and paid by return", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "The taxes imposed by section 5701" },
        { kind := .power, who := "Secretary", what := "prescribe return period, event, and required information by regulations", quote := "The Secretary shall, by regulations, prescribe" },
        { kind := .power, who := "Secretary", what := "condition tax payment postponement upon filing bonds and compliance", quote := "Any postponement under this subsection of the" },
        { kind := .power, who := "Secretary", what := "require tax payment prior to removal upon postponed payment default", quote := "The Secretary may, by regulations, require" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/A", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay deferred taxes by 14th day after semimonthly period", exc := ["otherwise provided in this paragraph"], when := "14th day after semimonthly period", quote := "the last day for payment of such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/B/i", some 8⟩, rules := [{ kind := .procedure, who := "importer", what := "pay tax by 14th day after semimonthly period of customs entry", when := "14th day after semimonthly period", quote := "The last day for payment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/B/ii", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay tax by 14th day after semimonthly period of warehouse removal", exc := ["destined for export under clause (iv)"], when := "14th day after semimonthly period", refs := [⟨UsLaw.Usc.T26.«s5703», "b/2/B/iv", some 11⟩], quote := "the last day for payment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/B/iii", some 10⟩, rules := [{ kind := .effect, who := "articles in foreign trade zone", what := "treated as if zone were single customs warehouse", exc := ["destined for export under clause (iv)"], refs := [⟨UsLaw.Usc.T26.«s5703», "b/2/B/iv", some 11⟩], quote := "articles brought into a foreign trade zone" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/B/iv", some 11⟩, rules := [{ kind := .exemption, who := "articles destined for export", what := "exempt from clauses (ii) and (iii)", refs := [⟨UsLaw.Usc.T26.«s5703», "b/2/B/ii", some 9⟩, ⟨UsLaw.Usc.T26.«s5703», "b/2/B/iii", some 10⟩], quote := "Clauses (ii) and (iii) shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/C", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay tax by 14th day after semimonthly period brought into US", when := "14th day after semimonthly period", scope := "from Puerto Rico", quote := "the last day for payment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/D/i", some 14⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay taxes for September 16-26 not later than September 29", when := "not later than September 29", quote := "taxes on tobacco products and cigarette papers" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/D/ii", some 15⟩, rules := [{ kind := .effect, who := "taxpayer", what := "satisfies clause (i) if paying at least 11/15 of September 1-15 taxes", when := "not later than September 29", refs := [⟨UsLaw.Usc.T26.«s5703», "b/2/D/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/D/iii", some 16⟩, rules := [{ kind := .procedure, who := "non-EFT taxpayer", what := "substitute September 25, September 28, and 2/3 in clauses (i)-(ii)", refs := [⟨UsLaw.Usc.T26.«s5703», "b/2/D/i", some 14⟩, ⟨UsLaw.Usc.T26.«s5703», "b/2/D/ii", some 15⟩], quote := "clauses (i) and (ii) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/E", some 17⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "due date falling on Saturday, Sunday, or holiday is immediately preceding day", exc := ["due date under subparagraph (D) falls on Sunday"], refs := [⟨UsLaw.Usc.T26.«s5703», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "such due date shall be the immediately" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/F", some 18⟩, rules := [{ kind := .effect, who := "unlawful manufacturer", what := "tax due and payable immediately upon manufacture", quote := "tax shall be due and payable immediately" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/3", some 19⟩, rules := [{ kind := .duty, who := "taxpayer liable for $5,000,000 gross tax", what := "pay taxes during succeeding calendar year by electronic fund transfer", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T26.«s5061», "e/2", some 32⟩, ⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩, ⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "shall pay such taxes during the succeeding" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "c", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Federal Reserve and depositary banks to receive taxes", quote := "The Secretary may authorize Federal Reserve banks" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine omitted tax and assess against liable person", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "it shall be the duty of the" },
        { kind := .prohibition, who := "Secretary", what := "make assessment before reasonable notice and opportunity to show cause", exc := ["jeopardy, nominal amount, or evident mathematical error"], quote := "no such assessment shall be made until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5704 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5704»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5704», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "furnish products without tax for employee use or experimental purposes", quote := "Tobacco products may be furnished by a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5704», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or export warehouse proprietor", what := "transfer or remove articles without tax to bonded premises or export", quote := "A manufacturer or export warehouse proprietor may" },
        { kind := .prohibition, who := "manufacturer or export warehouse proprietor", what := "transfer or remove articles unless bearing prescribed marks, labels, or notices", quote := "Tobacco products and cigarette papers and tubes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "release articles from customs custody without tax for delivery to proprietor", cond := ["not put up in packages"], quote := "Tobacco products and cigarette papers and tubes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "release reimported articles from customs custody without duty attributable to tax", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "may be released from customs custody, without" },
        { kind := .effect, who := "returned articles", what := "subject to chapter as if not exported or removed from bond", refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "Upon such release such products, papers, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5705 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5705»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5705», "a", some 0⟩, rules := [{ kind := .right, who := "claimant manufacturer, importer, or proprietor", what := "credit or refund without interest for withdrawn, lost, or destroyed articles", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "Credit or refund of any tax imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5705», "b", some 1⟩, rules := [{ kind := .right, who := "taxpayer", what := "relief from unpaid tax upon filing claim for allowance", quote := "relief from the tax on such articles" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5705», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim for credit or refund within 6 months", when := "within 6 months", quote := "Any claim for credit or refund of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5706 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5706»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5706», "", none⟩, rules := [{ kind := .right, who := "exporter", what := "allowance of drawback of tax paid when shipped from United States", quote := "There shall be an allowance of drawback" }] }],
    worded := [none] }

noncomputable def c_s5708 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5708»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5708», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay internal revenue taxes and customs duties paid on disaster-lost articles", cond := ["President determines major disaster", "articles held for sale"], refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "the Secretary shall pay (without interest)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within 6 months after major disaster determination", when := "within 6 months", refs := [⟨UsLaw.Usc.T26.«s5708», "a", some 0⟩], quote := "filed within 6 months after the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish proof not indemnified by insurance or otherwise", quote := "claimant furnishes proof to the satisfaction of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish proof of entitlement to payment under section", refs := [⟨UsLaw.Usc.T26.«s5708», "a", some 0⟩], quote := "he is entitled to payment under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "destroy condemned or unmarketable articles under supervision before payment", exc := ["previously destroyed under satisfactory supervision"], quote := "such tobacco products or cigarette papers or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "d", some 7⟩, rules := [{ kind := .effect, who := "disaster payments", what := "treated as refunds of taxes under internal revenue laws", quote := "All provisions of law, including penalties," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5711 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5711»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5711», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "file bond before commencing business", quote := "Every person, before commencing business as a" },
        { kind := .power, who := "Secretary", what := "require new or additional bond for protection of revenue", quote := "A new or additional bond may be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5711», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in business until receiving notice of bond approval", refs := [⟨UsLaw.Usc.T26.«s5711», "a", some 0⟩], quote := "No person shall engage in such business" },
        { kind := .power, who := "Secretary", what := "disapprove bond upon notice if inadequate to protect revenue", quote := "A bond may be disapproved, upon notice" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5711», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel bond upon notice whenever inadequate to protect revenue", quote := "Any bond filed hereunder may be canceled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5712 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5712»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5712», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for permit before commencing business", refs := [⟨UsLaw.Usc.T26.«s5713», "", none⟩], quote := "Every person, before commencing business as" },
        { kind := .power, who := "Secretary", what := "reject application and deny permit after notice and hearing", refs := [⟨UsLaw.Usc.T26.«s5712», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s5712», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s5712», "3", some 2⟩], quote := "Such application may be rejected and the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5712», "1", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "deny permit if premises inadequate to protect revenue", refs := [⟨UsLaw.Usc.T26.«s5712», "", none⟩], quote := "the premises on which it is proposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5712», "2", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "deny permit if proposed activity fails minimum capacity or activity", refs := [⟨UsLaw.Usc.T26.«s5712», "", none⟩], quote := "the activity proposed to be carried out" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5712», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5712», "3/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "deny permit if applicant unlikely to maintain compliance", refs := [⟨UsLaw.Usc.T26.«s5712», "", none⟩], quote := "not likely to maintain operations in compliance" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5712», "3/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "deny permit if applicant convicted of felony relating to tobacco", refs := [⟨UsLaw.Usc.T26.«s5712», "", none⟩], quote := "has been convicted of a felony violation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5712», "3/C", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "deny permit if applicant concealed material information or made false statement", refs := [⟨UsLaw.Usc.T26.«s5712», "", none⟩], quote := "has failed to disclose any material information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5713 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5713»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5713», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in tobacco business without a permit", quote := "shall not engage in business as" },
        { kind := .duty, who := "Secretary", what := "issue permit to properly qualified persons", refs := [⟨UsLaw.Usc.T26.«s5711», "", none⟩, ⟨UsLaw.Usc.T26.«s5712», "", none⟩], quote := "shall be issued in such form" },
        { kind := .power, who := "Secretary", what := "require a new permit by regulation", quote := "A new permit may be required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue show cause order", cond := ["Secretary believes permittee triggered grounds"], refs := [⟨UsLaw.Usc.T26.«s5713», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s5713», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s5713», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T26.«s5713», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T26.«s5713», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T26.«s5713», "b/1/F", some 8⟩], quote := "the Secretary shall issue an order" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke permit", cond := ["permittee has not shown cause"], quote := "such permit shall be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5721 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5721»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5721», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or export warehouse proprietor", what := "make true and accurate inventory", quote := "shall make a true and accurate" },
        { kind := .effect, who := "internal revenue officer", what := "inventories subject to officer verification", quote := "subject to verification by any internal" }] }],
    worded := [none] }

noncomputable def c_s5722 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5722»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5722», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or export warehouse proprietor", what := "make reports prescribed by regulation", quote := "shall make reports containing such information" }] }],
    worded := [none] }

noncomputable def c_s5723 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5723»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5723», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "put products in prescribed packages before removal", quote := "shall, before removal, be put" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5723», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "bear prescribed marks labels and notices before removal", quote := "shall, before removal, bear the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5723», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "include lottery features in or on packages", quote := "No certificate, coupon, or other device" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5723», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "include indecent or immoral material on packages", quote := "No indecent or immoral picture, print" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5723», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt certain products from packaging and marking", refs := [⟨UsLaw.Usc.T26.«s5723», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5723», "b", some 1⟩], quote := "may be exempted from subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5731 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5731»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5731», "a", some 0⟩, rules := [{ kind := .duty, who := "covered tobacco business person", what := "pay tax of $1000 per year per premises", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s5731», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5731», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5731», "a/3", some 3⟩], quote := "shall pay a tax of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "b/1", some 5⟩, rules := [{ kind := .effect, who := "small proprietor", what := "substitute $500 tax rate if gross receipts under $500000", amt := "$500", refs := [⟨UsLaw.Usc.T26.«s5731», "a", some 0⟩], quote := "substituting “$500” for “$1,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "b/2", some 6⟩, rules := [{ kind := .effect, who := "controlled group member", what := "treat controlled group as one taxpayer", refs := [⟨UsLaw.Usc.T26.«s5731», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩], quote := "shall be treated as 1 taxpayer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "b/3", some 7⟩, rules := [{ kind := .effect, who := "any person", what := "apply rules similar to section 448c3BC", refs := [⟨UsLaw.Usc.T26.«s5731», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s448», "c/3/B", some 13⟩, ⟨UsLaw.Usc.T26.«s448», "c/3/C", some 14⟩], quote := "rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "c", some 8⟩, rules := [{ kind := .penalty, who := "person in covered business", what := "fine not more than $5000 or imprisonment up to 2 years", cond := ["willfully fails to pay tax"], amt := "$5,000", refs := [⟨UsLaw.Usc.T26.«s5731», "a", some 0⟩], quote := "fined not more than $5,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5732 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5732»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5732», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry on taxable trade or business before paying tax", quote := "No person shall be engaged in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5732», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "impose tax as of July 1 or commencement date", quote := "All special taxes under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5732», "c", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s5732», "c/1", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay special taxes on basis of return", quote := "shall be paid on the basis" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5732», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue stamp as receipt denoting payment", exc := ["return covers liability for past period"], quote := "Secretary shall issue to the taxpayer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5733 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5733»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5733», "a", some 0⟩, rules := [{ kind := .effect, who := "partners", what := "pay only one special tax for partnership at one place", quote := "required to pay but one special" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "b", some 1⟩, rules := [{ kind := .duty, who := "person carrying on multiple pursuits", what := "pay separate tax for each pursuit at same place", exc := ["otherwise provided in subchapter"], quote := "tax shall be paid for each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person carrying on business", what := "payment does not exempt additional tax in another place", quote := "shall not exempt from an additional" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "person storing products", what := "special tax not required for storage at separate location", refs := [⟨UsLaw.Usc.T26.«s5733», "c/1", some 3⟩], quote := "Nothing contained in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "c/3", some 5⟩, rules := [{ kind := .definition, who := "place", what := "entire office plant or area in one location under same proprietorship", quote := "The term “place” as used in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "d", some 6⟩, rules := [{ kind := .right, who := "successor or relocating person", what := "carry on business for remainder of period without additional tax", refs := [⟨UsLaw.Usc.T26.«s5733», "d/1", some 7⟩, ⟨UsLaw.Usc.T26.«s5733», "d/2", some 8⟩, ⟨UsLaw.Usc.T26.«s5733», "d/3", some 9⟩, ⟨UsLaw.Usc.T26.«s5733», "d/4", some 10⟩], quote := "may secure the right to carry" },
        { kind := .duty, who := "successor or relocating person", what := "register succession or relocation with Secretary", quote := "must register the succession or relocation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "e", some 11⟩, rules := [{ kind := .effect, who := "Federal agency or instrumentality", what := "tax applies unless granted specific statutory exemption", quote := "shall apply to any agency or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5734 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5734»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5734», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tax payment does not exempt from State law penalties", quote := "shall not be held to exempt" }] }],
    worded := [none] }

noncomputable def c_s5741 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5741»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5741», "", none⟩, rules := [{ kind := .duty, who := "manufacturer importer or export warehouse proprietor", what := "keep records prescribed by regulation", quote := "shall keep such records in such" },
        { kind := .duty, who := "manufacturer importer or export warehouse proprietor", what := "make records available for inspection during business hours", quote := "shall be available for inspection by" }] }],
    worded := [none] }

noncomputable def c_s5751 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5751»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5751», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchase receive possess or sell certain untaxed tobacco articles", cond := ["intent to defraud United States"], refs := [⟨UsLaw.Usc.T26.«s5751», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s5751», "a/1/B", some 3⟩], quote := "with intent to defraud the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5751», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5751», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5751», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchase receive possess or sell improperly packaged or marked articles", cond := ["intent to defraud United States"], refs := [⟨UsLaw.Usc.T26.«s5723», "", none⟩], quote := "with intent to defraud the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5751», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchase receive possess or sell improperly packaged or marked articles", exc := ["sold directly to consumers from proper packages"], refs := [⟨UsLaw.Usc.T26.«s5723», "", none⟩], quote := "otherwise than with intent to defraud" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5751», "b", some 6⟩, rules := [{ kind := .effect, who := "possessor", what := "liable for tax equal to tax on articles", cond := ["possessing in violation of a1 or a2"], refs := [⟨UsLaw.Usc.T26.«s5751», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5751», "a/2", some 4⟩], quote := "liable for a tax equal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5752 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5752»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5752», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "destroy obliterate or detach mark label or notice before emptied", cond := ["intent to defraud United States"], quote := "No person shall, with intent to" }] }],
    worded := [none] }

noncomputable def c_s5753 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5753»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5753», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "sell forfeited condemned or abandoned articles for US consumption", cond := ["price will not cover tax and expenses"], quote := "shall not be sold for consumption" },
        { kind := .duty, who := "Secretary", what := "dispose of articles under regulations", cond := ["price will not cover tax and expenses"], quote := "shall be disposed of in accordance" }] }],
    worded := [none] }

noncomputable def c_s5754 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5754»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer or remove export-labeled articles from premises", exc := ["transferred or removed without tax under section 5704"], refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "may be transferred to or removed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "import or bring export-labeled articles into United States", exc := ["eligible for section 5704d partial exemption or returned under 5704c"], refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩], quote := "may be imported or brought into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or hold export-labeled articles for domestic consumption", exc := ["repackaged by original manufacturer without export label"], quote := "may not be sold or held" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a/2", some 5⟩, rules := [{ kind := .effect, who := "any person", what := "section applies despite modification or concealment of export label", quote := "shall apply to articles labeled for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a/3", some 6⟩, rules := [{ kind := .definition, who := "references to exportation", what := "includes reference to shipment to Commonwealth of Puerto Rico", refs := [⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5761», "", none⟩], quote := "references to exportation shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "b", some 7⟩, rules := [{ kind := .definition, who := "labeled for export or contains an export label", what := "bears mark label or notice required under section 5704b", refs := [⟨UsLaw.Usc.T26.«s5704», "b", some 1⟩], quote := "For purposes of this section, an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "c/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5761 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5761»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5761», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for $1000 penalty plus costs in civil action", cond := ["willful omission neglect refusal or forbidden act"], exc := ["collectible by assessment"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s5761», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5761», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6653», "", none⟩], quote := "liable to a penalty of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "b", some 1⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "liable to penalty of 5 percent of unpaid tax", cond := ["failure to pay tax when prescribed"], quote := "penalty of 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "c", some 2⟩, rules := [{ kind := .penalty, who := "seller, relander, receiver, or aider", what := "penalty equal to greater of $1000 or 5 times tax", exc := ["provided in 5704bd", "or exempt personal use quantity"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s5704», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5754», "", none⟩, ⟨UsLaw.Usc.T26.«s5761», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s5761», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s5761», "c/3", some 5⟩], quote := "greater of $1,000 or 5" },
        { kind := .effect, who := "relanded articles", what := "forfeited to United States and destroyed", quote := "shall be forfeited to the United" },
        { kind := .effect, who := "conveying conveyance", what := "vessels vehicles and aircraft used in relanding forfeited to US", quote := "All vessels, vehicles, and aircraft" },
        { kind := .prohibition, who := "any person", what := "reland or receive non-personal use quantities as personal use", quote := "No quantity of tobacco products" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "reland or receive non-exempt quantity as personal use quantity", refs := [⟨UsLaw.Usc.T26.«s5761», "d/2", some 8⟩], quote := "No quantity of tobacco products" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "relander or receiver", what := "exempt from subsection c and section 5754", cond := ["within duty-free entry quantity under HTS chapter 98"], refs := [⟨UsLaw.Usc.T26.«s5761», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5754», "", none⟩], quote := "Subsection (c) and section 5754" },
        { kind := .permission, who := "relander or receiver", what := "voluntarily relinquish excess quantity at entry without penalty", refs := [⟨UsLaw.Usc.T26.«s5761», "c", some 2⟩], quote := "may voluntarily relinquish to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/3/A", some 10⟩, rules := [{ kind := .exemption, who := "delivery seller", what := "personal use exemption does not apply to delivery sales", refs := [⟨UsLaw.Usc.T26.«s5761», "d/2", some 8⟩, ⟨UsLaw.Usc.T26.«s5761», "d/3/B", some 11⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/3/B", some 11⟩, rules := [{ kind := .definition, who := "delivery sale", what := "sale to consumer where buyer and seller not physically present", refs := [⟨UsLaw.Usc.T26.«s5761», "d/3/B/i", some 12⟩, ⟨UsLaw.Usc.T26.«s5761», "d/3/B/ii", some 13⟩], quote := "the term “delivery sale” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "e", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "assess collect and pay penalties under subsections b and c", refs := [⟨UsLaw.Usc.T26.«s5761», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5761», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6665», "a", some 0⟩], quote := "shall be assessed, collected, and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "f", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5762 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5762»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10000 or imprisonment up to 5 years", cond := ["intent to defraud United States"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s5762», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5762», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5762», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s5762», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s5762», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s5762», "a/6", some 6⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "b", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1000 or imprisonment up to 1 year", cond := ["violates chapter or regulations otherwise than under a"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s5762», "a", some 0⟩], quote := "fined not more than $1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5763 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5763»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5763», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5763», "a/1", some 1⟩, rules := [{ kind := .effect, who := "untaxed articles", what := "forfeited to United States", cond := ["possessed after removal with intent to defraud"], quote := "possessed with intent to defraud the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5763», "a/2", some 2⟩, rules := [{ kind := .effect, who := "noncompliant articles", what := "forfeited to United States", cond := ["improperly packaged or marked after removal"], exc := ["sold directly to consumers from proper packages"], refs := [⟨UsLaw.Usc.T26.«s5723», "", none⟩], quote := "shall be forfeited to the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5763», "b", some 3⟩, rules := [{ kind := .effect, who := "violator personal property", what := "property on premises forfeited to United States", cond := ["qualified person violates with intent to defraud"], quote := "shall be forfeited to the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5763», "c", some 4⟩, rules := [{ kind := .effect, who := "illicit operator property", what := "personal property, building, and ground forfeited to United States", cond := ["operating without required bond or permit"], quote := "shall be forfeited to the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5763», "d", some 5⟩, rules := [{ kind := .effect, who := "violating property", what := "property used or intended to violate chapter forfeited", refs := [⟨UsLaw.Usc.T26.«s7302», "", none⟩], quote := "shall be forfeited to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5801 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5801»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer or manufacturer", what := "special occupational tax rate is $1,000 per year per place", amt := "$1,000", quote := "$1,000 a year or fraction thereof" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5801», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dealer", what := "special occupational tax rate is $500 per year per place", amt := "$500", quote := "$500 a year or fraction thereof" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5801», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5801», "b/1", some 4⟩, rules := [{ kind := .effect, who := "small importer or manufacturer", what := "tax rate reduced to $500 if gross receipts under $500,000", cond := ["gross receipts less than $500,000"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s5801», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5801», "a", some 0⟩], quote := "substituting “$500” for “$1,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5801», "b/2", some 5⟩, rules := [{ kind := .effect, who := "controlled group member", what := "treated as single taxpayer under controlled group rules", refs := [⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩, ⟨UsLaw.Usc.T26.«s5801», "b/1", some 4⟩], quote := "treated as 1 taxpayer for purposes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5801», "b/3", some 6⟩, rules := [{ kind := .effect, who := "small importer or manufacturer", what := "rules similar to section 448(c)(3)(B) and (C) apply", refs := [⟨UsLaw.Usc.T26.«s448», "c/3/B", some 13⟩, ⟨UsLaw.Usc.T26.«s448», "c/3/C", some 14⟩, ⟨UsLaw.Usc.T26.«s5801», "b/1", some 4⟩], quote := "rules of subparagraphs (B) and (C)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5802 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5802»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5802», "", none⟩, rules := [{ kind := .duty, who := "importer, manufacturer, or dealer", what := "register name and business location addresses with Secretary", when := "on 1st engaging and annually by July 1", quote := "register with the Secretary in each" },
        { kind := .duty, who := "registering individual", what := "include photograph and fingerprints with initial registration application", quote := "include a photograph and fingerprints of the" },
        { kind := .duty, who := "importer, manufacturer, or dealer", what := "file application with Secretary to amend registration upon change", cond := ["change in location or trade name"], quote := "file an application with the Secretary" },
        { kind := .prohibition, who := "importer, manufacturer, or dealer", what := "commence operations at new location or trade name before approval", exc := ["approved by Secretary"], quote := "operations of an importer, manufacturer, or dealer" }] }],
    worded := [none] }

noncomputable def c_s5811 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5811»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5811», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5811», "a/1", some 1⟩, rules := [{ kind := .effect, who := "firearm transfer", what := "transfer tax rate is $200 for machinegun or destructive device", amt := "$200", quote := "$200 for each firearm transferred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5811», "a/2", some 2⟩, rules := [{ kind := .effect, who := "firearm transfer", what := "transfer tax rate is $0 for other transferred firearms", exc := ["described in paragraph (1)"], amt := "$0", refs := [⟨UsLaw.Usc.T26.«s5811», "a/1", some 1⟩], quote := "$0 for any firearm transferred which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5811», "b", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "pay the firearm transfer tax imposed by subsection (a)", refs := [⟨UsLaw.Usc.T26.«s5811», "a", some 0⟩], quote := "paid by the transferor" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5811», "c", some 4⟩, rules := [{ kind := .procedure, who := "transferor", what := "pay transfer tax by appropriate prescribed stamps", refs := [⟨UsLaw.Usc.T26.«s5811», "a", some 0⟩], quote := "payable by the appropriate stamps prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5812 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5812»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5812», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer firearm unless application, tax, identifications, and approval conditions met", exc := ["transferor filed approved application and tax paid"], quote := "A firearm shall not be transferred unless" },
        { kind := .duty, who := "Secretary", what := "deny transfer application if transfer, receipt, or possession would violate law", cond := ["transfer, receipt, or possession violates law"], quote := "Applications shall be denied if the transfer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5812», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transferee", what := "take possession of firearm unless Secretary approved transfer and registration", exc := ["Secretary approved transfer and registration"], refs := [⟨UsLaw.Usc.T26.«s5812», "a", some 0⟩], quote := "shall not take possession of the firearm" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5821 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5821»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5821», "a/1", some 1⟩, rules := [{ kind := .effect, who := "firearm making", what := "making tax rate is $200 for machinegun or destructive device", amt := "$200", quote := "$200 for each firearm made in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5821», "a/2", some 2⟩, rules := [{ kind := .effect, who := "firearm making", what := "making tax rate is $0 for other made firearms", exc := ["described in paragraph (1)"], amt := "$0", refs := [⟨UsLaw.Usc.T26.«s5821», "a/1", some 1⟩], quote := "$0 for any firearm made which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5821», "b", some 3⟩, rules := [{ kind := .duty, who := "person making firearm", what := "pay the firearm making tax imposed by subsection (a)", refs := [⟨UsLaw.Usc.T26.«s5821», "a", some 0⟩], quote := "paid by the person making the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5821», "c", some 4⟩, rules := [{ kind := .procedure, who := "person making firearm", what := "pay making tax by prescribed stamp", refs := [⟨UsLaw.Usc.T26.«s5821», "a", some 0⟩], quote := "payable by the stamp prescribed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5822 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5822»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5822», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make firearm without approved application, tax payment, and identification", exc := ["application approved, tax paid, and identification provided"], quote := "No person shall make a firearm unless" },
        { kind := .duty, who := "Secretary", what := "deny application if making or possessing firearm would violate law", cond := ["making or possession violates law"], quote := "Applications shall be denied if the making" }] }],
    worded := [none] }

noncomputable def c_s5841 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5841»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5841», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain National Firearms Registration and Transfer Record central registry", quote := "maintain a central registry of all firearms" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and maker", what := "register each firearm manufactured, imported, or made", quote := "Each manufacturer, importer, and maker shall" },
        { kind := .duty, who := "transferor", what := "register transferred firearm to the transferee", quote := "Each firearm transferred shall be registered to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "c", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "notify Secretary of firearm manufacture to effect required registration", quote := "notify the Secretary of the manufacture of" },
        { kind := .procedure, who := "importer, maker, and transferor", what := "obtain authorization prior to importing, making, or transferring to effect registration", quote := "obtain authorization in such manner as required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "d", some 6⟩, rules := [{ kind := .effect, who := "possessor", what := "possessor under prior record deemed to have registered firearms", when := "on effective date of 1968 Act", quote := "considered to have registered under this section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "e", some 7⟩, rules := [{ kind := .duty, who := "firearm possessor", what := "retain proof of registration and make available to Secretary upon request", quote := "retain proof of registration which shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5842 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5842»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5842», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and maker", what := "identify non-destructive firearm with serial number, name, and prescribed info", exc := ["firearm is destructive device"], quote := "identify each firearm, other than a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5842», "b", some 1⟩, rules := [{ kind := .duty, who := "firearm possessor", what := "identify non-destructive firearm lacking serial number with Secretary-assigned number", cond := ["firearm lacks required serial number"], exc := ["firearm is destructive device"], refs := [⟨UsLaw.Usc.T26.«s5842», "a", some 0⟩], quote := "identify the firearm with a serial number" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5842», "c", some 2⟩, rules := [{ kind := .duty, who := "person identifying destructive device", what := "identify destructive device as Secretary prescribes by regulations", quote := "classified as a destructive device shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5843 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5843»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5843», "", none⟩, rules := [{ kind := .duty, who := "importer, manufacturer, and dealer", what := "keep records and render returns relating to firearms as prescribed", quote := "keep such records of, and render such" }] }],
    worded := [none] }

noncomputable def c_s5844 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5844»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5844», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import or bring firearm into United States or territory", exc := ["importer establishes qualifying purpose or conditional testing permitted"], quote := "No firearm shall be imported or brought" },
        { kind := .power, who := "Secretary", what := "permit conditional importation of firearm for classification testing", quote := "permit the conditional importation or bringing in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5844», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5844», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5844», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5845 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5845»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5845», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩, rules := [{ kind := .definition, who := "firearm", what := "specified weapons, short shotguns/rifles, machineguns, silencers, and destructive devices", exc := ["antique firearm or unweaponlike collector item"], refs := [⟨UsLaw.Usc.T26.«s5845», "e", some 4⟩], quote := "The term “firearm” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "b", some 1⟩, rules := [{ kind := .definition, who := "machinegun", what := "weapon shooting automatically multiple shots per trigger function, and conversion parts", quote := "The term “machinegun” means any weapon" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "c", some 2⟩, rules := [{ kind := .definition, who := "rifle", what := "shoulder-fired weapon firing single projectile through rifled bore per trigger pull", quote := "The term “rifle” means a weapon" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "d", some 3⟩, rules := [{ kind := .definition, who := "shotgun", what := "shoulder-fired weapon firing shot or single projectile through smooth bore", quote := "The term “shotgun” means a weapon" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "e", some 4⟩, rules := [{ kind := .definition, who := "any other weapon", what := "concealable explosive-discharge weapon, smooth-bore pistol, or specified combination firearm", exc := ["rifled-bore pistol/revolver or shoulder-fired non-fixed-ammo weapon"], quote := "The term “any other weapon” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "f", some 5⟩, rules := [{ kind := .definition, who := "destructive device", what := "explosive/incendiary/gas weapon, large bore weapon, or conversion parts", exc := ["sporting shotgun, non-weapon, pyrotechnic, surplus ordnance, or antique"], refs := [⟨UsLaw.Usc.T10.«s7684», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7685», "", none⟩, ⟨UsLaw.Usc.T10.«s7686», "", none⟩], quote := "The term “destructive device” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "g", some 6⟩, rules := [{ kind := .definition, who := "antique firearm", what := "pre-1899 manufactured firearm or replica using non-conventional fixed ammunition", quote := "The term “antique firearm” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "h", some 7⟩, rules := [{ kind := .definition, who := "unserviceable firearm", what := "firearm incapable of discharging explosive shot and not readily restorable", quote := "The term “unserviceable firearm” means a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "i", some 8⟩, rules := [{ kind := .definition, who := "make", what := "manufacturing other than by qualified person, putting together, altering, or producing", quote := "The term “make”, and the various" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "j", some 9⟩, rules := [{ kind := .definition, who := "transfer", what := "selling, assigning, pledging, leasing, loaning, giving away, or otherwise disposing", quote := "The term “transfer” and the various" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "k", some 10⟩, rules := [{ kind := .definition, who := "dealer", what := "non-manufacturer/importer engaged in selling, renting, leasing, or loaning firearms", quote := "The term “dealer” means any person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "l", some 11⟩, rules := [{ kind := .definition, who := "importer", what := "person engaged in business of importing firearms into United States", quote := "The term “importer” means any person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "m", some 12⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person engaged in business of manufacturing firearms", quote := "The term “manufacturer” means any person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5846 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5846»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5846», "", none⟩, rules := [{ kind := .effect, who := "chapter 51 provisions", what := "chapter 51 special tax and stamp laws apply to firearm taxes", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩, ⟨UsLaw.Usc.T26.«s5811», "", none⟩, ⟨UsLaw.Usc.T26.«s5821», "", none⟩], quote := "All provisions of law relating to special" }] }],
    worded := [none] }

noncomputable def c_s5847 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5847»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5847», "", none⟩, rules := [{ kind := .other, who := "this chapter", what := "chapter does not modify section 38 Arms Export Control Act requirements", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s5848 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5848»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5848», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "use required application, registration, or records as evidence in prior/concurrent prosecutions", exc := ["prosecution for furnishing false information"], refs := [⟨UsLaw.Usc.T26.«s5848», "b", some 1⟩], quote := "No information or evidence obtained from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5848», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "use information or evidence in prosecution for furnishing false information", refs := [⟨UsLaw.Usc.T26.«s5848», "a", some 0⟩], quote := "use of any such information or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5849 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5849»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5849», "", none⟩, rules := [{ kind := .other, who := "this chapter", what := "chapter may be cited as National Firearms Act", quote := "may be cited as the “National" }] }],
    worded := [none] }

noncomputable def c_s5851 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5851»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5851», "a", some 0⟩, rules := [{ kind := .exemption, who := "person in exclusive US business", what := "relieved from special occupational tax under section 5801", cond := ["business conducted exclusively with or for US"], refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩], quote := "relieved from payment of that tax" },
        { kind := .power, who := "Secretary", what := "relieve person manufacturing firearms for United States from chapter compliance", quote := "relieve any person manufacturing firearms for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5851», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain section 5851(a) exemption by filing application and annual renewals", when := "renewed on or before July 1", refs := [⟨UsLaw.Usc.T26.«s5851», "a", some 0⟩], quote := "exemption provided for in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5852 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5852»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5852», "a", some 0⟩, rules := [{ kind := .exemption, who := "firearm transfer", what := "firearm may be transferred to United States without transfer tax", refs := [⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "transferred to the United States or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5852», "b", some 1⟩, rules := [{ kind := .exemption, who := "firearm making", what := "firearm made by or for United States exempt from making tax", refs := [⟨UsLaw.Usc.T26.«s5821», "", none⟩], quote := "without payment of the making tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5852», "c", some 2⟩, rules := [{ kind := .exemption, who := "qualified manufacturer", what := "may make qualified firearms without payment of making tax", refs := [⟨UsLaw.Usc.T26.«s5821», "", none⟩], quote := "without payment of the making tax imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5852», "d", some 3⟩, rules := [{ kind := .exemption, who := "qualified special taxpayer", what := "may transfer firearm to qualified recipient without transfer tax", refs := [⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "without payment of the transfer tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5852», "e", some 4⟩, rules := [{ kind := .exemption, who := "unserviceable firearm", what := "may be transferred as curio or ornament without transfer tax", refs := [⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "transferred as a curio or ornament" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5852», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer or make firearm exempt without approved application", exc := ["transfer or making performed pursuant to application"], quote := "No firearm may be transferred or made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5853 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5853»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5853», "a", some 0⟩, rules := [{ kind := .exemption, who := "firearm transfer", what := "firearm may be transferred to State or police organization without transfer tax", refs := [⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "transferred without the payment of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5853», "b", some 1⟩, rules := [{ kind := .exemption, who := "firearm making", what := "firearm made by or for State or police organization without making tax", refs := [⟨UsLaw.Usc.T26.«s5821», "", none⟩], quote := "made without payment of the making" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5853», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer or make firearm exempt under section without prescribed application", exc := ["performed pursuant to prescribed application"], quote := "No firearm may be transferred or made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5854 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5854»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5854», "", none⟩, rules := [{ kind := .exemption, who := "firearm exporter", what := "firearm may be exported without payment of transfer tax", cond := ["proof of exportation furnished as prescribed"], refs := [⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "exported without payment of the transfer" }] }],
    worded := [none] }

noncomputable def c_s5861 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5861»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5861», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in firearm business without paying tax or registering", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩, ⟨UsLaw.Usc.T26.«s5802», "", none⟩], quote := "engage in business as a manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or possess firearm transferred in violation of this chapter", quote := "receive or possess a firearm transferred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or possess firearm made in violation of this chapter", quote := "receive or possess a firearm made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or possess firearm not registered to person in central registry", quote := "receive or possess a firearm which is not registered" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer firearm in violation of this chapter", quote := "transfer a firearm in violation of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "make firearm in violation of this chapter", quote := "make a firearm in violation of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "obliterate, remove, change, or alter required serial number or identification", quote := "obliterate, remove, change, or alter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or possess firearm with altered, removed, or obliterated identification", quote := "having the serial number or other identification" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or possess firearm not identified by required serial number", quote := "not identified by a serial number" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, deliver, or receive unregistered firearm in interstate commerce", quote := "transport, deliver, or receive any firearm" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or possess firearm imported in violation of section 5844", refs := [⟨UsLaw.Usc.T26.«s5844», "", none⟩], quote := "imported or brought into the United States" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly make or cause false entry on application, return, or record", quote := "make, or cause the making of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5871 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5871»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5871», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 10 years, or both", amt := "$10,000", quote := "fined not more than $10,000, or" }] }],
    worded := [none] }

noncomputable def c_s5872 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5872»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5872», "a", some 0⟩, rules := [{ kind := .effect, who := "firearm involved in violation", what := "subject to seizure and forfeiture under internal revenue laws", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T26.«s5872», "b", some 1⟩], quote := "subject to seizure and forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5872», "b", some 1⟩, rules := [{ kind := .effect, who := "forfeited firearm", what := "delivered to GSA Administrator for destruction, sale, retention, or transfer", cond := ["forfeited without remission or mitigation"], quote := "delivered by the Secretary to the Administrator" },
        { kind := .prohibition, who := "Secretary", what := "sell forfeited firearm at public sale or give notice of public sale", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5881 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5881»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5881», "a", some 0⟩, rules := [{ kind := .penalty, who := "person receiving greenmail", what := "pay tax equal to 50 percent of gain or income", amt := "50 percent", quote := "tax equal to 50 percent of gain" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b", some 1⟩, rules := [{ kind := .definition, who := "greenmail", what := "consideration transferred by corporation to acquire stock of corporation", cond := ["b/1", "b/2", "b/3"], quote := "term “greenmail” means any consideration transferred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b/1", some 2⟩, rules := [{ kind := .other, who := "shareholder", what := "held stock for less than 2 years before transfer agreement", refs := [⟨UsLaw.Usc.T26.«s1223», "", none⟩], quote := "held such stock (as determined under section 1223)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b/2", some 3⟩, rules := [{ kind := .other, who := "tender offer maker", what := "made or threatened public tender offer during 2-year period", quote := "made or threatened to make a public tender" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b/3", some 7⟩, rules := [{ kind := .other, who := "acquisition", what := "pursuant to offer not made on same terms to all", quote := "pursuant to an offer which was not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "c/1", some 9⟩, rules := [{ kind := .definition, who := "public tender offer", what := "offer to acquire stock or assets required to be filed", quote := "term “public tender offer” means any offer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "c/2", some 10⟩, rules := [{ kind := .definition, who := "related person", what := "person whose relationship disallows losses under section 267 or 707(b)", refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "A person is related to another person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "d", some 11⟩, rules := [{ kind := .effect, who := "tax imposed", what := "applies whether or not gain or income is recognized", refs := [⟨UsLaw.Usc.T26.«s5881», "a", some 0⟩], quote := "shall apply whether or not the gain" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "e", some 12⟩, rules := [{ kind := .effect, who := "tax imposed", what := "treated as tax imposed by subtitle A for deficiency procedures", refs := [⟨UsLaw.Usc.T26.«stF», "", none⟩, ⟨UsLaw.Usc.T26.«stA», "", none⟩], quote := "treated as a tax imposed by subtitle A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5891 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5891»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5891», "a", some 0⟩, rules := [{ kind := .penalty, who := "acquirer", what := "pay tax equal to 40 percent of factoring discount", amt := "40 percent", refs := [⟨UsLaw.Usc.T26.«s5891», "c/4", some 31⟩], quote := "tax equal to 40 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person acquiring rights", what := "tax under subsection (a) does not apply", cond := ["transfer approved in advance in qualified order"], refs := [⟨UsLaw.Usc.T26.«s5891», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5891», "b/2", some 3⟩], quote := "tax under subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified order", what := "final order meeting statutory findings and issuing authority requirements", refs := [⟨UsLaw.Usc.T26.«s5891», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T26.«s5891», "b/2/B", some 7⟩], quote := "term “qualified order” means a final order" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/3", some 10⟩, rules := [{ kind := .definition, who := "applicable State statute", what := "statute providing for qualified order enacted by specified State", refs := [⟨UsLaw.Usc.T26.«s5891», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T26.«s5891», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T26.«s5891», "b/3/B", some 12⟩], quote := "term “applicable State statute” means a statute" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/4/A", some 14⟩, rules := [{ kind := .definition, who := "applicable State court", what := "court of State which enacted applicable State statute", refs := [⟨UsLaw.Usc.T26.«s5891», "b/3", some 10⟩], quote := "court of the State which enacted such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/4/B", some 15⟩, rules := [{ kind := .definition, who := "applicable State court", what := "includes court of State where payee is domiciled", cond := ["statute is described in paragraph (3)(B)"], refs := [⟨UsLaw.Usc.T26.«s5891», "b/3/B", some 12⟩], quote := "also includes a court of the State" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/5", some 16⟩, rules := [{ kind := .effect, who := "qualified order", what := "treated as dispositive for exception under subsection (b)", refs := [⟨UsLaw.Usc.T26.«s5891», "b", some 1⟩], quote := "treated as dispositive for purposes of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1", some 18⟩, rules := [{ kind := .definition, who := "structured settlement", what := "arrangement established by qualifying damage or workers compensation agreement", refs := [⟨UsLaw.Usc.T26.«s104», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s104», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s130», "", none⟩], quote := "term “structured settlement” means an arrangement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/2", some 25⟩, rules := [{ kind := .definition, who := "structured settlement payment rights", what := "rights to receive payments under a structured settlement", refs := [⟨UsLaw.Usc.T26.«s5891», "c/1", some 18⟩], quote := "rights to receive payments under a structured" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/3/A", some 27⟩, rules := [{ kind := .definition, who := "structured settlement factoring transaction", what := "transfer of structured settlement payment rights made for consideration", exc := ["c/3/B"], quote := "transfer of structured settlement payment rights" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/3/B", some 28⟩, rules := [{ kind := .exemption, who := "transaction", what := "excluded from structured settlement factoring transaction", refs := [⟨UsLaw.Usc.T26.«s5891», "c/3/A", some 27⟩], quote := "Such term shall not include" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/3/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/3/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/4", some 31⟩, rules := [{ kind := .definition, who := "factoring discount", what := "undiscounted payments acquired minus amount paid by acquirer", quote := "term “factoring discount” means an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/4/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/4/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/5", some 34⟩, rules := [{ kind := .definition, who := "responsible administrative authority", what := "administrative authority with jurisdiction over resolved action or proceeding", quote := "administrative authority which had jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/6", some 35⟩, rules := [{ kind := .definition, who := "State", what := "includes Commonwealth of Puerto Rico and US possessions", quote := "includes the Commonwealth of Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "d/1", some 37⟩, rules := [{ kind := .effect, who := "parties to structured settlement", what := "sections 72, 104, 130, 461(h) unaffected by factoring transaction", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s104», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s104», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s130», "", none⟩, ⟨UsLaw.Usc.T26.«s461», "h", some 21⟩], quote := "shall not affect the application of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "d/2", some 38⟩, rules := [{ kind := .exemption, who := "person making payments", what := "section 3405 withholding does not apply upon factoring transaction", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "section 3405 regarding withholding of tax shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s6001 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6001»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6001», "", none⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "keep records, render statements, make returns prescribed by Secretary", quote := "Every person liable for any tax imposed" },
        { kind := .power, who := "Secretary", what := "require by notice or regulations returns, statements, or records", quote := "he may require any person, by notice" },
        { kind := .effect, who := "employer", what := "required records for charged tips limited to specified items", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6053», "c", some 2⟩], quote := "The only records which an employer shall" }] }],
    worded := [none] }

noncomputable def c_s6011 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6011»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6011», "a", some 0⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "make return or statement and include required information", when := "required by regulations prescribed by Secretary", quote := "shall make a return or statement according" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require identification information for chapter 21 or 24 taxes", quote := "authorized to require such information with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "DISC, former DISC, or former FSC", what := "furnish information to shareholders and Secretary for taxable year", refs := [⟨UsLaw.Usc.T26.«s922», "", none⟩], quote := "furnish such information to persons who were" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "DISC, former DISC, or former FSC", what := "keep records required by regulations prescribed by Secretary", refs := [⟨UsLaw.Usc.T26.«s922», "", none⟩], quote := "keep such records, as may be required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "c/2", some 6⟩, rules := [{ kind := .duty, who := "DISC", what := "file returns prescribed by Secretary for taxable year", quote := "file for the taxable year such returns" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "require by regulations reporting of section 912 allowances", refs := [⟨UsLaw.Usc.T26.«s912», "", none⟩, ⟨UsLaw.Usc.T26.«stA», "", none⟩], quote := "require any individual who receives allowances which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe standards for returns filed on magnetic media", quote := "prescribe regulations providing standards for determining" },
        { kind := .prohibition, who := "Secretary", what := "require non-paper returns of subtitle A taxes on individuals", exc := ["e/3"], refs := [⟨UsLaw.Usc.T26.«s6011», "e/3", some 13⟩, ⟨UsLaw.Usc.T26.«stA», "", none⟩], quote := "may not require returns of any tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require magnetic media returns below applicable number", refs := [⟨UsLaw.Usc.T26.«s6011», "e/5", some 21⟩], quote := "shall not require any person to file" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider taxpayer ability to comply at reasonable cost", quote := "shall take into account (among other" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "require preparer-filed individual return filed on magnetic media", cond := ["e/3/A/i", "e/3/A/ii"], refs := [⟨UsLaw.Usc.T26.«s6011», "e/3/A/i", some 15⟩, ⟨UsLaw.Usc.T26.«s6011», "e/3/A/ii", some 16⟩], quote := "shall require that any individual income tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3/B", some 17⟩, rules := [{ kind := .definition, who := "specified tax return preparer", what := "preparer expecting to file more than 10 individual returns", quote := "term “specified tax return preparer” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3/C", some 18⟩, rules := [{ kind := .definition, who := "individual income tax return", what := "return of subtitle A tax on individuals, estates, trusts", refs := [⟨UsLaw.Usc.T26.«stA», "", none⟩], quote := "term “individual income tax return” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3/D", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "waive magnetic media requirement for areas without internet", refs := [⟨UsLaw.Usc.T26.«s6011», "e/3/A", some 14⟩], quote := "may waive the requirement of subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/4", some 20⟩, rules := [{ kind := .exemption, who := "financial institution", what := "numerical limitation under paragraph (2)(A) does not apply", refs := [⟨UsLaw.Usc.T26.«s6011», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T26.«s1461», "", none⟩, ⟨UsLaw.Usc.T26.«s1471», "d/5", some 51⟩, ⟨UsLaw.Usc.T26.«s1474», "a", some 0⟩], quote := "numerical limitation under paragraph (2)(A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/A", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/A/i", some 23⟩, rules := [{ kind := .effect, who := "applicable number", what := "equals 250 for calendar years before 2021", exc := ["e/5/B"], when := "before 2021", amt := "250", refs := [⟨UsLaw.Usc.T26.«s6011», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T26.«s6011», "e/5/B", some 26⟩], quote := "in the case of calendar years before 2021, 250" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/A/ii", some 24⟩, rules := [{ kind := .effect, who := "applicable number", what := "equals 100 for calendar year 2021", when := "2021", amt := "100", refs := [⟨UsLaw.Usc.T26.«s6011», "e/2/A", some 11⟩], quote := "in the case of calendar year 2021, 100" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/A/iii", some 25⟩, rules := [{ kind := .effect, who := "applicable number", what := "equals 10 for calendar years after 2021", when := "after 2021", amt := "10", refs := [⟨UsLaw.Usc.T26.«s6011», "e/2/A", some 11⟩], quote := "in the case of calendar years after 2021, 10" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/B", some 26⟩, rules := [{ kind := .effect, who := "applicable number", what := "equals specified amounts for partnerships for 2018 through 2021", when := "2018 through 2021", refs := [⟨UsLaw.Usc.T26.«s6011», "e/5/B/i", some 27⟩, ⟨UsLaw.Usc.T26.«s6011», "e/5/B/ii", some 28⟩, ⟨UsLaw.Usc.T26.«s6011», "e/5/B/iii", some 29⟩, ⟨UsLaw.Usc.T26.«s6011», "e/5/B/iv", some 30⟩], quote := "In the case of a partnership, for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/B/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/6", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "require partnerships with over 100 partners file on magnetic media", amt := "100", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/8", some 33⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "file section 6039K return on magnetic media or machine-readable", refs := [⟨UsLaw.Usc.T26.«s6039K», "", none⟩], quote := "any return filed by a qualified opportunity" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "f/1", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "promote benefits of electronic tax administration programs", quote := "authorized to promote the benefits of and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "f/2", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "provide incentives for electronically filed returns", quote := "implement procedures to provide for the payment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "g", some 37⟩, rules := [{ kind := .duty, who := "taxable party to prohibited tax shelter", what := "disclose to tax-exempt party that transaction is prohibited shelter", refs := [⟨UsLaw.Usc.T26.«s4965», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s4965», "e/1", some 33⟩], quote := "shall by statement disclose to any tax-exempt" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "h", some 38⟩, rules := [{ kind := .duty, who := "organization subject to section 511", what := "file annual return relating to section 511 electronically", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "shall file such return in electronic form" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "i", some 39⟩, rules := [{ kind := .other, who := "taxpayer", what := "see subparts B and C for income, estate, gift returns", quote := "see subparts B and C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6012 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6012»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may exempt nonresident alien individuals or foreign corporations from making returns", quote := "Secretary, nonresident alien individuals subject to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "make income tax return for taxable year", cond := ["gross income equals or exceeds exemption amount"], exc := ["an exception under clause (i)-(iv) applies"], refs := [⟨UsLaw.Usc.T26.«s6012», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T26.«s6012», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T26.«s6012», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T26.«s6012», "a/1/A/iv", some 6⟩], quote := "Every individual having for the taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/A/i", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "need not make return", cond := ["unmarried, not surviving spouse, not head of household", "gross income less than exemption plus basic standard deduction"], refs := [⟨UsLaw.Usc.T26.«s7703», "", none⟩, ⟨UsLaw.Usc.T26.«s2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2», "b", some 10⟩], quote := "who is not married (determined by applying" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/A/ii", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "need not make return", cond := ["head of household", "gross income less than exemption plus basic standard deduction"], refs := [⟨UsLaw.Usc.T26.«s2», "b", some 10⟩], quote := "who is a head of a household" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/A/iii", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "need not make return", cond := ["surviving spouse", "gross income less than exemption plus basic standard deduction"], refs := [⟨UsLaw.Usc.T26.«s2», "a", some 0⟩], quote := "who is a surviving spouse (as so" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/A/iv", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "need not make return", cond := ["entitled to joint return", "combined gross income less than twice exemption plus basic", "same home at close of year"], exc := ["spouse files separate return or is claimed under 151(c)"], refs := [⟨UsLaw.Usc.T26.«s151», "c", some 2⟩], quote := "who is entitled to make a joint" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/B", some 7⟩, rules := [{ kind := .effect, who := "amount specified in clause (i), (ii), or (iii)", what := "increased by 1 additional standard deduction", cond := ["individual entitled under section 63(f)(1)(A)"], refs := [⟨UsLaw.Usc.T26.«s63», "c/3", some 20⟩, ⟨UsLaw.Usc.T26.«s63», "f/1/A", some 54⟩], quote := "increased by the amount of 1 additional" },
        { kind := .effect, who := "amount specified in clause (iv)", what := "increased by additional standard deduction per deduction entitled under 63(f)(1)", refs := [⟨UsLaw.Usc.T26.«s63», "f/1", some 53⟩], quote := "amount specified in clause (iv) of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/C/i/I", some 10⟩, rules := [{ kind := .exemption, who := "individual", what := "exception under subparagraph (A) does not apply", cond := ["described in section 63(c)(5)", "unearned income exceeds 63(c)(5)(A) amount plus additional deduction"], refs := [⟨UsLaw.Usc.T26.«s63», "c/5", some 26⟩, ⟨UsLaw.Usc.T26.«s63», "c/5/A", some 27⟩], quote := "income (other than earned income) in excess" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/C/i/II", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "exception under subparagraph (A) does not apply", cond := ["described in section 63(c)(5)", "total gross income exceeds standard deduction"], refs := [⟨UsLaw.Usc.T26.«s63», "c/5", some 26⟩], quote := "total gross income in excess of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/C/ii", some 12⟩, rules := [{ kind := .exemption, who := "individual", what := "exception under subparagraph (A) does not apply", cond := ["standard deduction is zero under section 63(c)(6)"], refs := [⟨UsLaw.Usc.T26.«s63», "c/6", some 29⟩], quote := "for whom the standard deduction is zero" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/D/i", some 14⟩, rules := [{ kind := .definition, who := "standard deduction, basic standard deduction, and additional standard deduction", what := "have meanings given by section 63(c)", refs := [⟨UsLaw.Usc.T26.«s63», "c", some 10⟩], quote := "have the respective meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/D/ii", some 15⟩, rules := [{ kind := .definition, who := "exemption amount", what := "has meaning given by section 151(d), or zero if described in 151(d)(2)", refs := [⟨UsLaw.Usc.T26.«s151», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s151», "d/2", some 5⟩], quote := "exemption amount” has the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/2", some 16⟩, rules := [{ kind := .duty, who := "corporation", what := "make income tax return under subtitle A", cond := ["subject to taxation under subtitle A"], quote := "Every corporation subject to taxation under subtitle" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/3", some 17⟩, rules := [{ kind := .duty, who := "estate", what := "make income tax return under subtitle A", cond := ["gross income is $600 or more"], amt := "$600", quote := "Every estate the gross income of which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/4", some 18⟩, rules := [{ kind := .duty, who := "trust", what := "make income tax return under subtitle A", cond := ["has any taxable income or gross income of $600 or over"], amt := "$600", quote := "Every trust having for the taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/5", some 19⟩, rules := [{ kind := .duty, who := "estate or trust", what := "make income tax return under subtitle A", cond := ["any beneficiary is a nonresident alien"], quote := "Every estate or trust of which any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/6", some 20⟩, rules := [{ kind := .duty, who := "political organization or fund", what := "make income tax return under subtitle A", cond := ["has political organization taxable income for taxable year"], refs := [⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, ⟨UsLaw.Usc.T26.«s527», "g", some 54⟩, ⟨UsLaw.Usc.T26.«s527», "c/1", some 3⟩], quote := "Every political organization (within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/7", some 21⟩, rules := [{ kind := .duty, who := "homeowners association", what := "make income tax return under subtitle A", cond := ["has homeowners association taxable income for taxable year"], refs := [⟨UsLaw.Usc.T26.«s528», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s528», "d", some 20⟩], quote := "Every homeowners association (within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/8", some 22⟩, rules := [{ kind := .duty, who := "bankruptcy estate of individual", what := "make income tax return under subtitle A", cond := ["gross income is not less than exemption plus basic standard deduction"], refs := [⟨UsLaw.Usc.T26.«s63», "c/2/C", some 19⟩], quote := "Every estate of an individual under chapter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b/1", some 24⟩, rules := [{ kind := .duty, who := "executor, administrator, or charged person", what := "make decedent's required income tax return", cond := ["individual is deceased"], refs := [⟨UsLaw.Usc.T26.«s6012», "a", some 0⟩], quote := "return of such individual required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b/2", some 25⟩, rules := [{ kind := .duty, who := "agent, committee, guardian, fiduciary, or charged person", what := "make disabled person's required income tax return", cond := ["individual is unable to make return"], exc := ["receiver in possession of only part of property"], refs := [⟨UsLaw.Usc.T26.«s6012», "a", some 0⟩], quote := "return of such individual shall be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b/3", some 26⟩, rules := [{ kind := .duty, who := "receiver, trustee in bankruptcy, or assignee", what := "make corporation's income tax return in corporation manner and form", cond := ["holds possession or title to substantially all corporate property or business"], quote := "receiver, trustee, or assignee shall make the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b/4", some 27⟩, rules := [{ kind := .duty, who := "fiduciary", what := "make return of estate, trust, or individual bankruptcy estate", refs := [⟨UsLaw.Usc.T26.«s6012», "a", some 0⟩], quote := "Returns of an estate, a trust, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b/5", some 28⟩, rules := [{ kind := .effect, who := "return made by one joint fiduciary", what := "constitutes sufficient compliance with section requirements", refs := [⟨UsLaw.Usc.T26.«s6012», "", none⟩], quote := "return made by one of two or" },
        { kind := .duty, who := "filing joint fiduciary", what := "include statement of sufficient knowledge and truth and correctness", quote := "return made pursuant to this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b/6", some 29⟩, rules := [{ kind := .effect, who := "IRA trust's distributive share of partnership items", what := "treated as equal to distributive share of partnership taxable income", refs := [⟨UsLaw.Usc.T26.«s408», "e", some 117⟩], quote := "trust’s distributive share of items of gross" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "c", some 30⟩, rules := [{ kind := .effect, who := "gross income", what := "computed without exclusions under section 121 and section 911", scope := "/us/usc/t26/s6012", refs := [⟨UsLaw.Usc.T26.«s121», "", none⟩, ⟨UsLaw.Usc.T26.«s911», "", none⟩], quote := "gross income shall be computed without regard" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "d", some 31⟩, rules := [{ kind := .duty, who := "person required to file return", what := "include tax-exempt interest received or accrued during taxable year", scope := "/us/usc/t26/s6012", quote := "Every person required to file a return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f", some 33⟩, rules := [{ kind := .duty, who := "individual", what := "make income tax return under subtitle A", cond := ["has gross income for taxable year"], exc := ["exception under paragraph (1) or (2) applies"], when := "taxable year beginning after 2017-12-31 and before 2026-01-01", refs := [⟨UsLaw.Usc.T26.«s6012», "f/1", some 34⟩, ⟨UsLaw.Usc.T26.«s6012», "f/2", some 35⟩], quote := "every individual who has gross income for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f/1", some 34⟩, rules := [{ kind := .exemption, who := "unmarried individual", what := "need not make return", cond := ["gross income does not exceed standard deduction under section 63"], when := "taxable year beginning after 2017-12-31 and before 2026-01-01", refs := [⟨UsLaw.Usc.T26.«s7703», "", none⟩, ⟨UsLaw.Usc.T26.«s63», "", none⟩], quote := "gross income for the taxable year which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f/2", some 35⟩, rules := [{ kind := .exemption, who := "individual entitled to joint return", what := "need not make return", cond := ["combined gross income does not exceed joint standard deduction", "same home", "no separate return", "neither exceeds 63(c)(5) unearned limit"], when := "taxable year beginning after 2017-12-31 and before 2026-01-01", refs := [⟨UsLaw.Usc.T26.«s63», "", none⟩, ⟨UsLaw.Usc.T26.«s63», "c/5", some 26⟩, ⟨UsLaw.Usc.T26.«s63», "c/5/A", some 27⟩], quote := "an individual entitled to make a joint" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f/2/D", some 39⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6013 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6013»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6013», "a", some 0⟩, rules := [{ kind := .permission, who := "husband and wife", what := "make single joint return of income taxes", quote := "may make a single return jointly" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "husband and wife", what := "make joint return", cond := ["either spouse nonresident alien during taxable year"], quote := "no joint return shall be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "husband and wife", what := "make joint return", exc := ["years differ solely from death", "not remarried", "neither year under section 443(a)(1)"], refs := [⟨UsLaw.Usc.T26.«s443», "a/1", some 1⟩], quote := "no joint return shall be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "a/3", some 3⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "make joint return for self and decedent", cond := ["no return made", "no executor appointed before due date"], quote := "joint return may be made by the surviving spouse" },
        { kind := .power, who := "executor or administrator", what := "disaffirm joint return by making separate return", when := "within 1 year after surviving spouse return due date", quote := "executor or administrator may disaffirm such joint return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/1", some 5⟩, rules := [{ kind := .permission, who := "individual and spouse", what := "make joint return after separate return filed", exc := ["prohibited by paragraph (2)"], refs := [⟨UsLaw.Usc.T26.«s6013», "b/2", some 6⟩], quote := "may nevertheless make a joint return" },
        { kind := .effect, who := "joint return", what := "constitutes return of husband and wife", quote := "shall constitute the return of the husband" },
        { kind := .prohibition, who := "spouse", what := "change irrevocable election made in separate return", cond := ["election irrevocable without joint return"], quote := "shall not be changed in the making" },
        { kind := .permission, who := "executor or administrator", what := "make joint return after death of spouse", quote := "can be made only by his executor" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "individual and spouse", what := "make joint return election after separate return", when := "after 3 years from return filing due date", quote := "may not be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "individual and spouse", what := "make joint return election after separate return", cond := ["deficiency mailed and petition filed with Tax Court"], refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s6213», "", none⟩], quote := "may not be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "individual and spouse", what := "make joint return election after separate return", cond := ["suit commenced for recovery of tax"], quote := "may not be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/2/D", some 10⟩, rules := [{ kind := .prohibition, who := "individual and spouse", what := "make joint return election after separate return", cond := ["closing agreement entered or case compromised"], refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "may not be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/3/A", some 12⟩, rules := [{ kind := .definition, who := "exemption amount", what := "meaning given by section 151(d)", refs := [⟨UsLaw.Usc.T26.«s151», "d", some 3⟩], quote := "term “exemption amount” has the meaning" },
        { kind := .effect, who := "exemption amount", what := "substitute sum of exemption amount and additional standard deduction", cond := ["spouse compared is 65 or over"], refs := [⟨UsLaw.Usc.T26.«s63», "c/2", some 14⟩, ⟨UsLaw.Usc.T26.«s63», "f/1/A", some 54⟩], quote := "shall be applied by substituting" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/3/A/i", some 13⟩, rules := [{ kind := .effect, who := "joint return", what := "deemed filed date last separate return filed", cond := ["both spouses filed separate returns"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "deemed to have been filed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/3/A/ii", some 14⟩, rules := [{ kind := .effect, who := "joint return", what := "deemed filed date separate return filed", cond := ["one filed and other under exemption amount"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "deemed to have been filed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/3/A/iii", some 15⟩, rules := [{ kind := .effect, who := "joint return", what := "deemed filed date joint return filed", cond := ["one filed and other gross income exemption amount+"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "deemed to have been filed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/3/B", some 16⟩, rules := [{ kind := .effect, who := "joint return", what := "deemed filed on last date prescribed by law", scope := "for purposes of section 6511", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "deemed to have been filed on the last" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/4", some 17⟩, rules := [{ kind := .effect, who := "period of limitations", what := "include one year after joint return filing date", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "shall with respect to such return include" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/5/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/5/A/i", some 20⟩, rules := [{ kind := .effect, who := "sum of tax on separate returns", what := "treated as amount shown on joint return", cond := ["separate tax sum less than joint return tax"], quote := "shall be treated as the amount shown" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/5/A/ii", some 21⟩, rules := [{ kind := .effect, who := "negligence on separate return", what := "treated as negligence on joint return", cond := ["separate tax sum less than joint return tax"], quote := "treated as negligence (or such disregard)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/5/A/iii", some 22⟩, rules := [{ kind := .effect, who := "fraud on separate return", what := "treated as fraud on joint return", cond := ["separate tax sum less than joint return tax"], quote := "shall be treated as fraud on the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/5/B", some 23⟩, rules := [{ kind := .definition, who := "return", what := "includes separate return where joint return made later", refs := [⟨UsLaw.Usc.T26.«s7206», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s7206», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s7207», "", none⟩], quote := "term “return” includes a separate return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "c", some 24⟩, rules := [{ kind := .effect, who := "joint return", what := "treated as ending on surviving spouse year close", cond := ["different taxable years due to death"], refs := [⟨UsLaw.Usc.T26.«s15», "", none⟩, ⟨UsLaw.Usc.T26.«s443», "", none⟩, ⟨UsLaw.Usc.T26.«s7851», "a/1/A", some 2⟩], quote := "treated as if the taxable years of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "d/1/A", some 27⟩, rules := [{ kind := .effect, who := "marital status", what := "determined as of close of taxable year", cond := ["both individuals have same taxable year"], quote := "as of the close of such year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "d/1/B", some 28⟩, rules := [{ kind := .effect, who := "marital status", what := "determined as of time of spouse death", cond := ["one spouse dies before close of year"], quote := "as of the time of such death" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "d/2", some 29⟩, rules := [{ kind := .effect, who := "legally separated individual", what := "not considered married", quote := "shall not be considered as married" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "d/3", some 30⟩, rules := [{ kind := .effect, who := "joint return liability", what := "tax computed on aggregate income and liability joint several", quote := "liability with respect to the tax shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/1", some 33⟩, rules := [{ kind := .permission, who := "spouse of missing individual", what := "elect to file joint return", cond := ["individual missing in combat", "within 2 years"], refs := [⟨UsLaw.Usc.T26.«s6013», "f/1/A", some 34⟩, ⟨UsLaw.Usc.T26.«s6013», "f/1/B", some 35⟩], quote := "such spouse may elect under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/2/A", some 37⟩, rules := [{ kind := .effect, who := "joint return election", what := "valid even if missing individual died before year", quote := "valid even if such individual died before" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/2/B", some 38⟩, rules := [{ kind := .effect, who := "income tax liability", what := "determined as if missing individual alive throughout year", exc := ["for purposes of section 692"], refs := [⟨UsLaw.Usc.T26.«s692», "", none⟩], quote := "determined as if he were alive throughout" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/3/A", some 40⟩, rules := [{ kind := .definition, who := "missing status for uniformed service member", what := "period entitled to pay under 37 USC 552", refs := [⟨UsLaw.Usc.T37.«s552», "", none⟩], quote := "in a missing status for any period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/3/B", some 41⟩, rules := [{ kind := .definition, who := "missing status for civilian employee", what := "period entitled to pay under 5 USC 5562", refs := [⟨UsLaw.Usc.T5.«s5562», "", none⟩], quote := "in a missing status for any period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/4", some 42⟩, rules := [{ kind := .procedure, who := "spouse", what := "make or revoke missing status joint election", quote := "election described in this subsection with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/1", some 44⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/1/A", some 45⟩, rules := [{ kind := .effect, who := "nonresident alien", what := "treated as resident of United States for chapter 1", cond := ["election under subsection (g) in effect"], quote := "treated as a resident of the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/1/B", some 46⟩, rules := [{ kind := .effect, who := "nonresident alien", what := "treated as resident for wage withholding during year", cond := ["election under subsection (g) in effect"], quote := "for purposes of chapter 24 (relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/2", some 47⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "in effect if nonresident married to citizen/resident elect", quote := "subsection shall be in effect with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/3", some 48⟩, rules := [{ kind := .effect, who := "subsection (g) election", what := "applies to year made and subsequent years until terminated", exc := ["neither spouse citizen or resident during year"], refs := [⟨UsLaw.Usc.T26.«s6013», "g/4", some 49⟩, ⟨UsLaw.Usc.T26.«s6013», "g/5", some 54⟩], quote := "shall apply to the taxable year for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/4/A", some 50⟩, rules := [{ kind := .effect, who := "subsection (g) election", what := "terminates first taxable year return not yet due", cond := ["either taxpayer revokes election"], quote := "If either taxpayer revokes the election" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/4/B", some 51⟩, rules := [{ kind := .effect, who := "subsection (g) election", what := "terminates following surviving spouse taxable year or section 2", cond := ["either spouse dies"], refs := [⟨UsLaw.Usc.T26.«s2», "", none⟩], quote := "In the case of the death of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/4/C", some 52⟩, rules := [{ kind := .effect, who := "subsection (g) election", what := "terminates beginning of taxable year of separation", cond := ["couple legally separated under divorce decree"], quote := "In the case of the legal separation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/4/D", some 53⟩, rules := [{ kind := .effect, who := "subsection (g) election", what := "terminates at time provided in paragraph (5)", refs := [⟨UsLaw.Usc.T26.«s6013», "g/5", some 54⟩], quote := "At the time provided in paragraph (5)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/5", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subsection (g) election for failure to keep records", refs := [⟨UsLaw.Usc.T26.«s6013», "g/5/A", some 55⟩, ⟨UsLaw.Usc.T26.«s6013», "g/5/B", some 56⟩, ⟨UsLaw.Usc.T26.«s6013», "g/5/C", some 57⟩], quote := "Secretary may terminate any election under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/5/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/5/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/5/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/6", some 58⟩, rules := [{ kind := .prohibition, who := "two individuals", what := "make subsection (g) election if prior election terminated", quote := "shall be ineligible to make an election" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "h", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "h/1", some 60⟩, rules := [{ kind := .effect, who := "nonresident alien becoming resident", what := "treated as resident for chapter 1 and withholding", cond := ["alien becomes resident, married to citizen/resident, elect"], refs := [⟨UsLaw.Usc.T26.«s6013», "h/1/A", some 61⟩, ⟨UsLaw.Usc.T26.«s6013», "h/1/B", some 62⟩, ⟨UsLaw.Usc.T26.«s6013», "h/1/C", some 63⟩], quote := "treated as a resident of the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "h/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "h/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "h/1/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "h/2", some 64⟩, rules := [{ kind := .prohibition, who := "two individuals", what := "make subsection (h) election if prior election applied", quote := "shall be ineligible to make an election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s6014 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6014»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6014», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "elect not to show tax on return", cond := ["gross income under $10,000", "non-wage gross under $100"], exc := ["itemizes deductions", "described in section 6012(a)(1)(C)(i)"], amt := "$10,000, $100", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6012», "a/1/C/i", some 9⟩], quote := "shall at his election not be required" },
        { kind := .duty, who := "Secretary", what := "compute tax and mail notice stating amount payable", cond := ["taxpayer makes election under subsection (a)"], quote := "tax shall be computed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6014», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations applying section to spouses and varied incomes", refs := [⟨UsLaw.Usc.T26.«s6014», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6014», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6014», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s6014», "b/4", some 5⟩], quote := "Secretary shall prescribe regulations for carrying" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6014», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6014», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6014», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6014», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6015 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6015»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6015», "a", some 0⟩, rules := [{ kind := .effect, who := "any determination under this section", what := "be made without regard to community property laws", refs := [⟨UsLaw.Usc.T26.«s6013», "d/3", some 30⟩], quote := "Any determination under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual who made joint return", what := "elect to seek relief under subsection (b)", refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩], quote := "an individual who has made a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible individual", what := "elect to limit liability under subsection (c)", refs := [⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩], quote := "elect to limit such individual’s liability" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/1", some 4⟩, rules := [{ kind := .effect, who := "other individual", what := "relieved of liability attributable to understatement", cond := ["b/1/A", "b/1/B", "b/1/C", "b/1/D", "b/1/E"], refs := [⟨UsLaw.Usc.T26.«s6015», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s6015», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T26.«s6015», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T26.«s6015», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T26.«s6015», "b/1/E", some 9⟩], quote := "then the other individual shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "joint return", what := "joint return has been made for taxable year", quote := "a joint return has been made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "understatement", what := "understatement attributable to erroneous items of one individual", quote := "on such return there is an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "other individual", what := "establishes lack of knowledge of understatement", quote := "the other individual filing the joint" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/1/D", some 8⟩, rules := [{ kind := .effect, who := "facts and circumstances", what := "inequitable to hold other individual liable", quote := "taking into account all the facts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/1/E", some 9⟩, rules := [{ kind := .procedure, who := "other individual", what := "elect benefits within 2 years of collection", when := "within 2 years after collection begins", quote := "elects (in such form as the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/2", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "relieved of liability for unknown portion of understatement", refs := [⟨UsLaw.Usc.T26.«s6015», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T26.«s6015», "b/1", some 4⟩], quote := "then such individual shall be relieved" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/3", some 11⟩, rules := [{ kind := .definition, who := "understatement", what := "meaning given by section 6662(d)(2)(A)", refs := [⟨UsLaw.Usc.T26.«s6662», "d/2/A", some 23⟩], quote := "the term “understatement” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/1", some 13⟩, rules := [{ kind := .effect, who := "electing individual", what := "liability for deficiency limited to properly allocable portion", refs := [⟨UsLaw.Usc.T26.«s6015», "d", some 30⟩], quote := "the individual’s liability for any deficiency" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/2", some 14⟩, rules := [{ kind := .duty, who := "electing individual", what := "bear burden of proof establishing allocable deficiency portion", exc := ["c/3/A/ii", "c/3/C"], refs := [⟨UsLaw.Usc.T26.«s6015», "c/3/A/ii", some 20⟩, ⟨UsLaw.Usc.T26.«s6015», "c/3/C", some 22⟩], quote := "each individual who elects the application" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/A/i", some 17⟩, rules := [{ kind := .right, who := "individual", what := "eligible to elect only under specified marital conditions", refs := [⟨UsLaw.Usc.T26.«s6015», "c/3/A/i/I", some 18⟩, ⟨UsLaw.Usc.T26.«s6015», "c/3/A/i/II", some 19⟩], quote := "An individual shall only be eligible" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/A/i/I", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "no longer married to or legally separated from spouse", quote := "no longer married to, or is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/A/i/II", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "not member of same household during 12-month period", quote := "not a member of the same" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/A/ii", some 20⟩, rules := [{ kind := .effect, who := "election under subsection (c)", what := "invalid if assets transferred in fraudulent scheme", cond := ["Secretary demonstrates fraudulent asset transfer"], refs := [⟨UsLaw.Usc.T26.«s6013», "d/3", some 30⟩], quote := "an election under this subsection by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/B", some 21⟩, rules := [{ kind := .procedure, who := "individual", what := "make election within 2 years after collection begins", when := "after asserted and within 2 years", quote := "An election under this subsection for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/C", some 22⟩, rules := [{ kind := .effect, who := "election under subsection (c)", what := "not apply to deficiency if actual knowledge", exc := ["individual establishes signed under duress"], refs := [⟨UsLaw.Usc.T26.«s6015», "d", some 30⟩], quote := "such election shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4/A", some 24⟩, rules := [{ kind := .effect, who := "deficiency portion", what := "increased by value of disqualified asset transferred", refs := [⟨UsLaw.Usc.T26.«s6015», "c/4/B", some 25⟩], quote := "shall be increased by the value" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4/B/i", some 26⟩, rules := [{ kind := .definition, who := "disqualified asset", what := "property transferred between filers to avoid tax", quote := "The term “disqualified asset” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4/B/ii/I", some 28⟩, rules := [{ kind := .effect, who := "transfer", what := "presumed to have tax avoidance purpose", exc := ["c/4/B/ii/II"], when := "within 1 year before proposed deficiency", quote := "shall be presumed to have as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4/B/ii/II", some 29⟩, rules := [{ kind := .exemption, who := "transfer", what := "presumption not apply to divorce transfers or rebutted", refs := [⟨UsLaw.Usc.T26.«s6015», "c/4/B/ii/I", some 28⟩], quote := "Subclause (I) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/1", some 31⟩, rules := [{ kind := .effect, who := "allocated deficiency", what := "ratio of allocable items to net deficiency items", refs := [⟨UsLaw.Usc.T26.«s6015», "d/3", some 35⟩], quote := "The portion of any deficiency on" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/2", some 32⟩, rules := [{ kind := .effect, who := "deficiency portion", what := "allocated to individual if item allocated to them", refs := [⟨UsLaw.Usc.T26.«s6015», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T26.«s6015», "d/2/B", some 34⟩, ⟨UsLaw.Usc.T26.«s6015», "d/3", some 35⟩, ⟨UsLaw.Usc.T26.«s6015», "d/1", some 31⟩], quote := "such deficiency (or portion) shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/2/A", some 33⟩, rules := [{ kind := .effect, who := "item", what := "disallowance of a credit", quote := "the disallowance of a credit; or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/2/B", some 34⟩, rules := [{ kind := .effect, who := "item", what := "tax required to be included on joint return", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s55», "", none⟩], quote := "any tax (other than tax imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/3/A", some 36⟩, rules := [{ kind := .effect, who := "item", what := "allocated as if separate returns had been filed", exc := ["d/4", "d/5"], refs := [⟨UsLaw.Usc.T26.«s6015», "d/4", some 39⟩, ⟨UsLaw.Usc.T26.«s6015», "d/5", some 40⟩], quote := "allocated to individuals filing the return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/3/B", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate item to other spouse if benefited", quote := "Under rules prescribed by the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/3/C", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "provide allocation not under (A) for fraud", cond := ["Secretary establishes fraud"], refs := [⟨UsLaw.Usc.T26.«s6015», "d/3/A", some 36⟩], quote := "The Secretary may provide for an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/4", some 39⟩, rules := [{ kind := .effect, who := "deduction or credit", what := "disallowance solely for separate return disregarded", refs := [⟨UsLaw.Usc.T26.«s86», "", none⟩], quote := "such disallowance shall be disregarded and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/5", some 40⟩, rules := [{ kind := .effect, who := "child's liability", what := "disregarded in separate liability and allocated appropriately", quote := "liability of a child of a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/A", some 43⟩, rules := [{ kind := .right, who := "individual", what := "petition Tax Court to determine appropriate relief", cond := ["e/1/A/i", "e/1/A/ii"], refs := [⟨UsLaw.Usc.T26.«s6015», "e/1/A/i", some 44⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/A/ii", some 47⟩], quote := "the individual may petition the Tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/A/i", some 44⟩, rules := [{ kind := .procedure, who := "petition", what := "filed after final determination notice or 6 months", refs := [⟨UsLaw.Usc.T26.«s6015», "e/1/A/i/I", some 45⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/A/i/II", some 46⟩], quote := "at any time after the earlier" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/A/i/I", some 45⟩, rules := [{ kind := .effect, who := "notice date", what := "Secretary mails notice of final determination", quote := "the date the Secretary mails, by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/A/i/II", some 46⟩, rules := [{ kind := .effect, who := "waiting period", what := "6 months after election or request filed", quote := "the date which is 6 months" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/A/ii", some 47⟩, rules := [{ kind := .procedure, who := "petition", what := "filed not later than 90th day after notice", when := "within 90 days after notice mailed", refs := [⟨UsLaw.Usc.T26.«s6015», "e/1/A/i/I", some 45⟩], quote := "not later than the close of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/B/i", some 49⟩, rules := [{ kind := .prohibition, who := "IRS", what := "levy or proceed in court to collect assessment", exc := ["under section 6851 or 6861"], when := "during 90-day period or pending decision", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/A/ii", some 47⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/A", some 43⟩, ⟨UsLaw.Usc.T26.«s7485», "", none⟩], quote := "no levy or proceeding in court" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/B/ii", some 50⟩, rules := [{ kind := .power, who := "proper court", what := "enjoin collection action begun while prohibition in force", refs := [⟨UsLaw.Usc.T26.«s7421», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/B/i", some 49⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/A", some 43⟩], quote := "may be enjoined by a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/2", some 51⟩, rules := [{ kind := .effect, who := "period of limitations", what := "running of limitations period under section 6502 suspended", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/A", some 43⟩, ⟨UsLaw.Usc.T26.«s6015», "e/2/A", some 52⟩, ⟨UsLaw.Usc.T26.«s6015», "e/2/B", some 53⟩], quote := "The running of the period of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/2/A", some 52⟩, rules := [{ kind := .effect, who := "period of limitations", what := "suspended during collection prohibition and 60 days thereafter", refs := [⟨UsLaw.Usc.T26.«s6015», "e/1/B", some 48⟩], quote := "for the period during which the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/2/B", some 53⟩, rules := [{ kind := .effect, who := "period of limitations", what := "suspended from claim until 60 days after waiver", refs := [⟨UsLaw.Usc.T26.«s6015», "e/5", some 58⟩], quote := "from the date the claim for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/3", some 54⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/3/A", some 55⟩, rules := [{ kind := .effect, who := "Tax Court", what := "lose jurisdiction to extent refund court acquires jurisdiction", cond := ["suit for refund begun under section 6532"], refs := [⟨UsLaw.Usc.T26.«s6532», "", none⟩], quote := "the Tax Court shall lose jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/3/B", some 56⟩, rules := [{ kind := .effect, who := "court acquiring jurisdiction", what := "have jurisdiction over petition filed under this subsection", quote := "the court acquiring jurisdiction shall have" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/4", some 57⟩, rules := [{ kind := .duty, who := "Tax Court", what := "establish rules providing notice and opportunity to join", refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6015», "f", some 63⟩], quote := "The Tax Court shall establish rules" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/5", some 58⟩, rules := [{ kind := .permission, who := "individual", what := "waive collection restrictions in paragraph (1)(B) in writing", refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6015», "f", some 63⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/B", some 48⟩], quote := "may waive in writing at any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/6", some 59⟩, rules := [{ kind := .effect, who := "period for filing petition", what := "suspended during bankruptcy prohibition and 60 days thereafter", refs := [⟨UsLaw.Usc.T26.«s6015», "e/1/A", some 43⟩], quote := "running of the period prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/7", some 60⟩, rules := [{ kind := .duty, who := "Tax Court", what := "review determination under this section de novo", refs := [⟨UsLaw.Usc.T26.«s6015», "e/7/A", some 61⟩, ⟨UsLaw.Usc.T26.«s6015», "e/7/B", some 62⟩], quote := "Any review of a determination made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/7/A", some 61⟩, rules := [{ kind := .effect, who := "scope of review", what := "based upon administrative record at determination", quote := "the administrative record established at the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/7/B", some 62⟩, rules := [{ kind := .effect, who := "scope of review", what := "based upon newly discovered or unavailable evidence", quote := "any additional newly discovered or previously" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f/1", some 64⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve individual of liability", cond := ["f/1/A", "f/1/B"], refs := [⟨UsLaw.Usc.T26.«s6015», "f/1/A", some 65⟩, ⟨UsLaw.Usc.T26.«s6015», "f/1/B", some 66⟩], quote := "the Secretary may relieve such individual" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f/1/A", some 65⟩, rules := [{ kind := .effect, who := "relief condition", what := "inequitable to hold individual liable", quote := "taking into account all the facts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f/1/B", some 66⟩, rules := [{ kind := .effect, who := "relief condition", what := "relief is not available under subsection (b) or (c)", refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩], quote := "relief is not available to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f/2", some 67⟩, rules := [{ kind := .right, who := "individual", what := "request equitable relief for unpaid or paid liability", refs := [⟨UsLaw.Usc.T26.«s6015», "f/2/A", some 68⟩, ⟨UsLaw.Usc.T26.«s6015», "f/2/B", some 69⟩], quote := "A request for equitable relief under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f/2/A", some 68⟩, rules := [{ kind := .procedure, who := "request for relief", what := "made before expiration of section 6502 limitations", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "has not been paid, provided that" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f/2/B", some 69⟩, rules := [{ kind := .procedure, who := "request for relief", what := "made within period for timely refund claim", quote := "has been paid, provided that such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "g", some 70⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "g/1", some 71⟩, rules := [{ kind := .effect, who := "credit or refund", what := "allowed to extent attributable to this section", exc := ["g/2", "g/3"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6512», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s7121», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Usc.T26.«s6015», "g/2", some 72⟩, ⟨UsLaw.Usc.T26.«s6015», "g/3", some 73⟩], quote := "credit or refund shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "g/2", some 72⟩, rules := [{ kind := .effect, who := "court decision", what := "conclusive on tax year except qualification not at issue", exc := ["individual participated meaningfully in prior proceeding"], refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6015», "f", some 63⟩], quote := "such decision shall be conclusive except" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "g/3", some 73⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow credit or refund resulting from subsection (c)", refs := [⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩], quote := "No credit or refund shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "h", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out this section", refs := [⟨UsLaw.Usc.T26.«s6015», "h/1", some 75⟩, ⟨UsLaw.Usc.T26.«s6015», "h/2", some 76⟩], quote := "The Secretary shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "h/1", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations providing alternative allocation methods", refs := [⟨UsLaw.Usc.T26.«s6015», "d/3", some 35⟩], quote := "regulations providing methods for allocation of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "h/2", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations providing notice and participation opportunity", refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6015», "f", some 63⟩], quote := "regulations providing the opportunity for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s6017 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6017»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6017», "", none⟩, rules := [{ kind := .duty, who := "individual with self-employment earnings", what := "make return for self-employment tax", cond := ["net earnings of $400 or more"], amt := "$400", refs := [⟨UsLaw.Usc.T26.«s6013», "", none⟩], quote := "Every individual (other than a nonresident" }] }],
    worded := [none] }

noncomputable def c_s6018 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6018»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6018», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6018», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executor", what := "make estate tax return", cond := ["gross estate exceeds basic exclusion amount"], refs := [⟨UsLaw.Usc.T26.«s2010», "c", some 2⟩], quote := "the executor shall make a return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6018», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executor", what := "make estate tax return for nonresident noncitizen", cond := ["US gross estate exceeds $60,000"], amt := "$60,000", quote := "the executor shall make a return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6018», "a/3", some 3⟩, rules := [{ kind := .effect, who := "gross estate threshold", what := "reduced by adjusted taxable gifts and specific exemption", amt := "not below zero", refs := [⟨UsLaw.Usc.T26.«s6018», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6018», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6018», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T26.«s6018», "a/3/B", some 5⟩], quote := "shall each be reduced (but not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6018», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "reduction amount", what := "adjusted taxable gifts made after December 31, 1976", refs := [⟨UsLaw.Usc.T26.«s2001», "b", some 1⟩], quote := "the amount of the adjusted taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6018», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "reduction amount", what := "specific exemption allowed for gifts after September 8, 1976", refs := [⟨UsLaw.Usc.T26.«s2521», "", none⟩], quote := "the aggregate amount allowed as a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6018», "b", some 6⟩, rules := [{ kind := .duty, who := "executor and interest holder", what := "disclose parts and make estate tax return", quote := "he shall include in his return" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6019 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6019»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6019», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "make return for gift tax", exc := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T26.«s6019», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s6019», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s6019», "3", some 2⟩], quote := "shall make a return for such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6019», "1", some 0⟩, rules := [{ kind := .exemption, who := "transfer", what := "excluded under section 2503(b) or 2503(e)", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2503», "e", some 12⟩], quote := "a transfer which under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6019», "2", some 1⟩, rules := [{ kind := .exemption, who := "transfer", what := "deduction allowed under section 2523", refs := [⟨UsLaw.Usc.T26.«s2523», "", none⟩], quote := "a transfer of an interest with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6019», "3", some 2⟩, rules := [{ kind := .exemption, who := "transfer", what := "deduction allowed under section 2522", cond := ["3/A/i", "3/A/ii"], refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s6019», "3/A/i", some 4⟩, ⟨UsLaw.Usc.T26.«s6019», "3/A/ii", some 5⟩, ⟨UsLaw.Usc.T26.«s6019», "3/B", some 6⟩], quote := "a transfer with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6019», "3/A/i", some 4⟩, rules := [{ kind := .effect, who := "transfer", what := "transfer is of donor's entire interest", quote := "such transfer is of the donor’s" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6019», "3/A/ii", some 5⟩, rules := [{ kind := .effect, who := "transfer", what := "no other interest transferred for less than consideration", refs := [⟨UsLaw.Usc.T26.«s2522», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2522», "b", some 5⟩], quote := "no other interest in such property" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6019», "3/B", some 6⟩, rules := [{ kind := .effect, who := "transfer", what := "transfer described in section 2522(d)", refs := [⟨UsLaw.Usc.T26.«s2522», "d", some 25⟩], quote := "such transfer is described in section" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s6020 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6020»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6020», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare return upon taxpayer consent to disclose information", quote := "Secretary may prepare such return, which," }] },
      { loc := ⟨UsLaw.Usc.T26.«s6020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make return from knowledge upon person's failure or fraud", quote := "the Secretary shall make such return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6020», "b/2", some 3⟩, rules := [{ kind := .effect, who := "return made by Secretary", what := "prima facie good and sufficient for legal purposes", quote := "Any return so made and subscribed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6021 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6021»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6021», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter premises, inspect, and list unlisted taxable articles", quote := "the Secretary shall enter the premises" }] }],
    worded := [none] }

noncomputable def c_s6031 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6031»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6031», "a", some 0⟩, rules := [{ kind := .duty, who := "partnership", what := "make a return for each taxable year", refs := [⟨UsLaw.Usc.T26.«s761», "a", some 0⟩], quote := "Every partnership (as defined in section 761(a))" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "b", some 1⟩, rules := [{ kind := .duty, who := "partnership", what := "furnish required return info to partners and nominees", when := "on or before return due date", refs := [⟨UsLaw.Usc.T26.«s6031», "a", some 0⟩], quote := "furnish to each person who is a partner" },
        { kind := .prohibition, who := "partnership", what := "amend furnished information after return due date", exc := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Usc.T26.«s6031», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6031», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6031», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6031», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s6031», "b/4", some 5⟩], quote := "may not be amended after the due date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "b/1", some 2⟩, rules := [{ kind := .effect, who := "partnership", what := "exception applies if section 6221(b) elected", refs := [⟨UsLaw.Usc.T26.«s6221», "b", some 1⟩], quote := "which has elected the application of section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "b/2", some 3⟩, rules := [{ kind := .effect, who := "partnership", what := "exception applies as provided under section 6225(c)", refs := [⟨UsLaw.Usc.T26.«s6225», "c", some 12⟩], quote := "as provided in the procedures under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "b/3", some 4⟩, rules := [{ kind := .effect, who := "partnership", what := "exception applies for statements under section 6226", refs := [⟨UsLaw.Usc.T26.«s6226», "", none⟩], quote := "with respect to statements under section 6226" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide exceptions to amendment restriction", quote := "as otherwise provided by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "c/1", some 7⟩, rules := [{ kind := .duty, who := "nominee holder", what := "furnish name, address, and info of other person", refs := [⟨UsLaw.Usc.T26.«s6031», "c", some 6⟩], quote := "shall furnish to the partnership, in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "c/2", some 8⟩, rules := [{ kind := .duty, who := "nominee holder", what := "furnish to other person info received under subsection (b)", refs := [⟨UsLaw.Usc.T26.«s6031», "b", some 1⟩], quote := "shall furnish in the manner prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "d", some 9⟩, rules := [{ kind := .duty, who := "partnership", what := "include unrelated business taxable income information", cond := ["regularly carrying on trade or business"], refs := [⟨UsLaw.Usc.T26.«s6031», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s512», "c/1", some 172⟩, ⟨UsLaw.Usc.T26.«s512», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s512», "b", some 34⟩], quote := "shall include such information as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "foreign partnership", what := "section does not apply", exc := ["e/2"], refs := [⟨UsLaw.Usc.T26.«s6031», "e/2", some 12⟩], quote := "shall not apply to a foreign partnership" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "e/2", some 12⟩, rules := [{ kind := .duty, who := "foreign partnership", what := "section applies", cond := ["e/2/A", "e/2/B"], refs := [⟨UsLaw.Usc.T26.«s6031», "e/2/A", some 13⟩, ⟨UsLaw.Usc.T26.«s6031», "e/2/B", some 14⟩], quote := "this section shall apply to a foreign" },
        { kind := .power, who := "Secretary", what := "provide simplified filing procedures for foreign partnerships", quote := "Secretary may provide simplified filing procedures" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "e/2/A", some 13⟩, rules := [{ kind := .effect, who := "foreign partnership", what := "condition satisfied by US-source gross income", quote := "gross income derived from sources within the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "e/2/B", some 14⟩, rules := [{ kind := .effect, who := "foreign partnership", what := "condition satisfied by effectively connected gross income", quote := "gross income which is effectively connected with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6031», "f", some 15⟩, rules := [{ kind := .duty, who := "electing investment partnership", what := "include loss disallowance computation info under section 743(e)", refs := [⟨UsLaw.Usc.T26.«s6031», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s743», "e/6", some 25⟩, ⟨UsLaw.Usc.T26.«s743», "e/2", some 12⟩, ⟨UsLaw.Usc.T26.«s743», "e", some 10⟩], quote := "shall include such information as is necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6032 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6032»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6032», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "make annual return for common trust fund", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "Every bank (as defined in section 581)" },
        { kind := .procedure, who := "bank", what := "execute return like corporate return under sections 6012, 6062", refs := [⟨UsLaw.Usc.T26.«s6012», "", none⟩, ⟨UsLaw.Usc.T26.«s6062», "", none⟩], quote := "The return shall be executed in the" }] }],
    worded := [none] }

noncomputable def c_s6033 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6033»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization exempt under section 501(a)", what := "file annual return, keep records, and comply with prescribed rules", exc := ["a/3 applies"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6033», "a/3", some 5⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "shall file an annual return" },
        { kind := .power, who := "Secretary", what := "relieve section 401(a) organization from stating employer-reported information", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "may be relieved from stating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "tax-exempt entity under section 4965(c)", what := "file disclosure of being party to prohibited tax shelter transaction", refs := [⟨UsLaw.Usc.T26.«s4965», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s4965», "e", some 32⟩], quote := "shall file (in such form" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "tax-exempt entity under section 4965(c)", what := "file disclosure of identity of known other party to transaction", refs := [⟨UsLaw.Usc.T26.«s4965», "c", some 18⟩], quote := "the identity of any other party" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3/A/i", some 7⟩, rules := [{ kind := .exemption, who := "churches, integrated auxiliaries, or conventions of churches", what := "exempt from annual return filing requirement under paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s6033», "a/1", some 1⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3/A/ii", some 8⟩, rules := [{ kind := .exemption, who := "organization described in subparagraph (C)", what := "exempt from annual return requirement", cond := ["not private foundation", "gross receipts normally not over $5,000"], amt := "$5,000", refs := [⟨UsLaw.Usc.T26.«s6033», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6033», "a/3/C", some 11⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3/A/iii", some 9⟩, rules := [{ kind := .exemption, who := "religious order", what := "exempt from annual return requirement for exclusively religious activities", refs := [⟨UsLaw.Usc.T26.«s6033», "a/1", some 1⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve organization required under paragraph (1) from filing information return", cond := ["filing not necessary for efficient administration"], exc := ["described in section 509(a)(3)"], refs := [⟨UsLaw.Usc.T26.«s6033», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s509», "a/3", some 9⟩], quote := "Secretary may relieve any organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3/C/i", some 12⟩, rules := [{ kind := .definition, who := "organization referred to in subparagraph (A)(ii)", what := "religious organization described in section 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s6033», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "a religious organization described in section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3/C/ii", some 13⟩, rules := [{ kind := .definition, who := "organization referred to in subparagraph (A)(ii)", what := "educational organization described in section 170(b)(1)(A)(ii)", refs := [⟨UsLaw.Usc.T26.«s6033», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩], quote := "an educational organization described in section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3/C/iii", some 14⟩, rules := [{ kind := .definition, who := "organization referred to in subparagraph (A)(ii)", what := "charitable or cruelty-prevention 501(c)(3) organization publicly or government supported", refs := [⟨UsLaw.Usc.T26.«s6033», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "a charitable organization, or an organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3/C/iv", some 15⟩, rules := [{ kind := .definition, who := "organization referred to in subparagraph (A)(ii)", what := "501(c)(3) organization operated in connection with religious organization under clause (i)", refs := [⟨UsLaw.Usc.T26.«s6033», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s6033», "a/3/C/i", some 12⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "an organization described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3/C/v", some 16⟩, rules := [{ kind := .definition, who := "organization referred to in subparagraph (A)(ii)", what := "organization described in section 501(c)(8)", refs := [⟨UsLaw.Usc.T26.«s6033», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s501», "c/8", some 16⟩], quote := "an organization described in section 501(c)(8)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "a/3/C/vi", some 17⟩, rules := [{ kind := .definition, who := "organization referred to in subparagraph (A)(ii)", what := "501(c)(1) corporation wholly owned by US or subsidiary thereof", refs := [⟨UsLaw.Usc.T26.«s6033», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s501», "c/1", some 3⟩], quote := "an organization described in section 501(c)(1)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization subject to subsection (a)", what := "furnish annually specified information including affiliated group amounts under section 4911(f)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4911», "f", some 38⟩, ⟨UsLaw.Usc.T26.«s6033», "b/8", some 26⟩], quote := "shall furnish annually information, at such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/1", some 19⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish its gross income for the year", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩], quote := "its gross income for the year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/2", some 20⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish expenses attributable to gross income incurred within year", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩], quote := "its expenses attributable to such income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/3", some 21⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish disbursements within year for exempt purposes", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩], quote := "its disbursements within the year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/4", some 22⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish balance sheet of assets, liabilities, and net worth", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩], quote := "a balance sheet showing its assets" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/5", some 23⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish contributions received and names and addresses of substantial contributors", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩], quote := "total of the contributions and gifts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/6", some 24⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish names and addresses of foundation managers and highly compensated employees", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s4946», "b/1", some 20⟩], quote := "names and addresses of its foundation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/7", some 25⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish compensation and payments made to individuals in paragraph (6)", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s6033», "b/6", some 24⟩], quote := "compensation and other payments made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/8/A", some 27⟩, rules := [{ kind := .duty, who := "organization with effective election under section 501(h)", what := "furnish lobbying expenditures", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s501», "h", some 235⟩, ⟨UsLaw.Usc.T26.«s4911», "c/1", some 7⟩], quote := "the lobbying expenditures (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/8/B", some 28⟩, rules := [{ kind := .duty, who := "organization with effective election under section 501(h)", what := "furnish lobbying nontaxable amount", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s501», "h", some 235⟩, ⟨UsLaw.Usc.T26.«s4911», "c/2", some 8⟩], quote := "the lobbying nontaxable amount (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/8/C", some 29⟩, rules := [{ kind := .duty, who := "organization with effective election under section 501(h)", what := "furnish grass roots expenditures", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s501», "h", some 235⟩, ⟨UsLaw.Usc.T26.«s4911», "c/3", some 9⟩], quote := "the grass roots expenditures (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/8/D", some 30⟩, rules := [{ kind := .duty, who := "organization with effective election under section 501(h)", what := "furnish grass roots nontaxable amount", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s501», "h", some 235⟩, ⟨UsLaw.Usc.T26.«s4911», "c/4", some 10⟩], quote := "grass roots nontaxable amount (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/9", some 31⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish transfers, transactions, and relationships with non-501(c)(3) or section 527 entities", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s527», "", none⟩], quote := "such other information with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/9/A", some 32⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/9/B", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/10", some 34⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish taxes imposed under sections 4911, 4912, 4955, 4959 and manager reimbursements", exc := ["refunded or not required under section 4962"], refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s6033», "b/10/A", some 35⟩, ⟨UsLaw.Usc.T26.«s6033», "b/10/B", some 36⟩, ⟨UsLaw.Usc.T26.«s6033», "b/10/C", some 37⟩, ⟨UsLaw.Usc.T26.«s6033», "b/10/D", some 38⟩, ⟨UsLaw.Usc.T26.«s4962», "", none⟩], quote := "respective amounts (if any) of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/10/A", some 35⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/10/B", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/10/C", some 37⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/10/D", some 38⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/11", some 39⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish section 4958 taxes on managers/disqualified persons and organization reimbursements", exc := ["refunded or not required under section 4962"], refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s6033», "b/11/A", some 40⟩, ⟨UsLaw.Usc.T26.«s6033», "b/11/B", some 41⟩, ⟨UsLaw.Usc.T26.«s4958», "", none⟩, ⟨UsLaw.Usc.T26.«s4962», "", none⟩], quote := "respective amounts (if any) of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/11/A", some 40⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/11/B", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/12", some 42⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish required information regarding excess benefit transactions", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s4958», "", none⟩], quote := "information as the Secretary may require" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/13", some 43⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish required information regarding disqualified persons", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩], quote := "information with respect to disqualified persons" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/14", some 44⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish required information with respect to disaster relief activities", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩], quote := "information as the Secretary may require" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/15", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/15/A", some 46⟩, rules := [{ kind := .duty, who := "organization subject to section 501(r)", what := "describe addressing needs in community health assessment or reasons for non-addressing", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s501», "r", some 380⟩, ⟨UsLaw.Usc.T26.«s501», "r/3", some 393⟩], quote := "a description of how the organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/15/B", some 47⟩, rules := [{ kind := .duty, who := "organization subject to section 501(r)", what := "furnish audited financial statements or applicable consolidated financial statement", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s501», "r", some 380⟩], quote := "the audited financial statements of such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "b/16", some 48⟩, rules := [{ kind := .duty, who := "section 501(c)(3) organization", what := "furnish other information required for internal revenue laws", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩], quote := "such other information for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "c", some 49⟩, rules := [{ kind := .exemption, who := "private foundation", what := "need not report indigent/needy grant recipient name/address if aggregate under $1,000", exc := ["recipient is disqualified person"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s6033», "c/1", some 50⟩, ⟨UsLaw.Usc.T26.«s4946», "", none⟩], quote := "Nothing in paragraph (1) shall require" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "c/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring private foundations to include former section 6056 information", refs := [⟨UsLaw.Usc.T26.«s6056», "", none⟩], quote := "Secretary shall by regulations provide that" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "c/2", some 51⟩, rules := [{ kind := .duty, who := "foundation managers of private foundation", what := "furnish copies of annual return to prescribed State officials", refs := [⟨UsLaw.Usc.T26.«s6033», "c", some 49⟩], quote := "foundation managers shall furnish copies of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "d", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "d/1", some 53⟩, rules := [{ kind := .duty, who := "trust described in section 4947(a)(1)", what := "comply with requirements of section as tax-exempt 501(c)(3) organization", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "d/2", some 54⟩, rules := [{ kind := .duty, who := "nonexempt private foundation", what := "comply with requirements of section as tax-exempt 501(c)(3) organization", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/1/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/1/A/i", some 58⟩, rules := [{ kind := .duty, who := "organization to which subsection (e) applies", what := "include section 162(e)(1) expenditures and allocable dues on annual return", refs := [⟨UsLaw.Usc.T26.«s6033», "e/1/B", some 60⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s162», "e/1", some 11⟩], quote := "shall include on any return required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/1/A/ii", some 59⟩, rules := [{ kind := .duty, who := "organization to which subsection (e) applies", what := "provide notice of estimated allocable lobbying expenditures to dues payor", exc := ["exception under paragraph (2)(A)(i) or (3) applies"], when := "at time of dues assessment/payment", refs := [⟨UsLaw.Usc.T26.«s6033», "e/1/B", some 60⟩, ⟨UsLaw.Usc.T26.«s6033», "e/2/A/i", some 69⟩, ⟨UsLaw.Usc.T26.«s6033», "e/3", some 73⟩], quote := "provide notice to each person making" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/1/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/1/B/i", some 61⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "applies to organizations exempt under section 501 other than 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "subsection shall apply to any organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/1/B/ii", some 62⟩, rules := [{ kind := .exemption, who := "organization with in-house lobbying expenditures", what := "subsection (e) does not apply if in-house expenditures do not exceed $2,000", amt := "$2,000", refs := [⟨UsLaw.Usc.T26.«s6033», "e", some 55⟩, ⟨UsLaw.Usc.T26.«s162», "e/4/B/ii", some 24⟩, ⟨UsLaw.Usc.T26.«s162», "e/1", some 11⟩], quote := "subsection shall not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/1/B/iii", some 63⟩, rules := [{ kind := .exemption, who := "amount subject to section 527(f) tax", what := "subsection (e) does not apply", refs := [⟨UsLaw.Usc.T26.«s6033», "e", some 55⟩, ⟨UsLaw.Usc.T26.«s527», "f", some 46⟩], quote := "subsection shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/1/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/1/C/i", some 65⟩, rules := [{ kind := .effect, who := "expenditures to which section 162(e)(1) applies", what := "treated as paid out of dues or similar amounts", refs := [⟨UsLaw.Usc.T26.«s162», "e/1", some 11⟩], quote := "shall be treated as paid out" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/1/C/ii", some 66⟩, rules := [{ kind := .effect, who := "lobbying expenditures exceeding dues for taxable year", what := "treated as section 162(e)(1) expenditures paid or incurred in following year", refs := [⟨UsLaw.Usc.T26.«s162», "e/1", some 11⟩], quote := "excess shall be treated as expenditures" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/2/A", some 68⟩, rules := [{ kind := .penalty, who := "organization electing out of or failing to include amounts in notices", what := "tax = (highest section 11 rate) * (unnotified aggregate amount)", refs := [⟨UsLaw.Usc.T26.«s6033», "e/1/A", some 57⟩, ⟨UsLaw.Usc.T26.«s11», "", none⟩, ⟨UsLaw.Usc.T26.«s6033», "e/2/A/i", some 69⟩, ⟨UsLaw.Usc.T26.«s6033», "e/2/A/ii", some 70⟩], quote := "there is hereby imposed on such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/2/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/2/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/2/B", some 71⟩, rules := [{ kind := .power, who := "Secretary", what := "waive tax imposed by subparagraph (A)(ii) if organization agrees to adjust estimates", refs := [⟨UsLaw.Usc.T26.«s6033», "e/2/A/ii", some 70⟩, ⟨UsLaw.Usc.T26.«s6033», "e/1/A/ii", some 59⟩], quote := "Secretary may waive the tax imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/2/C", some 72⟩, rules := [{ kind := .effect, who := "tax imposed by subparagraph (A)", what := "treated as income tax imposed by chapter 1", refs := [⟨UsLaw.Usc.T26.«s6033», "e/2/A", some 68⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "e/3", some 73⟩, rules := [{ kind := .exemption, who := "organization where dues are generally nondeductible", what := "exempt from paragraph (1)(A) requirements if established to Secretary's satisfaction", refs := [⟨UsLaw.Usc.T26.«s6033», "e/1/A", some 57⟩, ⟨UsLaw.Usc.T26.«s162», "e", some 10⟩], quote := "Paragraph (1)(A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "f", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "f/1", some 75⟩, rules := [{ kind := .duty, who := "section 501(c)(4) organization subject to subsection (a)", what := "include information from subsection (b)(11), (12), and (13) on annual return", refs := [⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6033», "b/11", some 39⟩, ⟨UsLaw.Usc.T26.«s6033», "b/12", some 42⟩, ⟨UsLaw.Usc.T26.«s6033», "b/13", some 43⟩], quote := "include on the return required under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "f/2", some 76⟩, rules := [{ kind := .duty, who := "section 501(c)(4) organization filing first return after section 506(a) notice", what := "include information required by regulation supporting treatment as 501(c)(4)", refs := [⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s506», "a", some 0⟩], quote := "such information as the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/1", some 78⟩, rules := [{ kind := .effect, who := "political organization under section 527(e)(1)", what := "section 6033 applies", cond := ["gross receipts are at least $25,000 (or $100,000 if qualified)"], amt := "$25,000; $100,000", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩, ⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, ⟨UsLaw.Usc.T26.«s527», "e/5", some 24⟩], quote := "This section shall apply to a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/2/A", some 80⟩, rules := [{ kind := .duty, who := "political organization described in paragraph (1)", what := "file annual return containing modified subsection (a)(1) information", exc := ["exception under paragraph (3) or (4) applies"], refs := [⟨UsLaw.Usc.T26.«s6033», "g/1", some 78⟩, ⟨UsLaw.Usc.T26.«s6033», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6033», "g/3", some 82⟩, ⟨UsLaw.Usc.T26.«s6033», "g/4", some 90⟩, ⟨UsLaw.Usc.T26.«s527», "", none⟩], quote := "Political organizations described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/2/B", some 81⟩, rules := [{ kind := .duty, who := "political organization described in paragraph (1)", what := "include in annual return other information Secretary deems necessary", refs := [⟨UsLaw.Usc.T26.«s6033», "g/1", some 78⟩], quote := "containing such other information as the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/3/A", some 83⟩, rules := [{ kind := .exemption, who := "State or local committee of political party, or State/local candidate committee", what := "exempt from paragraph (2) annual return requirement", refs := [⟨UsLaw.Usc.T26.«s6033», "g/2", some 79⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/3/B", some 84⟩, rules := [{ kind := .exemption, who := "caucus or association of State or local officials", what := "exempt from paragraph (2) annual return requirement", refs := [⟨UsLaw.Usc.T26.«s6033», "g/2", some 79⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/3/C", some 85⟩, rules := [{ kind := .exemption, who := "authorized committee of candidate for Federal office", what := "exempt from paragraph (2) annual return requirement", refs := [⟨UsLaw.Usc.T26.«s6033», "g/2", some 79⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/3/D", some 86⟩, rules := [{ kind := .exemption, who := "national committee of a political party", what := "exempt from paragraph (2) annual return requirement", refs := [⟨UsLaw.Usc.T26.«s6033», "g/2", some 79⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/3/E", some 87⟩, rules := [{ kind := .exemption, who := "House or Senate campaign committee of political party committee", what := "exempt from paragraph (2) annual return requirement", refs := [⟨UsLaw.Usc.T26.«s6033», "g/2", some 79⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/3/F", some 88⟩, rules := [{ kind := .exemption, who := "political committee reporting under Federal Election Campaign Act of 1971", what := "exempt from paragraph (2) annual return requirement", refs := [⟨UsLaw.Usc.T26.«s6033», "g/2", some 79⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/3/G", some 89⟩, rules := [{ kind := .exemption, who := "organization to which section 527 applies solely by subsection (f)(1)", what := "exempt from paragraph (2) annual return requirement", refs := [⟨UsLaw.Usc.T26.«s6033», "g/2", some 79⟩, ⟨UsLaw.Usc.T26.«s527», "f/1", some 47⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "g/4", some 90⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve political organization from filing information return if not necessary", refs := [⟨UsLaw.Usc.T26.«s6033», "g/2", some 79⟩], quote := "Secretary may relieve any organization required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "h", some 91⟩, rules := [{ kind := .duty, who := "controlling organization under section 512(b)(13)", what := "include on return required under subsection (a) items in paragraphs (1)–(3)", refs := [⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s512», "b/13", some 60⟩, ⟨UsLaw.Usc.T26.«s6033», "h/1", some 92⟩, ⟨UsLaw.Usc.T26.«s6033», "h/2", some 93⟩, ⟨UsLaw.Usc.T26.«s6033», "h/3", some 94⟩], quote := "shall include on the return required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "h/1", some 92⟩, rules := [{ kind := .duty, who := "controlling organization", what := "report interest, annuities, royalties, or rents from each controlled entity", refs := [⟨UsLaw.Usc.T26.«s6033», "h", some 91⟩, ⟨UsLaw.Usc.T26.«s512», "b/13", some 60⟩], quote := "any interest, annuities, royalties, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "h/2", some 93⟩, rules := [{ kind := .duty, who := "controlling organization", what := "report loans made to each controlled entity", refs := [⟨UsLaw.Usc.T26.«s6033», "h", some 91⟩], quote := "any loans made to each such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "h/3", some 94⟩, rules := [{ kind := .duty, who := "controlling organization", what := "report transfers of funds between controlling organization and each controlled entity", refs := [⟨UsLaw.Usc.T26.«s6033», "h", some 91⟩], quote := "any transfers of funds between such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "i/1", some 96⟩, rules := [{ kind := .duty, who := "organization referred to in subsection (a)(3)(A)(ii) or (a)(3)(B)", what := "furnish annually in electronic form specified organizational identification information", refs := [⟨UsLaw.Usc.T26.«s6033», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s6033», "a/3/B", some 10⟩, ⟨UsLaw.Usc.T26.«s6033», "i/1/A", some 97⟩, ⟨UsLaw.Usc.T26.«s6033», "i/1/B", some 98⟩, ⟨UsLaw.Usc.T26.«s6033», "i/1/C", some 99⟩, ⟨UsLaw.Usc.T26.«s6033», "i/1/D", some 100⟩, ⟨UsLaw.Usc.T26.«s6033», "i/1/E", some 101⟩, ⟨UsLaw.Usc.T26.«s6033», "i/1/F", some 102⟩], quote := "shall furnish annually, in electronic form" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "i/1/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "i/1/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "i/1/C", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "i/1/D", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "i/1/E", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "i/1/F", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "i/2", some 103⟩, rules := [{ kind := .duty, who := "organization referred to in subsection (a)(3)(A)(ii) or (a)(3)(B)", what := "furnish notice of termination upon termination of existence", refs := [⟨UsLaw.Usc.T26.«s6033», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s6033», "a/3/B", some 10⟩], quote := "shall furnish notice of such termination" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "j", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "j/1", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "j/1/A", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify organization failing to file return/notice for 2 consecutive years", refs := [⟨UsLaw.Usc.T26.«s6033», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6033», "i", some 95⟩, ⟨UsLaw.Usc.T26.«s6033», "j/1/A/i", some 107⟩, ⟨UsLaw.Usc.T26.«s6033», "j/1/A/ii", some 108⟩, ⟨UsLaw.Usc.T26.«s6033», "j/1/B", some 109⟩], quote := "Secretary shall notify the organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "j/1/A/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "j/1/A/ii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "j/1/B", some 109⟩, rules := [{ kind := .effect, who := "organization failing to file return/notice for 3 consecutive years", what := "tax-exempt status under section 501(a) is revoked", when := "on date set for filing third annual return/notice", refs := [⟨UsLaw.Usc.T26.«s6033», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6033», "i", some 95⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "shall be considered revoked on and" },
        { kind := .duty, who := "Secretary", what := "publish and maintain list of organizations with revoked exempt status", refs := [⟨UsLaw.Usc.T26.«s6033», "j/1/B", some 109⟩], quote := "Secretary shall publish and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "j/2", some 110⟩, rules := [{ kind := .duty, who := "organization whose tax-exempt status is revoked under paragraph (1)", what := "apply in order to obtain reinstatement of tax-exempt status", refs := [⟨UsLaw.Usc.T26.«s6033», "j/1", some 105⟩], quote := "must apply in order to obtain" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "j/3", some 111⟩, rules := [{ kind := .power, who := "Secretary", what := "reinstate exempt status retroactively to revocation date upon reasonable cause shown", refs := [⟨UsLaw.Usc.T26.«s6033», "j/1", some 105⟩], quote := "exempt status may, in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "k", some 112⟩, rules := [{ kind := .duty, who := "sponsoring organization under section 4966(d)(1)", what := "report donor advised fund statistics on return required under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s4966», "d/1", some 17⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6033», "k/1", some 113⟩, ⟨UsLaw.Usc.T26.«s6033», "k/2", some 114⟩, ⟨UsLaw.Usc.T26.«s6033», "k/3", some 115⟩], quote := "Every organization described in section 4966(d)(1)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "k/1", some 113⟩, rules := [{ kind := .duty, who := "sponsoring organization", what := "list total number of donor advised funds owned at year end", refs := [⟨UsLaw.Usc.T26.«s6033», "k", some 112⟩, ⟨UsLaw.Usc.T26.«s4966», "d/2", some 21⟩], quote := "list the total number of donor" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "k/2", some 114⟩, rules := [{ kind := .duty, who := "sponsoring organization", what := "indicate aggregate value of assets in donor advised funds at year end", refs := [⟨UsLaw.Usc.T26.«s6033», "k", some 112⟩], quote := "indicate the aggregate value of assets" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "k/3", some 115⟩, rules := [{ kind := .duty, who := "sponsoring organization", what := "indicate aggregate contributions to and grants from funds during year", refs := [⟨UsLaw.Usc.T26.«s6033», "k", some 112⟩], quote := "indicate the aggregate contributions to and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "l", some 116⟩, rules := [{ kind := .duty, who := "supporting organization described in section 509(a)(3)", what := "report supported organizations, status under 509(a)(3)(B), and certification under 509(a)(3)(C)", refs := [⟨UsLaw.Usc.T26.«s509», "a/3", some 9⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6033», "l/1", some 117⟩, ⟨UsLaw.Usc.T26.«s6033», "l/2", some 118⟩, ⟨UsLaw.Usc.T26.«s6033», "l/3", some 119⟩], quote := "Every organization described in section 509(a)(3)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "l/1", some 117⟩, rules := [{ kind := .duty, who := "supporting organization", what := "list supported organizations with respect to which it provides support", refs := [⟨UsLaw.Usc.T26.«s6033», "l", some 116⟩, ⟨UsLaw.Usc.T26.«s509», "f/3", some 41⟩], quote := "list the supported organizations (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "l/2", some 118⟩, rules := [{ kind := .duty, who := "supporting organization", what := "indicate whether organization meets clause (i), (ii), or (iii) of section 509(a)(3)(B)", refs := [⟨UsLaw.Usc.T26.«s6033», "l", some 116⟩, ⟨UsLaw.Usc.T26.«s509», "a/3/B", some 11⟩], quote := "indicate whether the organization meets the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "l/3", some 119⟩, rules := [{ kind := .duty, who := "supporting organization", what := "certify that organization meets requirements of section 509(a)(3)(C)", refs := [⟨UsLaw.Usc.T26.«s6033», "l", some 116⟩, ⟨UsLaw.Usc.T26.«s509», "a/3/C", some 15⟩], quote := "certify that the organization meets the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "m", some 120⟩, rules := [{ kind := .duty, who := "CO-OP insurer described in section 501(c)(29)", what := "report required and on-hand reserves on annual return", refs := [⟨UsLaw.Usc.T26.«s501», "c/29", some 211⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6033», "m/1", some 121⟩, ⟨UsLaw.Usc.T26.«s6033», "m/2", some 122⟩], quote := "include on the return required under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "m/1", some 121⟩, rules := [{ kind := .duty, who := "CO-OP insurer", what := "report amount of reserves required by each State where licensed", refs := [⟨UsLaw.Usc.T26.«s6033», "m", some 120⟩], quote := "amount of the reserves required by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "m/2", some 122⟩, rules := [{ kind := .duty, who := "CO-OP insurer", what := "report amount of reserves on hand", refs := [⟨UsLaw.Usc.T26.«s6033», "m", some 120⟩], quote := "amount of reserves on hand" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "n", some 123⟩, rules := [{ kind := .duty, who := "organization required to file return under this section", what := "file return in electronic form", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "shall file such return in electronic" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "o", some 124⟩, rules := [{ kind := .duty, who := "applicable educational institution under section 4968(c) subject to subsection (a)", what := "report student counts on annual return", refs := [⟨UsLaw.Usc.T26.«s4968», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6033», "o/1", some 125⟩, ⟨UsLaw.Usc.T26.«s6033», "o/2", some 126⟩], quote := "include on the return required under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "o/1", some 125⟩, rules := [{ kind := .duty, who := "applicable educational institution", what := "report number of tuition-paying students taken into account under section 4968(c)", refs := [⟨UsLaw.Usc.T26.«s6033», "o", some 124⟩, ⟨UsLaw.Usc.T26.«s4968», "c", some 5⟩], quote := "number of tuition-paying students taken into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "o/2", some 126⟩, rules := [{ kind := .duty, who := "applicable educational institution", what := "report number of students of institution determined under section 4968(e)", refs := [⟨UsLaw.Usc.T26.«s6033», "o", some 124⟩, ⟨UsLaw.Usc.T26.«s4968», "e", some 13⟩], quote := "number of students of such institution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6033», "p", some 127⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127] }

noncomputable def c_s6034 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6034»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6034», "a", some 0⟩, rules := [{ kind := .duty, who := "trust described in section 4947(a)(2)", what := "furnish required information with respect to taxable year", refs := [⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩], quote := "shall furnish such information with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trust claiming section 642(c) deduction", what := "furnish required information with respect to taxable year", exc := ["required to file under subsection (a)", "exempt under paragraph (2)"], refs := [⟨UsLaw.Usc.T26.«s6034», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s6034», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s6034», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s6034», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T26.«s6034», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T26.«s6034», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T26.«s6034», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T26.«s6034», "b/2", some 9⟩], quote := "shall furnish such information with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "trust claiming section 642(c) deduction", what := "report amount of deduction taken under section 642(c)", refs := [⟨UsLaw.Usc.T26.«s6034», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "amount of the deduction taken under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "trust claiming section 642(c) deduction", what := "report amount paid out representing prior year section 642(c) deductions", refs := [⟨UsLaw.Usc.T26.«s6034», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "amount paid out within such year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "trust claiming section 642(c) deduction", what := "report prior deduction amounts not paid out at beginning of year", refs := [⟨UsLaw.Usc.T26.«s6034», "b/1", some 2⟩], quote := "amount for which such deductions have" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "trust claiming section 642(c) deduction", what := "report amount paid out of principal for section 642(c) purposes", refs := [⟨UsLaw.Usc.T26.«s6034», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "amount paid out of principal in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "trust claiming section 642(c) deduction", what := "report total income and attributable expenses", refs := [⟨UsLaw.Usc.T26.«s6034», "b/1", some 2⟩], quote := "total income of the trust within" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "trust claiming section 642(c) deduction", what := "report balance sheet of assets, liabilities, and net worth", refs := [⟨UsLaw.Usc.T26.«s6034», "b/1", some 2⟩], quote := "a balance sheet showing the assets" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034», "b/2/A", some 10⟩, rules := [{ kind := .exemption, who := "trust required to distribute all net income currently to beneficiaries", what := "exempt from paragraph (1) reporting requirements", refs := [⟨UsLaw.Usc.T26.«s6034», "b/1", some 2⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034», "b/2/B", some 11⟩, rules := [{ kind := .exemption, who := "trust described in section 4947(a)(1)", what := "exempt from paragraph (1) reporting requirements", refs := [⟨UsLaw.Usc.T26.«s6034», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s4947», "a/1", some 1⟩], quote := "Paragraph (1) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6034A : Coverage :=
  { sec := UsLaw.Usc.T26.«s6034A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary of estate or trust", what := "furnish return info statement to beneficiary", when := "on or before return filing date", refs := [⟨UsLaw.Usc.T26.«s6012», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6034A», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6034A», "a/2", some 2⟩], quote := "fiduciary of any estate or trust required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "b/1", some 4⟩, rules := [{ kind := .duty, who := "nominee holder of interest", what := "furnish other person's name and info to entity", refs := [⟨UsLaw.Usc.T26.«s6034A», "b", some 3⟩], quote := "shall furnish to the estate or trust" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "b/2", some 5⟩, rules := [{ kind := .duty, who := "nominee holder of interest", what := "furnish info provided under subsection (a) to person", refs := [⟨UsLaw.Usc.T26.«s6034A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6034A», "b", some 3⟩], quote := "shall furnish in the manner prescribed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/1", some 7⟩, rules := [{ kind := .duty, who := "beneficiary", what := "treat reported item consistently with entity return", refs := [⟨UsLaw.Usc.T26.«s6034A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6034A», "c/4/A", some 21⟩, ⟨UsLaw.Usc.T26.«s6034A», "c/4/B", some 22⟩], quote := "treat any reported item in a manner" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/2/A", some 9⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "need not treat reported item consistently", cond := ["inconsistency or unfiled return", "statement filed"], refs := [⟨UsLaw.Usc.T26.«s6034A», "c/1", some 7⟩, ⟨UsLaw.Usc.T26.«s6034A», "c/2/A/i/I", some 11⟩, ⟨UsLaw.Usc.T26.«s6034A», "c/2/A/i/II", some 12⟩, ⟨UsLaw.Usc.T26.«s6034A», "c/2/A/ii", some 13⟩], quote := "paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/2/A/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/2/A/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "beneficiary", what := "treated as complying with notification clause", cond := ["treatment consistent with statement", "election made"], refs := [⟨UsLaw.Usc.T26.«s6034A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6034A», "c/2/A/ii", some 13⟩, ⟨UsLaw.Usc.T26.«s6034A», "c/2/B/i", some 15⟩, ⟨UsLaw.Usc.T26.«s6034A», "c/2/B/ii", some 16⟩], quote := "treated as having complied with clause (ii)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/3", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "assess inconsistency adjustment as mathematical clerical error", cond := ["case in c/2/A/i/I", "failure under c/2/A/ii"], refs := [⟨UsLaw.Usc.T26.«s6213», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6213», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6034A», "c/2/A/i/I", some 11⟩, ⟨UsLaw.Usc.T26.«s6034A», "c/2/A/ii", some 13⟩], quote := "treated as arising out of mathematical" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/4/A", some 21⟩, rules := [{ kind := .definition, who := "reported item", what := "any item required to be furnished under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s6034A», "a", some 0⟩], quote := "reported item” means any item" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/4/B", some 22⟩, rules := [{ kind := .definition, who := "applicable entity", what := "estate or trust of which taxpayer is beneficiary", quote := "applicable entity” means the estate or trust" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6034A», "c/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6035 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6035»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6035», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executor", what := "furnish statement identifying interest value to Secretary and person", refs := [⟨UsLaw.Usc.T26.«s6018», "a", some 0⟩], quote := "The executor of any estate required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6035», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person required to file return", what := "furnish statement identifying paragraph (1) info", refs := [⟨UsLaw.Usc.T26.«s6018», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s6035», "a/1", some 1⟩], quote := "Each person required to file a return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6035», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6035», "a/3/A", some 4⟩, rules := [{ kind := .procedure, who := "executor or person", what := "furnish statement under paragraph (1) or (2)", when := "earlier of 30 days after due or filed", refs := [⟨UsLaw.Usc.T26.«s6018», "", none⟩, ⟨UsLaw.Usc.T26.«s6035», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6035», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6035», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T26.«s6035», "a/3/A/ii", some 6⟩], quote := "Each statement required to be furnished" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6035», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6035», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6035», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "executor or person", what := "file supplemental statement within 30 days after adjustment", cond := ["adjustment to info on filed statement"], refs := [⟨UsLaw.Usc.T26.«s6035», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6035», "a/2", some 2⟩], quote := "supplemental statement under such paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6035», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations as necessary to carry out section", refs := [⟨UsLaw.Usc.T26.«s6035», "b/1", some 9⟩, ⟨UsLaw.Usc.T26.«s6035», "b/2", some 10⟩], quote := "Secretary shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6035», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6035», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6036 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6036»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6036», "", none⟩, rules := [{ kind := .duty, who := "receiver trustee assignee or executor", what := "give notice of qualification to Secretary", refs := [⟨UsLaw.Usc.T26.«s2203», "", none⟩], quote := "shall give notice of his qualification" },
        { kind := .power, who := "Secretary", what := "provide exemptions from section requirements by regulation", quote := "Secretary may by regulation provide such exemptions" }] }],
    worded := [none] }

noncomputable def c_s6037 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6037»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6037», "a", some 0⟩, rules := [{ kind := .duty, who := "S corporation", what := "make return for each taxable year", quote := "Every S corporation shall make a return" },
        { kind := .effect, who := "return filed pursuant to section", what := "treated as filed under section 6012", scope := "chapter 66", refs := [⟨UsLaw.Usc.T26.«s6012», "", none⟩], quote := "treated as a return filed by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "b", some 1⟩, rules := [{ kind := .duty, who := "S corporation", what := "furnish copy of return information to shareholder", when := "on or before day return was filed", refs := [⟨UsLaw.Usc.T26.«s6037», "a", some 0⟩], quote := "furnish to each person who is a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/1", some 3⟩, rules := [{ kind := .duty, who := "shareholder of S corporation", what := "treat subchapter S item consistently with corporate return", refs := [⟨UsLaw.Usc.T26.«s6037», "c/4", some 16⟩], quote := "treat a subchapter S item in a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/2/A", some 5⟩, rules := [{ kind := .exemption, who := "shareholder", what := "need not treat subchapter S item consistently", cond := ["inconsistency or unfiled return", "statement filed"], refs := [⟨UsLaw.Usc.T26.«s6037», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s6037», "c/2/A/i/I", some 7⟩, ⟨UsLaw.Usc.T26.«s6037», "c/2/A/i/II", some 8⟩, ⟨UsLaw.Usc.T26.«s6037», "c/2/A/ii", some 9⟩], quote := "paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/2/A/i/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/2/A/i/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "shareholder", what := "treated as complying with notification clause", cond := ["treatment consistent with schedule", "election made"], refs := [⟨UsLaw.Usc.T26.«s6037», "c/2/A/ii", some 9⟩, ⟨UsLaw.Usc.T26.«s6037», "c/2/B/i", some 11⟩, ⟨UsLaw.Usc.T26.«s6037», "c/2/B/ii", some 12⟩], quote := "treated as having complied with clause (ii)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "assess inconsistency adjustment as mathematical clerical error", cond := ["case in c/2/A/i/I", "failure under c/2/A/ii"], refs := [⟨UsLaw.Usc.T26.«s6213», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6213», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6037», "c/2/A/i/I", some 7⟩, ⟨UsLaw.Usc.T26.«s6037», "c/2/A/ii", some 9⟩], quote := "treated as arising out of mathematical" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/4", some 16⟩, rules := [{ kind := .definition, who := "subchapter S item", what := "S corporation item appropriately determined at corporation level", quote := "subchapter S item” means any item of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6037», "c/5", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6038 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6038»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States person", what := "furnish prescribed information regarding controlled foreign business entity", refs := [⟨UsLaw.Usc.T26.«s6038», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s6038», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s6038», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s6038», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T26.«s6038», "a/1/E/i", some 12⟩, ⟨UsLaw.Usc.T26.«s6038», "a/1/E/ii", some 13⟩, ⟨UsLaw.Usc.T26.«s6038», "e/1", some 34⟩, ⟨UsLaw.Usc.T26.«s6038», "e/2", some 35⟩, ⟨UsLaw.Usc.T26.«s6038», "e/3/A", some 39⟩], quote := "Every United States person shall furnish" },
        { kind := .power, who := "Secretary", what := "require other similar related or appropriate information", quote := "Secretary may also require the furnishing of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/1/D/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/1/D/iii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/1/D/iii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/1/E/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/1/E/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/2", some 14⟩, rules := [{ kind := .procedure, who := "United States person", what := "furnish information for annual accounting period", refs := [⟨UsLaw.Usc.T26.«s6038», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6038», "e/4", some 44⟩], quote := "information required under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/3", some 15⟩, rules := [{ kind := .exemption, who := "United States person", what := "need not furnish info unless prescribed beforehand", when := "on or before first day of period", refs := [⟨UsLaw.Usc.T26.«s6038», "a", some 0⟩], quote := "No information shall be required to be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/4", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "require subpart F US shareholder to furnish info", refs := [⟨UsLaw.Usc.T26.«s6038», "a/1", some 1⟩], quote := "Secretary may require any United States person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "a/5", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "require 10-percent partner to furnish partnership info", refs := [⟨UsLaw.Usc.T26.«s6038», "e/3/C", some 43⟩], quote := "Secretary may require each United States person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "b/1", some 19⟩, rules := [{ kind := .penalty, who := "United States person", what := "pay $10,000 penalty per annual accounting period", cond := ["failure to furnish subsection (a) info timely"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6038», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6038», "a/2", some 14⟩], quote := "shall pay a penalty of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "b/2", some 20⟩, rules := [{ kind := .penalty, who := "United States person", what := "pay additional $10,000 penalty per 30 days", cond := ["failure continues over 90 days after notice"], amt := "$10,000 to max $50,000", refs := [⟨UsLaw.Usc.T26.«s6038», "b/1", some 19⟩], quote := "shall pay a penalty (in addition" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "c/1", some 22⟩, rules := [{ kind := .penalty, who := "United States person", what := "reduction increases by 5 percent per 3 months", cond := ["failure continues 90 days after notice"], refs := [⟨UsLaw.Usc.T26.«s6038», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T26.«s6038», "c/1/B", some 24⟩], quote := "reduction under this paragraph shall be 10" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "c/1/A", some 23⟩, rules := [{ kind := .penalty, who := "United States person", what := "foreign taxes reduced by 10 percent", cond := ["failure to furnish subsection (a) info timely"], refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Usc.T26.«s904», "c", some 39⟩, ⟨UsLaw.Usc.T26.«s6038», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6038», "a/2", some 14⟩, ⟨UsLaw.Usc.T26.«s6038», "c/1/B", some 24⟩], quote := "amount of taxes (other than taxes reduced" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "c/1/B", some 24⟩, rules := [{ kind := .penalty, who := "foreign corporation", what := "foreign taxes reduced by 10 percent", cond := ["failure to furnish subsection (a) info timely"], refs := [⟨UsLaw.Usc.T26.«s960», "", none⟩, ⟨UsLaw.Usc.T26.«s6038», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6038», "a/2", some 14⟩], quote := "amount of taxes paid or deemed paid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "c/2", some 25⟩, rules := [{ kind := .effect, who := "foreign tax credit reduction", what := "reduction under paragraph (1) limited to greater amount", amt := "max greater of $10,000 or income", refs := [⟨UsLaw.Usc.T26.«s6038», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6038», "c/1", some 22⟩, ⟨UsLaw.Usc.T26.«s6038», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T26.«s6038», "c/2/B", some 27⟩], quote := "reduction under paragraph (1) for each failure" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "c/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "c/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "c/3", some 28⟩, rules := [{ kind := .effect, who := "foreign tax credit reduction", what := "reduced by amount of penalty imposed under subsection (b)", refs := [⟨UsLaw.Usc.T26.«s6038», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s6038», "c/1", some 22⟩], quote := "shall be reduced by the amount of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "c/4/A", some 30⟩, rules := [{ kind := .effect, who := "taxes", what := "no reduction under subsection more than once per failure", refs := [⟨UsLaw.Usc.T26.«s6038», "c", some 21⟩], quote := "No taxes shall be reduced under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "c/4/B", some 31⟩, rules := [{ kind := .effect, who := "time prescribed", what := "treated as not earlier than end of reasonable cause", refs := [⟨UsLaw.Usc.T26.«s6038», "a/2", some 14⟩, ⟨UsLaw.Usc.T26.«s6038», "b", some 18⟩, ⟨UsLaw.Usc.T26.«s6038», "c", some 21⟩], quote := "treated as being not earlier than the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "d", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulation that only one person furnish info", refs := [⟨UsLaw.Usc.T26.«s6038», "a", some 0⟩], quote := "Secretary may by regulations provide that such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "e/1", some 34⟩, rules := [{ kind := .definition, who := "foreign business entity", what := "a foreign corporation and a foreign partnership", quote := "foreign business entity” means a foreign corporation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "e/2", some 35⟩, rules := [{ kind := .definition, who := "control of corporation", what := "ownership of over 50 percent voting or value", refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6038», "e/2/A", some 36⟩, ⟨UsLaw.Usc.T26.«s6038», "e/2/B", some 37⟩], quote := "person is in control of a corporation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "e/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "e/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "e/3/A", some 39⟩, rules := [{ kind := .definition, who := "control of partnership", what := "direct or indirect ownership of over 50 percent", refs := [⟨UsLaw.Usc.T26.«s6038», "e/3/B", some 40⟩], quote := "person is in control of a partnership" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "e/3/B", some 40⟩, rules := [{ kind := .definition, who := "50-percent interest", what := "interest under clause (i) or clause (ii)", refs := [⟨UsLaw.Usc.T26.«s267», "c", some 26⟩, ⟨UsLaw.Usc.T26.«s6038», "e/3/B/i", some 41⟩, ⟨UsLaw.Usc.T26.«s6038», "e/3/B/ii", some 42⟩], quote := "50-percent interest in a partnership is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "e/3/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "e/3/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "e/3/C", some 43⟩, rules := [{ kind := .definition, who := "10-percent interest", what := "interest under subparagraph (B) substituting 10 percent", refs := [⟨UsLaw.Usc.T26.«s6038», "e/3/B", some 40⟩], quote := "10-percent interest in a partnership is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "e/4", some 44⟩, rules := [{ kind := .definition, who := "annual accounting period", what := "annual period regularly used to compute income", refs := [⟨UsLaw.Usc.T26.«s898», "", none⟩], quote := "annual accounting period of a foreign business" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038», "f/2", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s6038A : Coverage :=
  { sec := UsLaw.Usc.T26.«s6038A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting corporation", what := "furnish prescribed information and maintain appropriate records", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T26.«s6038A», "b", some 3⟩], quote := "such corporation shall furnish" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "required information", what := "related party identity and organization or residence", cond := ["b/1/A/i", "b/1/A/ii"], refs := [⟨UsLaw.Usc.T26.«s6038A», "a", some 0⟩], quote := "the name, principal place of business" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "b/1/B", some 8⟩, rules := [{ kind := .definition, who := "required information", what := "manner in which corporation is related to person", refs := [⟨UsLaw.Usc.T26.«s6038A», "b/1/A", some 5⟩], quote := "the manner in which the reporting" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "b/1/C", some 9⟩, rules := [{ kind := .definition, who := "required information", what := "transactions between corporation and foreign related party", quote := "transactions between the reporting corporation and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "b/2", some 10⟩, rules := [{ kind := .definition, who := "required information", what := "information determining base erosion amounts and tax benefits", cond := ["applicable taxpayer"], refs := [⟨UsLaw.Usc.T26.«s6038A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s59A», "", none⟩, ⟨UsLaw.Usc.T26.«s6038C», "", none⟩], quote := "the information described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "b/2/A", some 11⟩, rules := [{ kind := .definition, who := "required information", what := "information necessary to determine section 59A base erosion items", refs := [⟨UsLaw.Usc.T26.«s59A», "", none⟩], quote := "determine the base erosion minimum tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "b/2/B", some 12⟩, rules := [{ kind := .definition, who := "required information", what := "other information necessary to carry out section 59A", refs := [⟨UsLaw.Usc.T26.«s59A», "", none⟩], quote := "other information as the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c/1", some 14⟩, rules := [{ kind := .definition, who := "25-percent foreign-owned", what := "at least 25 percent owned by foreign person", cond := ["c/1/A", "c/1/B"], quote := "A corporation is 25-percent foreign-owned" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c/2/A", some 18⟩, rules := [{ kind := .definition, who := "related party", what := "25-percent foreign shareholder of the reporting corporation", refs := [⟨UsLaw.Usc.T26.«s6038A», "c/1", some 14⟩], quote := "any 25-percent foreign shareholder of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c/2/B", some 19⟩, rules := [{ kind := .definition, who := "related party", what := "person related under section 267(b) or 707(b)(1)", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "any person who is related" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c/2/C", some 20⟩, rules := [{ kind := .definition, who := "related party", what := "any other person related under section 482", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "any other person who is related" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c/3", some 21⟩, rules := [{ kind := .definition, who := "foreign person", what := "any person who is not a United States person", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "The term “foreign person” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c/4", some 22⟩, rules := [{ kind := .definition, who := "records", what := "any books, papers, or other data", quote := "The term “records” includes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c/5", some 23⟩, rules := [{ kind := .effect, who := "stock ownership", what := "section 318 applies with specified modifications", refs := [⟨UsLaw.Usc.T26.«s318», "", none⟩, ⟨UsLaw.Usc.T26.«s6038A», "c/1", some 14⟩, ⟨UsLaw.Usc.T26.«s6038A», "c/2", some 17⟩], quote := "Section 318 shall apply for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c/5/A", some 24⟩, rules := [{ kind := .effect, who := "section 318 attribution", what := "10 percent substituted for 50 percent", refs := [⟨UsLaw.Usc.T26.«s318», "a/2/C", some 11⟩], quote := "“10 percent” shall be substituted" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "c/5/B", some 25⟩, rules := [{ kind := .effect, who := "section 318 attribution", what := "no downward attribution from non-United States person", refs := [⟨UsLaw.Usc.T26.«s318», "a/3", some 12⟩], quote := "shall not be applied so as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "d/1", some 27⟩, rules := [{ kind := .penalty, who := "reporting corporation", what := "pay $25,000 penalty per taxable year", cond := ["d/1/A", "d/1/B"], amt := "$25,000", quote := "shall pay a penalty of $25,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "d/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "d/2", some 30⟩, rules := [{ kind := .penalty, who := "reporting corporation", what := "pay additional $25,000 per 30-day continuing period", cond := ["failure continues after 90 days from notice"], amt := "$25,000", refs := [⟨UsLaw.Usc.T26.«s6038A», "d/1", some 27⟩], quote := "shall pay a penalty (in addition" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "d/3", some 31⟩, rules := [{ kind := .effect, who := "compliance time", what := "treated not earlier than last day reasonable cause existed", refs := [⟨UsLaw.Usc.T26.«s6038A», "d/1", some 27⟩, ⟨UsLaw.Usc.T26.«s6038A», "d/2", some 30⟩], quote := "treated as not earlier than the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/1", some 33⟩, rules := [{ kind := .effect, who := "transaction", what := "paragraph (3) rules apply unless foreign party authorizes agent", exc := ["foreign party authorizes reporting corporation as agent"], refs := [⟨UsLaw.Usc.T26.«s6038A», "e/3", some 38⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩, ⟨UsLaw.Usc.T26.«s7603», "", none⟩, ⟨UsLaw.Usc.T26.«s7604», "", none⟩], quote := "The rules of paragraph (3) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/2", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "apply paragraph (3) rules to transaction", cond := ["e/2/A", "e/2/B", "e/2/C"], refs := [⟨UsLaw.Usc.T26.«s6038A», "e/3", some 38⟩], quote := "the Secretary may apply the rules" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/3", some 38⟩, rules := [{ kind := .effect, who := "deduction or cost", what := "determined by Secretary in sole discretion", cond := ["paragraph (3) rules apply"], refs := [⟨UsLaw.Usc.T26.«s6038A», "e/1", some 33⟩, ⟨UsLaw.Usc.T26.«s6038A», "e/2", some 34⟩], quote := "shall be the amount determined by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/3/A", some 39⟩, rules := [{ kind := .effect, who := "deduction", what := "deduction for amount paid or incurred determined by Secretary", refs := [⟨UsLaw.Usc.T26.«s6038A», "e/3", some 38⟩], quote := "the amount of the deduction allowed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/3/B", some 40⟩, rules := [{ kind := .effect, who := "property cost", what := "cost of property acquired or transferred determined by Secretary", refs := [⟨UsLaw.Usc.T26.«s6038A», "e/3", some 38⟩], quote := "the cost to the reporting corporation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/4/A", some 42⟩, rules := [{ kind := .right, who := "reporting corporation", what := "begin proceeding to quash summons within 90 days", refs := [⟨UsLaw.Usc.T26.«s6038A», "e/2/A", some 35⟩], quote := "shall have the right to begin" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/4/B", some 43⟩, rules := [{ kind := .right, who := "reporting corporation", what := "begin proceeding to review noncompliance determination within 90 days", refs := [⟨UsLaw.Usc.T26.«s6038A», "e/2/C", some 37⟩], quote := "shall have the right to begin" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/4/C", some 44⟩, rules := [{ kind := .establishment, who := "United States district court", what := "has jurisdiction to hear proceeding to quash or review", refs := [⟨UsLaw.Usc.T26.«s6038A», "e/4/A", some 42⟩, ⟨UsLaw.Usc.T26.«s6038A», "e/4/B", some 43⟩], quote := "shall have jurisdiction to hear any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "e/4/D", some 45⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended while proceeding and appeals are pending", refs := [⟨UsLaw.Usc.T26.«s6038A», "e/4/A", some 42⟩, ⟨UsLaw.Usc.T26.«s6038A», "e/4/B", some 43⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩], quote := "running of any period of limitations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038A», "f", some 46⟩, rules := [{ kind := .other, who := "anyone", what := "cross reference to section 7203 for criminal penalties", refs := [⟨UsLaw.Usc.T26.«s7203», "", none⟩], quote := "For provisions relating to criminal penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s6038B : Coverage :=
  { sec := UsLaw.Usc.T26.«s6038B»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "a", some 0⟩, rules := [{ kind := .duty, who := "United States person", what := "furnish prescribed information with respect to exchange or distribution", cond := ["a/1", "a/2"], quote := "shall furnish to the Secretary, at" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "b/1", some 6⟩, rules := [{ kind := .effect, who := "transfer to foreign partnership", what := "subsection (a)(1)(B) applies only if condition met", cond := ["b/1/A", "b/1/B"], refs := [⟨UsLaw.Usc.T26.«s6038B», "a/1/B", some 3⟩], quote := "Subsection (a)(1)(B) shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "b/2", some 9⟩, rules := [{ kind := .effect, who := "deemed contribution", what := "treated as made not earlier than date specified", refs := [⟨UsLaw.Usc.T26.«s6038B», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "such contribution shall be treated for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "United States person", what := "pay 10 percent penalty and recognize gain on contribution", cond := ["failure to furnish subsection (a) information"], refs := [⟨UsLaw.Usc.T26.«s6038B», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6038B», "a/1/B", some 3⟩], quote := "such person shall pay a penalty" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "United States person", what := "paragraph (1) penalty does not apply", cond := ["failure due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6038B», "c/1", some 11⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038B», "c/3", some 13⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty shall not exceed $100,000", exc := ["failure due to intentional disregard"], amt := "$100,000", refs := [⟨UsLaw.Usc.T26.«s6038B», "c/1", some 11⟩], quote := "shall not exceed $100,000 unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6038C : Coverage :=
  { sec := UsLaw.Usc.T26.«s6038C»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting corporation", what := "furnish information described in subsection (b)", cond := ["foreign corporation engaged in US trade or business"], refs := [⟨UsLaw.Usc.T26.«s6038C», "b", some 3⟩], quote := "such corporation shall furnish (at such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting corporation", what := "maintain prescribed records appropriate to determine tax liability", cond := ["foreign corporation engaged in US trade or business"], quote := "such corporation shall maintain (at the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "b/1", some 4⟩, rules := [{ kind := .definition, who := "required information", what := "information described in section 6038A(b)", refs := [⟨UsLaw.Usc.T26.«s6038A», "b", some 3⟩], quote := "the information described in section 6038A(b)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe information relating to items not directly connected with transaction", quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "c", some 6⟩, rules := [{ kind := .penalty, who := "reporting corporation", what := "section 6038A(d) penalties apply to failure", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T26.«s6038A», "d", some 26⟩], quote := "The provisions of subsection (d) of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "d/1", some 10⟩, rules := [{ kind := .effect, who := "transaction", what := "paragraph (3) rules apply unless foreign party authorizes agent", exc := ["foreign party authorizes reporting corporation as agent"], refs := [⟨UsLaw.Usc.T26.«s6038C», "d/3", some 15⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩, ⟨UsLaw.Usc.T26.«s7603», "", none⟩, ⟨UsLaw.Usc.T26.«s7604», "", none⟩], quote := "The rules of paragraph (3) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "apply paragraph (3) rules to transaction or item", cond := ["d/2/A", "d/2/B", "d/2/C"], refs := [⟨UsLaw.Usc.T26.«s6038C», "d/3", some 15⟩], quote := "the Secretary may apply the rules" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "d/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "d/3", some 15⟩, rules := [{ kind := .effect, who := "transaction or item", what := "treatment determined by Secretary in sole discretion", cond := ["paragraph (3) rules apply"], refs := [⟨UsLaw.Usc.T26.«s6038C», "d/1", some 10⟩, ⟨UsLaw.Usc.T26.«s6038C», "d/2", some 11⟩], quote := "treatment of such transaction (or the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "d/4", some 16⟩, rules := [{ kind := .effect, who := "summons", what := "section 6038A(e)(4) judicial proceeding provisions apply", refs := [⟨UsLaw.Usc.T26.«s6038A», "e/4", some 41⟩, ⟨UsLaw.Usc.T26.«s6038C», "d/2/A", some 12⟩], quote := "The provisions of section 6038A(e)(4) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038C», "e", some 17⟩, rules := [{ kind := .definition, who := "related party, foreign person, records", what := "meanings given by section 6038A(c)", refs := [⟨UsLaw.Usc.T26.«s6038A», "c", some 13⟩], quote := "have the respective meanings given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6038D : Coverage :=
  { sec := UsLaw.Usc.T26.«s6038D»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "attach required information to tax return", cond := ["aggregate asset value exceeds threshold"], amt := "$50,000", refs := [⟨UsLaw.Usc.T26.«s6038D», "c", some 7⟩], quote := "shall attach to such person’s return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "b/1", some 2⟩, rules := [{ kind := .definition, who := "specified foreign financial asset", what := "financial account maintained by foreign financial institution", refs := [⟨UsLaw.Usc.T26.«s1471», "d/2", some 45⟩, ⟨UsLaw.Usc.T26.«s1471», "d/4", some 50⟩], quote := "any financial account (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "specified foreign financial asset", what := "stock or security issued by non-US person not in account", refs := [⟨UsLaw.Usc.T26.«s1471», "d/5", some 51⟩], quote := "any stock or security issued by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "specified foreign financial asset", what := "investment instrument or contract with non-US issuer or counterparty", refs := [⟨UsLaw.Usc.T26.«s1471», "d/5", some 51⟩], quote := "any financial instrument or contract held" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "specified foreign financial asset", what := "interest in foreign entity not held in account", refs := [⟨UsLaw.Usc.T26.«s1471», "d/5", some 51⟩, ⟨UsLaw.Usc.T26.«s1473», "", none⟩], quote := "any interest in a foreign entity" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "c/1", some 8⟩, rules := [{ kind := .definition, who := "required information", what := "institution name, address, and account number for account", quote := "the name and address of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "c/2", some 9⟩, rules := [{ kind := .definition, who := "required information", what := "issuer name, address, and class identification for security", quote := "the name and address of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "c/3", some 10⟩, rules := [{ kind := .definition, who := "required information", what := "identifying information and issuer or counterparty names and addresses", refs := [⟨UsLaw.Usc.T26.«s6038D», "c/3/A", some 11⟩, ⟨UsLaw.Usc.T26.«s6038D», "c/3/B", some 12⟩], quote := "In the case of any other" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "c/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "c/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "c/4", some 13⟩, rules := [{ kind := .definition, who := "required information", what := "maximum value of asset during taxable year", quote := "The maximum value of the asset" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "d/1", some 15⟩, rules := [{ kind := .penalty, who := "individual", what := "pay $10,000 penalty", cond := ["failure to furnish information"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6038D», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6038D», "c", some 7⟩], quote := "such person shall pay a penalty" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "d/2", some 16⟩, rules := [{ kind := .penalty, who := "individual", what := "pay $10,000 per 30-day period up to $50,000", cond := ["failure continues after 90 days from notice"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6038D», "d/1", some 15⟩], quote := "such individual shall pay a penalty" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "e", some 17⟩, rules := [{ kind := .effect, who := "asset value", what := "aggregate value treated as exceeding threshold for assessing penalties", cond := ["e/1", "e/2"], amt := "$50,000", refs := [⟨UsLaw.Usc.T26.«s6038D», "a", some 0⟩], quote := "aggregate value of such assets shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "f", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "apply section provisions to certain domestic entities by guidance", quote := "To the extent provided by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "g", some 21⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no penalty imposed", cond := ["failure shown due to reasonable cause"], quote := "No penalty shall be imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "h", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations or guidance providing exceptions", refs := [⟨UsLaw.Usc.T26.«s6038D», "h/1", some 23⟩, ⟨UsLaw.Usc.T26.«s6038D», "h/2", some 24⟩, ⟨UsLaw.Usc.T26.«s6038D», "h/3", some 25⟩], quote := "The Secretary shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6038D», "h/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6038E : Coverage :=
  { sec := UsLaw.Usc.T26.«s6038E»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6038E», "", none⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide prescribed information to make assignment", cond := ["elects assignment under sections 5001(c), 5041(c), or 5051(a)"], refs := [⟨UsLaw.Usc.T26.«s5001», "c", some 11⟩, ⟨UsLaw.Usc.T26.«s5041», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s5051», "a", some 0⟩], quote := "shall provide such information, at such" }] }],
    worded := [none] }

noncomputable def c_s6039 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6039»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6039», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "make return for calendar year", when := "calendar year", refs := [⟨UsLaw.Usc.T26.«s6039», "a", some 0⟩], quote := "make a return at such time" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "make return for calendar year", when := "calendar year", refs := [⟨UsLaw.Usc.T26.«s6039», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s423», "c", some 24⟩], quote := "make a return at such time" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039», "b", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "furnish written statement to reported person", when := "on or before January 31 following year", refs := [⟨UsLaw.Usc.T26.«s6039», "a", some 0⟩], quote := "furnish to each person whose name" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039», "c/1", some 5⟩, rules := [{ kind := .effect, who := "option treated as qualified option", what := "deemed to be such an option", refs := [⟨UsLaw.Usc.T26.«s422», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s423», "b", some 3⟩], quote := "deemed to be such an option" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039», "c/2", some 6⟩, rules := [{ kind := .effect, who := "requirement under subsection (a)(2)", what := "applies only to first transfer of share", refs := [⟨UsLaw.Usc.T26.«s6039», "a/2", some 2⟩], quote := "applies only to first transfer described" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039», "c/3", some 7⟩, rules := [{ kind := .duty, who := "corporation", what := "identify stock transferred under option", refs := [⟨UsLaw.Usc.T26.«s6039», "a/2", some 2⟩], quote := "identify such stock in a manner" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039», "d/1", some 9⟩, rules := [{ kind := .other, who := "the term “incentive stock option”", what := "see section 422(b)", refs := [⟨UsLaw.Usc.T26.«s422», "b", some 3⟩], quote := "see section 422(b)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039», "d/2", some 10⟩, rules := [{ kind := .other, who := "the term “employee stock purchase plan”", what := "see section 423(b)", refs := [⟨UsLaw.Usc.T26.«s423», "b", some 3⟩], quote := "see section 423(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6039C : Coverage :=
  { sec := UsLaw.Usc.T26.«s6039C»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign person holding US real property", what := "make return setting forth specified information", cond := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s6039C», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6039C», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6039C», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6039C», "b", some 4⟩], quote := "shall make a return setting forth" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "b", some 4⟩, rules := [{ kind := .effect, who := "foreign person", what := "treated as holding direct US property investments", cond := ["no US business", "direct holdings FMV equals or exceeds $50,000"], refs := [⟨UsLaw.Usc.T26.«s6039C», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s6039C», "b/2", some 6⟩], quote := "treated as holding direct investments in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "c/1", some 8⟩, rules := [{ kind := .definition, who := "United States real property interest", what := "meaning given by section 897(c)", refs := [⟨UsLaw.Usc.T26.«s897», "c", some 12⟩], quote := "has the meaning given to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "c/2", some 9⟩, rules := [{ kind := .definition, who := "foreign person", what := "person who is not a United States person", quote := "any person who is not a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "c/3/A", some 11⟩, rules := [{ kind := .effect, who := "partnership, trust, or estate property", what := "treated as owned proportionately by partners or beneficiaries", refs := [⟨UsLaw.Usc.T26.«s6039C», "b/2", some 6⟩], quote := "treated as owned proportionately by its" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "c/3/B", some 12⟩, rules := [{ kind := .effect, who := "spouse or minor child property", what := "treated as owned by individual", refs := [⟨UsLaw.Usc.T26.«s6039C», "b/2", some 6⟩], quote := "treated as owned by such individual" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "c/4", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe time and manner for returns", quote := "Secretary shall by regulations prescribe" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "d/1", some 15⟩, rules := [{ kind := .duty, who := "taxpayer or withholding agent", what := "pay tax and file return to United States", refs := [⟨UsLaw.Usc.T26.«s897», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1445», "", none⟩, ⟨UsLaw.Usc.T26.«s897», "c/1/A/ii", some 16⟩], quote := "to the United States, in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039C», "d/2", some 16⟩, rules := [{ kind := .duty, who := "taxpayer or withholding agent", what := "pay tax and file return to Virgin Islands", refs := [⟨UsLaw.Usc.T26.«s897», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1445», "", none⟩, ⟨UsLaw.Usc.T26.«s897», "c/1/A/ii", some 16⟩], quote := "to the Virgin Islands, in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6039D : Coverage :=
  { sec := UsLaw.Usc.T26.«s6039D»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file return for specified fringe benefit plan", refs := [⟨UsLaw.Usc.T26.«s6039D», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6039D», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6039D», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6039D», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s6039D», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s6039D», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s6039D», "d/1", some 12⟩], quote := "shall file a return (at such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "keep records determining compliance with applicable exclusion", refs := [⟨UsLaw.Usc.T26.«s6039D», "d/1", some 12⟩, ⟨UsLaw.Usc.T26.«s6039D», "d/2", some 13⟩], quote := "keep such records as may be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "file additional return required by Secretary", cond := ["employer maintains plan under (a)", "required by Secretary"], refs := [⟨UsLaw.Usc.T26.«s6039D», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6039D», "c/1", some 9⟩, ⟨UsLaw.Usc.T26.«s6039D», "c/2", some 10⟩], quote := "shall file such additional return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "d/1", some 12⟩, rules := [{ kind := .definition, who := "specified fringe benefit plan", what := "plan under section 79, 105, 106, 125, 127, 129, or 137", refs := [⟨UsLaw.Usc.T26.«s79», "", none⟩, ⟨UsLaw.Usc.T26.«s105», "", none⟩, ⟨UsLaw.Usc.T26.«s106», "", none⟩, ⟨UsLaw.Usc.T26.«s125», "", none⟩, ⟨UsLaw.Usc.T26.«s127», "", none⟩, ⟨UsLaw.Usc.T26.«s129», "", none⟩, ⟨UsLaw.Usc.T26.«s137», "", none⟩], quote := "any plan under section 79, 105" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "d/2", some 13⟩, rules := [{ kind := .definition, who := "applicable exclusion", what := "section specifying exclusion of benefits from income", refs := [⟨UsLaw.Usc.T26.«s6039D», "d/1", some 12⟩], quote := "section specified under paragraph (1) under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039D», "d/3", some 14⟩, rules := [{ kind := .duty, who := "multiemployer plan", what := "provide required information held by plan", refs := [⟨UsLaw.Usc.T26.«s6039D», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6039D», "c", some 8⟩], quote := "plan shall be required to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6039E : Coverage :=
  { sec := UsLaw.Usc.T26.«s6039E»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "include statement containing specified information with application", cond := ["applying for passport or permanent resident status"], refs := [⟨UsLaw.Usc.T26.«s6039E», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6039E», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6039E», "b", some 3⟩], quote := "shall include with any such application" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "c", some 8⟩, rules := [{ kind := .penalty, who := "individual", what := "pay $500 for failing to provide statement", exc := ["failure due to reasonable cause"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s6039E», "a", some 0⟩], quote := "subject to a penalty equal to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "d/1", some 10⟩, rules := [{ kind := .duty, who := "collecting agency of United States", what := "provide statement to Secretary", exc := ["subject to INA section 245A"], refs := [⟨UsLaw.Usc.T26.«s6039E», "a", some 0⟩], quote := "provide any such statement to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "d/2", some 11⟩, rules := [{ kind := .duty, who := "collecting agency of United States", what := "provide name and identifying information of noncompliant individual", exc := ["subject to INA section 245A"], refs := [⟨UsLaw.Usc.T26.«s6039E», "a", some 0⟩], quote := "provide to the Secretary the name" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039E», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt class of individuals from section", quote := "exempt any class of individuals from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6039F : Coverage :=
  { sec := UsLaw.Usc.T26.«s6039F»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6039F», "a", some 0⟩, rules := [{ kind := .duty, who := "United States person", what := "furnish information regarding foreign gifts", cond := ["aggregate foreign gifts in year exceed $10,000"], refs := [⟨UsLaw.Usc.T26.«s6039F», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6039F», "d", some 7⟩], quote := "shall furnish (at such time and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039F», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign gift", what := "amount from non-US person treated as gift or bequest", exc := ["qualified transfer under 2503(e)(2) or disclosed under 6048(c)"], refs := [⟨UsLaw.Usc.T26.«s2503», "e/2", some 14⟩, ⟨UsLaw.Usc.T26.«s6048», "c", some 31⟩], quote := "any amount received from a person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039F», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039F», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039F», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine tax consequences of receipt of gift", cond := ["person fails to furnish information"], refs := [⟨UsLaw.Usc.T26.«s6039F», "a", some 0⟩], quote := "tax consequences of the receipt of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039F», "c/1/B", some 5⟩, rules := [{ kind := .penalty, who := "United States person", what := "pay 5 percent per month up to 25 percent", cond := ["person fails to furnish information"], exc := ["failure due to reasonable cause"], amt := "5 percent to 25 percent", refs := [⟨UsLaw.Usc.T26.«s6039F», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6039F», "c/2", some 6⟩], quote := "pay (upon notice and demand by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039F», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "United States person", what := "penalty under paragraph (1) does not apply", cond := ["failure due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6039F», "c/1", some 3⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039F», "d", some 7⟩, rules := [{ kind := .effect, who := "$10,000 threshold", what := "adjusted for cost of living", when := "taxable years beginning after December 31, 1996", refs := [⟨UsLaw.Usc.T26.«s6039F», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "increased by an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039F», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section", quote := "Secretary shall prescribe such regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6039G : Coverage :=
  { sec := UsLaw.Usc.T26.«s6039G»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "a", some 0⟩, rules := [{ kind := .duty, who := "individual subject to 877(b) or 877A", what := "provide statement including specified information", refs := [⟨UsLaw.Usc.T26.«s877», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s877A», "", none⟩, ⟨UsLaw.Usc.T26.«s6039G», "b", some 1⟩], quote := "shall provide a statement for such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "c", some 9⟩, rules := [{ kind := .penalty, who := "individual", what := "pay $10,000 penalty", cond := ["required to file and fails to file correctly"], exc := ["failure due to reasonable cause"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6039G», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6039G», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s6039G», "c/2", some 11⟩], quote := "shall pay a penalty of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish in Federal Register individuals losing US citizenship", when := "not later than 30 days after quarter", refs := [⟨UsLaw.Usc.T26.«s877», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s877A», "", none⟩], quote := "publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "collecting agency or court", what := "provide copy of statement to Secretary", refs := [⟨UsLaw.Usc.T26.«s6039G», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "collecting agency or court", what := "provide name and identifying information of noncompliant individual", refs := [⟨UsLaw.Usc.T26.«s6039G», "a", some 0⟩], quote := "name (and any other identifying information)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide copy of approved certificate of loss of nationality", quote := "provide to the Secretary a copy" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039G», "d/3", some 17⟩, rules := [{ kind := .duty, who := "immigration agency", what := "provide name of revoked or abandoned permanent resident", refs := [⟨UsLaw.Usc.T26.«s7701», "b/6", some 398⟩], quote := "provide to the Secretary the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6039H : Coverage :=
  { sec := UsLaw.Usc.T26.«s6039H»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary of electing Settlement Trust", what := "include statement with return of income of trust", refs := [⟨UsLaw.Usc.T26.«s646», "h/1", some 33⟩, ⟨UsLaw.Usc.T26.«s6039H», "c", some 2⟩], quote := "fiduciary of an electing Settlement Trust" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "b", some 1⟩, rules := [{ kind := .effect, who := "filing of statement", what := "in lieu of reporting requirements under section 6034A", refs := [⟨UsLaw.Usc.T26.«s6034A», "", none⟩], quote := "shall be in lieu of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "d/1", some 7⟩, rules := [{ kind := .duty, who := "electing Settlement Trust", what := "furnish statement to sponsoring Native Corporation", when := "on or before date return due", refs := [⟨UsLaw.Usc.T26.«s6039H», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s646», "h/5", some 37⟩], quote := "furnish such statement to the sponsoring" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "d/2", some 8⟩, rules := [{ kind := .duty, who := "sponsoring Native Corporation", what := "furnish distributee statement of deemed distributed amount", refs := [⟨UsLaw.Usc.T26.«s646», "e/3", some 18⟩], quote := "sponsoring Native Corporation shall furnish each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Native Corporation", what := "provide statement regarding election to Settlement Trust", when := "not later than January 31 subsequent", refs := [⟨UsLaw.Usc.T26.«s247», "e", some 10⟩, ⟨UsLaw.Usc.T26.«s6039H», "e/2", some 11⟩], quote := "provide such Settlement Trust with a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "e/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "e/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "e/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039H», "e/2/E", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6039I : Coverage :=
  { sec := UsLaw.Usc.T26.«s6039I»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6039I», "a", some 0⟩, rules := [{ kind := .duty, who := "applicable policyholder", what := "file return for each year contracts owned", refs := [⟨UsLaw.Usc.T26.«s6039I», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6039I», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6039I», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6039I», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s6039I», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s6039I», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s101», "j", some 113⟩], quote := "shall file a return (at such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039I», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039I», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039I», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039I», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039I», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039I», "b", some 6⟩, rules := [{ kind := .duty, who := "applicable policyholder", what := "keep records determining compliance", refs := [⟨UsLaw.Usc.T26.«s101», "j", some 113⟩], quote := "keep such records as may be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039I», "c", some 7⟩, rules := [{ kind := .definition, who := "undefined term", what := "has same meaning given by section 101(j)", refs := [⟨UsLaw.Usc.T26.«s101», "j", some 113⟩], quote := "same meaning given such term by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6039J : Coverage :=
  { sec := UsLaw.Usc.T26.«s6039J»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6039J», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "make return setting forth taxpayer market gain", refs := [⟨UsLaw.Usc.T26.«s6039J», "b", some 1⟩], quote := "make a return, according to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039J», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "furnish written statement of market gain to person", refs := [⟨UsLaw.Usc.T26.«s6039J», "a", some 0⟩], quote := "furnish to each person whose name" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6039K : Coverage :=
  { sec := UsLaw.Usc.T26.«s6039K»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "file annual return containing information in subsection b", quote := "Every qualified opportunity fund shall file" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include fund name address and taxpayer identification number", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "name, address, and taxpayer identification number" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include whether organized as corporation or partnership", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "organized as a corporation or a partnership" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/3", some 4⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include value of total assets held on valuation dates", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1400Z–2», "d/1", some 23⟩], quote := "value of the total assets held" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/4", some 5⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include value of qualified opportunity zone property held", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1400Z–2», "d/1", some 23⟩], quote := "value of all qualified opportunity zone property" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include entity name address and TIN for stock or interest", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "name, address, and taxpayer identification number" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include NAICS codes for trades or businesses conducted", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "each North American Industry Classification System" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/5/C", some 9⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include census tracts where qualified opportunity business property located", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "population census tract or population census tracts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/5/D", some 10⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include investment amount in stock or interest on dates", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1400Z–2», "d/1", some 23⟩], quote := "amount of the investment in such stock" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/5/E", some 11⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include value of owned tangible property held by entity", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1400Z–2», "d/1", some 23⟩], quote := "value of tangible property held by such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/5/F", some 12⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include value of leased tangible property held by entity", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1400Z–2», "d/1", some 23⟩], quote := "value of tangible property held by such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/5/G", some 13⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include approximate number of residential units for real property", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "approximate number of residential units" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/5/H", some 14⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include average full-time equivalent employees or employment impact", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "approximate average monthly number of full-time" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/6/A", some 16⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include NAICS code for trade or business holding property", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "North American Industry Classification System (NAICS)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/6/B", some 17⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include census tract where business property is located", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "population census tract in which the property" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/6/C", some 18⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include whether business property is owned or leased", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "whether the property is owned or leased" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/6/D", some 19⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include aggregate value of qualified opportunity zone property held", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1400Z–2», "d/1", some 23⟩], quote := "aggregate value of the items of qualified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/6/E", some 20⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include number of residential units for real property held", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "number of residential units (if any)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/7", some 21⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include average monthly full-time equivalent employees or impact", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "approximate average monthly number of full-time" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/8/A", some 23⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include name address and TIN of investor disposing investment", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "name, address, and taxpayer identification number" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/8/B", some 24⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include dates investment disposed of was acquired", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "date or dates on which the investment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/8/C", some 25⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include disposition dates and amount of investment disposed", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "dates on which any such investment was disposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "b/9", some 26⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "include other information required by Secretary", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩], quote := "such other information as the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "c", some 27⟩, rules := [{ kind := .duty, who := "person required to file return under subsection a", what := "furnish written statement to investor disposing of investment", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6039K», "b/8", some 22⟩], quote := "shall furnish to each person whose name" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "c/1", some 28⟩, rules := [{ kind := .duty, who := "person required to file return under subsection a", what := "include contact name address and phone number on statement", refs := [⟨UsLaw.Usc.T26.«s6039K», "c", some 27⟩], quote := "name, address, and phone number of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "c/2", some 29⟩, rules := [{ kind := .duty, who := "person required to file return under subsection a", what := "include investor disposition information required under subsection b/8", refs := [⟨UsLaw.Usc.T26.«s6039K», "c", some 27⟩, ⟨UsLaw.Usc.T26.«s6039K», "b/8", some 22⟩], quote := "information required to be shown on such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "d/1", some 31⟩, rules := [{ kind := .effect, who := "undefined", what := "subchapter Z meanings apply to terms used herein", quote := "have the meaning given such term under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "d/2", some 32⟩, rules := [{ kind := .definition, who := "full-time equivalent employees", what := "sum of full-time employees plus non-full-time hours divided by 120", refs := [⟨UsLaw.Usc.T26.«s6039K», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T26.«s6039K», "d/2/B", some 34⟩], quote := "The term “full-time equivalent employees” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "d/2/A", some 33⟩, rules := [{ kind := .effect, who := "full-time equivalent employees", what := "includes number of full-time employees for the month", refs := [⟨UsLaw.Usc.T26.«s4980H», "c/4", some 34⟩], quote := "number of full-time employees (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "d/2/B", some 34⟩, rules := [{ kind := .effect, who := "full-time equivalent employees", what := "includes non-full-time employee service hours divided by 120", refs := [⟨UsLaw.Usc.T26.«s4980H», "c/2/E", some 26⟩], quote := "dividing the aggregate number of hours of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "e", some 35⟩, rules := [{ kind := .duty, who := "qualified rural opportunity fund", what := "file annual return and furnish statements under rural modifications", refs := [⟨UsLaw.Usc.T26.«s6039K», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6039K», "c", some 27⟩], quote := "Every qualified rural opportunity fund (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "e/1", some 36⟩, rules := [{ kind := .effect, who := "qualified rural opportunity fund return", what := "substitutes qualified rural opportunity for qualified opportunity", refs := [⟨UsLaw.Usc.T26.«s6039K», "e", some 35⟩], quote := "substituting “qualified rural opportunity” for “qualified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "e/2", some 37⟩, rules := [{ kind := .effect, who := "qualified rural opportunity fund return", what := "substitutes section 1400Z-2(b)(2)(C) for section 1400Z-2(d)(1)", refs := [⟨UsLaw.Usc.T26.«s6039K», "e", some 35⟩, ⟨UsLaw.Usc.T26.«s1400Z–2», "d/1", some 23⟩], quote := "substituting “section 1400Z–2(b)(2)(C)” for “section 1400Z–2(d)(1)”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039K», "e/3", some 38⟩, rules := [{ kind := .effect, who := "qualified rural opportunity fund return", what := "treats references as rural stock interest business or property", refs := [⟨UsLaw.Usc.T26.«s6039K», "e", some 35⟩], quote := "treating any reference (after the application of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s6039L : Coverage :=
  { sec := UsLaw.Usc.T26.«s6039L»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6039L», "a", some 0⟩, rules := [{ kind := .duty, who := "applicable qualified opportunity zone business", what := "furnish written statement to qualified opportunity fund", refs := [⟨UsLaw.Usc.T26.«s6039L», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6039K», "b/5", some 6⟩], quote := "Every applicable qualified opportunity zone business shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039L», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6039L», "b/1", some 2⟩, rules := [{ kind := .definition, who := "applicable qualified opportunity zone business", what := "qualified opportunity zone business that is trade or fund business", refs := [⟨UsLaw.Usc.T26.«s6039L», "a", some 0⟩], quote := "which is a trade or business" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039L», "b/2", some 3⟩, rules := [{ kind := .definition, who := "applicable qualified opportunity zone business", what := "business in which fund holds qualified opportunity zone stock", refs := [⟨UsLaw.Usc.T26.«s6039L», "a", some 0⟩], quote := "in which a qualified opportunity fund holds" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039L», "b/3", some 4⟩, rules := [{ kind := .definition, who := "applicable qualified opportunity zone business", what := "business in which fund holds opportunity zone partnership interest", refs := [⟨UsLaw.Usc.T26.«s6039L», "a", some 0⟩], quote := "holds a qualified opportunity zone partnership interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039L», "c", some 5⟩, rules := [{ kind := .effect, who := "undefined", what := "subchapter Z meanings apply to terms used herein", quote := "have the meaning given such term under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039L», "d", some 6⟩, rules := [{ kind := .duty, who := "applicable qualified rural opportunity zone business", what := "furnish statement required under subsection a with rural substitutions", refs := [⟨UsLaw.Usc.T26.«s6039L», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6039L», "d/1", some 7⟩, ⟨UsLaw.Usc.T26.«s6039L», "d/2", some 8⟩], quote := "Every applicable qualified rural opportunity zone business" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039L», "d/1", some 7⟩, rules := [{ kind := .effect, who := "applicable qualified rural opportunity zone business", what := "substitutes qualified rural opportunity for qualified opportunity", refs := [⟨UsLaw.Usc.T26.«s6039L», "d", some 6⟩], quote := "substituting “qualified rural opportunity” for “qualified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6039L», "d/2", some 8⟩, rules := [{ kind := .effect, who := "applicable qualified rural opportunity zone business", what := "treats references as rural stock interest or business", refs := [⟨UsLaw.Usc.T26.«s6039L», "d", some 6⟩], quote := "treating any reference (after the application of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6040 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6040»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6040», "1", some 0⟩, rules := [{ kind := .other, who := "undefined", what := "cross reference for notice required of fiduciaries", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s6901», "g", some 18⟩, ⟨UsLaw.Usc.T26.«s6903», "", none⟩], quote := "For the notice required of persons acting" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6040», "2", some 1⟩, rules := [{ kind := .other, who := "undefined", what := "cross reference for fiduciary discharge from personal liability", refs := [⟨UsLaw.Usc.T26.«s2204», "", none⟩], quote := "For application by fiduciary for determination of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6040», "3", some 2⟩, rules := [{ kind := .other, who := "undefined", what := "cross reference for notice of tax redetermination for credits", refs := [⟨UsLaw.Usc.T26.«s905», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s2016», "", none⟩], quote := "For the notice required of taxpayers for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6040», "4", some 3⟩, rules := [{ kind := .other, who := "undefined", what := "cross reference for employee withholding exemption certificates", refs := [⟨UsLaw.Usc.T26.«s3402», "f/2", some 27⟩, ⟨UsLaw.Usc.T26.«s3402», "f/3", some 31⟩, ⟨UsLaw.Usc.T26.«s3402», "f/4", some 37⟩, ⟨UsLaw.Usc.T26.«s3402», "f/5", some 38⟩], quote := "For exemption certificates required to be furnished" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6040», "5", some 4⟩, rules := [{ kind := .other, who := "undefined", what := "cross reference for receipts furnished to employees", refs := [⟨UsLaw.Usc.T26.«s6051», "", none⟩], quote := "For receipts, constituting information returns, required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6040», "7", some 6⟩, rules := [{ kind := .other, who := "undefined", what := "cross reference for information regarding stamp redemption", refs := [⟨UsLaw.Usc.T26.«s6805», "", none⟩], quote := "For information required with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6040», "8", some 7⟩, rules := [{ kind := .other, who := "undefined", what := "cross reference for corporate net operating loss carryback statement", refs := [⟨UsLaw.Usc.T26.«s6164», "", none⟩], quote := "For the statement required to be filed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6040», "9", some 8⟩, rules := [{ kind := .other, who := "undefined", what := "cross reference for application for tentative carryback adjustment", refs := [⟨UsLaw.Usc.T26.«s6411», "", none⟩], quote := "For the application, which a taxpayer may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s5561, c_s5562, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5610, c_s5611, c_s5612, c_s5613, c_s5614, c_s5615, c_s5661, c_s5662, c_s5663, c_s5671, c_s5672, c_s5673, c_s5674, c_s5675, c_s5681, c_s5682, c_s5683, c_s5684, c_s5685, c_s5686, c_s5687, c_s5688, c_s5690, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s5708, c_s5711, c_s5712, c_s5713, c_s5721, c_s5722, c_s5723, c_s5731, c_s5732, c_s5733, c_s5734, c_s5741, c_s5751, c_s5752, c_s5753, c_s5754, c_s5761, c_s5762, c_s5763, c_s5801, c_s5802, c_s5811, c_s5812, c_s5821, c_s5822, c_s5841, c_s5842, c_s5843, c_s5844, c_s5845, c_s5846, c_s5847, c_s5848, c_s5849, c_s5851, c_s5852, c_s5853, c_s5854, c_s5861, c_s5871, c_s5872, c_s5881, c_s5891, c_s6001, c_s6011, c_s6012, c_s6013, c_s6014, c_s6015, c_s6017, c_s6018, c_s6019, c_s6020, c_s6021, c_s6031, c_s6032, c_s6033, c_s6034, c_s6034A, c_s6035, c_s6036, c_s6037, c_s6038, c_s6038A, c_s6038B, c_s6038C, c_s6038D, c_s6038E, c_s6039, c_s6039C, c_s6039D, c_s6039E, c_s6039F, c_s6039G, c_s6039H, c_s6039I, c_s6039J, c_s6039K, c_s6039L, c_s6040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5561, c_s5562, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5610, c_s5611, c_s5612, c_s5613, c_s5614, c_s5615, c_s5661, c_s5662, c_s5663, c_s5671, c_s5672, c_s5673, c_s5674, c_s5675, c_s5681, c_s5682, c_s5683, c_s5684, c_s5685, c_s5686, c_s5687, c_s5688, c_s5690, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s5708, c_s5711, c_s5712, c_s5713, c_s5721, c_s5722, c_s5723, c_s5731, c_s5732, c_s5733, c_s5734, c_s5741, c_s5751, c_s5752, c_s5753, c_s5754, c_s5761].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5762, c_s5763, c_s5801, c_s5802, c_s5811, c_s5812, c_s5821, c_s5822, c_s5841, c_s5842, c_s5843, c_s5844, c_s5845, c_s5846, c_s5847, c_s5848, c_s5849, c_s5851, c_s5852, c_s5853, c_s5854, c_s5861, c_s5871, c_s5872, c_s5881, c_s5891, c_s6001, c_s6011, c_s6012, c_s6013, c_s6014].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6015, c_s6017, c_s6018, c_s6019, c_s6020, c_s6021, c_s6031, c_s6032, c_s6033, c_s6034, c_s6034A, c_s6035, c_s6036, c_s6037].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6038, c_s6038A, c_s6038B, c_s6038C, c_s6038D, c_s6038E, c_s6039, c_s6039C, c_s6039D, c_s6039E, c_s6039F, c_s6039G, c_s6039H, c_s6039I, c_s6039J, c_s6039K].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s6039L, c_s6040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T26.N10
