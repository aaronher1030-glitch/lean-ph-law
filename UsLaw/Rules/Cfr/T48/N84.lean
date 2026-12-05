import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N84
open UsLaw

noncomputable def c_s52_224_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.224-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.224-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Privacy Act Notification", cond := ["system of records required for agency function"], refs := [⟨UsLaw.Cfr.T48.«s24.104», "", none⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "Contractor", what := "comply with Privacy Act of 1974 and agency regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Contractor will be required to design," },
        { kind := .penalty, who := "violator", what := "imposition of criminal penalties for violation of the Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "may involve the imposition of criminal" }] }],
    worded := [none] }

noncomputable def c_s52_224_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.224-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.224-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Privacy Act", cond := ["system of records required for agency function"], refs := [⟨UsLaw.Cfr.T48.«s24.104», "", none⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_224_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.224-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.224-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Privacy Training clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s24.302», "a", some 0⟩], quote := "insert the following clause: Privacy Training" }] }],
    worded := [none] }

noncomputable def c_s52_225_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Buy American—Supplies clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "a/1", some 1⟩], quote := "insert the following clause: Buy American—Supplies" }] }],
    worded := [none] }

noncomputable def c_s52_225_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-10», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert specified notice provision in solicitation", refs := [⟨UsLaw.Cfr.T48.«s25.1102», "b/1", some 5⟩], quote := "As prescribed in 25.1102(b)(1), insert the" },
        { kind := .effect, who := "Government", what := "definitions in FAR clause 52.225-9 apply to this provision", refs := [⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩], quote := "as used in this provision, are defined" },
        { kind := .duty, who := "offeror", what := "submit inapplicability request and supporting data before offers or with offer", quote := "offeror shall include the information and applicable" },
        { kind := .procedure, who := "Government", what := "evaluate unreasonable cost exception request by adding specified foreign cost percentage", quote := "Government will evaluate an offer requesting exception" },
        { kind := .duty, who := "Contracting Officer", what := "award to offeror not requesting exception if evaluation results in tie", quote := "Contracting Officer will award to the offeror" },
        { kind := .permission, who := "offeror", what := "submit alternate offer based on equivalent domestic construction material", quote := "offeror also may submit an alternate offer" },
        { kind := .duty, who := "offeror", what := "submit separate SF 1442 and price comparison table for alternate offer", quote := "offeror shall submit a separate Standard Form" },
        { kind := .procedure, who := "Government", what := "evaluate only offers based on equivalent domestic material if exception denied", quote := "Government will evaluate only those offers based" },
        { kind := .penalty, who := "offeror", what := "reject unexcepted foreign material offer as nonresponsive in sealed bidding", cond := ["acquisition conducted by sealed bidding"], quote := "Will be rejected as nonresponsive if this" },
        { kind := .permission, who := "Government", what := "accept unexcepted foreign material offer if revised during negotiations", cond := ["acquisition conducted by negotiations"], quote := "May be accepted if revised during negotiations." },
        { kind := .procedure, who := "Contracting Officer", what := "substitute Alternate I paragraph (b) requiring request submission with offer", refs := [⟨UsLaw.Cfr.T48.«s25.1102», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩], quote := "As prescribed in 25.1102(b)(2), substitute the" }] }],
    worded := [none] }

noncomputable def c_s52_225_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Buy American—Construction Materials Under Trade Agreements", refs := [⟨UsLaw.Cfr.T48.«s25.1102», "c", some 7⟩], quote := "insert the following clause: Buy American—Construction" }] }],
    worded := [none] }

noncomputable def c_s52_225_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-12», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Buy American Notice provision", refs := [⟨UsLaw.Cfr.T48.«s25.1102», "d/1", some 13⟩], quote := "insert the following provision: Notice of" }] }],
    worded := [none] }

noncomputable def c_s52_225_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-13», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert foreign purchases restrictions clause", refs := [⟨UsLaw.Cfr.T48.«s25.1103», "a", some 0⟩], quote := "insert the following clause: Restrictions on" }] }],
    worded := [none] }

noncomputable def c_s52_225_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-14», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert translation inconsistency clause", refs := [⟨UsLaw.Cfr.T48.«s25.1103», "b", some 1⟩], quote := "insert the following clause: Inconsistency Between" },
        { kind := .effect, who := "English language meaning", what := "control in event of inconsistency with translation", quote := "English language meaning shall control." }] }],
    worded := [none] }

noncomputable def c_s52_225_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-17», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert foreign currency offers evaluation provision", refs := [⟨UsLaw.Cfr.T48.«s25.1103», "c", some 2⟩], quote := "insert the following provision: Evaluation of" }] }],
    worded := [none] }

noncomputable def c_s52_225_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-18», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert place of manufacture provision", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "f", some 28⟩], quote := "insert the following provision: Place of" }] }],
    worded := [none] }

noncomputable def c_s52_225_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-19», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert designated operational area contractor personnel clause", refs := [⟨UsLaw.Cfr.T48.«s25.301-4», "", none⟩], quote := "insert the following clause: Contractor Personnel" }] }],
    worded := [none] }

noncomputable def c_s52_225_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Buy American Certificate provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "a/2", some 7⟩], quote := "insert the following provision: Buy American" }] }],
    worded := [none] }

noncomputable def c_s52_225_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-20», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Prohibition on Conducting Restricted Business Operations in Sudan—Certification", scope := "/us/cfr/t48/s25.1103/d", refs := [⟨UsLaw.Cfr.T48.«s25.1103», "d", some 3⟩], quote := "insert the following provision: Prohibition on" }] }],
    worded := [none] }

noncomputable def c_s52_225_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i", some 10⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_225_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-4», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed provision", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "b/2/i", some 18⟩], quote := "insert the following provision" }] }],
    worded := [none] }

noncomputable def c_s52_225_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Trade Agreements clause", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "c/1", some 22⟩], quote := "insert the following clause: Trade Agreements" }] }],
    worded := [none] }

noncomputable def c_s52_225_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Trade Agreements Certificate provision", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "c/2", some 23⟩], quote := "insert the following provision: Trade Agreements Certificate" }] }],
    worded := [none] }

noncomputable def c_s52_225_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Waiver Buy American civil aircraft provision", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "d", some 24⟩], quote := "insert the following provision: Waiver of Buy American" }] }],
    worded := [none] }

noncomputable def c_s52_225_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Duty-Free Entry clause", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "e", some 25⟩], quote := "insert the following clause: Duty-Free Entry" }] }],
    worded := [none] }

noncomputable def c_s52_225_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.225-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert specified Buy American construction materials clause", refs := [⟨UsLaw.Cfr.T48.«s25.1102», "a", some 0⟩], quote := "insert the following clause: Buy American—Construction" },
        { kind := .definition, who := "Commercially available off-the-shelf (COTS) item", what := "non-bulk commercial product sold widely and offered without modification", refs := [⟨UsLaw.Usc.T46.«s40102», "4", some 12⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Commercially available off-the-shelf (COTS) item—(1) Means" },
        { kind := .definition, who := "Construction material", what := "article, material, or supply brought to site for incorporation", quote := "Construction material means an article, material, or" },
        { kind := .definition, who := "Cost of components", what := "acquisition or manufacturing and transportation costs excluding profit and construction manufacture", quote := "Cost of components means— (1) For components" },
        { kind := .definition, who := "Critical component", what := "component mined, produced, or manufactured in US deemed critical", refs := [⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "Critical component means a component that is mined," },
        { kind := .definition, who := "Critical item", what := "domestic construction material or end product deemed critical to resiliency", refs := [⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "Critical item means a domestic construction material" },
        { kind := .definition, who := "Domestic construction material", what := "US unmanufactured, COTS, or manufactured material satisfying domestic component cost thresholds", quote := "Domestic construction material means— (1) For construction" },
        { kind := .definition, who := "Fastener", what := "hardware device mechanically joining or affixing two or more objects", quote := "Fastener means a hardware device that mechanically" },
        { kind := .definition, who := "Foreign construction material", what := "construction material other than domestic construction material", quote := "Foreign construction material means a construction material" },
        { kind := .definition, who := "Foreign iron and steel", what := "iron or steel products not produced in United States", quote := "Foreign iron and steel means iron or steel" },
        { kind := .definition, who := "Predominantly of iron or steel or a combination of both", what := "cost of iron and steel content exceeds 50 percent total cost", quote := "Predominantly of iron or steel or a" },
        { kind := .definition, who := "Steel", what := "alloy with at least 50% iron and 0.02-2% carbon", quote := "Steel means an alloy that includes at least" },
        { kind := .definition, who := "United States", what := "50 States, District of Columbia, and outlying areas", quote := "United States means the 50 States, the" },
        { kind := .duty, who := "Contractor", what := "use only domestic construction material in performing contract", exc := ["excepted under paragraph (b)(2) or (b)(3)"], refs := [⟨UsLaw.Usc.T41.«s1907», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.505», "a/2", some 2⟩], quote := "The Contractor shall use only domestic construction" },
        { kind := .exemption, who := "Contractor", what := "domestic construction material requirement does not apply to commercial IT or listed materials", quote := "This requirement does not apply to information" },
        { kind := .power, who := "Contracting Officer", what := "add other foreign construction material to excepted list", cond := ["domestic cost unreasonable, impracticable, or unavailable"], quote := "Contracting Officer may add other foreign construction" },
        { kind := .effect, who := "Government", what := "cost of domestic non-critical material is unreasonable", cond := ["cost exceeds foreign material cost by over 20 percent"], amt := "> 20 percent", quote := "unreasonable when the cost of such material" },
        { kind := .duty, who := "Contracting Officer", what := "treat lowest foreign offer exceeding 55 percent domestic content as domestic offer", cond := ["domestic cost unreasonable or no domestic offer received"], when := "before January 1, 2030", quote := "Contracting Officer will treat the lowest offer" },
        { kind := .effect, who := "Government", what := "cost of domestic critical item or material is unreasonable", cond := ["cost exceeds foreign material by over 20% plus preference factor"], refs := [⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "exceeds the cost of foreign material by" },
        { kind := .duty, who := "Contracting Officer", what := "treat lowest qualifying foreign critical item offer as domestic offer", cond := ["domestic cost unreasonable or no domestic offer received"], when := "before January 1, 2030", quote := "Contracting Officer will treat the lowest foreign" },
        { kind := .duty, who := "Contractor", what := "include specified project, pricing, and justification data in inapplicability request", quote := "Any Contractor request to use foreign construction" },
        { kind := .duty, who := "Contractor", what := "include market survey and price comparison table for unreasonable cost request", quote := "A request based on unreasonable cost shall" },
        { kind := .effect, who := "Government", what := "price of construction material includes delivery costs and applicable duty", quote := "The price of construction material shall include" },
        { kind := .duty, who := "Contractor", what := "explain inability to foresee need for determination requested after award", when := "after contract award", quote := "determination submitted after contract award shall explain" },
        { kind := .power, who := "Contracting Officer", what := "refuse determination if Contractor fails to submit satisfactory explanation", when := "after contract award", quote := "Contractor does not submit a satisfactory explanation," },
        { kind := .duty, who := "Contracting Officer", what := "modify contract to allow foreign material if post-award exception determined", cond := ["Contracting Officer and Contractor negotiate adequate consideration"], when := "after contract award", quote := "Contracting Officer will modify the contract to" },
        { kind := .effect, who := "Government", what := "use of foreign construction material without exception determination is noncompliant", exc := ["Government determines exception applies"], quote := "Unless the Government determines that an exception" },
        { kind := .duty, who := "Contractor", what := "provide survey data and price comparison table evaluating unreasonable cost requests", quote := "Contractor shall include the following information and" },
        { kind := .procedure, who := "Contracting Officer", what := "substitute Alternate I domestic content percentage sentence in definition", refs := [⟨UsLaw.Cfr.T48.«s25.1102», "a/3", some 3⟩], quote := "As prescribed in 25.1102(a)(3), substitute the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s52_224_1, c_s52_224_2, c_s52_224_3, c_s52_225_1, c_s52_225_10, c_s52_225_11, c_s52_225_12, c_s52_225_13, c_s52_225_14, c_s52_225_17, c_s52_225_18, c_s52_225_19, c_s52_225_2, c_s52_225_20, c_s52_225_3, c_s52_225_4, c_s52_225_5, c_s52_225_6, c_s52_225_7, c_s52_225_8, c_s52_225_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_224_1, c_s52_224_2, c_s52_224_3, c_s52_225_1, c_s52_225_10, c_s52_225_11, c_s52_225_12, c_s52_225_13, c_s52_225_14, c_s52_225_17, c_s52_225_18, c_s52_225_19, c_s52_225_2, c_s52_225_20, c_s52_225_3, c_s52_225_4, c_s52_225_5, c_s52_225_6, c_s52_225_7, c_s52_225_8, c_s52_225_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N84
