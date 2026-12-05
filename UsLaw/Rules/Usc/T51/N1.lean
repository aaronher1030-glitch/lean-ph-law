import UsLaw.Kernel.Norm
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Usc.T51.N1
open UsLaw

noncomputable def c_s50116 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50116»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50116», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "execute commercial technology transfer program facilitating technology exchanges with private sector", quote := "execute a commercial technology transfer" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50116», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide participants at least 45 days notice of proposed organizational changes", quote := "provide program participants with at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50131 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50131»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50131», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "acquire space transportation services from United States commercial providers", exc := ["exception under subsection (b) or section 70102 applies"], refs := [⟨UsLaw.Usc.T51.«s50131», "b", some 1⟩, ⟨UsLaw.Usc.T51.«s70102», "", none⟩], quote := "acquire space transportation services from" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50131», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "not required to acquire commercial space transportation services upon specified determination", refs := [⟨UsLaw.Usc.T51.«s50131», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s50131», "b/2", some 3⟩, ⟨UsLaw.Usc.T51.«s50131», "b/3", some 4⟩, ⟨UsLaw.Usc.T51.«s50131», "b/4", some 5⟩, ⟨UsLaw.Usc.T51.«s50131», "b/5", some 6⟩, ⟨UsLaw.Usc.T51.«s50131», "b/6", some 7⟩, ⟨UsLaw.Usc.T51.«s50131», "b/7", some 8⟩], quote := "not be required to acquire" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50131», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50131», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50131», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50131», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50131», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50131», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50131», "c", some 9⟩, rules := [{ kind := .effect, who := "Administrator", what := "not prevented from planning or negotiating launch agreements with foreign entities", quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50131», "d", some 10⟩, rules := [{ kind := .exemption, who := "space transportation services and vehicles", what := "subsection (a) does not apply if acquired or contracted before October 28, 1998", when := "before October 28, 1998", refs := [⟨UsLaw.Usc.T51.«s50131», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50131», "e", some 11⟩, rules := [{ kind := .effect, who := "Federal Government", what := "not prohibited from acquiring, owning, or maintaining vehicles for historical display", quote := "This section shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50132 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50132»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50132», "a", some 0⟩, rules := [{ kind := .effect, who := "space transportation services", what := "considered commercial service under applicable acquisition laws and regulations", quote := "space transportation services shall be" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50132», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Government", what := "not prohibited from requiring compliance with applicable safety standards", quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50134 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50134»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50134», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "not convert excess ICBM to space transportation vehicle configuration", exc := ["conversion authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T51.«s50134», "b", some 3⟩, ⟨UsLaw.Usc.T51.«s50134», "c", some 10⟩], quote := "convert any missile described in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50134», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "not transfer ownership of excess ICBM to another person", exc := ["transfer provided in subsection (b)"], refs := [⟨UsLaw.Usc.T51.«s50134», "b", some 3⟩, ⟨UsLaw.Usc.T51.«s50134», "c", some 10⟩], quote := "transfer ownership of any such" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50134», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50134», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Federal Government", what := "convert excess ICBM for space transportation vehicle use upon timely certification", exc := ["exception under paragraph (2) applies"], when := "at least 30 days before conversion", refs := [⟨UsLaw.Usc.T51.«s50134», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T51.«s50134», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T51.«s50134», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T51.«s50134», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T51.«s50134», "b/2", some 9⟩, ⟨UsLaw.Usc.T51.«s50134», "c", some 10⟩], quote := "may be converted for use" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50134», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50134», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50134», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50134», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50134», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "agency seeking conversion", what := "30-day prior certification requirement waived for immediate national security requirements", refs := [⟨UsLaw.Usc.T51.«s50134», "b/1", some 4⟩], quote := "requirement under paragraph (1) that" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50134», "c", some 10⟩, rules := [{ kind := .definition, who := "missile described in subsection (c)", what := "excess US-owned ICBM formerly used by DOD complying with international obligations", refs := [⟨UsLaw.Usc.T51.«s50134», "c/1", some 11⟩, ⟨UsLaw.Usc.T51.«s50134», "c/2", some 12⟩], quote := "missiles referred to in this" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50134», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50134», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s50301 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50301»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50301», "1", some 0⟩, rules := [{ kind := .definition, who := "commercial provider", what := "entity providing commercial reusable in-orbit space transportation services", quote := "The term “commercial provider” means any person" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50301», "2", some 1⟩, rules := [{ kind := .definition, who := "in-space transportation services", what := "operations involved in payload transportation between orbits via vehicle", quote := "The term “in-space transportation services” means operations" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50301», "3", some 2⟩, rules := [{ kind := .definition, who := "in-space transportation system", what := "space and ground elements necessary for in-space transportation services", quote := "The term “in-space transportation system” means the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50301», "4", some 3⟩, rules := [{ kind := .definition, who := "in-space transportation vehicle", what := "vehicle designed to be space-based, transport payloads, reusable, refueled", refs := [⟨UsLaw.Usc.T51.«s50301», "4/A", some 4⟩, ⟨UsLaw.Usc.T51.«s50301», "4/B", some 5⟩, ⟨UsLaw.Usc.T51.«s50301», "4/C", some 6⟩], quote := "The term “in-space transportation vehicle” means a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50301», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50301», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50301», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50301», "5", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", quote := "The term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50301», "6", some 8⟩, rules := [{ kind := .definition, who := "United States commercial provider", what := "US-organized commercial provider more than 50 percent US-owned", quote := "The term “United States commercial provider” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50302 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50302»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee loans to eligible US commercial providers", quote := "The Secretary may guarantee loans made to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe eligibility requirements for loan guarantees under section", quote := "The Secretary shall prescribe requirements for the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loan unless credit not otherwise reasonably available", quote := "The Secretary may not guarantee a loan" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect amount to cover loan guarantee credit subsidy cost", quote := "The Secretary shall collect from each United" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect required amount pro rata at each disbursement", when := "proceeds disbursed over time", quote := "the Secretary shall collect the amount required" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "loan guaranteed under this section", what := "be subordinated to another debt or other claims", quote := "A loan guaranteed under this section may" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "e/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "loan guaranteed under this section", what := "provide income excluded from gross income under chapter 1", quote := "provide income which is excluded from gross" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "e/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "loan guaranteed under this section", what := "provide significant collateral or security for tax-exempt obligations", quote := "provide significant collateral or security, as determined" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "e/3/A", some 12⟩, rules := [{ kind := .effect, who := "loan guarantee under this section", what := "conclusive evidence that guarantee has been properly obtained", quote := "That the guarantee has been properly obtained." }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "e/3/B", some 13⟩, rules := [{ kind := .effect, who := "loan guarantee under this section", what := "conclusive evidence that loan qualifies for guarantee", quote := "That the loan qualifies for the guarantee." }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "e/3/C", some 14⟩, rules := [{ kind := .effect, who := "loan guarantee under this section", what := "conclusive evidence that guarantee is valid, legal, enforceable", exc := ["fraud or material misrepresentation by holder"], quote := "That, but for fraud or material misrepresentation" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "e/4", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "establish other terms and conditions to protect financial interests", quote := "The Secretary may establish any other terms" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "f/1", some 17⟩, rules := [{ kind := .power, who := "Attorney General", what := "take appropriate action to enforce loan guarantee rights", quote := "The Attorney General may take any action" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "f/2", some 18⟩, rules := [{ kind := .power, who := "Attorney General", what := "forbear from enforcing right under guaranteed loan", cond := ["approved by parties", "no cost to United States"], quote := "The Attorney General may, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "f/3/A", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "assume control of physical asset financed by defaulted loan", cond := ["default of United States commercial provider"], quote := "assume control of the physical asset financed" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "f/3/B", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "complete, recondition, renovate, repair, maintain, operate, or sell asset", cond := ["default of United States commercial provider"], quote := "complete, recondition, reconstruct, renovate, repair, maintain," }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "g/1", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "issue credit instruments to US commercial providers", amt := "aggregate cost <= $1,500,000,000", quote := "issue credit instruments to United States commercial" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide credit subsidy for credit instrument under subsection", quote := "The Secretary shall provide a credit subsidy" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50302», "g/3", some 25⟩, rules := [{ kind := .effect, who := "United States commercial provider", what := "credit instrument eligibility is in addition to loan guarantee eligibility", quote := "The eligibility of a United States commercial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s50501 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50501»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "executive agency as defined in section 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "The term “agency” means an executive agency" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "2", some 1⟩, rules := [{ kind := .definition, who := "anchor tenancy", what := "arrangement procuring space products or services making venture viable", quote := "The term “anchor tenancy” means an arrangement" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "3", some 2⟩, rules := [{ kind := .definition, who := "commercial", what := "having private capital at risk and private sector responsibility", refs := [⟨UsLaw.Usc.T51.«s50501», "3/A", some 3⟩, ⟨UsLaw.Usc.T51.«s50501», "3/B", some 4⟩], quote := "The term “commercial” means having—" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "4", some 5⟩, rules := [{ kind := .definition, who := "cost effective", what := "costing no more than available alternatives under comparison", quote := "The term “cost effective” means costing no" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "5", some 6⟩, rules := [{ kind := .definition, who := "launch", what := "place or attempt to place launch vehicle/payload in space", quote := "The term “launch” means to place, or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "6", some 7⟩, rules := [{ kind := .definition, who := "launch services", what := "activities preparing launch vehicle/payload for launch and conducting launch", quote := "The term “launch services” means activities involved" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "7", some 8⟩, rules := [{ kind := .definition, who := "launch support facilities", what := "facilities at launch sites or ranges supporting launch activities", quote := "The term “launch support facilities” means facilities" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "8", some 9⟩, rules := [{ kind := .definition, who := "launch vehicle", what := "vehicle constructed to operate in or place payload in space", quote := "The term “launch vehicle” means any vehicle" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "9", some 10⟩, rules := [{ kind := .definition, who := "payload", what := "object undertaken to launch, including adapted vehicle subcomponents", quote := "The term “payload” means an object which" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "10", some 11⟩, rules := [{ kind := .definition, who := "payload integration services", what := "activities integrating multiple payloads or integrating payload with vehicle", quote := "The term “payload integration services” means activities" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "11", some 12⟩, rules := [{ kind := .definition, who := "space recovery support facilities", what := "facilities required to support payload recovery activities from space", quote := "The term “space recovery support facilities” means" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "12", some 13⟩, rules := [{ kind := .definition, who := "space transportation infrastructure", what := "facilities, equipment, real property required for launch or recovery", quote := "The term “space transportation infrastructure” means facilities," }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "13", some 14⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, and other territories/possessions", quote := "The term “State” means the several States," }] },
      { loc := ⟨UsLaw.Usc.T51.«s50501», "14", some 15⟩, rules := [{ kind := .definition, who := "United States", what := "the States, collectively", quote := "The term “United States” means the States," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50502 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50502»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50502», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish launch voucher demonstration program for Administration-funded payloads", quote := "The Administrator shall establish a demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50502», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "award vouchers under grants for suborbital or orbital payloads", refs := [⟨UsLaw.Usc.T51.«s50502», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s50502», "b/2", some 3⟩], quote := "The Administrator shall award vouchers under subsection" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50502», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "provide voucher award recipients assistance ensuring cost-effective purchases", quote := "The Administrator may provide voucher award recipients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50503 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50503»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50503», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator or NOAA Administrator", what := "enter into multiyear anchor tenancy contracts", cond := ["goods meet requirements, cost-effective, competitive, viable, private-capital"], refs := [⟨UsLaw.Usc.T51.«s50503», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s50503», "a/2", some 2⟩, ⟨UsLaw.Usc.T51.«s50503», "a/3", some 3⟩, ⟨UsLaw.Usc.T51.«s50503», "a/4", some 4⟩, ⟨UsLaw.Usc.T51.«s50503», "a/5", some 5⟩, ⟨UsLaw.Usc.T51.«s50503», "a/6", some 6⟩], quote := "may enter into multiyear anchor tenancy contracts" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Administrator or NOAA Administrator", what := "provide for payment of termination liability upon convenience termination", quote := "may provide for the payment of termination" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator or NOAA Administrator", what := "include fixed schedule of termination liability payments in contracts", quote := "shall include a fixed schedule of such" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Administrator or NOAA Administrator", what := "use available termination liability funds for purchase upon delivery", cond := ["sufficient funds remain for remaining liability"], quote := "funds available for such termination liability payments" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "Administrator or NOAA Administrator", what := "enter into anchor tenancy contract exceeding 10 years duration", quote := "Contracts entered into under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator or NOAA Administrator", what := "provide in contracts for delivery on firm, fixed-price basis", quote := "Such contracts shall provide for delivery of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator or NOAA Administrator", what := "use reasonable performance specifications to define technical requirements", scope := "to extent practicable", quote := "reasonable performance specifications shall be used to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50503», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Administrator or NOAA Administrator", what := "reserve right to terminate without liability upon failure to perform", quote := "the appropriate Administrator shall reserve the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50504 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50504»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50504», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agencies", what := "allow non-Federal entities reimbursable use of space-related facilities", cond := ["commercial, supported by resources, compatible, reasonable, consistent"], refs := [⟨UsLaw.Usc.T51.«s50504», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T51.«s50504», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T51.«s50504», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T51.«s50504», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T51.«s50504», "a/1/E", some 6⟩], quote := "may allow non-Federal entities to use" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50504», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50504», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50504», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50504», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50504», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50504», "a/2", some 7⟩, rules := [{ kind := .duty, who := "agency head", what := "consult with appropriate Federal officials carrying out paragraph (1)(E)", refs := [⟨UsLaw.Usc.T51.«s50504», "a/1/E", some 6⟩], quote := "each agency head shall consult with appropriate" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50504», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50504», "b/1", some 9⟩, rules := [{ kind := .permission, who := "United States", what := "set reimbursement amount equal to direct costs incurred", quote := "The reimbursement referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50504», "b/2", some 10⟩, rules := [{ kind := .duty, who := "United States", what := "credit payment received to appropriation paying facility cost", quote := "The amount of any payment received by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50505 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50505»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50505», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish policy charging test facility users at competitive level", quote := "The Administrator shall establish a policy of" },
        { kind := .prohibition, who := "Administrator", what := "implement full cost recovery policy before 30 days after notice", quote := "The Administrator shall not implement a policy" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50505», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish test facility funding account sufficient during low utilization", quote := "In planning and budgeting, the Administrator shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50506 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50506»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50506», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commercial Space Achievement Award", what := "award consisting of medal and optional cash prize", refs := [⟨UsLaw.Usc.T51.«s50506», "d", some 6⟩], quote := "There is established a Commercial Space Achievement" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50506», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "periodically make awards meeting statutory commercial space criteria", refs := [⟨UsLaw.Usc.T51.«s50506», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s50506», "b/2", some 3⟩, ⟨UsLaw.Usc.T51.«s50506», "b/3", some 4⟩], quote := "The Secretary of Commerce shall periodically make" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50506», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50506», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50506», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50506», "c", some 5⟩, rules := [{ kind := .prohibition, who := "individual or corporate entity", what := "receive an award more than once every 5 years", quote := "No individual or corporate entity may receive" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50506», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "seek and accept monetary gifts for cash prizes", quote := "The Secretary of Commerce may seek and" },
        { kind := .duty, who := "Secretary of Commerce", what := "make publicly available itemized list of funding sources", quote := "The Secretary of Commerce shall make publicly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50701 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50701»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50701», "", none⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Space Commerce established in section 50702", refs := [⟨UsLaw.Usc.T51.«s50702», "", none⟩], quote := "the term “Office” means the Office" }] }],
    worded := [none] }

noncomputable def c_s50702 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50702»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50702», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Space Commerce", what := "office within the Department of Commerce", quote := "There is established within the Department of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "head Office with Director compensated in Senior Executive Service", quote := "The Office shall be headed by a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Space Commerce", what := "serve as principal coordination unit for Commerce space issues", refs := [⟨UsLaw.Usc.T51.«s50702», "c/1", some 3⟩, ⟨UsLaw.Usc.T51.«s50702», "c/2", some 4⟩, ⟨UsLaw.Usc.T51.«s50702», "c/3", some 5⟩, ⟨UsLaw.Usc.T51.«s50702», "c/4", some 6⟩, ⟨UsLaw.Usc.T51.«s50702», "c/5", some 7⟩], quote := "The Office shall be the principal unit" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "d", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "execute primary responsibilities in carrying out Office functions", refs := [⟨UsLaw.Usc.T51.«s50702», "d/1", some 9⟩, ⟨UsLaw.Usc.T51.«s50702», "d/2", some 10⟩, ⟨UsLaw.Usc.T51.«s50702», "d/3", some 11⟩, ⟨UsLaw.Usc.T51.«s50702», "d/4", some 12⟩, ⟨UsLaw.Usc.T51.«s50702», "d/5", some 13⟩, ⟨UsLaw.Usc.T51.«s50702», "d/6", some 14⟩, ⟨UsLaw.Usc.T51.«s50702», "d/7", some 15⟩], quote := "The primary responsibilities of the Director in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50702», "d/7", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50703 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50703»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50703», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annual report on Office activities to congressional committees", quote := "The Secretary of Commerce shall submit an" }] }],
    worded := [none] }

noncomputable def c_s50901 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50901»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "peaceful uses of outer space offer benefits to all mankind", quote := "peaceful uses of outer space" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "private applications of space technology offer potential for growth", quote := "private applications of space technology" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "new equipment and services are offered by entrepreneurs", quote := "new and innovative equipment and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "private sector has capability to provide launching and reentry", quote := "private sector in the United" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "commercial launch and reentry vehicles enable international competitiveness", quote := "development of commercial launch vehicles" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "private launch and reentry services are consistent with national interests", quote := "providing launch services and reentry" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should encourage private launches and regulate minimally", quote := "United States should encourage private" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "strong space transportation infrastructure needed with private sector involvement", quote := "space transportation, including the establishment" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "State government participation in space infrastructure benefits the public", quote := "participation of State governments in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "safely opening space to Americans should guide Federal policies", quote := "goal of safely opening space" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "commercial human launch vehicles stimulate commercial space transportation", quote := "private industry has begun to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "commercial human space flight future depends on safety improvement", quote := "space transportation is inherently risky" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/13", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "Department of Transportation must regulate commercial human space flight", quote := "critical area of responsibility for" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/14", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "public interest served by clear commercial human spaceflight regime", quote := "public interest is served by" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "a/15", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "human space flight regulatory standards must evolve as industry matures", quote := "regulatory standards governing human space" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "b/1", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote economic growth through peaceful space use", quote := "promote economic growth and entrepreneurial" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "b/2/A", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage private sector by simplifying commercial license issuance and transfer", quote := "simplifying and expediting the issuance" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "b/2/B", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage private sector by facilitating Government-developed space technology use", quote := "facilitating and encouraging the use" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "b/2/C", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage private sector by promoting human launch vehicle safety", quote := "promoting the continuous improvement of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "b/3", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide that Secretary of Transportation oversees commercial launch and reentry", quote := "Secretary of Transportation is to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50901», "b/4", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate expansion of space transportation infrastructure", quote := "facilitate the strengthening and expansion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s50902 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50902»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "1/A", some 1⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "individual who is a citizen of the United States", quote := "individual who is a citizen" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "1/B", some 2⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "entity organized under laws of United States or State", quote := "entity organized or existing under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "1/C", some 3⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "foreign entity whose controlling interest is held by US citizens", refs := [⟨UsLaw.Usc.T51.«s50902», "1/A", some 1⟩, ⟨UsLaw.Usc.T51.«s50902», "1/B", some 2⟩], quote := "entity organized or existing under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "2", some 4⟩, rules := [{ kind := .definition, who := "crew", what := "employee of licensee or contractor performing launch or reentry activities", quote := "employee of a licensee or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "3", some 5⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given that term in [ref]", quote := "same meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "4", some 6⟩, rules := [{ kind := .definition, who := "government astronaut", what := "designated individual carried within vehicle in course of employment", refs := [⟨UsLaw.Usc.T51.«s50902», "4/A", some 7⟩, ⟨UsLaw.Usc.T51.«s50902», "4/B", some 8⟩, ⟨UsLaw.Usc.T51.«s50902», "4/C", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "4/A", some 7⟩, rules := [{ kind := .definition, who := "government astronaut", what := "individual designated by NASA under section 20113(n)", refs := [⟨UsLaw.Usc.T51.«s20113», "n", some 27⟩], quote := "designated by the National Aeronautics" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "4/B", some 8⟩, rules := [{ kind := .definition, who := "government astronaut", what := "individual carried within vehicle in course of employment", quote := "carried within a launch vehicle" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "4/C/i", some 10⟩, rules := [{ kind := .definition, who := "government astronaut", what := "employee of United States Government performing Federal function", quote := "employee of the United States" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "4/C/ii", some 11⟩, rules := [{ kind := .definition, who := "government astronaut", what := "international partner astronaut", refs := [⟨UsLaw.Usc.T51.«s50902», "5", some 12⟩], quote := "international partner astronaut" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "5", some 12⟩, rules := [{ kind := .definition, who := "international partner astronaut", what := "individual designated under Intergovernmental Agreement by non-US partner", refs := [⟨UsLaw.Usc.T51.«s50902», "6", some 13⟩], quote := "individual designated under Article 11" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "6", some 13⟩, rules := [{ kind := .definition, who := "International Space Station Intergovernmental Agreement", what := "Agreement Concerning Cooperation on the International Space Station", quote := "Agreement Concerning Cooperation on the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "7", some 14⟩, rules := [{ kind := .definition, who := "launch", what := "place or try to place vehicle and payload from Earth", refs := [⟨UsLaw.Usc.T51.«s50902», "7/A", some 15⟩, ⟨UsLaw.Usc.T51.«s50902», "7/B", some 16⟩, ⟨UsLaw.Usc.T51.«s50902», "7/C", some 17⟩], quote := "place or try to place" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "7/A", some 15⟩, rules := [{ kind := .definition, who := "launch", what := "placement in suborbital trajectory", quote := "in a suborbital trajectory" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "7/B", some 16⟩, rules := [{ kind := .definition, who := "launch", what := "placement in Earth orbit in outer space", quote := "in Earth orbit in outer" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "7/C", some 17⟩, rules := [{ kind := .definition, who := "launch", what := "placement otherwise in outer space", quote := "otherwise in outer space" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "8", some 18⟩, rules := [{ kind := .definition, who := "launch property", what := "item built for or used in launch preparation or launch", quote := "item built for, or used" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "9/A", some 20⟩, rules := [{ kind := .definition, who := "launch services", what := "activities involved in preparation for launch", quote := "activities involved in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "9/B", some 21⟩, rules := [{ kind := .definition, who := "launch services", what := "conduct of a launch", quote := "conduct of a launch" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "10", some 22⟩, rules := [{ kind := .definition, who := "launch site", what := "location on Earth from which launch takes place and facilities", quote := "location on Earth from which" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "11/A", some 24⟩, rules := [{ kind := .definition, who := "launch vehicle", what := "vehicle built to operate in or place payload in space", quote := "vehicle built to operate in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "11/B", some 25⟩, rules := [{ kind := .definition, who := "launch vehicle", what := "suborbital rocket", refs := [⟨UsLaw.Usc.T51.«s50902», "24", some 45⟩], quote := "suborbital rocket" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "12", some 26⟩, rules := [{ kind := .definition, who := "obtrusive space advertising", what := "advertising in outer space recognized from Earth without technological aid", quote := "advertising in outer space that" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "13", some 27⟩, rules := [{ kind := .definition, who := "payload", what := "object undertaken to place in outer space by vehicle", quote := "object that a person undertakes" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "14", some 28⟩, rules := [{ kind := .definition, who := "permit", what := "experimental permit issued under section 50906", exc := ["scope: /us/usc/t51/s50904/c"], refs := [⟨UsLaw.Usc.T51.«s50906», "", none⟩], quote := "experimental permit issued under section" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "15", some 29⟩, rules := [{ kind := .definition, who := "person", what := "individual and entity organized under laws of State or country", quote := "individual and an entity organized" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "16", some 30⟩, rules := [{ kind := .definition, who := "reenter", what := "return purposefully reentry vehicle and payload or humans from space", quote := "return or attempt to return" },
        { kind := .definition, who := "reentry", what := "return purposefully reentry vehicle and payload or humans from space", quote := "return or attempt to return" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "17", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "17/A", some 32⟩, rules := [{ kind := .definition, who := "reentry services", what := "activities involved in preparation for reentry", quote := "activities involved in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "17/B", some 33⟩, rules := [{ kind := .definition, who := "reentry services", what := "conduct of a reentry", quote := "conduct of a reentry" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "18", some 34⟩, rules := [{ kind := .definition, who := "reentry site", what := "location on Earth to which reentry vehicle is intended to return", quote := "location on Earth to which" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "19", some 35⟩, rules := [{ kind := .definition, who := "reentry vehicle", what := "vehicle designed to return from Earth orbit or space substantially intact", quote := "vehicle designed to return from" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "20", some 36⟩, rules := [{ kind := .definition, who := "space flight participant", what := "individual carried within vehicle who is not crew or government astronaut", refs := [⟨UsLaw.Usc.T51.«s50902», "2", some 4⟩, ⟨UsLaw.Usc.T51.«s50902», "4", some 6⟩], quote := "individual, who is not crew" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "21", some 37⟩, rules := [{ kind := .definition, who := "space support vehicle flight", what := "flight in air not launch or reentry conducted by support vehicle", refs := [⟨UsLaw.Usc.T51.«s50902», "21/A", some 38⟩, ⟨UsLaw.Usc.T51.«s50902», "21/B", some 39⟩, ⟨UsLaw.Usc.T51.«s50902», "22", some 40⟩], quote := "flight in the air that" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "21/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "21/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "22", some 40⟩, rules := [{ kind := .definition, who := "space support vehicle", what := "launch vehicle, reentry vehicle, or component thereof", refs := [⟨UsLaw.Usc.T51.«s50902», "22/A", some 41⟩, ⟨UsLaw.Usc.T51.«s50902», "22/B", some 42⟩, ⟨UsLaw.Usc.T51.«s50902», "22/C", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "22/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "22/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "22/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "23", some 44⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, District of Columbia, or territory", quote := "State of the United States" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "24", some 45⟩, rules := [{ kind := .definition, who := "suborbital rocket", what := "vehicle rocket-propelled intended for suborbital flight with thrust exceeding lift", exc := ["regulations take effect under 50922(c)(2)"], refs := [⟨UsLaw.Usc.T51.«s50922», "c/2", some 12⟩], quote := "vehicle, rocket-propelled in whole or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "25", some 46⟩, rules := [{ kind := .definition, who := "suborbital trajectory", what := "intentional flight path whose vacuum instantaneous impact point remains on Earth", quote := "intentional flight path of a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "26", some 47⟩, rules := [{ kind := .definition, who := "third party", what := "person other than Government, licensees, contractors, customers, or space travelers", refs := [⟨UsLaw.Usc.T51.«s50902», "26/A", some 48⟩, ⟨UsLaw.Usc.T51.«s50902», "26/B", some 49⟩, ⟨UsLaw.Usc.T51.«s50902», "26/C", some 50⟩, ⟨UsLaw.Usc.T51.«s50902», "26/D", some 51⟩, ⟨UsLaw.Usc.T51.«s50902», "26/E", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "26/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "26/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "26/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "26/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "26/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50902», "27", some 53⟩, rules := [{ kind := .definition, who := "United States", what := "States, District of Columbia, and territories and possessions", quote := "States of the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s50903 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50903»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out this chapter", quote := "Secretary of Transportation shall carry" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage, facilitate, and promote commercial space launches and reentries", quote := "encourage, facilitate, and promote commercial" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "facilitate private sector involvement and promote public-private partnerships", quote := "take actions to facilitate private" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50903», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promote continuous improvement of safety of human launch vehicles", quote := "Secretary shall encourage, facilitate, and" },
        { kind := .power, who := "Secretary of Transportation", what := "promulgate regulations to carry out this subsection", quote := "Secretary may, consistent with this" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50903», "d", some 5⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "assist Secretary in carrying out this chapter", when := "necessary", quote := "head of an executive agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50904 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50904»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50904», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate launch site or reentry site under a permit", quote := "permit shall not authorize a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50904», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "launch vehicle, reenter vehicle, or operate site in US without license", scope := "in the United States", quote := "license issued or transferred under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50904», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "citizen of the United States", what := "launch vehicle, reenter vehicle, or operate site outside US without license", scope := "outside the United States", refs := [⟨UsLaw.Usc.T51.«s50902», "1/A", some 1⟩, ⟨UsLaw.Usc.T51.«s50902», "1/B", some 2⟩], quote := "citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50904», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "citizen of the United States", what := "launch, reenter, or operate outside US without license or foreign agreement", exc := ["agreement grants jurisdiction to foreign country"], refs := [⟨UsLaw.Usc.T51.«s50902», "1/C", some 3⟩], quote := "citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50904», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "citizen of the United States", what := "launch, reenter, or operate in foreign territory without license", cond := ["agreement provides United States Government has jurisdiction"], scope := "territory of a foreign country", refs := [⟨UsLaw.Usc.T51.«s50902», "1/C", some 3⟩], quote := "citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50904», "b", some 5⟩, rules := [{ kind := .permission, who := "holder of a license or permit", what := "launch or reenter payload", cond := ["payload complies with all US legal requirements"], quote := "launch or reenter a payload" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50904», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish whether all required licenses, authorizations, and permits are obtained", quote := "Secretary of Transportation shall establish" },
        { kind := .power, who := "Secretary of Transportation", what := "prevent launch or reentry jeopardizing safety, property, or national interests", cond := ["no license, authorization, or permit required"], quote := "Secretary may prevent the launch" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50904», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure only 1 license or permit is required from DOT", quote := "Secretary of Transportation shall ensure" },
        { kind := .duty, who := "Secretary of Transportation", what := "ensure all relevant Department of Transportation regulations are satisfied", quote := "Secretary shall ensure that all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50905 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50905»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "apply to Secretary for license or transfer", quote := "person may apply to the Secretary" },
        { kind := .duty, who := "Secretary of Transportation", what := "issue or transfer license", cond := ["applicant complies and will continue to comply"], when := "not later than 180 days after acceptance", refs := [⟨UsLaw.Usc.T51.«s50905», "b/2/D", some 9⟩], quote := "shall issue or transfer a license" },
        { kind := .duty, who := "Secretary of Transportation", what := "inform applicant of pending issue and required action", cond := ["no decision made"], when := "not later than 120 days after acceptance", refs := [⟨UsLaw.Usc.T51.«s50905», "b/2/D", some 9⟩], quote := "inform the applicant of any pending issue" },
        { kind := .duty, who := "Secretary of Transportation", what := "transmit written notice to congressional committees", when := "not later than 30 days after occurrence", quote := "transmit to the Committee on Science" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish procedures for safety approvals", refs := [⟨UsLaw.Usc.T51.«s50905», "b", some 3⟩, ⟨UsLaw.Usc.T51.«s50905», "c", some 24⟩], quote := "may establish procedures for safety approvals" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/1", some 4⟩, rules := [{ kind := .effect, who := "requirement of US law", what := "applies to license or permit under chapter", exc := ["provided in subsection"], quote := "all requirements of the laws" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe necessary term to ensure compliance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe additional requirement to protect public safety and interests", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/2/C", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe by regulation that federal law requirement not apply", cond := ["decided requirement unnecessary after consultation"], quote := "by regulation that a requirement" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/2/D", some 9⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe additional license requirements for human commercial launches", cond := ["pursuant to final regulations under subsection (c)"], refs := [⟨UsLaw.Usc.T51.«s50905», "c", some 24⟩], quote := "additional license requirements, for a launch" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/2/E", some 10⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe criteria for accepting or rejecting applications within 60 days", quote := "regulations establishing criteria for accepting" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive requirement for individual applicant", cond := ["in public interest and public safety preserved"], exc := ["human being will be on board"], quote := "may waive a requirement, including" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/4/A", some 13⟩, rules := [{ kind := .duty, who := "holder of license or permit", what := "launch or reenter crew only if trained and qualified", refs := [⟨UsLaw.Usc.T51.«s50905», "b/4", some 12⟩], quote := "crew has received training" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/4/B", some 14⟩, rules := [{ kind := .duty, who := "holder of license or permit", what := "inform crew in writing that vehicle is uncertified", when := "prior to contract or prior to launch", refs := [⟨UsLaw.Usc.T51.«s50905», "b/4", some 12⟩], quote := "informed any individual serving as crew" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/4/C", some 15⟩, rules := [{ kind := .duty, who := "holder of license or permit", what := "comply with all federal laws applying to crew", refs := [⟨UsLaw.Usc.T51.«s50905», "b/4", some 12⟩], quote := "crew have complied with all requirements" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/5/A", some 17⟩, rules := [{ kind := .duty, who := "holder of license or permit", what := "inform space flight participant in writing about risks", refs := [⟨UsLaw.Usc.T51.«s50905», "b/5", some 16⟩, ⟨UsLaw.Usc.T51.«s50914», "a/2", some 4⟩, ⟨UsLaw.Usc.T51.«s50914», "c", some 26⟩], quote := "informed the space flight participant in writing" },
        { kind := .duty, who := "Secretary of Transportation", what := "inform space flight participant in writing of flight risk information", refs := [⟨UsLaw.Usc.T51.«s50905», "b/5", some 16⟩, ⟨UsLaw.Usc.T51.«s50914», "a/2", some 4⟩, ⟨UsLaw.Usc.T51.«s50914», "c", some 26⟩], quote := "Secretary has informed the space flight participant" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/5/B", some 18⟩, rules := [{ kind := .duty, who := "holder of license or permit", what := "inform space flight participant that vehicle is uncertified", when := "prior to receiving compensation or agreement", refs := [⟨UsLaw.Usc.T51.«s50905», "b/5", some 16⟩], quote := "informed any space flight participant in writing" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/5/C", some 19⟩, rules := [{ kind := .duty, who := "space flight participant", what := "provide written informed consent and compliance certification", refs := [⟨UsLaw.Usc.T51.«s50905», "b/5", some 16⟩, ⟨UsLaw.Usc.T51.«s50905», "b/6/A", some 22⟩], quote := "provided written informed consent to participate" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/5/D", some 20⟩, rules := [{ kind := .duty, who := "holder of license or permit", what := "comply with regulations under paragraph (6)", refs := [⟨UsLaw.Usc.T51.«s50905», "b/5", some 16⟩, ⟨UsLaw.Usc.T51.«s50905», "b/6", some 21⟩], quote := "complied with any regulations promulgated" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/6/A", some 22⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue regulations requiring physical examinations for participants", when := "before three years after enactment", quote := "issue regulations requiring space flight participants" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "b/6/B", some 23⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue additional regulations setting reasonable participant requirements", when := "after 3 years after enactment", quote := "issue additional regulations setting reasonable requirements" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/1", some 25⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue regulations governing design or operation of launch vehicle", refs := [⟨UsLaw.Usc.T51.«s50905», "c/2", some 26⟩], quote := "regulations governing the design or operation" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "describe application to license issuance decisions", scope := "regulations under subsection (c)", refs := [⟨UsLaw.Usc.T51.«s50905», "c", some 24⟩], quote := "describe how such regulations would be applied" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "apply regulations only to compensated human flights", scope := "regulations under subsection (c)", refs := [⟨UsLaw.Usc.T51.«s50905», "c", some 24⟩], quote := "apply only to launches in which" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/2/C/i", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "limit restrictions to features causing serious or fatal injury", scope := "regulations under subsection (c)", refs := [⟨UsLaw.Usc.T51.«s50905», "c", some 24⟩], quote := "resulted in a serious or fatal injury" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/2/C/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "limit restrictions to features posing high injury risk", scope := "regulations under subsection (c)", refs := [⟨UsLaw.Usc.T51.«s50905», "c", some 24⟩], quote := "contributed to an unplanned event" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/2/D", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "describe instances where restricted feature contributed to injury or risk", scope := "regulations under subsection (c)", refs := [⟨UsLaw.Usc.T51.«s50905», "c", some 24⟩, ⟨UsLaw.Usc.T51.«s50905», "c/2/C", some 29⟩], quote := "issued with a description of the instance" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "facilitate voluntary industry consensus standards development", quote := "continue to work with the commercial space" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/4", some 34⟩, rules := [{ kind := .right, who := "Secretary of Transportation", what := "discuss potential regulatory approaches with industry", refs := [⟨UsLaw.Usc.T51.«s50905», "c", some 24⟩], quote := "discuss potential regulatory approaches" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/5/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit interim voluntary consensus standards report", when := "not later than December 31, 2016, every 30 months until December 31, 2021", refs := [⟨UsLaw.Usc.T51.«s50905», "c/5/B", some 37⟩], quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/5/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/5/B/i", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include accepted voluntary consensus standards in report", refs := [⟨UsLaw.Usc.T51.«s50905», "c/5/A", some 36⟩], quote := "any voluntary industry consensus standards that" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/5/B/ii", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include potential consensus standards under consideration in report", refs := [⟨UsLaw.Usc.T51.«s50905», "c/5/A", some 36⟩], quote := "identification of areas that have the potential" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/5/B/iii", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include assessment of industry progress in report", refs := [⟨UsLaw.Usc.T51.«s50905», "c/5/A", some 36⟩], quote := "assessment from the Secretary on the general" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/5/B/iv", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include lessons learned about standards and launch operations", refs := [⟨UsLaw.Usc.T51.«s50905», "c/5/A", some 36⟩], quote := "any lessons learned about voluntary industry" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/5/B/v", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include lessons learned on development and application of standards", refs := [⟨UsLaw.Usc.T51.«s50905», "c/5/A", some 36⟩], quote := "any lessons learned associated with the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/5/B/vi", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include advisory committee recommendations and findings in report", refs := [⟨UsLaw.Usc.T51.«s50905», "c/5/A", some 36⟩], quote := "recommendations, findings, or observations" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/6", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report specifying key industry metrics", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Usc.T51.«s50905», "c/9", some 50⟩], quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/7", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit safety framework report and transition plan", when := "not later than March 31 of 2018 and 2022", refs := [⟨UsLaw.Usc.T51.«s50905», "d", some 52⟩], quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/8", some 46⟩, rules := [{ kind := .duty, who := "contracted independent organization", what := "submit safety framework readiness assessment", when := "not later than December 31, 2022", refs := [⟨UsLaw.Usc.T51.«s50905», "c/8/A", some 47⟩, ⟨UsLaw.Usc.T51.«s50905», "c/8/B", some 48⟩, ⟨UsLaw.Usc.T51.«s50905», "c/8/C", some 49⟩], quote := "independent systems engineering and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/8/A", some 47⟩, rules := [{ kind := .duty, who := "contracted independent organization", what := "evaluate industry progress in adopting voluntary standards", refs := [⟨UsLaw.Usc.T51.«s50905», "c/8", some 46⟩, ⟨UsLaw.Usc.T51.«s50905», "c/5", some 35⟩], quote := "progress of the commercial space industry" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/8/B", some 48⟩, rules := [{ kind := .duty, who := "contracted independent organization", what := "evaluate industry progress toward key industry metrics", refs := [⟨UsLaw.Usc.T51.«s50905», "c/8", some 46⟩, ⟨UsLaw.Usc.T51.«s50905», "c/6", some 44⟩], quote := "toward meeting the key industry metrics" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/8/C", some 49⟩, rules := [{ kind := .duty, who := "contracted independent organization", what := "evaluate appropriateness of regulatory action versus voluntary standards", refs := [⟨UsLaw.Usc.T51.«s50905», "c/8", some 46⟩, ⟨UsLaw.Usc.T51.«s50905», "c/5", some 35⟩, ⟨UsLaw.Usc.T51.«s50905», "c/8/A", some 47⟩, ⟨UsLaw.Usc.T51.«s50905», "c/8/B", some 48⟩], quote := "whether the areas identified in the reports" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/9", some 50⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "propose regulations without regard to paragraph (2)(C) and (D)", when := "beginning on January 1, 2028", refs := [⟨UsLaw.Usc.T51.«s50905», "c/2/C", some 29⟩, ⟨UsLaw.Usc.T51.«s50905», "c/2/D", some 32⟩, ⟨UsLaw.Usc.T51.«s50905», "c/5", some 35⟩, ⟨UsLaw.Usc.T51.«s50905», "c/6", some 44⟩, ⟨UsLaw.Usc.T51.«s50905», "c/7", some 45⟩], quote := "propose regulations under this subsection without" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "c/10", some 51⟩, rules := [{ kind := .right, who := "Secretary of Transportation", what := "issue public safety and national interest requirements", quote := "issue requirements or regulations to protect" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50905», "d", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish expedited review procedures and timetables", quote := "establish procedures and timetables that expedite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s50906 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50906»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50906», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply to Secretary for experimental permit", quote := "person may apply to the Secretary" },
        { kind := .duty, who := "Secretary of Transportation", what := "issue permit", cond := ["applicant complies and will continue to comply"], when := "not later than 120 days after receipt", quote := "shall issue a permit if the Secretary" },
        { kind := .duty, who := "Secretary of Transportation", what := "inform applicant of pending issue and required action", cond := ["no decision made"], when := "not later than 90 days after receipt", quote := "inform the applicant of any pending issue" },
        { kind := .duty, who := "Secretary of Transportation", what := "transmit written notice of inaction to congressional committees", when := "not later than 15 days after occurrence", quote := "transmit to the Committee on Science" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish procedures for safety approvals", refs := [⟨UsLaw.Usc.T51.«s50906», "a", some 0⟩], quote := "establish procedures for safety approvals of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "use section 50905(b)(2)(C) authority when issuing permits", refs := [⟨UsLaw.Usc.T51.«s50905», "b/2/C", some 8⟩], quote := "use the authority granted under section 50905(b)(2)(C)" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue permit only for specified suborbital and reusable purposes", refs := [⟨UsLaw.Usc.T51.«s50906», "d/1", some 4⟩, ⟨UsLaw.Usc.T51.«s50906», "d/2", some 5⟩, ⟨UsLaw.Usc.T51.«s50906», "d/3", some 6⟩], quote := "issue a permit only for reusable" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "reusable suborbital rocket", what := "research and development testing under permit", refs := [⟨UsLaw.Usc.T51.«s50906», "d", some 3⟩], quote := "research and development to test design" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "reusable suborbital rocket", what := "showing compliance with licensing requirements under permit", refs := [⟨UsLaw.Usc.T51.«s50906», "d", some 3⟩], quote := "showing compliance with requirements as part" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "reusable suborbital rocket", what := "crew training under permit", refs := [⟨UsLaw.Usc.T51.«s50906», "d", some 3⟩], quote := "crew training for a launch or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "e/1", some 8⟩, rules := [{ kind := .effect, who := "permit", what := "authorize unlimited launches and reentries for permitted design", refs := [⟨UsLaw.Usc.T51.«s50906», "d", some 3⟩], quote := "authorize an unlimited number of launches" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "specify allowable modifications without invalidating permit", quote := "specify the type of modifications that" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "f", some 10⟩, rules := [{ kind := .prohibition, who := "permit", what := "be transferred", quote := "Permits shall not be transferable." }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue permit notwithstanding existing license", quote := "issue a permit under this section notwithstanding" },
        { kind := .effect, who := "license", what := "does not invalidate existing permit", quote := "issuance of a license under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "h", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate under permit carrying property or human for compensation", quote := "No person may operate a reusable" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "i", some 13⟩, rules := [{ kind := .effect, who := "permit", what := "cannot be transferred under cross-referenced sections", refs := [⟨UsLaw.Usc.T51.«s50906», "i/1", some 14⟩, ⟨UsLaw.Usc.T51.«s50906», "i/2", some 15⟩, ⟨UsLaw.Usc.T51.«s50906», "i/3", some 16⟩, ⟨UsLaw.Usc.T51.«s50906», "i/4", some 17⟩], quote := "not be construed to allow the transfer" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "i/1", some 14⟩, rules := [{ kind := .effect, who := "permit", what := "considered a license", scope := "specified sections", refs := [⟨UsLaw.Usc.T51.«s50906», "i", some 13⟩], quote := "permit shall be considered a license" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "i/2", some 15⟩, rules := [{ kind := .effect, who := "holder of permit", what := "considered a licensee", scope := "specified sections", refs := [⟨UsLaw.Usc.T51.«s50906», "i", some 13⟩], quote := "holder of a permit shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "i/3", some 16⟩, rules := [{ kind := .effect, who := "vehicle operating under permit", what := "considered licensed", scope := "specified sections", refs := [⟨UsLaw.Usc.T51.«s50906», "i", some 13⟩], quote := "vehicle operating under a permit shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50906», "i/4", some 17⟩, rules := [{ kind := .effect, who := "issuance of permit", what := "considered licensing", scope := "specified sections", refs := [⟨UsLaw.Usc.T51.«s50906», "i", some 13⟩], quote := "issuance of a permit shall be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s50907 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50907»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50907», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "allow Secretary to place observers at designated sites", refs := [⟨UsLaw.Usc.T51.«s50904», "c", some 6⟩, ⟨UsLaw.Usc.T51.«s50905», "", none⟩, ⟨UsLaw.Usc.T51.«s50906», "", none⟩], quote := "licensee under this chapter must allow" },
        { kind := .duty, who := "observer", what := "monitor activity to ensure compliance or assist Secretary", refs := [⟨UsLaw.Usc.T51.«s50904», "c", some 6⟩, ⟨UsLaw.Usc.T51.«s50905», "", none⟩, ⟨UsLaw.Usc.T51.«s50906», "", none⟩], quote := "observer will monitor the activity" },
        { kind := .duty, who := "licensee", what := "cooperate with observer", quote := "licensee must cooperate with an observer" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50907», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "contract with person to carry out subsection (a)", refs := [⟨UsLaw.Usc.T51.«s50907», "a", some 0⟩], quote := "make a contract with a person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50908 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50908»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50908», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "specify effective period of license", quote := "specify the period for which a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "modify license", cond := ["modification complies with chapter"], quote := "may modify a license issued or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "modify license to conform with section 50905(c) regulation", scope := "licenses, not permits", refs := [⟨UsLaw.Usc.T51.«s50905», "c", some 24⟩], quote := "modify a license issued or transferred" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "suspend or revoke license", cond := ["licensee failed substantial compliance"], refs := [⟨UsLaw.Usc.T51.«s50908», "c", some 4⟩], quote := "licensee has not complied substantially" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "suspend or revoke license", cond := ["necessary for safety or national interests"], refs := [⟨UsLaw.Usc.T51.«s50908», "c", some 4⟩], quote := "suspension or revocation is necessary to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "suspend license", cond := ["prior launch caused injury and recurrence likely"], refs := [⟨UsLaw.Usc.T51.«s50908», "d/2", some 9⟩, ⟨UsLaw.Usc.T51.«s50908», "d/3", some 12⟩], quote := "suspend a license when a previous" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "d/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "terminate suspension", cond := ["licensee took sufficient recurrence mitigation steps"], refs := [⟨UsLaw.Usc.T51.«s50908», "d/1", some 8⟩], quote := "licensee has taken sufficient steps" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "d/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "terminate suspension", cond := ["license modified pursuant to subsection (b)"], refs := [⟨UsLaw.Usc.T51.«s50908», "d/1", some 8⟩, ⟨UsLaw.Usc.T51.«s50908», "b", some 1⟩], quote := "modified the license pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "permit", what := "subsection (d) does not apply", refs := [⟨UsLaw.Usc.T51.«s50908», "d/1", some 8⟩, ⟨UsLaw.Usc.T51.«s50908», "d/2", some 9⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "e", some 13⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation", what := "takes effect immediately and remains in effect during review", exc := ["Secretary specifies otherwise"], quote := "takes effect immediately and remains in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50908», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "notify licensee in writing of decision and action", quote := "notify the licensee in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s50909 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50909»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50909», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prohibit, suspend, or end launch, operation, or reentry", cond := ["detrimental to public safety or national interests"], quote := "prohibit, suspend, or end immediately" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50909», "b", some 1⟩, rules := [{ kind := .effect, who := "order", what := "takes effect immediately and remains in effect during review", quote := "order under this section takes effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50910 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50910»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50910», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "act to ensure payload launch or reentry access", exc := ["imperative national need"], quote := "act to ensure that a launch" },
        { kind := .exemption, who := "licensee or transferee", what := "pay Government for prevented launch or reentry services", cond := ["preempted from access"], quote := "does not have to pay the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50910», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense or NASA Administrator", what := "decide imperative national need preemption", refs := [⟨UsLaw.Usc.T51.«s50910», "a", some 0⟩], quote := "decide when an imperative national need" },
        { kind := .prohibition, who := "Secretary of Defense or NASA Administrator", what := "delegate imperative national need decision", refs := [⟨UsLaw.Usc.T51.«s50910», "b", some 1⟩], quote := "That decision may not be delegated." }] },
      { loc := ⟨UsLaw.Usc.T51.«s50910», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense or NASA Administrator", what := "submit preemption report to Congress", when := "not later than 7 days after decision", refs := [⟨UsLaw.Usc.T51.«s50910», "a", some 0⟩], quote := "submit to Congress not later than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50911 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50911»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50911», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not issue or transfer license under this chapter", cond := ["payload contains obtrusive space advertising material"], quote := "issue or transfer a license under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50911», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not waive license requirements of this chapter", cond := ["payload contains obtrusive space advertising material"], quote := "waive the license requirements of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50911», "b", some 3⟩, rules := [{ kind := .prohibition, who := "license holder", what := "not launch payload containing obtrusive space advertising material", quote := "No holder of a license under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50911», "c", some 4⟩, rules := [{ kind := .exemption, who := "nonobtrusive commercial space advertising", what := "section does not apply", quote := "Nothing in this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50911», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50911», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50911», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50911», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50912 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50912»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50912», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide opportunity for hearing on record", refs := [⟨UsLaw.Usc.T51.«s50905», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s50906», "", none⟩], quote := "provide an opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50912», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide opportunity for hearing on record", quote := "an owner or operator of a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50912», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50912», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide opportunity for hearing on record", refs := [⟨UsLaw.Usc.T51.«s50908», "b", some 1⟩, ⟨UsLaw.Usc.T51.«s50908», "c", some 4⟩], quote := "section 50908(b) or (c)" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50912», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide opportunity for hearing on record", quote := "to prohibit, suspend, or end a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50912», "b", some 6⟩, rules := [{ kind := .effect, who := "final action of Secretary", what := "subject to judicial review under title 5 chapter 7", quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50913 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50913»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "facilitate and encourage acquisition of excess government launch property", quote := "facilitate and encourage the acquisition by" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "facilitate and encourage acquisition of unneeded government launch services", quote := "launch services and reentry services, including" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider commercial availability of equivalent property or services from domestic source", refs := [⟨UsLaw.Usc.T51.«s50913», "a/1", some 1⟩], quote := "Secretary shall consider the commercial availability" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "b/1", some 6⟩, rules := [{ kind := .definition, who := "direct costs", what := "actual costs uniquely associated with commercial launch or reentry effort", quote := "direct costs” means the actual costs" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "launch property price", what := "fair market value for acquisition by sale or transaction instead", quote := "fair market value" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "launch property price", what := "amount equal to direct costs incurred by Government", cond := ["acquisition is not by sale or transaction instead"], quote := "amount equal to the direct costs," }] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "b/2/C", some 12⟩, rules := [{ kind := .effect, who := "launch services price", what := "amount equal to direct costs incurred by Government", quote := "amount equal to the direct costs, including the basic pay" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure establishment of uniform guidelines and consistent implementation", quote := "ensure the establishment of uniform guidelines" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "c", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "collect payment under section with consent of agency head", quote := "Secretary may collect a payment under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50913», "d", some 15⟩, rules := [{ kind := .permission, who := "head of department, agency, or instrumentality", what := "collect payment for agreed launch or reentry vehicle activity", quote := "may collect a payment for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50914 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50914»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "licensee or transferee", what := "obtain liability insurance or demonstrate financial responsibility for third-party claims", when := "license is issued or transferred", quote := "licensee or transferee shall obtain liability" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "licensee or transferee", what := "obtain liability insurance or demonstrate financial responsibility for government property claims", when := "license is issued or transferred", quote := "United States Government against a person" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine required insurance or financial responsibility amounts", refs := [⟨UsLaw.Usc.T51.«s50914», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T51.«s50914», "a/1/B", some 3⟩], quote := "Secretary of Transportation shall determine the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/3/A/i", some 7⟩, rules := [{ kind := .exemption, who := "licensee or transferee", what := "not required to obtain insurance exceeding $500,000,000", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T51.«s50914», "a/1/A", some 2⟩], quote := "not required to obtain insurance or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/3/A/ii", some 8⟩, rules := [{ kind := .exemption, who := "licensee or transferee", what := "not required to obtain insurance exceeding $100,000,000", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T51.«s50914», "a/1/B", some 3⟩], quote := "$100,000,000 under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/3/B", some 9⟩, rules := [{ kind := .exemption, who := "licensee or transferee", what := "not required to obtain insurance exceeding maximum available at reasonable cost", cond := ["amount is less than applicable statutory cap"], refs := [⟨UsLaw.Usc.T51.«s50914», "a/3/A/i", some 7⟩, ⟨UsLaw.Usc.T51.«s50914», "a/3/A/ii", some 8⟩], quote := "maximum liability insurance available on the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/4", some 10⟩, rules := [{ kind := .duty, who := "insurance policy or financial demonstration", what := "protect specified entities at no cost to Government", quote := "shall protect the following, to the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/4/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/4/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/4/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "a/5", some 16⟩, rules := [{ kind := .effect, who := "a/4/E", what := "ceases to be effective September 30, 2028", when := "September 30, 2028", refs := [⟨UsLaw.Usc.T51.«s50914», "a/4/E", some 15⟩], quote := "ceases to be effective September 30," }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "b/1/A", some 19⟩, rules := [{ kind := .duty, who := "license", what := "require licensee or transferee to make reciprocal waiver of claims", quote := "shall contain a provision requiring the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "b/1/B", some 20⟩, rules := [{ kind := .definition, who := "applicable parties", what := "contractors, subcontractors, customers, and space flight participants", quote := "applicable parties” means—" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "b/1/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "b/1/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "b/1/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "b/1/C", some 24⟩, rules := [{ kind := .effect, who := "b/1/B/iii", what := "ceases to be effective September 30, 2028", when := "September 30, 2028", refs := [⟨UsLaw.Usc.T51.«s50914», "b/1/B/iii", some 23⟩], quote := "Clause (iii) of subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make reciprocal waiver of claims for Government and its contractors", quote := "Secretary of Transportation shall make, for" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "c", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine maximum probable losses within 90 days after request", when := "not later than 90 days", refs := [⟨UsLaw.Usc.T51.«s50914», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T51.«s50914», "a/1/B", some 3⟩], quote := "determine the maximum probable losses under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report on maximum probable loss determinations", when := "not later than November 15", refs := [⟨UsLaw.Usc.T51.«s50914», "c", some 26⟩], quote := "submit to the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report proposing adjustments to liability amounts", when := "not later than May 15", refs := [⟨UsLaw.Usc.T51.«s50914», "a/3/A", some 6⟩], quote := "review the amounts specified in subsection" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "e", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish financial responsibility requirements for government facility or personnel launches", quote := "establish requirements consistent with this chapter" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "f", some 31⟩, rules := [{ kind := .duty, who := "head of department, agency, or instrumentality", what := "collect payment owed for damage or loss to Government property", quote := "collect a payment owed for damage" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50914», "g", some 32⟩, rules := [{ kind := .effect, who := "third party or space flight participant claims", what := "exclusive jurisdiction of Federal courts", quote := "shall be the exclusive jurisdiction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s50915 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50915»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide for payment by Government of successful third-party claims", cond := ["provided in advance in appropriation or legislative authority"], refs := [⟨UsLaw.Usc.T51.«s50915», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T51.«s50915», "d", some 17⟩], quote := "Secretary of Transportation shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "payment under section", what := "applies only to extent claims exceed required insurance amount", quote := "is more than the amount of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "payment under section", what := "limited to $1,500,000,000 plus inflation adjustment above insurance", amt := "$1,500,000,000", quote := "is not more than $1,500,000,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide payment for claim resulting from willful misconduct", quote := "Secretary may not provide for paying" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "person described in this subparagraph", what := "licensee, transferee, contractors, subcontractors, customers, or space flight participant", quote := "person described in this subparagraph is" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "a/3/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "a/3/A/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "a/3/B", some 11⟩, rules := [{ kind := .effect, who := "a/3/A/iv", what := "ceases to be effective September 30, 2028", when := "September 30, 2028", refs := [⟨UsLaw.Usc.T51.«s50915», "a/3/A/iv", some 10⟩], quote := "Clause (iv) of subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "claim payment", what := "notice of claim or civil action must be given to Government", quote := "notice must be given to the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "claim payment", what := "Government must be given opportunity to participate in defense", quote := "Government must be given an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "claim payment", what := "Secretary must approve settlement part paid out of appropriations", quote := "Secretary must approve any part of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "c", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "withhold payment if certified as not reasonable", quote := "Secretary may withhold a payment under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "d/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "survey causes and extent of damage", cond := ["claims likely exceed required insurance"], quote := "survey the causes and extent of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "d/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit expeditiously to Congress report on survey results", cond := ["claims likely exceed required insurance"], quote := "submit expeditiously to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "d/2", some 21⟩, rules := [{ kind := .duty, who := "President", what := "submit compensation plan to Congress", when := "not later than 90 days after determination", quote := "President, on the recommendation of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "d/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "d/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "d/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "d/3/A", some 27⟩, rules := [{ kind := .procedure, who := "compensation plan", what := "must have an identification number", refs := [⟨UsLaw.Usc.T51.«s50915», "d/2", some 21⟩], quote := "have an identification number; and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "d/3/B", some 28⟩, rules := [{ kind := .procedure, who := "compensation plan", what := "submit to Senate and House on same day while in session", refs := [⟨UsLaw.Usc.T51.«s50915», "d/2", some 21⟩], quote := "submitted to the Senate and the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/1", some 30⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution approving numbered compensation plan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/2", some 33⟩, rules := [{ kind := .duty, who := "Senate", what := "consider compensation plan requiring additional authority within 60 continuous days", when := "not later than 60 calendar days", quote := "Senate shall consider under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/3", some 34⟩, rules := [{ kind := .duty, who := "President of the Senate", what := "refer resolution immediately to committee", quote := "referred immediately to a committee by" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/4/A", some 36⟩, rules := [{ kind := .permission, who := "member of the Senate", what := "move to discharge committee after 20 calendar days", cond := ["committee has not reported resolution within 20 days"], when := "within 20 calendar days", quote := "motion is in order to discharge" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/4/B", some 37⟩, rules := [{ kind := .procedure, who := "discharge motion", what := "highly privileged, nonamendable, subject to one hour debate", quote := "motion to discharge may be made" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/4/C", some 38⟩, rules := [{ kind := .procedure, who := "discharge motion", what := "may not be renewed once decided", quote := "motion may not be renewed and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/5/A", some 40⟩, rules := [{ kind := .permission, who := "member of the Senate", what := "move to proceed to consideration of reported or discharged resolution", quote := "motion to proceed to the consideration" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/5/B", some 41⟩, rules := [{ kind := .procedure, who := "resolution debate", what := "limited to not more than 10 hours", quote := "limited to not more than 10 hours" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/6", some 42⟩, rules := [{ kind := .procedure, who := "Senate", what := "decide specified motions and appeals without debate", quote := "decided in the Senate without debate" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/6/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/6/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/6/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "e/6/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50915», "f", some 47⟩, rules := [{ kind := .effect, who := "section", what := "applies to complete and valid applications received by September 30, 2028", when := "not later than September 30, 2028", quote := "This section applies to a license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s50916 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50916»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50916», "", none⟩, rules := [{ kind := .permission, who := "Secretary or officer or employee or contractor", what := "disclose exempt or confidential information if withholding contrary to public interest", quote := "may disclose information under this chapter" }] }],
    worded := [none] }

noncomputable def c_s50917 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50917»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50917», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not violate chapter, regulations, or license terms", quote := "person may not violate this chapter" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "conduct investigations and inquiries", quote := "conduct investigations and inquiries" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "administer oaths", quote := "administer oaths" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "take affidavits", quote := "take affidavits" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "b/1/D/i", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter specified space-related sites to inspect objects or records", quote := "enter at a reasonable time a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "b/1/D/ii", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "seize object, record, or report upon probable cause", quote := "seize the object, record, or report" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate enforcement duty or power to another executive agency employee", quote := "delegate a duty or power under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "civil penalty of not more than $100,000 per day", amt := "$100,000", refs := [⟨UsLaw.Usc.T51.«s50917», "a", some 0⟩], quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "c/2/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "subpena witnesses and records", quote := "subpena witnesses and records; and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "c/2/B", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce subpena in appropriate district court", quote := "enforce a subpena in an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose civil penalty by written notice", quote := "Secretary shall impose the civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50917», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover unpaid civil penalty", quote := "Secretary shall recover a civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s50918 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50918»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50918», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with Secretary of Defense on national security matters", quote := "consult with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50918», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with Secretary of State on foreign policy matters", quote := "consult with the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50918», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with head of another executive agency", quote := "consult with the head of another" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50918», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50918», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50918», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50919 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50919»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50919», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "not obtain executive agency license or approval", exc := ["as provided in this chapter"], quote := "not required to obtain from an executive" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal Communications Commission", what := "authority under Communications Act not affected", refs := [⟨UsLaw.Usc.T51.«s50919», "b", some 1⟩], quote := "This chapter does not affect the authority" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "authority under chapter 601 not affected", refs := [⟨UsLaw.Usc.T51.«s50919», "b", some 1⟩], quote := "This chapter does not affect the authority" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not adopt law inconsistent with this chapter", quote := "may not adopt or have in effect" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "c/2", some 6⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "adopt consistent law in addition or more stringent", quote := "may adopt or have in effect a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "d", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "consult with State to expedite approval", quote := "encouraged to consult with a State to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out chapter consistent with foreign obligations", quote := "carry out this chapter consistent with an" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider applicable laws of foreign country", quote := "consider applicable laws and requirements of a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "f", some 11⟩, rules := [{ kind := .effect, who := "launch vehicle, reentry vehicle, or payload", what := "not export or import because of launch", exc := ["launched pursuant to foreign trade zone procedures"], quote := "not, because of the launch or reentry" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "g/1/A", some 14⟩, rules := [{ kind := .exemption, who := "space activity Government carries out", what := "this chapter does not apply", refs := [⟨UsLaw.Usc.T51.«s50919», "g/1", some 13⟩], quote := "This chapter does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "g/1/B", some 15⟩, rules := [{ kind := .exemption, who := "Government planning or policies", what := "this chapter does not apply", refs := [⟨UsLaw.Usc.T51.«s50919», "g/1", some 13⟩], quote := "planning or policies related to the launch" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "g/2/A", some 17⟩, rules := [{ kind := .effect, who := "government astronaut carried in vehicle", what := "not space activity Government carries out", refs := [⟨UsLaw.Usc.T51.«s50919», "g/1", some 13⟩], quote := "are not space activities the Government carries" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50919», "g/2/B", some 18⟩, rules := [{ kind := .effect, who := "government astronaut performing launch activities", what := "not space activity Government carries out", refs := [⟨UsLaw.Usc.T51.«s50919», "g/1", some 13⟩], quote := "are not space activities the Government carries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s50920 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50920»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50920», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "collect user fee for regulatory or other service", cond := ["specifically authorized by this chapter"], quote := "may collect a user fee for a" }] }],
    worded := [none] }

noncomputable def c_s50921 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50921»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50921», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50921», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "commercial space transportation activities", when := "fiscal year 2005", amt := "$11,941,000", refs := [⟨UsLaw.Usc.T51.«s50921», "", none⟩], quote := "$11,941,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50921», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "commercial space transportation activities", when := "fiscal year 2006", amt := "$12,299,000", refs := [⟨UsLaw.Usc.T51.«s50921», "", none⟩], quote := "$12,299,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50921», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "commercial space transportation activities", when := "fiscal year 2007", amt := "$12,668,000", refs := [⟨UsLaw.Usc.T51.«s50921», "", none⟩], quote := "$12,668,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50921», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "commercial space transportation activities", when := "fiscal year 2008", amt := "$13,048,000", refs := [⟨UsLaw.Usc.T51.«s50921», "", none⟩], quote := "$13,048,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50921», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "commercial space transportation activities", when := "fiscal year 2009", amt := "$13,440,000", refs := [⟨UsLaw.Usc.T51.«s50921», "", none⟩], quote := "$13,440,000 for fiscal year 2009" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50922 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50922»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50922», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations carrying out chapter", when := "within 9 months after enactment", quote := "shall issue regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue notice of proposed rulemaking for reentry", when := "within 6 months after enactment", quote := "shall issue a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations carrying out 2004 Act", when := "proposed within 12 months; final within 18 months", quote := "Secretary shall publish proposed regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "c/2/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue final regulations changing suborbital rocket definition", when := "starting 3 years after 2004 Act enactment", quote := "Secretary may issue final regulations changing the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "c/2/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue regulations under paragraph (2)", cond := ["determined definition does not describe appropriate vehicles"], refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "may issue regulations under this paragraph only" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "d/1", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "issue human spaceflight licenses and permits", when := "prior to issuance of subsection (c) regulations", refs := [⟨UsLaw.Usc.T51.«s50922», "c", some 10⟩], quote := "may be issued by the Secretary prior" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue guidelines or advisory circulars", when := "as soon as practicable after 2004 enactment", quote := "Secretary shall issue guidelines or advisory circulars" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50922», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "issue human spaceflight licenses or permits", exc := ["final regulations under subsection (c) issued"], when := "starting 3 years after 2004 enactment", refs := [⟨UsLaw.Usc.T51.«s50922», "c", some 10⟩, ⟨UsLaw.Usc.T51.«s50922», "d/1", some 16⟩, ⟨UsLaw.Usc.T51.«s50922», "d/2", some 17⟩], quote := "no licenses for the launch or reentry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s50923 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50923»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50923», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report to Congress with budget request", quote := "shall submit to Congress an annual report" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50923», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50923», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50924 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50924»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "impose fee on launch or reentry", when := "during 2026 or subsequent year", amt := "lesser of a/1/A or a/1/B", refs := [⟨UsLaw.Usc.T51.«s50904», "", none⟩, ⟨UsLaw.Usc.T51.«s50924», "b", some 24⟩], quote := "Secretary of Transportation shall impose a fee" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "paragraph (2) specified amount", what := "$0.25 per pound", when := "for 2026", amt := "$0.25", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/A", some 2⟩], quote := "for 2026, $0.25" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "paragraph (2) specified amount", what := "$0.35 per pound", when := "for 2027", amt := "$0.35", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/A", some 2⟩], quote := "for 2027, $0.35" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "paragraph (2) specified amount", what := "$0.50 per pound", when := "for 2028", amt := "$0.50", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/A", some 2⟩], quote := "for 2028, $0.50" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/2/D", some 8⟩, rules := [{ kind := .effect, who := "paragraph (2) specified amount", what := "$0.60 per pound", when := "for 2029", amt := "$0.60", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/A", some 2⟩], quote := "for 2029, $0.60" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/2/E", some 9⟩, rules := [{ kind := .effect, who := "paragraph (2) specified amount", what := "$0.75 per pound", when := "for 2030", amt := "$0.75", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/A", some 2⟩], quote := "for 2030, $0.75" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/2/F", some 10⟩, rules := [{ kind := .effect, who := "paragraph (2) specified amount", what := "$1 per pound", when := "for 2031", amt := "$1", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/A", some 2⟩], quote := "for 2031, $1" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/2/G", some 11⟩, rules := [{ kind := .effect, who := "paragraph (2) specified amount", what := "$1.25 per pound", when := "for 2032", amt := "$1.25", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/A", some 2⟩], quote := "for 2032, $1.25" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/2/H", some 12⟩, rules := [{ kind := .effect, who := "paragraph (2) specified amount", what := "$1.50 per pound", when := "for 2033", amt := "$1.50", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/A", some 2⟩], quote := "for 2033, $1.50" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/2/I", some 13⟩, rules := [{ kind := .effect, who := "paragraph (2) specified amount", what := "previous year amount increased by CPI-U", when := "for 2034 and each subsequent year", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/A", some 2⟩], quote := "increased by the percentage increase in the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/3/A", some 15⟩, rules := [{ kind := .effect, who := "paragraph (3) specified amount", what := "$30,000", when := "for 2026", amt := "$30,000", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/B", some 3⟩], quote := "for 2026, $30,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/3/B", some 16⟩, rules := [{ kind := .effect, who := "paragraph (3) specified amount", what := "$40,000", when := "for 2027", amt := "$40,000", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/B", some 3⟩], quote := "for 2027, $40,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/3/C", some 17⟩, rules := [{ kind := .effect, who := "paragraph (3) specified amount", what := "$50,000", when := "for 2028", amt := "$50,000", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/B", some 3⟩], quote := "for 2028, $50,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/3/D", some 18⟩, rules := [{ kind := .effect, who := "paragraph (3) specified amount", what := "$75,000", when := "for 2029", amt := "$75,000", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/B", some 3⟩], quote := "for 2029, $75,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/3/E", some 19⟩, rules := [{ kind := .effect, who := "paragraph (3) specified amount", what := "$100,000", when := "for 2030", amt := "$100,000", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/B", some 3⟩], quote := "for 2030, $100,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/3/F", some 20⟩, rules := [{ kind := .effect, who := "paragraph (3) specified amount", what := "$125,000", when := "for 2031", amt := "$125,000", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/B", some 3⟩], quote := "for 2031, $125,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/3/G", some 21⟩, rules := [{ kind := .effect, who := "paragraph (3) specified amount", what := "$170,000", when := "for 2032", amt := "$170,000", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/B", some 3⟩], quote := "for 2032, $170,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/3/H", some 22⟩, rules := [{ kind := .effect, who := "paragraph (3) specified amount", what := "$200,000", when := "for 2033", amt := "$200,000", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/B", some 3⟩], quote := "for 2033, $200,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "a/3/I", some 23⟩, rules := [{ kind := .effect, who := "paragraph (3) specified amount", what := "previous year amount increased by CPI-U", when := "for 2034 and each subsequent year", refs := [⟨UsLaw.Usc.T51.«s50924», "a/1/B", some 3⟩], quote := "increased by the percentage increase in the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50924», "b", some 24⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Office of Commercial Space Transportation Fund", quote := "There is established in the Treasury of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s51101 : Coverage :=
  { sec := UsLaw.Usc.T51.«s51101»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s51101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51101», "1", some 0⟩, rules := [{ kind := .effect, who := "definitions", what := "apply definitions in cited reference", quote := "definitions in section 50501 of this title apply" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51101», "2", some 1⟩, rules := [{ kind := .definition, who := "commercial space transportation infrastructure development", what := "includes US infrastructure construction, engineering, and technical studies", quote := "“commercial space transportation infrastructure development” includes" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51101», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51101», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51101», "3", some 4⟩, rules := [{ kind := .definition, who := "project", what := "project to carry out commercial space infrastructure development", quote := "“project” means a project (or separate" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51101», "4", some 5⟩, rules := [{ kind := .definition, who := "project grant", what := "grant by Secretary to sponsor for projects", quote := "“project grant” means a grant of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51101», "5", some 6⟩, rules := [{ kind := .definition, who := "public agency", what := "State, State agency, political subdivision, or tax-supported organization", quote := "“public agency” means a State or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51101», "6", some 7⟩, rules := [{ kind := .definition, who := "sponsor", what := "public agency that submits application for project grant", quote := "“sponsor” means a public agency that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51102 : Coverage :=
  { sec := UsLaw.Usc.T51.«s51102»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s51102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make project grants to sponsors", quote := "may make project grants to sponsors as" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51102», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make project grant", cond := ["private sector pays at least 10 percent"], refs := [⟨UsLaw.Usc.T51.«s51102», "b", some 1⟩], quote := "at least 10 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51102», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make project grant", cond := ["grant not more than 50 percent"], refs := [⟨UsLaw.Usc.T51.«s51102», "b", some 1⟩], quote := "grant will not be for more than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51103 : Coverage :=
  { sec := UsLaw.Usc.T51.«s51103»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s51103», "a", some 0⟩, rules := [{ kind := .right, who := "sponsor", what := "submit application for project grant", quote := "sponsor may submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider listed factors in selecting proposed projects", quote := "Secretary of Transportation shall consider" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with DOD, NASA, and agency heads", refs := [⟨UsLaw.Usc.T51.«s51103», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T51.«s51103», "b/1/F", some 8⟩], quote := "Secretary of Transportation shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve application", cond := ["satisfied requirements of c/1 through c/6 met"], quote := "may approve an application only if the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51103», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "give preference to greater industry financial contributions", quote := "Secretary of Transportation shall give preference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s51104 : Coverage :=
  { sec := UsLaw.Usc.T51.«s51104»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s51104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve application with adverse environmental effect", cond := ["written finding of no feasible alternative made"], quote := "may approve the application for the project" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve application", cond := ["sponsor certifies public hearing opportunity provided"], quote := "may approve an application only if the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51104», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve application", cond := ["State chief executive certifies air/water standards compliance"], quote := "may approve an application only if the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51104», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "condition approval on air and water standards compliance", quote := "Secretary of Transportation shall condition the approval" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51104», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require certification of compliance with laws and regulations", quote := "Secretary of Transportation may require a certification" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51104», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51104», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51104», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51104», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51104», "d/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51105 : Coverage :=
  { sec := UsLaw.Usc.T51.«s51105»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s51105», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "grants under this chapter", amt := "not more than $10,000,000", quote := "Not more than $10,000,000 may be" }] }],
    worded := [none] }

noncomputable def c_s51301 : Coverage :=
  { sec := UsLaw.Usc.T51.«s51301»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s51301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51301», "1", some 0⟩, rules := [{ kind := .definition, who := "asteroid resource", what := "space resource found on or within single asteroid", quote := "“asteroid resource” means a space resource" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51301», "2/A", some 2⟩, rules := [{ kind := .definition, who := "space resource", what := "abiotic resource in situ in outer space", quote := "“space resource” means an abiotic resource" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51301», "2/B", some 3⟩, rules := [{ kind := .definition, who := "space resource", what := "includes water and minerals", refs := [⟨UsLaw.Usc.T51.«s51301», "2/A", some 2⟩], quote := "“space resource” includes water and minerals" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51301», "3", some 4⟩, rules := [{ kind := .definition, who := "United States citizen", what := "meaning given citizen of United States in 50902", refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "has the meaning given the term “citizen" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51302 : Coverage :=
  { sec := UsLaw.Usc.T51.«s51302»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s51302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "facilitate commercial exploration and recovery by US citizens", quote := "facilitate commercial exploration for and commercial recovery" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "discourage government barriers to commercial space resource industries", quote := "discourage government barriers to the development in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "promote US citizens' right to explore and recover", quote := "promote the right of United States citizens" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51302», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit report to Congress on commercial space resources", when := "not later than 180 days after enactment", quote := "President shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51302», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51302», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51303 : Coverage :=
  { sec := UsLaw.Usc.T51.«s51303»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s51303», "", none⟩, rules := [{ kind := .right, who := "United States citizen", what := "entitled to obtained asteroid or space resources", cond := ["engaged in commercial recovery under this chapter"], quote := "shall be entitled to any asteroid resource" }] }],
    worded := [none] }

noncomputable def c_s51501 : Coverage :=
  { sec := UsLaw.Usc.T51.«s51501»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s51501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "identify centralized policy office named Office of Spaceports", when := "not later than 90 days after enactment", quote := "Secretary of Transportation shall identify, within the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51501», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Spaceports", what := "perform commercial spaceport support and promotion functions", quote := "Office of Spaceports shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51501», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51501», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51501», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51501», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "recognize unique needs and distinctions of listed spaceports", refs := [⟨UsLaw.Usc.T51.«s51501», "b", some 1⟩], quote := "Secretary shall recognize the unique needs and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51501», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51501», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s51501», "d", some 10⟩, rules := [{ kind := .duty, who := "head of Office of Commercial Space Transportation", what := "designate Director of Office of Spaceports", quote := "Commercial Space Transportation shall designate a Director" }] },
      { loc := ⟨UsLaw.Usc.T51.«s51501», "e", some 11⟩, rules := [{ kind := .definition, who := "spaceport", what := "launch or reentry site operated by licensed entity", quote := "“spaceport” means a launch or reentry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60101 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60101»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "1", some 0⟩, rules := [{ kind := .definition, who := "cost of fulfilling user requests", what := "incremental costs of generating and distributing unenhanced data", scope := "/us/usc/t51/ch601", quote := "The term “cost of fulfilling user" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "2", some 1⟩, rules := [{ kind := .definition, who := "data continuity", what := "continued acquisition and availability of compatible unenhanced data", scope := "/us/usc/t51/ch601", refs := [⟨UsLaw.Usc.T51.«s60101», "2/A", some 2⟩, ⟨UsLaw.Usc.T51.«s60101», "2/B", some 3⟩], quote := "The term “data continuity” means" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "3/A", some 5⟩, rules := [{ kind := .definition, who := "data preprocessing", what := "rectification, registration, or calibration of land remote sensing data", scope := "/us/usc/t51/ch601", refs := [⟨UsLaw.Usc.T51.«s60101», "3/A/i", some 6⟩, ⟨UsLaw.Usc.T51.«s60101», "3/A/ii", some 7⟩, ⟨UsLaw.Usc.T51.«s60101», "3/A/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "3/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "3/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "3/B", some 9⟩, rules := [{ kind := .definition, who := "data preprocessing", what := "excludes conclusions, manipulations, calculations, or combination with other data", scope := "/us/usc/t51/ch601", quote := "does not include conclusions, manipulations," }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "4", some 10⟩, rules := [{ kind := .definition, who := "land remote sensing", what := "collection of unclassified satellite data processable into Earth imagery", scope := "/us/usc/t51/ch601", quote := "The term “land remote sensing” means" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "5", some 11⟩, rules := [{ kind := .definition, who := "Landsat Program Management", what := "integrated program management structure established under referenced authority", scope := "/us/usc/t51/ch601", refs := [⟨UsLaw.Usc.T51.«s60101», "5/A", some 12⟩, ⟨UsLaw.Usc.T51.«s60101», "5/B", some 13⟩], quote := "The term “Landsat Program Management”" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "6", some 14⟩, rules := [{ kind := .definition, who := "Landsat system", what := "Landsats 1 through 6 and follow-on USG systems and facilities", scope := "/us/usc/t51/ch601", quote := "The term “Landsat system” means" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "7", some 15⟩, rules := [{ kind := .definition, who := "Landsat 6 contractor", what := "private entity awarded contract for Landsat 6 spacecraft", scope := "/us/usc/t51/ch601", quote := "The term “Landsat 6 contractor” means" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "8", some 16⟩, rules := [{ kind := .definition, who := "Landsat 7", what := "follow-on satellite to Landsat 6", scope := "/us/usc/t51/ch601", quote := "The term “Landsat 7” means" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "9", some 17⟩, rules := [{ kind := .definition, who := "National Satellite Land Remote Sensing Data Archive", what := "archive established by Secretary of the Interior pursuant to authority", scope := "/us/usc/t51/ch601", quote := "National Satellite Land Remote Sensing Data" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "10", some 18⟩, rules := [{ kind := .definition, who := "noncommercial purposes", what := "activities conditioned on non-profit use, public disclosure, and non-competition", scope := "/us/usc/t51/ch601", refs := [⟨UsLaw.Usc.T51.«s60101», "10/A", some 19⟩, ⟨UsLaw.Usc.T51.«s60101», "10/B", some 20⟩, ⟨UsLaw.Usc.T51.«s60101», "10/C", some 21⟩], quote := "The term “noncommercial purposes” means" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "10/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "10/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "10/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "11", some 22⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", scope := "/us/usc/t51/ch601", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "12", some 23⟩, rules := [{ kind := .definition, who := "unenhanced data", what := "land remote sensing signals or imagery unprocessed or only preprocessed", scope := "/us/usc/t51/ch601", quote := "The term “unenhanced data” means" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "13", some 24⟩, rules := [{ kind := .definition, who := "United States Government and its affiliated users", what := "US agencies, Global Change researchers, and cooperative agreement signatories", scope := "/us/usc/t51/ch601", refs := [⟨UsLaw.Usc.T51.«s60101», "13/A", some 25⟩, ⟨UsLaw.Usc.T51.«s60101», "13/B", some 26⟩, ⟨UsLaw.Usc.T51.«s60101», "13/C", some 27⟩], quote := "United States Government and its affiliated" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "13/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "13/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60101», "13/C", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s60111 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60111»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60111», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and Secretary of Defense", what := "establish integrated program management structure for Landsat system", quote := "The Administrator and the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, Secretary of Defense, and designated officials", what := "establish roles, responsibilities, and funding expectations through management plan", refs := [⟨UsLaw.Usc.T51.«s60111», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s60111», "b/2", some 3⟩, ⟨UsLaw.Usc.T51.«s60111», "b/3", some 6⟩, ⟨UsLaw.Usc.T51.«s60111», "b/4", some 7⟩], quote := "establish, through a management plan, the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "pursue continuity of unenhanced Landsat data via Landsat 7", quote := "specify that the fundamental goal of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administration and Department of Defense", what := "include mutually acceptable approximately equal baseline funding profile for Landsat 7", refs := [⟨UsLaw.Usc.T51.«s60111», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T51.«s60111», "b/2/B", some 5⟩], quote := "include a baseline funding profile that" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "specify improvement funding and seek improvements only if continuity preserved", refs := [⟨UsLaw.Usc.T51.«s60111», "b/2", some 3⟩], quote := "specify that any improvements over the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "provide for technology demonstration program for advanced remote sensing", quote := "provide for a technology demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "manage Landsat 7 procurement, launch, and operations", quote := "Landsat 7 procurement, launch, and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "ensure operation is responsive to civilian, defense, commercial, foreign users", quote := "ensuring that the operation of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "ensure unenhanced data remain unclassified without unauthorized restrictions", quote := "ensuring that all unenhanced Landsat data" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "acquire high priority data for global change research and defense", quote := "ensuring that land remote sensing data" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "fulfill Landsat data responsibilities under chapter", scope := "/us/usc/t51/ch601", quote := "Landsat data responsibilities pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "c/6", some 14⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "oversee specified Landsat contracts", quote := "oversight of Landsat contracts entered into" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "c/7", some 15⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "coordinate technology demonstration program pursuant to reference", quote := "coordination of a technology demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "c/8", some 16⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "provide copies of acquired data to national archive", quote := "ensuring that copies of data acquired" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "d", some 17⟩, rules := [{ kind := .power, who := "Landsat Program Management", what := "contract with private sector for operations and data preprocessing", quote := "may, subject to appropriations and only" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "seek impartial advice and comments regarding Landsat system", refs := [⟨UsLaw.Usc.T51.«s60111», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T51.«s60111», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T51.«s60111», "e/1/C", some 22⟩], quote := "seek impartial advice and comments regarding" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "e/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "submit biennial report to Congress on comments, use, and recommendations", when := "biennially", refs := [⟨UsLaw.Usc.T51.«s60111», "e/1", some 19⟩, ⟨UsLaw.Usc.T51.«s60111», "e/2/A", some 24⟩, ⟨UsLaw.Usc.T51.«s60111», "e/2/B", some 25⟩], quote := "prepare and submit biennially a report" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "e/2/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "e/2/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60111», "e/2/B/iii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s60112 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60112»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60112», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer responsibilities regarding Landsat 6 to Landsat Program Management", quote := "The responsibilities of the Secretary with" }] }],
    worded := [none] }

noncomputable def c_s60113 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60113»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60113», "a", some 0⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "develop data policy for Landsat 7 in consultation with agencies", refs := [⟨UsLaw.Usc.T51.«s60113», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s60113», "a/2", some 2⟩, ⟨UsLaw.Usc.T51.«s60113», "a/3", some 3⟩, ⟨UsLaw.Usc.T51.«s60113», "a/4", some 4⟩, ⟨UsLaw.Usc.T51.«s60113», "a/5", some 5⟩, ⟨UsLaw.Usc.T51.«s60113», "a/6", some 6⟩], quote := "shall develop a data policy for" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60113», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60113», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60113», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60113», "b", some 7⟩, rules := [{ kind := .permission, who := "Landsat Program Management", what := "provide in data policy for private receiving, access, and fees", refs := [⟨UsLaw.Usc.T51.«s60113», "b/1", some 8⟩, ⟨UsLaw.Usc.T51.«s60113», "b/2", some 9⟩, ⟨UsLaw.Usc.T51.«s60113», "b/3", some 10⟩], quote := "the data policy for Landsat 7" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60113», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60113», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60113», "b/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60121 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60121»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "license private sector parties to operate remote sensing space systems", scope := "/us/usc/t51/ch601/schII", quote := "is authorized to license private sector" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority limited to remote sensing operations of dual-use systems", scope := "/us/usc/t51/ch601/schII", quote := "authority of the Secretary under this" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant license", exc := ["applicant will comply with chapter, regulations, obligations, security"], scope := "/us/usc/t51/ch601", quote := "No license shall be granted by" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of required complete application information in Federal Register", quote := "The Secretary shall publish in the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine application within 120 days or inform applicant of issues", when := "within 120 days of receipt", quote := "review any application and make a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny license to protect existing licensee from competition", quote := "The Secretary shall not deny such" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate in license unenhanced data required to be provided", refs := [⟨UsLaw.Usc.T51.«s60121», "e/2", some 10⟩, ⟨UsLaw.Usc.T51.«s60121», "e/3", some 13⟩], quote := "designate in a license issued pursuant" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make designation after making specified statutory funding or interest determinations", refs := [⟨UsLaw.Usc.T51.«s60121», "e/1", some 9⟩, ⟨UsLaw.Usc.T51.«s60121», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T51.«s60121», "e/2/B", some 12⟩], quote := "The Secretary shall make a designation" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "e/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "e/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60121», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make data designation inconsistent with agreement between Government and licensee", refs := [⟨UsLaw.Usc.T51.«s60121», "e/1", some 9⟩], quote := "shall not be inconsistent with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60122 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60122»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "operate private remote sensing space system without license", quote := "No person that is subject to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60122», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with chapter and enumerated operating conditions", scope := "/us/usc/t51/ch601", refs := [⟨UsLaw.Usc.T51.«s60122», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s60122», "b/2", some 3⟩, ⟨UsLaw.Usc.T51.«s60122», "b/3", some 4⟩, ⟨UsLaw.Usc.T51.«s60122», "b/4", some 5⟩, ⟨UsLaw.Usc.T51.«s60122», "b/5", some 6⟩, ⟨UsLaw.Usc.T51.«s60122», "b/6", some 7⟩], quote := "Any license issued pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60122», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60122», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60122», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60122», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60122», "c", some 8⟩, rules := [{ kind := .duty, who := "Landsat 6 contractor", what := "notify Secretary of value-added activities and provide compliance plan", refs := [⟨UsLaw.Usc.T51.«s60122», "c/1", some 9⟩, ⟨UsLaw.Usc.T51.«s60122», "c/2", some 10⟩], quote := "any license issued pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60122», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60122», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60123 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60123»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60123», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant, condition, or transfer licenses under chapter", scope := "/us/usc/t51/ch601", quote := "grant, condition, or transfer licenses under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60123», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "seek injunction to terminate, modify, or suspend licenses", scope := "/us/usc/t51/ch601/schII", quote := "seek an order of injunction or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60123», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide penalties for noncompliance, including civil penalties", amt := "up to $10,000 per violation day", scope := "/us/usc/t51/ch601/schII", quote := "provide penalties for noncompliance with the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60123», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit any civil penalty", quote := "compromise, modify, or remit any such" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60123», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas for materials, documents, records, or witnesses", quote := "issue subpoenas for any materials, documents," }] },
      { loc := ⟨UsLaw.Usc.T51.«s60123», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "seize object, record, or report pursuant to magistrate warrant", quote := "seize any object, record, or report" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60123», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct investigations, inquiries, and administer oaths or affidavits", scope := "/us/usc/t51/ch601", quote := "make investigations and inquiries and administer" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60123», "b", some 8⟩, rules := [{ kind := .right, who := "applicant or licensee", what := "adjudication on record after agency hearing for specified adverse actions", cond := ["timely request for review"], refs := [⟨UsLaw.Usc.T51.«s60123», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s60123», "a/3", some 3⟩, ⟨UsLaw.Usc.T51.«s60123», "a/5", some 5⟩, ⟨UsLaw.Usc.T51.«s60123», "a/6", some 6⟩], quote := "shall be entitled to adjudication by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60124 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60124»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60124», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations after notice and comment to carry out subchapter", scope := "/us/usc/t51/ch601/schII", quote := "The Secretary may issue regulations to" }] }],
    worded := [none] }

noncomputable def c_s60125 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60125»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60125», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "license private system using civilian Government platform", cond := ["conditions met, costs reimbursed, and non-interference determined"], scope := "/us/usc/t51/ch601/schII", refs := [⟨UsLaw.Usc.T51.«s60125», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s60125», "a/2", some 2⟩], quote := "may license such system if it" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60125», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "offer assistance to private sector parties finding platform opportunities", quote := "The Secretary may offer assistance to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60125», "c", some 4⟩, rules := [{ kind := .power, who := "United States Government agency", what := "enter into platform agreements consistent with mission, authority, and appropriations", cond := ["system licensed before operation"], quote := "any United States Government agency may" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60125», "d", some 5⟩, rules := [{ kind := .exemption, who := "/us/usc/t51/ch601/schIV", what := "section 60125 does not apply to subchapter IV activities", scope := "/us/usc/t51/s60125", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60125», "e", some 6⟩, rules := [{ kind := .effect, who := "Federal Communications Commission", what := "subchapter does not affect FCC Communications Act authority", scope := "/us/usc/t51/ch601/schII", quote := "Nothing in this subchapter shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60126 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60126»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60126», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual implementation report to congressional committees", when := "annually", refs := [⟨UsLaw.Usc.T51.«s60126», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s60126», "a/2", some 7⟩, ⟨UsLaw.Usc.T51.«s60126», "a/3", some 8⟩], quote := "The Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60126», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60126», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60126», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60126», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60126», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60126», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60126», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60126», "b", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "include classified annexes in annual report", refs := [⟨UsLaw.Usc.T51.«s60126», "a", some 0⟩], quote := "Each report under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60126», "c", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "reporting requirement under section terminates effective September 30, 2020", when := "September 30, 2020", quote := "reporting requirement under this section terminates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60131 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60131»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator and Secretary of Defense", what := "continue and enhance remote sensing research and development programs", quote := "are directed to continue and to enhance" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60131», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "conduct experimental space remote sensing programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60131», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "develop remote sensing technologies and techniques", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60131», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "conduct research cooperatively and enter into cooperative arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60131», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60131», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture and Secretary of the Interior", what := "conduct remote sensing R&D programs using appropriated funds", quote := "authorized and encouraged to conduct programs" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60131», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture and Secretary of the Interior", what := "include basic research, demonstrations, and cooperative activities in programs", quote := "Such programs may include basic research" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60131», "c", some 9⟩, rules := [{ kind := .permission, who := "other Federal agencies", what := "conduct remote sensing R&D fulfilling authorized missions using appropriated funds", quote := "authorized and encouraged to conduct research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60132 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60132»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60132», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Government", what := "make unenhanced land remote sensing data available to users timely", quote := "shall be made available to users" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60132», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "seek to ensure data terms do not adversely affect Landsat 6 market", quote := "shall seek to ensure that unenhanced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60133 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60133»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60133», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish a technology demonstration program through appropriate agencies", quote := "President shall establish, through appropriate" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60133», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "seek to launch advanced system components within 5 years", when := "within 5 years after October 28, 1992", quote := "seek to launch advanced land remote" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60133», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "demonstrate advanced sensor capabilities within 5 years", when := "within 5 years after October 28, 1992", quote := "demonstrate within such 5-year period advanced" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60133», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "demonstrate less expensive advanced system design within 5 years", when := "within 5 years after October 28, 1992", quote := "demonstrate within such 5-year period an" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60133», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "seek to apply declassifiable National Technical Means technologies without harm", quote := "President shall seek to apply technologies" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60133», "c", some 5⟩, rules := [{ kind := .duty, who := "President", what := "design technology demonstration program to be broadly responsive", quote := "shall be designed to be responsive" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60133», "d", some 6⟩, rules := [{ kind := .permission, who := "President", what := "carry out technology demonstration program in part with private funding", quote := "may be carried out in part" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60133», "e", some 7⟩, rules := [{ kind := .power, who := "Landsat Program Management", what := "have a coordinating role in technology demonstration program", quote := "shall have a coordinating role in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60134 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60134»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60134», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States Government", what := "give preference to private sector development of Landsat 7 successor", cond := ["private sector funds and manages system", "goals in subsection (b) achieved"], quote := "preference should be given to the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60134», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "United States Government", what := "encourage land remote sensing system serving national interests", quote := "to encourage the development, launch, and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60134», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "United States Government", what := "encourage land remote sensing system maintaining Landsat data continuity", quote := "to encourage the development, launch, and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60134», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "United States Government", what := "incorporate system enhancements yielding less expensive and more responsive system", quote := "to incorporate system enhancements, including any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60141 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60141»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60141», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Government", what := "make unenhanced land remote sensing data available nondiscriminatorily", exc := ["provided in subsection (b)"], quote := "shall be made available to all" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60141», "b", some 1⟩, rules := [{ kind := .permission, who := "United States Government", what := "provide unenhanced data to Government and affiliates at reduced prices", cond := ["data used solely for noncommercial purposes"], quote := "may be made available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60142 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60142»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States Government", what := "maintain archive of land remote sensing data", quote := "in the public interest for the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States Government", what := "control content and scope of the archive", quote := "control the content and scope of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States Government", what := "ensure quality, integrity, and continuity of archive", quote := "ensure the quality, integrity, and continuity" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for basic data set storage, maintenance, upgrading, and access", quote := "shall provide for long-term storage, maintenance" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use data archived on October 28, 1992 as baseline", quote := "use as a baseline the data" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "take into account future developments and global change research needs", quote := "take into account future technical and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult users and producers of remote sensing data", quote := "consult with and seek the advice" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider need for duplicative coverage with differing factors", quote := "consider the need for data which" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "c/5", some 10⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "include unenhanced data generated by Landsat system or licensees", quote := "include, as the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "c/6", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "include data collected by foreign stations or space systems", quote := "include, as the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "c/7", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure archive content is developed in accordance with reference", quote := "ensure that the content of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60142», "d", some 13⟩, rules := [{ kind := .effect, who := "National Satellite Land Remote Sensing Data Archive data", what := "be in public domain after expiration or relinquishment of sales right", when := "after expiration or relinquishment of right", quote := "shall be in the public domain" },
        { kind := .duty, who := "Secretary of the Interior", what := "make archive data available to requesting parties at fulfillment cost", when := "after expiration or relinquishment of right", quote := "shall be made available to requesting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60143 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60143»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60143», "", none⟩, rules := [{ kind := .permission, who := "licensee under subchapter III", what := "sell unenhanced data conditioned on nonreproduction for commercial purposes", quote := "may be sold on the condition" }] }],
    worded := [none] }

noncomputable def c_s60144 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60144»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60144», "", none⟩, rules := [{ kind := .permission, who := "Administrator, Secretary of Defense, and agency heads", what := "provide assistance to land remote sensing system operators", quote := "may provide assistance to land remote" },
        { kind := .duty, who := "operator", what := "reimburse Government for substantial assistance", exc := ["otherwise provided by law"], quote := "Substantial assistance shall be reimbursed by" }] }],
    worded := [none] }

noncomputable def c_s60145 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60145»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60145», "", none⟩, rules := [{ kind := .power, who := "Landsat Program Management", what := "allow private party to acquire unneeded Landsat system equipment competitively", quote := "may, by means of a competitive" },
        { kind := .permission, who := "civilian agency officials", what := "cooperate with the Secretary in carrying out this section", quote := "authorized and encouraged to cooperate with" }] }],
    worded := [none] }

noncomputable def c_s60146 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60146»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60146», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with FCC for commercial remote sensing radio facilities", quote := "an application shall be filed with" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60146», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "FCC should complete commercial remote sensing radio licensing within 120 days", quote := "intent of Congress that the Federal" },
        { kind := .duty, who := "Federal Communications Commission", what := "inform applicant of pending issues and actions required", cond := ["final action not taken within 120 days"], quote := "Federal Communications Commission shall inform the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60146», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States land remote sensing space system", what := "need no FCC authority for development and construction excluding transmitters", quote := "Authority shall not be required from" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60146», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "allocate frequencies consistently with international obligations and public interest", quote := "Frequency allocations made pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60147 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60147»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60147», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Landsat Program Management", what := "consult with Secretary of Defense on national security matters", quote := "shall consult with the Secretary of" },
        { kind := .duty, who := "Secretary of Defense", what := "determine national security conditions and promptly notify Secretary and Management", quote := "Secretary of Defense shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60147», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60147», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Landsat Program Management", what := "consult with Secretary of State on international obligation matters", quote := "shall consult with the Secretary of" },
        { kind := .duty, who := "Secretary of State", what := "determine international obligation conditions and promptly notify Secretary and Management", quote := "Secretary of State shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60147», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appropriate United States Government agencies", what := "provide remote sensing data, technology, and training to developing nations", quote := "authorized and encouraged to provide remote" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60147», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promptly report foreign discriminatory Landsat data distribution", quote := "shall promptly report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60147», "c", some 5⟩, rules := [{ kind := .duty, who := "Landsat Program Management", what := "provide Congress updated information on Landsat operations and decisions", quote := "shall, as often as necessary, provide" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60147», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require requesting agencies to reimburse licensee for additional or development costs", cond := ["national security technical modifications impose costs"], quote := "Secretary may require the agency or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60148 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60148»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60148», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement enforcement system preventing commercial use of noncommercial data", quote := "shall develop and implement a system" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60148», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "impose subsection (c) enforcement mechanisms", cond := ["person receives noncommercial data and uses it commercially"], refs := [⟨UsLaw.Usc.T51.«s60148», "c", some 4⟩, ⟨UsLaw.Usc.T51.«s60148», "d", some 5⟩], quote := "Secretary may impose any of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60148», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60148», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60148», "c", some 4⟩, rules := [{ kind := .penalty, who := "person violating noncommercial use terms", what := "civil penalties up to $10,000 per day per violation and data privileges denial", amt := "<= $10000 per day per violation", quote := "civil penalties of not more than" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60148», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations and establish standards and procedures for enforcement mechanisms", quote := "Secretary shall issue any regulations necessary" },
        { kind := .duty, who := "Secretary", what := "establish formal protest procedure, investigate protests promptly, and report annually", quote := "standards and procedures shall include a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60161 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60161»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60161», "", none⟩, rules := [{ kind := .prohibition, who := "President and Government officials", what := "seek to lease, sell, transfer, or commercialize Commerce weather satellite systems", quote := "Neither the President nor any other" }] }],
    worded := [none] }

noncomputable def c_s60162 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60162»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60162», "", none⟩, rules := [{ kind := .prohibition, who := "President and Government officials", what := "take action prohibited by section 60161 unless subchapter repealed", exc := ["this subchapter has first been repealed"], quote := "neither the President nor any official" }] }],
    worded := [none] }

noncomputable def c_s60301 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60301»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60301», "1", some 0⟩, rules := [{ kind := .definition, who := "geospatial information", what := "knowledge of features on landscape from airborne or spaceborne platforms", quote := "“geospatial information” means knowledge of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60301», "2", some 1⟩, rules := [{ kind := .definition, who := "high resolution", what := "resolution better than five meters", quote := "“high resolution” means resolution better" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60301», "3", some 2⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given term in Higher Education Act of 1965", quote := "“institution of higher education” has the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60302 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60302»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60302», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop relationship with commercial remote sensing industry and rely on services", quote := "develop a sustained relationship with the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60302», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "research, develop, and demonstrate prototype Earth science applications", quote := "research, develop, and demonstrate prototype" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60303 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60303»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60303», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish grant program for competitive pilot projects using geospatial information", quote := "Administrator shall establish a program of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "give preference to specified geospatial information projects", quote := "Administrator shall give preference to projects" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek opportunities to assist commercial applications and government growth management", quote := "Administrator shall seek opportunities to assist—" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "d", some 10⟩, rules := [{ kind := .effect, who := "pilot project assistance", what := "not exceed 3 years", amt := "<= 3 years", quote := "provided for a period not to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "e", some 11⟩, rules := [{ kind := .procedure, who := "grant recipient", what := "transmit pilot project results report to Administrator", when := "within 180 days of completion", quote := "shall transmit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "f", some 12⟩, rules := [{ kind := .procedure, who := "grant recipient", what := "conduct at least one user workshop on lessons learned", when := "within 180 days after completion", quote := "shall, not later than 180" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60303», "g", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue regulations establishing pilot project procedures and guidelines", quote := "Administrator shall issue regulations establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60304 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60304»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60304», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish advisory committee to monitor program", quote := "Administrator shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60304», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit to Congress independent evaluation of program effectiveness", when := "not later than December 31, 2009", quote := "Administrator shall transmit to Congress an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60305 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60305»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60305», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure completed pilot project results are retrievable via internet database", quote := "Administrator shall ensure that the results" }] }],
    worded := [none] }

noncomputable def c_s60306 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60306»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60306», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish educational outreach program regarding remote sensing and geospatial workforce", quote := "Administrator shall establish an educational outreach" }] }],
    worded := [none] }

noncomputable def c_s60501 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60501»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60501», "", none⟩, rules := [{ kind := .purpose, who := "Administration", what := "pursue Earth observations, research, and applications program", quote := "goal for the Administration’s Earth Science" },
        { kind := .duty, who := "Administration", what := "ensure practical societal benefits are an important measure of success", quote := "Earth Science program shall ensure that" },
        { kind := .duty, who := "Administration", what := "provide leadership in cooperative international Earth observations research program", quote := "Administration shall, together with the National" }] }],
    worded := [none] }

noncomputable def c_s60502 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60502»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60502», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "develop process to transition Earth science and space weather missions", quote := "develop a process to transition, when" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60502», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator and NOAA Administrator", what := "each designate agency official to lead transition activities and coordination", quote := "each designate an agency official who" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60502», "c", some 2⟩, rules := [{ kind := .duty, who := "Administration and NOAA", what := "transmit joint transition plan to Congress for appropriate missions", when := "<= 60 days after critical design review", quote := "Administration and the National Oceanic and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60503 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60503»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60503», "", none⟩, rules := [{ kind := .appropriation, who := "Administration", what := "continue development of the Glory Mission", quote := "Congress reauthorizes the Administration to continue" }] }],
    worded := [none] }

noncomputable def c_s60504 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60504»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60504», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "give high priority to cooperative tornado research activities with NOAA", quote := "Administrator shall ensure that the Administration" },
        { kind := .duty, who := "Administrator", what := "examine whether to undertake additional cooperative tornado research with NOAA", quote := "Administrator shall examine whether there are" }] }],
    worded := [none] }

noncomputable def c_s60505 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60505»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60505», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and NOAA Administrator", what := "appoint Joint Working Group to coordinate missions and prepare plans", refs := [⟨UsLaw.Usc.T51.«s60505», "c", some 2⟩], quote := "shall appoint a Joint Working Group" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60505», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator and NOAA Administrator", what := "transmit annual Earth science coordination report to designated congressional committees", when := "by February 15 annually", quote := "shall jointly transmit a report" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60505», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate science missions for operational capabilities and prepare transition plans", refs := [⟨UsLaw.Usc.T51.«s60505», "a", some 0⟩], quote := "shall evaluate relevant Administration science missions" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60505», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "transfer Earth science mission to NOAA before plan approval and funding", refs := [⟨UsLaw.Usc.T51.«s60505», "c", some 2⟩], quote := "Administrator shall not transfer any Administration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60506 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60506»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60506», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "align climate data sharing policies with GAO and National Academies recommendations", quote := "Administrator shall work to ensure that" }] }],
    worded := [none] }

noncomputable def c_s60601 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60601»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find space weather poses significant threat to infrastructure and humans", quote := "Space weather phenomena pose a significant threat" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find severe space weather could have societal, economic, and security impacts", quote := "effects of severe space weather on" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find observations provide crucial data to forecast space weather phenomena", quote := "Space-based and ground-based observations provide crucial" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/1/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find clear agency roles are critical for space weather response", quote := "Clear roles and accountability of Federal" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/1/E", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find observation and forecasting essential for space exploration", quote := "Space weather observation and forecasting are" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/1/F", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "note October 2015 National Space Weather Strategy and Action Plan", quote := "National Science and Technology Council published a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/1/G", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "note March 2019 updated National Space Weather Strategy and Action Plan", quote := "published an updated National Space Weather Strategy" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/2/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find NOAA provides operational space weather monitoring, forecasting, and data archiving", quote := "National Oceanic and Atmospheric Administration provides" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/2/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Department of Defense provides operational space weather research and forecasting", quote := "Department of Defense provides operational space" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/2/C", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find NASA provides understanding of Sun-Earth physics and space weather monitoring", quote := "National Aeronautics and Space Administration provides" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/2/D", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find National Science Foundation provides Sun-Earth system research and modeling", quote := "National Science Foundation provides increased understanding" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/2/E", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Department of the Interior collects ground-based magnetometer data and models", quote := "Department of the Interior collects, distributes" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "a/2/F", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA provides space weather requirements and integration for aviation", quote := "Federal Aviation Administration provides operational requirements" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Director of Office of Science and Technology Policy", what := "coordinate Federal Government activities regarding space weather", quote := "coordinate the development and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Director of Office of Science and Technology Policy", what := "coordinate activities of space weather interagency working group", refs := [⟨UsLaw.Usc.T51.«s60601», "c", some 19⟩], quote := "coordinate the activities of the interagency" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "c", some 19⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "establish interagency working group on space weather", refs := [⟨UsLaw.Usc.T51.«s60601», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T51.«s60601», "c/1/B", some 22⟩, ⟨UsLaw.Usc.T51.«s60601», "c/1/C", some 23⟩, ⟨UsLaw.Usc.T51.«s60601», "c/1/D", some 24⟩, ⟨UsLaw.Usc.T51.«s60601», "c/1/E", some 25⟩, ⟨UsLaw.Usc.T51.«s60601», "c/1/F", some 26⟩], quote := "shall establish an interagency working group" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "c/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "c/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "c/1/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "c/1/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "c/2/A", some 28⟩, rules := [{ kind := .permission, who := "members of interagency working group", what := "enter into interagency agreements for space weather cooperation", quote := "members of the interagency working group may" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "c/2/B", some 29⟩, rules := [{ kind := .duty, who := "NASA Administrator and NOAA Administrator", what := "enter into interagency agreements for space weather spacecraft and technology", quote := "Administrator of the National Aeronautics and Space" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "c/3", some 30⟩, rules := [{ kind := .duty, who := "participating Federal agencies", what := "increase engagement with international, academic, and commercial sectors", quote := "shall, to the extent practicable, increase" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/1/A", some 33⟩, rules := [{ kind := .duty, who := "NOAA Administrator", what := "establish space weather advisory group", refs := [⟨UsLaw.Usc.T51.«s60601», "d/1/B", some 34⟩], quote := "shall establish a space weather advisory group" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/1/B/i", some 35⟩, rules := [{ kind := .effect, who := "advisory group", what := "include 5 representatives of academic community", refs := [⟨UsLaw.Usc.T51.«s60601», "d/1/B", some 34⟩], quote := "5 members shall be representatives of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/1/B/ii", some 36⟩, rules := [{ kind := .effect, who := "advisory group", what := "include 5 representatives of commercial space weather sector", refs := [⟨UsLaw.Usc.T51.«s60601», "d/1/B", some 34⟩], quote := "5 members shall be representatives of the commercial" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/1/B/iii", some 37⟩, rules := [{ kind := .effect, who := "advisory group", what := "include 5 nongovernmental representatives of end user community", refs := [⟨UsLaw.Usc.T51.«s60601», "d/1/B", some 34⟩], quote := "5 members shall be nongovernmental representatives" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/1/C", some 38⟩, rules := [{ kind := .duty, who := "NOAA Administrator", what := "appoint one advisory group member as Chair", when := "within 30 days after last member appointed", refs := [⟨UsLaw.Usc.T51.«s60601», "d/1/B", some 34⟩], quote := "Administrator of the National Oceanic and Atmospheric Administration shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/1/D", some 39⟩, rules := [{ kind := .effect, who := "member of advisory group", what := "serve term of 3 years beginning upon appointment", quote := "length of the term of each member" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/1/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/1/E/i", some 41⟩, rules := [{ kind := .prohibition, who := "member of advisory group", what := "serve on advisory group for more than 2 consecutive terms", quote := "may not serve on the advisory group for more" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/1/E/ii", some 42⟩, rules := [{ kind := .prohibition, who := "member of advisory group", what := "serve as Chair for more than 2 terms", quote := "may not serve as the Chair of the advisory" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/2/A", some 44⟩, rules := [{ kind := .duty, who := "advisory group", what := "advise interagency working group on advancing US space weather enterprise", quote := "advisory group shall advise the interagency" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/2/B", some 45⟩, rules := [{ kind := .duty, who := "advisory group", what := "advise interagency working group on space weather preparedness and response", quote := "Improving the ability of the United States" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/2/C", some 46⟩, rules := [{ kind := .duty, who := "advisory group", what := "advise interagency working group on research to operations coordination", refs := [⟨UsLaw.Usc.T51.«s60604», "d", some 8⟩], quote := "Enabling the coordination and facilitation of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/2/D", some 47⟩, rules := [{ kind := .duty, who := "advisory group", what := "advise interagency working group on integrated strategy development and implementation", refs := [⟨UsLaw.Usc.T51.«s60602», "", none⟩], quote := "Developing and implementing the integrated strategy" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3/A", some 49⟩, rules := [{ kind := .duty, who := "advisory group", what := "conduct comprehensive survey of user needs for space weather products", refs := [⟨UsLaw.Usc.T51.«s60601», "d/3/B", some 50⟩], quote := "advisory group shall conduct a comprehensive survey" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3/B/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3/B/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3/B/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3/B/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3/B/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3/B/vi", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3/C", some 57⟩, rules := [{ kind := .duty, who := "advisory group", what := "communicate and coordinate with interagency working group on user survey", refs := [⟨UsLaw.Usc.T51.«s60601», "d/3/A", some 49⟩], quote := "advisory group shall communicate and coordinate" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3/D", some 58⟩, rules := [{ kind := .procedure, who := "advisory group", what := "brief designated congressional committees on survey results", when := "within 30 days after completing survey", refs := [⟨UsLaw.Usc.T51.«s60601», "d/3/A", some 49⟩], quote := "advisory group shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3/E", some 59⟩, rules := [{ kind := .duty, who := "advisory group", what := "make user survey results publicly available", when := "within 30 days after congressional briefing", refs := [⟨UsLaw.Usc.T51.«s60601», "d/3/A", some 49⟩, ⟨UsLaw.Usc.T51.«s60601», "d/3/D", some 58⟩], quote := "advisory group shall make the results of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/3/F", some 60⟩, rules := [{ kind := .duty, who := "advisory group", what := "review and update survey at least every 3 years", when := "at least every 3 years", refs := [⟨UsLaw.Usc.T51.«s60601», "d/3/A", some 49⟩, ⟨UsLaw.Usc.T51.«s60601», "d/3/D", some 58⟩, ⟨UsLaw.Usc.T51.«s60601», "d/3/E", some 59⟩], quote := "advisory group shall review and assess the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60601», "d/4", some 61⟩, rules := [{ kind := .exemption, who := "advisory group", what := "exempt from section 14 of Federal Advisory Committee Act", quote := "Section 14 of the Federal Advisory Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s60602 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60602»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60602», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Office of Science and Technology Policy", what := "develop integrated strategy for coordinated space weather observation", refs := [⟨UsLaw.Usc.T51.«s60602», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s60602», "a/2", some 2⟩, ⟨UsLaw.Usc.T51.«s60602», "a/3", some 3⟩, ⟨UsLaw.Usc.T51.«s60601», "c", some 19⟩, ⟨UsLaw.Usc.T51.«s60601», "d", some 31⟩], quote := "Director of the Office of Science and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of Office of Science and Technology Policy", what := "consider commercial solutions, prior work, user survey, and decadal survey", refs := [⟨UsLaw.Usc.T51.«s60602», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s60602», "b/1", some 5⟩, ⟨UsLaw.Usc.T51.«s60602», "b/2", some 6⟩, ⟨UsLaw.Usc.T51.«s60602», "b/3", some 7⟩, ⟨UsLaw.Usc.T51.«s60602», "b/4", some 8⟩, ⟨UsLaw.Usc.T51.«s60601», "d", some 31⟩], quote := "Director of the Office of Science and Technology Policy shall consider" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "c/1", some 10⟩, rules := [{ kind := .duty, who := "NASA Administrator and NOAA Administrator", what := "contract with National Academies to review integrated strategy", refs := [⟨UsLaw.Usc.T51.«s60602», "a", some 0⟩], quote := "shall enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "c/2", some 11⟩, rules := [{ kind := .duty, who := "National Academies of Sciences, Engineering, and Medicine", what := "consider commercial space weather sector capability in strategy review", refs := [⟨UsLaw.Usc.T51.«s60602», "c/1", some 10⟩], quote := "review from paragraph (1) shall also" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "c/3", some 12⟩, rules := [{ kind := .duty, who := "OSTP Director, NASA Administrator, and NOAA Administrator", what := "transmit integrated strategy and review to congressional committees and publish", when := "within 1 year after survey completion", refs := [⟨UsLaw.Usc.T51.«s60602», "c/1", some 10⟩, ⟨UsLaw.Usc.T51.«s60601», "d/3", some 48⟩], quote := "shall transmit the integrated strategy and the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "d", some 13⟩, rules := [{ kind := .duty, who := "interagency working group", what := "develop and submit implementation plan to congressional committees and publish", when := "within 180 days after strategy review delivery", refs := [⟨UsLaw.Usc.T51.«s60602», "c/3", some 12⟩], quote := "interagency working group shall develop a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60602», "e", some 14⟩, rules := [{ kind := .duty, who := "Director of Office of Science and Technology Policy", what := "update integrated strategy following user survey reevaluations", when := "within 1 year after survey reevaluation", refs := [⟨UsLaw.Usc.T51.«s60602», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s60602», "b", some 4⟩, ⟨UsLaw.Usc.T51.«s60602», "c", some 9⟩, ⟨UsLaw.Usc.T51.«s60602», "d", some 13⟩, ⟨UsLaw.Usc.T51.«s60601», "d/3/F", some 60⟩], quote := "Director, in collaboration with the interagency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60603 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60603»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "establish, sustain, and publicly provide baseline space weather observations", quote := "establish and sustain a baseline capability" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain enhanced space weather observations advancing forecasting capabilities", refs := [⟨UsLaw.Usc.T51.«s60602», "", none⟩], quote := "obtain enhanced space weather observations, as" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NASA Administrator", what := "maintain SOHO/LASCO operations while delivering quality observations", quote := "Administrator of the National Aeronautics and Space Administration shall, in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NASA Administrator", what := "prioritize reception of SOHO/LASCO data", quote := "Administrator of the National Aeronautics and Space Administration shall prioritize the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "b/3", some 6⟩, rules := [{ kind := .duty, who := "NOAA Administrator", what := "maintain operations of current space-based observational assets", quote := "Administrator of the National Oceanic and Atmospheric Administration shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "c", some 7⟩, rules := [{ kind := .duty, who := "NOAA Administrator", what := "work with partners to secure reliable backup space-based baseline capability", refs := [⟨UsLaw.Usc.T51.«s60603», "b", some 3⟩], quote := "Administrator of the National Oceanic and Atmospheric Administration, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "d", some 8⟩, rules := [{ kind := .duty, who := "NOAA Administrator", what := "develop SOHO/LASCO operational contingency plan", refs := [⟨UsLaw.Usc.T51.«s60603», "c", some 7⟩], quote := "Administrator of the National Oceanic and Atmospheric Administration shall develop an" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "e", some 9⟩, rules := [{ kind := .duty, who := "NOAA Administrator", what := "brief designated congressional committees on backup capability and contingency plan", when := "within 120 days after PROSWIFT Act enactment", refs := [⟨UsLaw.Usc.T51.«s60603», "c", some 7⟩, ⟨UsLaw.Usc.T51.«s60603», "d", some 8⟩], quote := "Administrator of the National Oceanic and Atmospheric Administration shall provide a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "f/1", some 11⟩, rules := [{ kind := .duty, who := "NSF Director, USGS Director, Air Force Secretary, and Navy Secretary", what := "maintain and improve ground-based solar observations", refs := [⟨UsLaw.Usc.T51.«s60601», "d/3", some 48⟩], quote := "maintain and improve ground-based observations of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "f/2", some 12⟩, rules := [{ kind := .duty, who := "NSF Director, USGS Director, Air Force Secretary, and Navy Secretary", what := "continue providing space weather data through ground-based facilities", quote := "continue to provide space weather data through" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "g", some 13⟩, rules := [{ kind := .duty, who := "designated agency heads", what := "prioritize cost-effective and reliable solutions", refs := [⟨UsLaw.Usc.T51.«s60603», "b", some 3⟩, ⟨UsLaw.Usc.T51.«s60603», "c", some 7⟩, ⟨UsLaw.Usc.T51.«s60603», "d", some 8⟩], quote := "prioritize cost-effective and reliable solutions" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "h/1", some 15⟩, rules := [{ kind := .duty, who := "NSF Director", what := "make public key data streams from ground-based observational facilities", refs := [⟨UsLaw.Usc.T51.«s60603», "f", some 10⟩], quote := "make available to the public key data" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "h/2", some 16⟩, rules := [{ kind := .duty, who := "NSF Director", what := "develop experimental models for scientific purposes", quote := "develop experimental models for scientific purposes" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "h/3", some 17⟩, rules := [{ kind := .duty, who := "NSF Director", what := "support transition of experimental models to operations where appropriate", refs := [⟨UsLaw.Usc.T51.«s60603», "h/2", some 16⟩], quote := "support the transition of the experimental" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60603», "i", some 18⟩, rules := [{ kind := .purpose, who := "NOAA Administrator", what := "develop options for enhanced space-based observational capabilities beyond baseline", refs := [⟨UsLaw.Usc.T51.«s60603», "b", some 3⟩], quote := "Administrator of the National Oceanic and Atmospheric Administration, in coordination with the Secretary of Defense, should develop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s60604 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60604»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of NSF, Administrator of NASA, and Secretary of Defense", what := "continue to carry out basic research", quote := "continue to carry out basic research" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of NSF, Administrator of NASA, and Secretary of Defense", what := "support competitive, peer-reviewed proposals for research and modeling", quote := "support competitive, peer-reviewed proposals for" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60604», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60604», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find solar and space physics multidisciplinary funding challenges", quote := "Congress finds that the multidisciplinary" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60604», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that science centers coordinate multidisciplinary research", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60604», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of NSF, Administrator of NOAA, Administrator of NASA", what := "pursue multidisciplinary research furthering understanding of solar physics", quote := "shall each pursue multidisciplinary research" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60604», "c", some 7⟩, rules := [{ kind := .purpose, who := "Administrator of NASA", what := "should implement missions meeting decadal survey science objectives", quote := "should implement missions that meet" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60604», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60604», "d/1", some 9⟩, rules := [{ kind := .duty, who := "interagency working group", what := "develop formal mechanisms to transition space weather research findings", quote := "develop formal mechanisms to—" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60604», "d/2", some 10⟩, rules := [{ kind := .duty, who := "interagency working group", what := "develop formal mechanisms to enhance coordination between centers", refs := [⟨UsLaw.Usc.T51.«s60604», "d", some 8⟩], quote := "enhance coordination between research modeling centers" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60604», "d/3", some 11⟩, rules := [{ kind := .duty, who := "interagency working group", what := "develop formal mechanisms to communicate operational needs of forecasters", refs := [⟨UsLaw.Usc.T51.«s60604», "d", some 8⟩], quote := "communicate the operational needs of space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60605 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60605»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NASA and Director of NSF", what := "continue making space weather data available to forecasters", quote := "make space weather-related data obtained" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of NASA and Director of NSF", what := "continue supporting model development and applications to forecasting", quote := "support model development and model applications" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60605», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "make operational forecasting space weather data available for research", quote := "shall make space weather-related data obtained" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60606 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60606»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60606», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "enter arrangement with NASEM establishing Space Weather Roundtable", when := "within 180 days after PROSWIFT Act", refs := [⟨UsLaw.Usc.T51.«s60606», "1", some 0⟩, ⟨UsLaw.Usc.T51.«s60606», "2", some 1⟩, ⟨UsLaw.Usc.T51.«s60606», "3", some 2⟩], quote := "shall enter into an arrangement with" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60606», "1", some 0⟩, rules := [{ kind := .purpose, who := "Space Weather Government-Academic-Commercial Roundtable", what := "facilitate advances in space weather prediction and forecasting", quote := "facilitate advances in space weather prediction" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60606», "2", some 1⟩, rules := [{ kind := .purpose, who := "Space Weather Government-Academic-Commercial Roundtable", what := "increase coordination of space weather research and operations", quote := "increase coordination of space weather research" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60606», "3", some 2⟩, rules := [{ kind := .purpose, who := "Space Weather Government-Academic-Commercial Roundtable", what := "improve preparedness for potential space weather phenomena", quote := "improve preparedness for potential space weather" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60607 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60607»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60607», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of NOAA", what := "establish pilot program contracting for commercial space weather data", when := "within 12 months after PROSWIFT Act", refs := [⟨UsLaw.Usc.T51.«s60607», "b", some 1⟩], quote := "may establish a pilot program under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60607», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of NOAA", what := "publish standards and specifications for commercial space weather data", when := "within 18 months after PROSWIFT Act", quote := "may publish standards and specifications for" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60607», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60607», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator of NOAA", what := "offer to enter open competition contract for space weather data", when := "within 12 months after strategy review", refs := [⟨UsLaw.Usc.T51.«s60607», "b", some 1⟩, ⟨UsLaw.Usc.T51.«s60607», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T51.«s60607», "c/1/B", some 5⟩], quote := "may offer to enter, through an" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60607», "c/1/A", some 4⟩, rules := [{ kind := .other, who := "commercial space weather data", what := "meet standards and specifications established under subsection (b)", refs := [⟨UsLaw.Usc.T51.«s60607», "b", some 1⟩], quote := "meets the standards and specifications established" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60607», "c/1/B", some 5⟩, rules := [{ kind := .other, who := "commercial space weather data", what := "be provided allowing calibration and evaluation for research models", quote := "is provided in a manner that allows" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60607», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "assess and submit report on commercial data pilot program", cond := ["contract entered under paragraph (1)"], when := "within 4 years after PROSWIFT Act", refs := [⟨UsLaw.Usc.T51.«s60607», "c/1", some 3⟩, ⟨UsLaw.Usc.T51.«s60607», "b", some 1⟩, ⟨UsLaw.Usc.T51.«s60607», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T51.«s60607», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T51.«s60607», "c/2/C", some 9⟩], quote := "shall assess, and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60607», "c/2/A", some 7⟩, rules := [{ kind := .other, who := "pilot program report", what := "demonstrate viability of assimilating commercial data into models", quote := "the viability of assimilating the commercially" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60607», "c/2/B", some 8⟩, rules := [{ kind := .other, who := "pilot program report", what := "demonstrate whether and how much data adds value", quote := "whether, and by how much, the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60607», "c/2/C", some 9⟩, rules := [{ kind := .other, who := "pilot program report", what := "demonstrate accuracy, quality, timeliness, validity, usability, and cost-effectiveness", quote := "the accuracy, quality, timeliness, validity, reliability," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60608 : Coverage :=
  { sec := UsLaw.Usc.T51.«s60608»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s60608», "", none⟩, rules := [{ kind := .duty, who := "interagency working group", what := "periodically review and update space weather benchmarks", refs := [⟨UsLaw.Usc.T51.«s60608», "1", some 0⟩, ⟨UsLaw.Usc.T51.«s60608», "2", some 1⟩], quote := "shall periodically review and update the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s60608», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s60608», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70101 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70101»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70101», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "charge prices necessary to recover fair value of DOD payloads", quote := "shall charge such prices as are necessary" }] }],
    worded := [none] }

noncomputable def c_s70102 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70102»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70102», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA", what := "use Space Launch System under specified circumstances", refs := [⟨UsLaw.Usc.T51.«s70102», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s70102», "a/2", some 2⟩, ⟨UsLaw.Usc.T51.«s70102», "a/3", some 3⟩, ⟨UsLaw.Usc.T51.«s70102», "a/4", some 4⟩], quote := "The Space Launch System may be used" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70102», "a/1", some 1⟩, rules := [{ kind := .other, who := "Space Launch System", what := "use for payloads extending human presence beyond LEO", quote := "Payloads and missions that contribute to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70102», "a/2", some 2⟩, rules := [{ kind := .other, who := "Space Launch System", what := "use for other payloads substantially benefiting from SLS", quote := "Other payloads and missions that substantially benefit" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70102», "a/3", some 3⟩, rules := [{ kind := .other, who := "Space Launch System", what := "use on space available basis for exploration payloads", quote := "On a space available basis, Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70102», "a/4", some 4⟩, rules := [{ kind := .other, who := "Space Launch System", what := "use for compelling circumstances determined by Administrator", quote := "Compelling circumstances, as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70102», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "plan, negotiate, or implement SLS launch agreements with foreign entities", quote := "may plan, negotiate, or implement agreements" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70102», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "transmit written notification of SLS selection under compelling circumstances", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T51.«s70102», "a/4", some 4⟩], quote := "shall transmit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70103 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70103»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "launch vehicle", what := "vehicle constructed for operating in or placing payload in space", quote := "The term “launch vehicle” means any" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "payload", what := "object undertaken to place in space by launch vehicle", refs := [⟨UsLaw.Usc.T51.«s70103», "a/1", some 1⟩], quote := "The term “payload” means an object" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70103», "b", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "commercial payloads must not be primary payloads on SLS", exc := ["b/1", "b/2"], quote := "Commercial payloads may not be accepted" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70103», "b/1", some 4⟩, rules := [{ kind := .other, who := "Administrator of NASA", what := "payload requires unique capabilities of space launch system", quote := "the payload requires the unique capabilities" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70103», "b/2", some 5⟩, rules := [{ kind := .other, who := "Administrator of NASA", what := "launch is important for national security or foreign policy", quote := "launching of the payload on the space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70104 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70104»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70104», "", none⟩, rules := [{ kind := .definition, who := "Space Launch System", what := "Space Launch System authorized under section 302 of 2010 Act", scope := "/us/usc/t51/c701", quote := "the term “Space Launch System” means" }] }],
    worded := [none] }

noncomputable def c_s70501 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70501»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70501», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain uninterrupted capability for human space flight and operations", refs := [⟨UsLaw.Usc.T51.«s70501», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s70501», "a/2", some 2⟩], quote := "it is the policy of the United" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70501», "a/1", some 1⟩, rules := [{ kind := .other, who := "United States", what := "human space flight and operations in low-Earth orbit", quote := "in low-Earth orbit; and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70501», "a/2", some 2⟩, rules := [{ kind := .other, who := "United States", what := "human space flight and operations beyond low-Earth orbit", when := "capabilities under section 421(f) available", quote := "beyond low-Earth orbit once the capabilities" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70501», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "transmit annual report describing SLS and Orion progress", quote := "shall transmit an annual report to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70502 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70502»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70502», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "construct human exploration architecture not critically dependent on fixed dates", quote := "construct an architecture and implementation plan" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70502», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "implement exploration research and technology development program", quote := "implement an exploration research and technology" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70502», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "conduct in-situ resource utilization technology program", quote := "conduct an in-situ resource utilization technology" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70502», "4", some 3⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "pursue aggressively automated rendezvous and docking capabilities", quote := "pursue aggressively automated rendezvous and docking" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70503 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70503»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70503», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "establish ground-based analog capability in remote US locations", quote := "may establish a ground-based analog capability" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70503», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "select locations meeting accessibility, temperature, and resource requirements", refs := [⟨UsLaw.Usc.T51.«s70503», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s70503», "b/2", some 3⟩, ⟨UsLaw.Usc.T51.«s70503», "b/3", some 4⟩], quote := "shall select locations for the activities" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70503», "b/1", some 2⟩, rules := [{ kind := .other, who := "location", what := "be regularly accessible", quote := "are regularly accessible;" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70503», "b/2", some 3⟩, rules := [{ kind := .other, who := "location", what := "have significant temperature extremes and range", quote := "have significant temperature extremes and range;" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70503», "b/3", some 4⟩, rules := [{ kind := .other, who := "location", what := "have access to energy and natural resources", quote := "have access to energy and natural" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70503», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "involve local populations, academia, and industrial partners", quote := "shall involve local populations, academia, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70504 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70504»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70504», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NASA", what := "conduct missions to intermediate destinations in sustainable steps", quote := "may conduct missions to intermediate destinations" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "incorporate intermediate missions into human exploration roadmap", refs := [⟨UsLaw.Usc.T51.«s70504», "a/1", some 1⟩], quote := "shall incorporate any such missions into" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70504», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "take steps ensuring human exploration program balances Mars habitation", quote := "shall take all necessary steps, including" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70504», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "seek to complete exploration projects entering development without delays", quote := "shall seek, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70504», "d", some 5⟩, rules := [{ kind := .power, who := "President", what := "invite ISS partners and other nations to Mars exploration initiative", quote := "may invite the United States partners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70505 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70505»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "make no plans requiring lunar outpost occupancy for viability", quote := "shall make no plans that would" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70505», "b", some 1⟩, rules := [{ kind := .establishment, who := "United States portion of outpost", what := "designated the Neil A. Armstrong Lunar Outpost", quote := "shall be designated the “Neil A." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70506 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70506»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70506», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "carry out long-term exploration technology research and development program", quote := "shall carry out a program of" }] }],
    worded := [none] }

noncomputable def c_s70507 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70507»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70507», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "establish intra-Directorate long-term technology development program within SMD", quote := "shall establish an intra-Directorate long-term" }] }],
    worded := [none] }

noncomputable def c_s70508 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70508»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70508», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "ensure provision for servicing in design of observatory-class spacecraft", quote := "shall take all necessary steps to" }] }],
    worded := [none] }

noncomputable def c_s70701 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70701»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70701», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission established under this chapter", scope := "/us/usc/t51/c707", quote := "The term “Commission” means a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70701», "2", some 1⟩, rules := [{ kind := .definition, who := "incident", what := "either an accident or a deliberate act", scope := "/us/usc/t51/c707", quote := "The term “incident” means either an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70702 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70702»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70702», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish independent nonpartisan Commission investigating loss incidents", refs := [⟨UsLaw.Usc.T51.«s70702», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s70702», "a/2", some 2⟩, ⟨UsLaw.Usc.T51.«s70702», "a/3", some 3⟩, ⟨UsLaw.Usc.T51.«s70702», "a/4", some 6⟩], quote := "shall establish an independent, nonpartisan Commission" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70702», "a/1", some 1⟩, rules := [{ kind := .other, who := "incident", what := "incident resulting in loss of space shuttle", quote := "a space shuttle;" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70702», "a/2", some 2⟩, rules := [{ kind := .other, who := "incident", what := "incident resulting in loss of ISS or its operational viability", quote := "the International Space Station or its" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70702», "a/3", some 3⟩, rules := [{ kind := .other, who := "incident", what := "incident resulting in loss of specified human space vehicle", refs := [⟨UsLaw.Usc.T51.«s70702», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T51.«s70702», "a/3/B", some 5⟩], quote := "any other orbital or suborbital space" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70702», "a/3/A", some 4⟩, rules := [{ kind := .other, who := "human space vehicle", what := "owned by Federal Government", quote := "owned by the Federal Government; or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70702», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "establish commission to investigate loss of orbital or suborbital vehicle", cond := ["carrying government astronaut or funded researcher under contract"], refs := [⟨UsLaw.Usc.T51.«s70702», "a", some 0⟩], quote := "used pursuant to a contract or Space Act Agreement" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70702», "a/4", some 6⟩, rules := [{ kind := .other, who := "incident", what := "incident resulting in loss of crew member or passenger", refs := [⟨UsLaw.Usc.T51.«s70702», "a", some 0⟩], quote := "a crew member or passenger of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70702», "b", some 7⟩, rules := [{ kind := .duty, who := "President", what := "establish Commission within 7 days after specified incident", when := "within 7 days after incident", refs := [⟨UsLaw.Usc.T51.«s70702», "a", some 0⟩], quote := "shall establish a Commission within 7" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70702», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70702», "c/1", some 9⟩, rules := [{ kind := .definition, who := "government astronaut", what := "meaning given in section 50902", scope := "/us/usc/t51/s70702", refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "The term “government astronaut” has the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70702», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Space Act Agreement", what := "agreement entered pursuant to authority under section 20113(e)", scope := "/us/usc/t51/s70702", refs := [⟨UsLaw.Usc.T51.«s20113», "e", some 11⟩], quote := "The term “Space Act Agreement” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70703 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70703»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70703», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate the incident to extent possible", quote := "Investigate the incident." }] },
      { loc := ⟨UsLaw.Usc.T51.«s70703», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine cause of incident to extent possible", quote := "Determine the cause of the incident." }] },
      { loc := ⟨UsLaw.Usc.T51.«s70703», "3", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "identify all contributing factors to cause of incident", quote := "Identify all contributing factors to the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70703», "4", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make recommendations for corrective actions", quote := "Make recommendations for corrective actions." }] },
      { loc := ⟨UsLaw.Usc.T51.«s70703», "5", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide additional important findings or recommendations", quote := "Provide any additional findings or recommendations" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70703», "6", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare report to Congress, President, and public", quote := "Prepare a report to Congress, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70704 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70704»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70704», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "consists of 15 members", quote := "shall consist of 15 members." }] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint members and designate Chairman and Vice Chairman", refs := [⟨UsLaw.Usc.T51.«s70704», "a", some 0⟩], quote := "shall appoint the members, and shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "b/2", some 3⟩, rules := [{ kind := .duty, who := "congressional leaders", what := "provide President candidate lists for Commission membership", quote := "shall each provide to the President" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "federal officer or employee or Member of Congress", what := "must not serve as member of Commission", quote := "No officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "member of Commission", what := "must not have or have pending contractual relationship with NASA", quote := "No member of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "must not appoint individual with Administrator conflict of interest", quote := "shall not appoint any individual as" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "b/6", some 7⟩, rules := [{ kind := .duty, who := "President", what := "ensure membership includes individuals with spacecraft, investigative, legal experience", quote := "shall ensure that the members of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "b/7", some 8⟩, rules := [{ kind := .duty, who := "President", what := "seek diversity in membership of Commission", quote := "shall seek diversity in the membership" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "c", some 9⟩, rules := [{ kind := .duty, who := "President", what := "appoint all members within 30 days after incident", when := "no later than 30 days after incident", refs := [⟨UsLaw.Usc.T51.«s70704», "b/1", some 2⟩], quote := "shall be appointed no later than" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "d", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "meet and begin operations as soon as practicable", quote := "shall meet and begin operations as" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "e", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "meet upon call of Chairman or majority of members", quote := "shall meet upon the call of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "f", some 12⟩, rules := [{ kind := .effect, who := "8 members of Commission", what := "constitute quorum", quote := "Eight members of a Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70704», "g", some 13⟩, rules := [{ kind := .effect, who := "vacancy in Commission", what := "does not affect powers and filled as original appointment", refs := [⟨UsLaw.Usc.T51.«s70704», "b", some 1⟩], quote := "Any vacancy in a Commission shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70705 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70705»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70705», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, sit and act, take testimony, administer oaths", refs := [⟨UsLaw.Usc.T51.«s70705», "a", some 0⟩], quote := "hold such hearings and sit and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70705», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require attendance and testimony of witnesses and document production", refs := [⟨UsLaw.Usc.T51.«s70705», "a", some 0⟩], quote := "require, by subpoena or otherwise, the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70705», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "enter into contracts to discharge duties", amt := "provided in appropriation Acts", quote := "enter into contracts to enable the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70705», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70705», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "secure information and statistics directly from federal agencies", quote := "secure directly from any executive department," }] },
      { loc := ⟨UsLaw.Usc.T51.«s70705», "c/2", some 6⟩, rules := [{ kind := .duty, who := "members and staff of Commission", what := "receive, handle, store, disseminate information consistent with law", refs := [⟨UsLaw.Usc.T51.«s70705», "c/1", some 5⟩], quote := "Information shall only be received, handled," }] },
      { loc := ⟨UsLaw.Usc.T51.«s70705», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70705», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide administrative support and services on reimbursable basis", quote := "shall provide to a Commission on" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70705», "d/2", some 9⟩, rules := [{ kind := .power, who := "departments and agencies of the United States", what := "provide services, funds, facilities, and staff to Commission", quote := "may provide to the Commission such" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70705», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Administration Engineering and Safety Center", what := "provide data and technical support requested by Commission", quote := "Center shall provide data and technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70706 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70706»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearings and meetings to extent appropriate", quote := "hold public hearings and meetings to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70706», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "release public versions of reports required under chapter", quote := "release public versions of the reports" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70706», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public hearings consistent with protection of information", refs := [⟨UsLaw.Usc.T51.«s70706», "a/1", some 1⟩], quote := "Any public hearings of a Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70707 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70707»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70707», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint and fix compensation of staff director and personnel", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70707», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "be detailed to Commission without reimbursement", exc := ["employee of the Administration"], quote := "may be detailed to a Commission" },
        { kind := .right, who := "detailee", what := "retain rights, status, and privileges of regular employment", quote := "shall retain the rights, status, and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70707», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "procure services of experts and consultants", amt := "<= daily equivalent Level IV Executive Schedule", quote := "procure the services of experts and" },
        { kind := .duty, who := "expert or consultant", what := "disclose contract or association with Administration or contractor", quote := "shall disclose any contract or association" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70708 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70708»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70708», "a", some 0⟩, rules := [{ kind := .permission, who := "member of a Commission", what := "be compensated for actual performance of duties", amt := "<= daily equivalent Level IV Executive Schedule", quote := "may be compensated at a rate not" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70708», "b", some 1⟩, rules := [{ kind := .right, who := "members of a Commission", what := "receive travel expenses and per diem", when := "away from home or regular business", quote := "shall be allowed travel expenses, including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70709 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70709»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70709», "", none⟩, rules := [{ kind := .duty, who := "appropriate Federal agencies or departments", what := "cooperate in expeditiously providing appropriate security clearances", quote := "shall cooperate with a Commission in expeditiously" },
        { kind := .prohibition, who := "person", what := "receive access to classified information under chapter", exc := ["person has appropriate security clearances"], quote := "No person shall be provided with access" }] }],
    worded := [none] }

noncomputable def c_s70710 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70710»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70710», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "submit interim reports to President and Congress", quote := "may submit to the President and Congress" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70710», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit final report to President and Congress and public", quote := "shall submit to the President and Congress," }] },
      { loc := ⟨UsLaw.Usc.T51.«s70710», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70710», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate 60 days after final report submission", when := "60 days after final report submitted", refs := [⟨UsLaw.Usc.T51.«s70710», "b", some 1⟩], quote := "shall terminate 60 days after the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70710», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "use 60-day period to conclude activities and disseminate report", refs := [⟨UsLaw.Usc.T51.«s70710», "c/1", some 3⟩], quote := "may use the 60-day period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70901 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70901»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70901», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use civil space station for weapons of mass destruction", quote := "No civil space station authorized under section" },
        { kind := .permission, who := "civil space station", what := "be used only for peaceful purposes", quote := "may be used only for peaceful purposes." }] }],
    worded := [none] }

noncomputable def c_s70902 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70902»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70902», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate >= 15 percent of ISS research budget to specific research", amt := ">= 15 percent", quote := "shall allocate at least 15 percent" }] }],
    worded := [none] }

noncomputable def c_s70903 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70903»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70903», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out program of microgravity research", quote := "carry out a program of microgravity" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70903», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider need for life sciences centrifuge and holding facilities", quote := "consider the need for a life sciences" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70904 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70904»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70904», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "achieve diverse and growing utilization of ISS", quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70904», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ISS is assembled and operated per international agreements", cond := ["shuttle can safely enable US to do so"], quote := "be assembled and operated in a manner" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70904», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ISS used for diverse microgravity research", quote := "be used for a diverse range" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70904», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ISS supports crew size >= 6 persons", exc := ["report transmitted within 60 days after 2005-12-30"], amt := ">= 6 persons", quote := "have an ability to support a crew" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70904», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ISS supports CEV and automated cargo docking", quote := "support Crew Exploration Vehicle docking and automated" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70904», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ISS supports designated diagnostic, cellular, and other research", quote := "support any diagnostic human research, on-orbit" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70904», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ISS operated at appropriate risk level", quote := "be operated at an appropriate risk level." }] },
      { loc := ⟨UsLaw.Usc.T51.«s70904», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70904», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ISS has sufficient logistics, capabilities, and surge delivery", quote := "shall ensure that the International Space Station" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70904», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit contingency plan before changing 2005-12-30 assembly sequence", refs := [⟨UsLaw.Usc.T51.«s70904», "c/1", some 9⟩], quote := "Administrator shall transmit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70905 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70905»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70905», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States segment of the International Space Station", what := "elements of ISS manufactured by the United States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70905», "a/2", some 2⟩, rules := [{ kind := .definition, who := "United States segment of the International Space Station", what := "elements manufactured for United States by other nations for consideration", quote := "for the United States by other nations" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70905», "b", some 3⟩, rules := [{ kind := .establishment, who := "United States segment of ISS", what := "designated a national laboratory", quote := "is hereby designated a national laboratory." }] },
      { loc := ⟨UsLaw.Usc.T51.«s70905», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70905», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek to increase ISS utilization through partnerships and arrangements", quote := "shall seek to increase the utilization of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70905», "c/2", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into contract with nongovernmental entity to operate ISS", quote := "may enter into a contract with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70906 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70906»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70906», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish International Space Station National Laboratory Advisory Committee", when := "<= 1 year after 2008-10-15", quote := "Administrator shall establish under chapter 10 of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70906», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Committee", what := "composed of representatives of organizations with ISS use agreements", quote := "shall be composed of individuals representing organizations" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70906», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint chair from Committee members for 2-year term", amt := "2-year term", quote := "Administrator shall appoint a chair from among" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70906», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70906», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "monitor, assess, and recommend on ISS utilization as laboratory", quote := "Committee shall monitor, assess, and make" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70906», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual or more frequent report to Administrator", refs := [⟨UsLaw.Usc.T51.«s70906», "c/1", some 5⟩], quote := "Committee shall submit to the Administrator, on" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70906», "d", some 7⟩, rules := [{ kind := .effect, who := "Committee", what := "exists for the life of the International Space Station", quote := "shall exist for the life of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s50116, c_s50131, c_s50132, c_s50134, c_s50301, c_s50302, c_s50501, c_s50502, c_s50503, c_s50504, c_s50505, c_s50506, c_s50701, c_s50702, c_s50703, c_s50901, c_s50902, c_s50903, c_s50904, c_s50905, c_s50906, c_s50907, c_s50908, c_s50909, c_s50910, c_s50911, c_s50912, c_s50913, c_s50914, c_s50915, c_s50916, c_s50917, c_s50918, c_s50919, c_s50920, c_s50921, c_s50922, c_s50923, c_s50924, c_s51101, c_s51102, c_s51103, c_s51104, c_s51105, c_s51301, c_s51302, c_s51303, c_s51501, c_s60101, c_s60111, c_s60112, c_s60113, c_s60121, c_s60122, c_s60123, c_s60124, c_s60125, c_s60126, c_s60131, c_s60132, c_s60133, c_s60134, c_s60141, c_s60142, c_s60143, c_s60144, c_s60145, c_s60146, c_s60147, c_s60148, c_s60161, c_s60162, c_s60301, c_s60302, c_s60303, c_s60304, c_s60305, c_s60306, c_s60501, c_s60502, c_s60503, c_s60504, c_s60505, c_s60506, c_s60601, c_s60602, c_s60603, c_s60604, c_s60605, c_s60606, c_s60607, c_s60608, c_s70101, c_s70102, c_s70103, c_s70104, c_s70501, c_s70502, c_s70503, c_s70504, c_s70505, c_s70506, c_s70507, c_s70508, c_s70701, c_s70702, c_s70703, c_s70704, c_s70705, c_s70706, c_s70707, c_s70708, c_s70709, c_s70710, c_s70901, c_s70902, c_s70903, c_s70904, c_s70905, c_s70906]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s50116, c_s50131, c_s50132, c_s50134, c_s50301, c_s50302, c_s50501, c_s50502, c_s50503, c_s50504, c_s50505, c_s50506, c_s50701, c_s50702, c_s50703, c_s50901, c_s50902, c_s50903, c_s50904, c_s50905, c_s50906].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50907, c_s50908, c_s50909, c_s50910, c_s50911, c_s50912, c_s50913, c_s50914, c_s50915, c_s50916, c_s50917, c_s50918, c_s50919, c_s50920, c_s50921, c_s50922, c_s50923, c_s50924, c_s51101, c_s51102, c_s51103, c_s51104, c_s51105, c_s51301, c_s51302, c_s51303, c_s51501, c_s60101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60111, c_s60112, c_s60113, c_s60121, c_s60122, c_s60123, c_s60124, c_s60125, c_s60126, c_s60131, c_s60132, c_s60133, c_s60134, c_s60141, c_s60142, c_s60143, c_s60144, c_s60145, c_s60146, c_s60147, c_s60148, c_s60161, c_s60162, c_s60301, c_s60302, c_s60303, c_s60304, c_s60305, c_s60306, c_s60501, c_s60502, c_s60503, c_s60504, c_s60505, c_s60506, c_s60601, c_s60602, c_s60603, c_s60604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s60605, c_s60606, c_s60607, c_s60608, c_s70101, c_s70102, c_s70103, c_s70104, c_s70501, c_s70502, c_s70503, c_s70504, c_s70505, c_s70506, c_s70507, c_s70508, c_s70701, c_s70702, c_s70703, c_s70704, c_s70705, c_s70706, c_s70707, c_s70708, c_s70709, c_s70710, c_s70901, c_s70902, c_s70903, c_s70904, c_s70905, c_s70906].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T51.N1
