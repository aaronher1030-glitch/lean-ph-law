import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T29.N26
open UsLaw

noncomputable def c_s1928_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1928.110", what := "applies to agricultural establishments with 11+ employees in field hand-labor", amt := "11 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "b", some 1⟩, rules := [{ kind := .definition, who := "agricultural employer", what := "person or legal entity owning/operating, crop-contracting, or managing an agricultural establishment", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "b/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "b/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "agricultural establishment", what := "business operation using paid employees in crop or plant production", quote := "" },
        { kind := .definition, who := "hand-labor operations", what := "agricultural activities performed by hand or with hand tools", quote := "" },
        { kind := .definition, who := "handwashing facility", what := "facility providing basin, container, or outlet with potable water, soap, towels", quote := "" },
        { kind := .definition, who := "potable water", what := "water meeting drinking standards of state/local authority or EPA regulations", quote := "" },
        { kind := .definition, who := "toilet facility", what := "fixed or portable facility designed for waste containment supplied with toilet paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c", some 5⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide required sanitation items without cost to employees", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/3", some 16⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide potable drinking water in readily accessible locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure drinking water is suitably cool and in sufficient amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "dispense water via single-use drinking cups or fountains", quote := "" },
        { kind := .prohibition, who := "agricultural employer", what := "do not use common drinking cups or dippers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide one toilet and one handwashing facility per 20 employees", exc := ["field work duration 3 hours or less"], amt := "20 employees", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/2/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure toilet facilities are ventilated, screened, private, and have self-closing latching doors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "locate toilet and handwashing facilities within one-quarter-mile walk of work", amt := "0.25 mile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "locate facilities at closest vehicular access when terrain makes distance infeasible", cond := ["terrain makes quarter-mile location infeasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/2/v", some 15⟩, rules := [{ kind := .exemption, who := "agricultural employer", what := "toilet and handwashing facilities not required for work 3 hours or less", amt := "3 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/3", some 16⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "maintain water, toilet, and handwashing facilities per sanitation practices", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/iii", some 19⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "maintain, clean, cover, and refill drinking water containers daily or as needed", when := "daily or more often as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "maintain toilet facilities in operational, clean, and sanitary condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/iii", some 19⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "refill handwashing facilities with potable water and maintain clean and sanitary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/iv", some 20⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "ensure disposal of wastes from facilities does not cause unsanitary conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/4", some 21⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "notify employees of facility locations and allow reasonable use opportunities", quote := "" },
        { kind := .duty, who := "agricultural employer", what := "inform employees of good hygiene practices", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/4/i", some 22⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/ii", some 23⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/iii", some 24⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/iv", some 25⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/v", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "employee", what := "use water and facilities provided for drinking, handwashing, and elimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "employee", what := "drink water frequently especially on hot days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/iii", some 24⟩, rules := [{ kind := .duty, who := "employee", what := "urinate as frequently as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/iv", some 25⟩, rules := [{ kind := .duty, who := "employee", what := "wash hands both before and after using toilet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/v", some 26⟩, rules := [{ kind := .duty, who := "employee", what := "wash hands before eating and smoking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "d", some 27⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1928.110", what := "standard takes effect May 30, 1987", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "d/i", some 28⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "comply with potable drinking water requirements by May 30, 1987", when := "by May 30, 1987", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "d/ii", some 29⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "comply with handwashing and toilet facilities requirements by July 30, 1987", when := "by July 30, 1987", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "d/iii", some 30⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "comply with facility maintenance requirements by July 30, 1987", when := "by July 30, 1987", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "d/iv", some 31⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "comply with reasonable use requirements by July 30, 1987", when := "by July 30, 1987", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/4", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1928_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "29 CFR 1910.142", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩], quote := "Temporary labor camps—§ 1910.142" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "29 CFR 1910.111(a) and (b)", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.111», "", none⟩], quote := "Storage and handling of anhydrous ammonia" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "29 CFR 1910.266", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.266», "", none⟩], quote := "Logging operations—§ 1910.266" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "29 CFR 1910.145", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.145», "", none⟩], quote := "Slow-moving vehicles—§ 1910.145" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "29 CFR 1910.1200", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "Hazard communication—§ 1910.1200" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/6", some 6⟩, rules := [{ kind := .effect, who := "29 CFR 1910.1027", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.1027», "", none⟩], quote := "Cadmium—§ 1910.1027" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/7", some 7⟩, rules := [{ kind := .effect, who := "29 CFR 1910.1201", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.1201», "", none⟩], quote := "Retention of DOT markings, placards and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/8/i", some 9⟩, rules := [{ kind := .effect, who := "29 CFR 1910.501", what := "applies to agricultural establishments with 11+ field hand-labor employees", amt := "11 or more employees", refs := [⟨UsLaw.Cfr.T29.«s1928.21», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1910.501», "", none⟩], quote := "eleven (11) or more employees are engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/8/ii", some 10⟩, rules := [{ kind := .effect, who := "29 CFR 1910.501", what := "applies to agricultural establishments maintaining a temporary labor camp", refs := [⟨UsLaw.Cfr.T29.«s1928.21», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1910.501», "", none⟩], quote := "establishments that maintain a temporary labor camp" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "b", some 11⟩, rules := [{ kind := .exemption, who := "agricultural operations", what := "general industry standards in subparts B-T and Z do not apply", exc := ["specified in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s1928.21», "a", some 0⟩], quote := "do not apply to agricultural operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1928_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "a", some 0⟩, rules := [{ kind := .definition, who := "agricultural tractor", what := "vehicle over 20 engine horsepower designed to pull agricultural implements", quote := "" },
        { kind := .definition, who := "low profile tractor", what := "wheeled tractor possessing the four specified characteristics", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "a/4", some 4⟩], quote := "" },
        { kind := .definition, who := "tractor weight", what := "includes protective frame, enclosure, fuels, and normal-use components", quote := "" },
        { kind := .definition, who := "agricultural tractor", what := "vehicle over 20 engine horsepower designed to pull agricultural implements", quote := "" },
        { kind := .definition, who := "low profile tractor", what := "wheeled tractor possessing the four specified characteristics", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "a/4", some 4⟩], quote := "" },
        { kind := .definition, who := "tractor weight", what := "includes protective frame, enclosure, fuels, and normal-use components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "low profile tractor", what := "front wheel spacing equals rear wheel spacing centerline to centerline", quote := "" },
        { kind := .effect, who := "low profile tractor", what := "front wheel spacing equals rear wheel spacing centerline to centerline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "low profile tractor", what := "bottom chassis clearance to ground does not exceed 18 inches", quote := "" },
        { kind := .effect, who := "low profile tractor", what := "bottom chassis clearance to ground does not exceed 18 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "a/3", some 3⟩, rules := [{ kind := .effect, who := "low profile tractor", what := "highest point of the hood does not exceed 60 inches", quote := "" },
        { kind := .effect, who := "low profile tractor", what := "highest point of the hood does not exceed 60 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "a/4", some 4⟩, rules := [{ kind := .effect, who := "low profile tractor", what := "operator straddles the transmission when seated", quote := "" },
        { kind := .duty, who := "employer", what := "add ballast to achieve minimum weight per maximum PTO horsepower", quote := "" },
        { kind := .duty, who := "employer", what := "ensure front end weight is at least 25 percent test weight", quote := "" },
        { kind := .effect, who := "low profile tractor", what := "operator straddles the transmission when seated", quote := "" },
        { kind := .duty, who := "employer", what := "add ballast to achieve minimum weight per maximum PTO horsepower", quote := "" },
        { kind := .duty, who := "employer", what := "ensure front end weight is at least 25 percent test weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide ROPS for each tractor operated by an employee", exc := ["b/5"], when := "tractor manufactured after October 25, 1976", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/5", some 18⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.1002», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.1001», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide ROPS for each tractor operated by an employee", exc := ["b/5"], when := "tractor manufactured after October 25, 1976", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/5", some 18⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.1002», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i/A", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide each tractor with a compliant seatbelt", cond := ["ROPS are required by this section"], refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii", some 12⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide each tractor with a compliant seatbelt", cond := ["ROPS are required by this section"], refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i/B", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each employee uses seatbelt while tractor is moving", cond := ["ROPS are required by this section"], quote := "" },
        { kind := .duty, who := "employer", what := "ensure each employee uses seatbelt while tractor is moving", cond := ["ROPS are required by this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i/C", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee tightens seatbelt sufficiently to confine employee to ROPS", cond := ["ROPS are required by this section"], quote := "" },
        { kind := .duty, who := "employer", what := "ensure employee tightens seatbelt sufficiently to confine employee to ROPS", cond := ["ROPS are required by this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "meet SAE J4C standard for each seatbelt", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/C", some 15⟩], quote := "" },
        { kind := .duty, who := "employer", what := "meet SAE J4C standard for each seatbelt", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/A", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "fasten seatbelt to movable portion of suspended seat", cond := ["a suspended seat is used"], quote := "" },
        { kind := .duty, who := "employer", what := "fasten seatbelt to movable portion of suspended seat", cond := ["a suspended seat is used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure seatbelt anchorage withstands 1,000 pounds static tensile load", amt := "1000 lb", quote := "" },
        { kind := .duty, who := "employer", what := "ensure seat mounting withstands specified forward and upward load", quote := "" },
        { kind := .duty, who := "employer", what := "ensure seat mounting withstands 500 pound belt load plus components weight", amt := "500 lb", quote := "" },
        { kind := .duty, who := "employer", what := "ensure seatbelt anchorage withstands 1,000 pounds static tensile load", amt := "1000 lb", quote := "" },
        { kind := .duty, who := "employer", what := "ensure seat mounting withstands specified forward and upward load", quote := "" },
        { kind := .duty, who := "employer", what := "ensure seat mounting withstands 500 pound belt load plus components weight", amt := "500 lb", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/C", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "ensure seatbelt webbing has specified resistance equal to untreated polyester", quote := "" },
        { kind := .duty, who := "employer", what := "ensure seatbelt webbing has specified resistance equal to untreated polyester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "construct and locate or seal fluid systems to prevent upset spillage", when := "tractor manufactured after October 25, 1976", quote := "" },
        { kind := .duty, who := "employer", what := "construct and locate or seal fluid systems to prevent upset spillage", when := "tractor manufactured after October 25, 1976", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/4", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "design sharp edges and corners to minimize operator upset injury", when := "tractor manufactured after October 25, 1976", quote := "" },
        { kind := .duty, who := "employer", what := "design sharp edges and corners to minimize operator upset injury", when := "tractor manufactured after October 25, 1976", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/5/i", some 19⟩, rules := [{ kind := .exemption, who := "employer", what := "paragraphs (b)(1) and (b)(2) do not apply", scope := "low profile tractors used in orchards, vineyards, hop yards", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "paragraphs (b)(1) and (b)(2) do not apply", scope := "low profile tractors used in orchards, vineyards, hop yards", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/5/ii", some 20⟩, rules := [{ kind := .exemption, who := "employer", what := "paragraphs (b)(1) and (b)(2) do not apply", scope := "low profile tractors used inside farm buildings or greenhouses", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "paragraphs (b)(1) and (b)(2) do not apply", scope := "low profile tractors used inside farm buildings or greenhouses", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/5/iii", some 21⟩, rules := [{ kind := .exemption, who := "employer", what := "paragraphs (b)(1) and (b)(2) do not apply", scope := "tractors used with mounted incompatible equipment", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "paragraphs (b)(1) and (b)(2) do not apply", scope := "tractors used with mounted incompatible equipment", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/6", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "remount removed ROPS so as to meet paragraph requirements", cond := ["ROPS are removed for any reason"], refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "employer", what := "remount removed ROPS so as to meet paragraph requirements", cond := ["ROPS are removed for any reason"], refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "c/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label ROPS with manufacturer's or fabricator's name and address", quote := "" },
        { kind := .duty, who := "manufacturer", what := "permanently label ROPS with manufacturer's or fabricator's name and address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "c/2", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label ROPS with ROPS model number, if any", quote := "" },
        { kind := .duty, who := "manufacturer", what := "permanently label ROPS with ROPS model number, if any", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "c/3", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label ROPS with tractor makes, models, or series numbers", quote := "" },
        { kind := .duty, who := "manufacturer", what := "permanently label ROPS with tractor makes, models, or series numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "c/4", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label ROPS stating compliance with subpart test requirements", quote := "" },
        { kind := .duty, who := "manufacturer", what := "permanently label ROPS stating compliance with subpart test requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "d", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "inform tractor-operating employee of appendix A and work practices", when := "at initial assignment and annually thereafter", quote := "" },
        { kind := .duty, who := "employer", what := "inform tractor-operating employee of appendix A and work practices", when := "at initial assignment and annually thereafter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1928_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "a", some 0⟩, rules := [{ kind := .purpose, who := "protective frame test standards", what := "establish test and performance requirements for wheel-type agricultural tractor frames", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "", none⟩], quote := "" },
        { kind := .purpose, who := "protective frame test standards", what := "establish test and performance requirements for wheel-type agricultural tractor frames", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "conduct laboratory static or dynamic energy-absorption test", quote := "" },
        { kind := .procedure, who := "testing laboratory", what := "conduct laboratory static or dynamic energy-absorption test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "conduct side and rear field-upset test under controlled conditions", exc := ["b/2/i", "b/2/ii"], quote := "" },
        { kind := .procedure, who := "testing laboratory", what := "conduct side and rear field-upset test under controlled conditions", exc := ["b/2/i", "b/2/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "testing laboratory", what := "omit field-upset test when static-energy absorption FERis and FERir exceed 1.15", amt := "1.15", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/C", some 11⟩], quote := "" },
        { kind := .exemption, who := "testing laboratory", what := "omit field-upset test when static-energy absorption FERis and FERir exceed 1.15", amt := "1.15", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "testing laboratory", what := "omit field-upset test when dynamic impact withstand exceeds required by 15%", amt := "15%", quote := "" },
        { kind := .exemption, who := "testing laboratory", what := "omit field-upset test when dynamic impact withstand exceeds required by 15%", amt := "15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "c", some 6⟩, rules := [{ kind := .definition, who := "protective frame", what := "structure comprised of uprights mounted to tractor extending above operator seat", quote := "" },
        { kind := .permission, who := "tester", what := "attach overhead weather shield during tests if not contributing strength", quote := "" },
        { kind := .permission, who := "tester", what := "attach overhead falling-object protection device during tests if not contributing strength", quote := "" },
        { kind := .definition, who := "protective frame", what := "structure comprised of uprights mounted to tractor extending above operator seat", quote := "" },
        { kind := .permission, who := "tester", what := "attach overhead weather shield during tests if not contributing strength", quote := "" },
        { kind := .permission, who := "tester", what := "attach overhead falling-object protection device during tests if not contributing strength", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "use heaviest tractor model weight for protective frame tests", quote := "" },
        { kind := .procedure, who := "tester", what := "use heaviest tractor model weight for protective frame tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "perform each test on a new protective frame", quote := "" },
        { kind := .procedure, who := "tester", what := "measure and record instantaneous deflection for each test segment", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "determine seat-reference point with seat unloaded, highest, and most rearward", quote := "" },
        { kind := .procedure, who := "tester", what := "load frame on side with least space when seat is off-center", cond := ["centerline of seat is off longitudinal center"], quote := "" },
        { kind := .procedure, who := "tester", what := "demonstrate low-temperature characteristics as specified in paragraph (e)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" },
        { kind := .exemption, who := "tester", what := "rear input energy tests need not be performed on specified tractors", cond := ["four driven wheels and over half weight on front"], quote := "" },
        { kind := .procedure, who := "tester", what := "perform each test on a new protective frame", quote := "" },
        { kind := .procedure, who := "tester", what := "measure and record instantaneous deflection for each test segment", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "determine seat-reference point with seat unloaded, highest, and most rearward", quote := "" },
        { kind := .procedure, who := "tester", what := "load frame on side with least space when seat is off-center", cond := ["centerline of seat is off longitudinal center"], quote := "" },
        { kind := .procedure, who := "tester", what := "demonstrate low-temperature characteristics as specified in paragraph (e)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" },
        { kind := .exemption, who := "tester", what := "rear input energy tests need not be performed on specified tractors", cond := ["four driven wheels and over half weight on front"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/A", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "use tractor chassis or equivalent as laboratory mounting base", quote := "" },
        { kind := .procedure, who := "tester", what := "use tractor chassis or equivalent as laboratory mounting base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/B", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "instrument protective frame to obtain load-deflection data", quote := "" },
        { kind := .procedure, who := "tester", what := "instrument protective frame to obtain load-deflection data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/C", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "instrument one- or two-upright mounting connections before installation load", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/E", some 16⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/J", some 24⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "apply rear load uniformly over area no greater than 160 sq in", amt := "160 sq in", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/C/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/C/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/C/3", some 14⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "instrument one- or two-upright mounting connections before installation load", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/E", some 16⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/J", some 24⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "apply rear load uniformly over area no greater than 160 sq in", amt := "160 sq in", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/C/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/C/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/C/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/C/1", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "stop rear load test when absorbed energy equals or exceeds Eir", quote := "" },
        { kind := .procedure, who := "tester", what := "stop rear load test when absorbed energy equals or exceeds Eir", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/C/2", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "stop rear load test when deflection exceeds allowable deflection", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "stop rear load test when deflection exceeds allowable deflection", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/C/3", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "stop rear load test when frame load limit occurs", quote := "" },
        { kind := .procedure, who := "tester", what := "stop rear load test when frame load limit occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/D", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate FERir", quote := "" },
        { kind := .procedure, who := "tester", what := "calculate FERir", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/E", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate FSB", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/C", some 11⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "calculate FSB", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/F", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "apply side load at 90 degrees to upper extremity", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/F/1", some 18⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/F/2", some 19⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/F/3", some 20⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "apply side load at 90 degrees to upper extremity", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/F/1", some 18⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/F/2", some 19⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/F/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/F/1", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "stop side load test when absorbed energy equals or exceeds Eis", quote := "" },
        { kind := .procedure, who := "tester", what := "stop side load test when absorbed energy equals or exceeds Eis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/F/2", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "stop side load test when deflection exceeds allowable deflection", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "stop side load test when deflection exceeds allowable deflection", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/F/3", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "stop side load test when frame load limit occurs before allowable deflection", quote := "" },
        { kind := .procedure, who := "tester", what := "stop side load test when frame load limit occurs before allowable deflection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/G", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "construct L-D diagram from side load data", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/F", some 17⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "construct L-D diagram from side load data", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/F", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/H", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate Eis", quote := "" },
        { kind := .procedure, who := "tester", what := "calculate Eis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/I", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate FERis", quote := "" },
        { kind := .procedure, who := "tester", what := "calculate FERis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/J", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate FSB for side load", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/C", some 11⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "conduct dynamic loading with 4,410-lb pendulum weight suspended 18 to 22 ft", amt := "4410 lb", quote := "" },
        { kind := .procedure, who := "tester", what := "restrain tractor using specified steel cables at 15 to 30 degree angle", quote := "" },
        { kind := .procedure, who := "tester", what := "clamp wooden beams against wheels and props for side test", quote := "" },
        { kind := .procedure, who := "tester", what := "repeat test if cables, props, or blocking shift or break", quote := "" },
        { kind := .procedure, who := "tester", what := "pull pendulum back to height H = 4.92 + 0.00190 W", quote := "" },
        { kind := .procedure, who := "tester", what := "impose rear dynamic load followed by side dynamic load on same frame", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J", some 24⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "calculate FSB for side load", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/C", some 11⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "conduct dynamic loading with 4,410-lb pendulum weight suspended 18 to 22 ft", amt := "4410 lb", quote := "" },
        { kind := .procedure, who := "tester", what := "restrain tractor using specified steel cables at 15 to 30 degree angle", quote := "" },
        { kind := .procedure, who := "tester", what := "clamp wooden beams against wheels and props for side test", quote := "" },
        { kind := .procedure, who := "tester", what := "repeat test if cables, props, or blocking shift or break", quote := "" },
        { kind := .procedure, who := "tester", what := "pull pendulum back to height H = 4.92 + 0.00190 W", quote := "" },
        { kind := .procedure, who := "tester", what := "impose rear dynamic load followed by side dynamic load on same frame", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/1", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct field-upset test on dry, firm soil bank with cone index >= 150", amt := "150", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "conduct field-upset test on dry, firm soil bank with cone index >= 150", amt := "150", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "induce rear field upset by engine power up 60-degree slope at 3-5 mph", amt := "3 to 5 mph", quote := "" },
        { kind := .procedure, who := "tester", what := "induce side field upset over 18-inch ramp at minimum 10 mph", amt := "10 mph", quote := "" },
        { kind := .duty, who := "protective frame", what := "refrain from shattering, exposing sharp edges, or encroaching on dimensions", quote := "" },
        { kind := .duty, who := "protective frame", what := "pass tests at 0 deg F or exhibit specified Charpy V-notch strengths", amt := "0 °F", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/C", some 11⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/J", some 24⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/1", some 25⟩], quote := "" },
        { kind := .duty, who := "protective frame", what := "exceed 1.0 for FERis and FERir and 1.3 for FSB when uprights are 1 or 2", amt := "1.0", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "induce rear field upset by engine power up 60-degree slope at 3-5 mph", amt := "3 to 5 mph", quote := "" },
        { kind := .procedure, who := "tester", what := "induce side field upset over 18-inch ramp at minimum 10 mph", amt := "10 mph", quote := "" },
        { kind := .duty, who := "protective frame", what := "refrain from shattering, exposing sharp edges, or encroaching on dimensions", quote := "" },
        { kind := .duty, who := "protective frame", what := "pass tests at 0 deg F or exhibit specified Charpy V-notch strengths", amt := "0 °F", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/C", some 11⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/J", some 24⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/1", some 25⟩], quote := "" },
        { kind := .duty, who := "protective frame", what := "exceed 1.0 for FERis and FERir and 1.3 for FSB when uprights are 1 or 2", amt := "1.0", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/3", some 27⟩, rules := [{ kind := .duty, who := "protective frame", what := "meet dimensional structural requirements for both side and rear dynamic loads", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" },
        { kind := .duty, who := "protective frame", what := "meet dimensional structural requirements for both side and rear dynamic loads", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/4", some 28⟩, rules := [{ kind := .duty, who := "protective frame", what := "meet requirements of paragraph (e)(1) for both side and rear field upsets", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" },
        { kind := .duty, who := "protective frame", what := "meet requirements of paragraph (e)(1) for both side and rear field upsets", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "ii/J/2", some 26⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1928_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "protective enclosure", what := "minimize operator injury from accidental upset", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "b", some 1⟩, rules := [{ kind := .duty, who := "protective enclosures for wheel-type agricultural tractors", what := "be tested under laboratory and field-upset tests", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "laboratory energy-absorption test", what := "permit analysis of the protective enclosure for compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "field-upset test", what := "verify effectiveness under actual dynamic conditions", exc := ["b/2/i", "b/2/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "field-upset test", what := "be omitted", cond := ["FERis and FERir exceed 1.15"], refs := [⟨UsLaw.Cfr.T29.«s1928.53», "ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "field-upset test", what := "be omitted", cond := ["frame withstands impact 15 percent greater than required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "c", some 6⟩, rules := [{ kind := .definition, who := "protective enclosure", what := "structure comprising a frame and/or enclosure mounted to tractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d", some 7⟩, rules := [{ kind := .procedure, who := "test procedures", what := "use tractor weight of heaviest tractor model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii", some 8⟩, rules := [{ kind := .procedure, who := "test procedures", what := "follow general static test setup conditions and definitions", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/A", some 9⟩, rules := [{ kind := .procedure, who := "laboratory mounting base", what := "be tractor chassis designed for enclosure or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/B", some 10⟩, rules := [{ kind := .procedure, who := "protective enclosure static test", what := "record load-deflection and stop upon energy, deflection, or limit", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "ii/B/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "ii/B/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "ii/B/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/B/1", some 11⟩, rules := [{ kind := .procedure, who := "static rear-load test", what := "stop when absorbed strain energy equals or exceeds Eir", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/B/2", some 12⟩, rules := [{ kind := .procedure, who := "static rear-load test", what := "stop when deflection exceeds allowable deflection", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "ii/I/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/B/3", some 13⟩, rules := [{ kind := .procedure, who := "static rear-load test", what := "stop when structure load limit occurs before allowable deflection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/C", some 14⟩, rules := [{ kind := .procedure, who := "test procedures", what := "construct L-D diagram for rear loads", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/D", some 15⟩, rules := [{ kind := .procedure, who := "test procedures", what := "calculate Eir", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/E", some 16⟩, rules := [{ kind := .procedure, who := "test procedures", what := "calculate FERir", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/F", some 17⟩, rules := [{ kind := .procedure, who := "static side-load test", what := "apply side load and stop upon energy, deflection, or limit", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "ii/F/1", some 18⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "ii/F/2", some 19⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "ii/F/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/F/1", some 18⟩, rules := [{ kind := .procedure, who := "static side-load test", what := "stop when absorbed strain energy equals or exceeds Eis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/F/2", some 19⟩, rules := [{ kind := .procedure, who := "static side-load test", what := "stop when deflection exceeds allowable deflection", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "ii/I/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/F/3", some 20⟩, rules := [{ kind := .procedure, who := "static side-load test", what := "stop when structure load limit occurs before allowable deflection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/G", some 21⟩, rules := [{ kind := .procedure, who := "test procedures", what := "construct L-D diagram for side load", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "ii/F", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/H", some 22⟩, rules := [{ kind := .procedure, who := "test procedures", what := "calculate FERis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/I", some 23⟩, rules := [{ kind := .procedure, who := "test procedures", what := "follow dynamic, field-upset, and performance test requirements", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "ii/I/1", some 24⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "ii/I/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/I/1", some 24⟩, rules := [{ kind := .procedure, who := "field-upset test", what := "conduct on dry, firm soil bank meeting cone index", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "ii/I/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/I/2", some 25⟩, rules := [{ kind := .duty, who := "protective enclosure", what := "meet general and static test performance requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/I/3", some 26⟩, rules := [{ kind := .duty, who := "protective enclosure", what := "meet dynamic structural and dimensional requirements", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "ii/I/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "ii/I/4", some 27⟩, rules := [{ kind := .duty, who := "protective enclosure", what := "meet general requirements for side and rear field upsets", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "ii/I/2", some 25⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1928_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "protect employees from hazards of moving machinery parts", scope := "/us/cfr/t29/s1928.57", quote := "" },
        { kind := .effect, who := "covered equipment", what := "general requirements apply to all covered equipment", scope := "/us/cfr/t29/s1928.57/a", quote := "" },
        { kind := .effect, who := "farm field equipment", what := "paragraph b applies to farm field equipment", scope := "/us/cfr/t29/s1928.57/b", quote := "" },
        { kind := .effect, who := "farmstead equipment", what := "paragraph c applies to farmstead equipment", scope := "/us/cfr/t29/s1928.57/c", quote := "" },
        { kind := .effect, who := "cotton gins", what := "paragraph d applies to cotton gins", scope := "/us/cfr/t29/s1928.57/d", quote := "" },
        { kind := .exemption, who := "pre-October 25, 1976 equipment", what := "specified guarding provisions do not apply", exc := ["manufactured on or after October 25, 1976"], quote := "" },
        { kind := .effect, who := "/us/cfr/t29/s1928.57", what := "takes effect October 25, 1976 except paragraph d takes effect June 30, 1977", quote := "" },
        { kind := .definition, who := "cotton gins", what := "systems of machines conditioning, separating, conveying, packaging lint cotton", quote := "" },
        { kind := .definition, who := "farm field equipment", what := "tractors or implements used in agricultural operations", quote := "" },
        { kind := .definition, who := "farmstead equipment", what := "agricultural equipment normally used in a stationary manner", quote := "" },
        { kind := .definition, who := "ground driven components", what := "components powered by wheel turning motion during ground travel", quote := "" },
        { kind := .definition, who := "guard or shield", what := "barrier designed to protect against moving machinery hazard", quote := "" },
        { kind := .definition, who := "power take-off shafts", what := "shafts and knuckles between tractor and first drive components", quote := "" },
        { kind := .duty, who := "employer", what := "instruct every employee in safe equipment operation and servicing", when := "at initial assignment and at least annually thereafter", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "a/v", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/i", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "keep all guards in place when machine is operating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "permit no unauthorized riders on farm field equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "stop engine, disconnect power, and stop machine movement before servicing", exc := ["machine must run to be properly serviced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "ensure everyone is clear of machinery before starting or operating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/v", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "lock out electrical power before maintenance or service on farmstead equipment", quote := "" },
        { kind := .duty, who := "employer", what := "protect employees from moving machinery hazards using specified methods", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "i", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "i", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees through guard, shield, or guarding by location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "use guardrail or fence when guard, shield, or location infeasible", cond := ["guard, shield or location is infeasible"], quote := "" },
        { kind := .duty, who := "employer", what := "design and locate guards to protect against inadvertent hazard contact", cond := ["guards are used"], quote := "" },
        { kind := .duty, who := "employer", what := "ensure guard and supports withstand force of 250 pound individual", exc := ["otherwise specified"], amt := "250 pounds", quote := "" },
        { kind := .duty, who := "employer", what := "ensure guards are free from burrs/sharp edges and securely fastened", quote := "" },
        { kind := .effect, who := "component", what := "component is guarded by location if no employee can contact hazard", quote := "" },
        { kind := .effect, who := "component", what := "component considered guarded by location if hazard exposure is unforeseeable isolated event", quote := "" },
        { kind := .duty, who := "employer", what := "ensure guardrails or fences protect against inadvertent employee entry", quote := "" },
        { kind := .duty, who := "employer", what := "stop engine, disconnect power, and stop movement before servicing or maintenance", exc := ["machine must run, cannot be serviced with guards, and is safely performable"], refs := [⟨UsLaw.Cfr.T29.«s1928.57», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "ii/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/iii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "guard power take-off shafts by master shield or protective guarding", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "ii/iii", some 10⟩], quote := "" },
        { kind := .duty, who := "employer", what := "equip tractors with agricultural tractor master shield on rear PTO", exc := ["removal permitted under paragraph b/1/iii"], quote := "" },
        { kind := .duty, who := "employer", what := "ensure tractor master shield withstands 250 pound operator as step", amt := "250 pounds", quote := "" },
        { kind := .duty, who := "employer", what := "guard PTO-driven equipment against contact with positively driven rotating members", quote := "" },
        { kind := .duty, who := "employer", what := "protect protruding portion of tractor PTO shaft when master shield removed", cond := ["equipment design requires removal of tractor master shield"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/iv", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "place signs on tractors and PTO equipment requiring shields in place", quote := "" },
        { kind := .duty, who := "employer", what := "guard mesh or nip-points of all power driven components", quote := "" },
        { kind := .duty, who := "employer", what := "guard all revolving shafts including projections", exc := ["smooth shaft ends protruding less than half diameter"], quote := "" },
        { kind := .duty, who := "employer", what := "guard ground driven components exposed to employees while in motion", cond := ["employee may be exposed while drives in motion"], refs := [⟨UsLaw.Cfr.T29.«s1928.57», "ii/iv", some 11⟩], quote := "" },
        { kind := .duty, who := "employer", what := "guard functional components to fullest extent not substantially interfering with function", quote := "" },
        { kind := .duty, who := "employer", what := "keep guards, shields, and access doors in place during operation", quote := "" },
        { kind := .duty, who := "employer", what := "provide rotation warning and safety sign where removing guard exposes rotating parts", cond := ["guard removal exposes rotating component"], refs := [⟨UsLaw.Cfr.T29.«s1928.57», "ii/iv/A", some 12⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "ii/iv/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/iv/A", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide readily visible or audible warning of rotation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/iv/B", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide safety sign warning employee to check rotation and not open", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "ii/iv/B/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "ii/iv/B/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/iv/B/1", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "look and listen for evidence of rotation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/iv/B/2", some 15⟩, rules := [{ kind := .prohibition, who := "employee", what := "not remove guard or access door until all components have stopped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/c", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "guard all farmstead power take-off shafts", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "ii/iii", some 10⟩], quote := "" },
        { kind := .duty, who := "employer", what := "guard PTO-driven equipment against contact with positively driven rotating members", quote := "" },
        { kind := .duty, who := "employer", what := "protect protruding tractor PTO shaft when equipment requires master shield removal", cond := ["equipment requires master shield removal"], quote := "" },
        { kind := .duty, who := "employer", what := "place signs on farmstead PTO equipment requiring shields kept in place", quote := "" },
        { kind := .duty, who := "employer", what := "guard mesh or nip-points of power driven gears, belts, chains, sheaves", quote := "" },
        { kind := .duty, who := "employer", what := "guard all revolving shafts and projections", exc := ["specified slow feed handling shafts or short smooth shaft ends"], refs := [⟨UsLaw.Cfr.T29.«s1928.57», "ii/c/A", some 17⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "ii/c/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/c/A", some 17⟩, rules := [{ kind := .exemption, who := "employer", what := "need not guard smooth shafts revolving under 10 rpm on bulk storage feed equipment", amt := "10 rpm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/c/B", some 18⟩, rules := [{ kind := .exemption, who := "employer", what := "need not guard smooth shaft ends protruding less than half shaft diameter", quote := "" },
        { kind := .duty, who := "employer", what := "guard functional components to fullest extent not interfering with normal function", quote := "" },
        { kind := .duty, who := "employer", what := "guard sweep arm material gathering mechanisms on silo material surfaces", amt := "12 inches, 6 inches", quote := "" },
        { kind := .duty, who := "employer", what := "guard exposed auger flighting on portable grain augers per specifications", amt := "4.75 inches, 10 square inches, 2.5 inches, 1.5 inches, 3.5 inches", quote := "" },
        { kind := .duty, who := "employer", what := "ensure guards, shields, and access doors are in place during operation", quote := "" },
        { kind := .duty, who := "employer", what := "provide rotation warning and safety sign where removing guard exposes rotating parts", cond := ["guard removal exposes rotating component"], refs := [⟨UsLaw.Cfr.T29.«s1928.57», "ii/c/B/1", some 19⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "ii/c/B/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/c/B/1", some 19⟩, rules := [{ kind := .duty, who := "employee", what := "look and listen for evidence of rotation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/c/B/2", some 20⟩, rules := [{ kind := .prohibition, who := "employee", what := "not remove guard or access door until all components have stopped", quote := "" },
        { kind := .duty, who := "employer", what := "prevent unauthorized electrical power application by lockable switch or disconnect", quote := "" },
        { kind := .duty, who := "employer", what := "ensure circuit protection devices are manual reset type", exc := ["manual reset infeasible, switch within 15 feet, and warning sign posted"], refs := [⟨UsLaw.Cfr.T29.«s1928.57», "ii/c/C", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/c/C", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "prominently post motor automatic reset warning sign near each hazardous component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "ii/d", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "enclose or guard gin stand drives and prevent inter-machine drive access", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "a/v", some 5⟩], quote := "" },
        { kind := .duty, who := "employer", what := "enclose hazardous components within 15 horizontal inches of railings and meet railing specs", amt := "15 inches, 42 inches, 200 pounds", quote := "" },
        { kind := .duty, who := "employer", what := "inspect railing-guarded belts daily and replace defective belts before operating", when := "at least daily", quote := "" },
        { kind := .duty, who := "employer", what := "enclose or guard V-belt pulleys with open end at least 4 inches from periphery", amt := "4 inches", quote := "" },
        { kind := .duty, who := "employer", what := "completely enclose chains and sprockets", exc := ["guarded by location with packed bearings or accessible lubrication fittings"], quote := "" },
        { kind := .duty, who := "employer", what := "provide face section guards extending beyond pulley when lint fire hazard exists", cond := ["complete enclosure likely to cause fire hazard"], amt := "6 inches, 2 inches", quote := "" },
        { kind := .duty, who := "employer", what := "cap or sleeve projecting shaft ends not guarded by location", amt := "0.5 outside diameter", quote := "" },
        { kind := .permission, who := "employer", what := "use guard railings in authorized-only power plants and development rooms", cond := ["access limited to authorized personnel"], quote := "" },
        { kind := .duty, who := "employer", what := "instruct authorized employees entering power development rooms in safe operation/maintenance", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide gin stands with permanent guard precluding saw contact", quote := "" },
        { kind := .duty, who := "employer", what := "guard moving saws on lint cleaners with barrier guards preventing contact", quote := "" },
        { kind := .duty, who := "employer", what := "install interlock on balers preventing upper gate opening while tramper operates", quote := "" },
        { kind := .duty, who := "employer", what := "hinge top panels of burr extractors and equip with positive latch", quote := "" },
        { kind := .duty, who := "employer", what := "guard accessible screw conveyors with covers, gratings, or inverted slotted guards", amt := "8 feet", quote := "" },
        { kind := .duty, who := "employer", what := "install audible warning signal device in gins and sound before starting", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1949_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1949.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1949.1», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA Training Institute", what := "charge tuition fees for private sector students attending Institute courses", quote := "shall charge tuition fees for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Associate members of Field Federal Safety and Health Councils", what := "be exempt from payment of tuition fees", quote := "shall be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Students who are representatives of foreign governments", what := "be exempt from payment of tuition fees", quote := "shall be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Students attending courses required by OSHA to maintain certified outreach trainer designation", what := "be exempt from payment of tuition fees", quote := "shall be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.1», "c", some 5⟩, rules := [{ kind := .power, who := "Director of the OSHA Training Institute", what := "grant additional exemptions on a case by case basis", cond := ["students are employed by a nonprofit organization", "exemption is in best interest of program"], quote := "Additional exemptions may be made by" },
        { kind := .procedure, who := "Individuals or organizations wishing exemption", what := "make written application stating reasons to Director", quote := "shall make application to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1949_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1949.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1949.2», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have same meaning as given in the Act", quote := "shall have the same meaning as" },
        { kind := .definition, who := "Private sector students", what := "students attending Institute not employees of Federal, State, or local governments", quote := "Private sector students means those students" }] }],
    worded := [none] }

noncomputable def c_s1949_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1949.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1949.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "compute tuition fees based on Government cost to conduct course", quote := "Tuition fees will be computed on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.3», "b", some 1⟩, rules := [{ kind := .duty, who := "OSHA Training Institute", what := "set forth total tuition charges in course announcement", quote := "Total tuition charges for each course" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1949_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1949.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1949.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Applicants for Institute courses", what := "submit applications to Registrar's office under issued instructions", quote := "Applications for Institute courses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Private sector personnel", what := "submit check payable to U.S. Department of Labor", when := "upon notification of acceptance, prior to course commencement", quote := "submit a check payable to “U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1949_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1949.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1949.5», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application and receive full fee reimbursement", cond := ["written notification mailed at least 14 days before course"], quote := "receive full reimbursement of the fee" }] }],
    worded := [none] }

noncomputable def c_s1952_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.1», "a", some 0⟩, rules := [{ kind := .other, who := "South Carolina State plan", what := "received initial approval on December 6, 1972", quote := "received initial approval on December 6," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.1», "b", some 1⟩, rules := [{ kind := .other, who := "South Carolina State plan", what := "received final approval on December 18, 1987", quote := "received final approval on December 18," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.1», "c", some 2⟩, rules := [{ kind := .effect, who := "South Carolina", what := "revised compliance staffing benchmarks of 17 safety and 12 health officers approved", when := "January 17, 1986", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.1», "d", some 3⟩, rules := [{ kind := .effect, who := "South Carolina State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.2», "a", some 0⟩, rules := [{ kind := .other, who := "Oregon State plan", what := "received initial approval on December 28, 1972", quote := "received initial approval on December 28," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.2», "b", some 1⟩, rules := [{ kind := .other, who := "Oregon State plan", what := "received final approval on May 12, 2005", quote := "received final approval on May 12," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Oregon", what := "revised staffing requirements of 47 safety and 28 health officers approved", when := "August 11, 1994", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Oregon State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.3», "a", some 0⟩, rules := [{ kind := .other, who := "Utah State plan", what := "received initial approval on January 10, 1973", quote := "received initial approval on January 10," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.3», "b", some 1⟩, rules := [{ kind := .other, who := "Utah State plan", what := "received final approval on July 16, 1985", quote := "received final approval on July 16," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Utah", what := "revised compliance staffing benchmarks of 10 safety and 9 health officers approved", when := "effective July 16, 1985", quote := "approved these revised staffing requirements effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.3», "d", some 3⟩, rules := [{ kind := .effect, who := "Utah State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.4», "a", some 0⟩, rules := [{ kind := .other, who := "Washington State plan", what := "received initial approval on January 26, 1973", quote := "received initial approval on January 26," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.4», "b", some 1⟩, rules := [{ kind := .other, who := "OSHA", what := "entered into operational status agreement with Washington", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Washington State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.5», "a", some 0⟩, rules := [{ kind := .other, who := "North Carolina State plan", what := "received initial approval on February 1, 1973", quote := "received initial approval on February 1," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.5», "b", some 1⟩, rules := [{ kind := .other, who := "North Carolina State plan", what := "received final approval on December 18, 1996", quote := "received final approval on December 18," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.5», "c", some 2⟩, rules := [{ kind := .effect, who := "North Carolina", what := "revised staffing benchmarks of 64 safety inspectors and 50 industrial hygienists approved", when := "June 4, 1996", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.5», "d", some 3⟩, rules := [{ kind := .effect, who := "North Carolina State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.10», "a", some 0⟩, rules := [{ kind := .other, who := "Tennessee State plan", what := "received initial approval on July 5, 1973", quote := "received initial approval on July 5," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.10», "b", some 1⟩, rules := [{ kind := .other, who := "Tennessee State plan", what := "received final approval on July 22, 1985", quote := "received final approval on July 22," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.10», "c", some 2⟩, rules := [{ kind := .effect, who := "Tennessee", what := "revised compliance staffing benchmarks of 22 safety and 14 health officers approved", when := "July 22, 1985", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Tennessee State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.11», "a", some 0⟩, rules := [{ kind := .other, who := "Kentucky State plan", what := "received initial approval on July 31, 1973", quote := "received initial approval on July 31," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.11», "b", some 1⟩, rules := [{ kind := .other, who := "Kentucky State plan", what := "received final approval on June 13, 1985", quote := "received final approval on June 13," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Kentucky", what := "revised compliance staffing benchmarks of 23 safety and 14 health officers approved", when := "June 13, 1985", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.11», "d", some 3⟩, rules := [{ kind := .effect, who := "Kentucky State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.12», "a", some 0⟩, rules := [{ kind := .other, who := "Alaska State plan", what := "received initial approval on August 10, 1973", quote := "received initial approval on August 10," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.12», "b", some 1⟩, rules := [{ kind := .other, who := "Alaska State plan", what := "received final approval on September 28, 1984", quote := "received final approval on September 28," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Alaska", what := "compliance staffing benchmarks are 4 safety and 5 health compliance officers", quote := "benchmarks are 4 safety and 5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.12», "d", some 3⟩, rules := [{ kind := .effect, who := "Alaska State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.13», "a", some 0⟩, rules := [{ kind := .other, who := "Michigan State plan", what := "received initial approval on October 3, 1973", quote := "received initial approval on October 3," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.13», "b", some 1⟩, rules := [{ kind := .other, who := "OSHA", what := "entered into operational status agreement with Michigan", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.13», "c", some 2⟩, rules := [{ kind := .effect, who := "Michigan", what := "revised staffing requirements of 56 safety and 45 health officers approved", when := "April 20, 1995", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.13», "d", some 3⟩, rules := [{ kind := .effect, who := "Michigan State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.14», "a", some 0⟩, rules := [{ kind := .other, who := "Vermont State plan", what := "received initial approval on October 16, 1973", quote := "received initial approval on October 16," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.14», "b", some 1⟩, rules := [{ kind := .other, who := "OSHA", what := "entered into operational status agreement with Vermont", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.14», "c", some 2⟩, rules := [{ kind := .effect, who := "Vermont State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.15», "a", some 0⟩, rules := [{ kind := .other, who := "Nevada State plan", what := "received initial approval on January 4, 1974", quote := "received initial approval on January 4," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.15», "b", some 1⟩, rules := [{ kind := .other, who := "Nevada State plan", what := "received final approval on April 18, 2000", quote := "received final approval on April 18," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.15», "c", some 2⟩, rules := [{ kind := .effect, who := "Nevada", what := "revised compliance staffing benchmarks of 11 safety and 5 health officers approved", when := "September 2, 1987", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.15», "d", some 3⟩, rules := [{ kind := .effect, who := "Nevada State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.16», "a", some 0⟩, rules := [{ kind := .other, who := "Hawaii State plan", what := "received initial approval on January 4, 1974", quote := "received initial approval on January 4," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.16», "b", some 1⟩, rules := [{ kind := .other, who := "Hawaii State plan", what := "received final approval on May 4, 1984", quote := "received final approval on May 4," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.16», "c", some 2⟩, rules := [{ kind := .effect, who := "OSHA", what := "modified Hawaii approval status to initial and reinstated concurrent federal enforcement", when := "September 21, 2012", quote := "modified the State Plan's approval status" },
        { kind := .other, who := "OSHA and Hawaii", what := "entered into operational status agreement for enforcement responsibilities", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.16», "d", some 3⟩, rules := [{ kind := .effect, who := "Hawaii State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.17», "a", some 0⟩, rules := [{ kind := .other, who := "Indiana State plan", what := "received initial approval on March 6, 1974", quote := "received initial approval on March 6," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.17», "b", some 1⟩, rules := [{ kind := .other, who := "Indiana State plan", what := "received final approval on September 26, 1986", quote := "received final approval on September 26," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.17», "c", some 2⟩, rules := [{ kind := .effect, who := "Indiana", what := "revised compliance staffing benchmarks of 47 safety and 23 health officers approved", when := "January 17, 1986", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.17», "d", some 3⟩, rules := [{ kind := .effect, who := "Indiana State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.18», "a", some 0⟩, rules := [{ kind := .other, who := "Wyoming State plan", what := "received initial approval on May 3, 1974", quote := "received initial approval on May 3," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.18», "b", some 1⟩, rules := [{ kind := .other, who := "Wyoming State plan", what := "received final approval on June 27, 1985", quote := "received final approval on June 27," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.18», "c", some 2⟩, rules := [{ kind := .effect, who := "Wyoming", what := "revised compliance staffing benchmarks of 6 safety and 2 health officers approved", when := "June 27, 1985", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.18», "d", some 3⟩, rules := [{ kind := .effect, who := "Wyoming State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.19», "a", some 0⟩, rules := [{ kind := .other, who := "Arizona State plan", what := "received initial approval on November 5, 1974", quote := "received initial approval on November 5," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.19», "b", some 1⟩, rules := [{ kind := .other, who := "Arizona State plan", what := "received final approval on June 20, 1985", quote := "received final approval on June 20," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.19», "c", some 2⟩, rules := [{ kind := .effect, who := "Arizona", what := "revised compliance staffing benchmarks of 9 safety and 6 health officers approved", when := "June 20, 1985", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.19», "d", some 3⟩, rules := [{ kind := .effect, who := "Arizona State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.20», "a", some 0⟩, rules := [{ kind := .other, who := "New Mexico State plan", what := "received initial approval on December 10, 1975", quote := "received initial approval on December 10," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.20», "b", some 1⟩, rules := [{ kind := .other, who := "OSHA", what := "entered into operational status agreement with New Mexico", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.20», "c", some 2⟩, rules := [{ kind := .effect, who := "New Mexico", what := "revised benchmarks of 7 safety and 3 health compliance officers approved", when := "August 11, 1994", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.20», "d", some 3⟩, rules := [{ kind := .effect, who := "New Mexico State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.21», "a", some 0⟩, rules := [{ kind := .other, who := "Virginia State plan", what := "received initial approval on September 28, 1976", quote := "received initial approval on September 28," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.21», "b", some 1⟩, rules := [{ kind := .other, who := "Virginia State plan", what := "received final approval on November 30, 1988", quote := "received final approval on November 30," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.21», "c", some 2⟩, rules := [{ kind := .effect, who := "Virginia", what := "revised compliance staffing benchmarks of 38 safety and 21 health officers approved", when := "January 17, 1986", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.21», "d", some 3⟩, rules := [{ kind := .effect, who := "Virginia State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Puerto Rico State plan", what := "received initial approval on August 30, 1977", quote := "received initial approval on August 30, 1977" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.22», "b", some 1⟩, rules := [{ kind := .effect, who := "OSHA", what := "entered into operational status agreement with Puerto Rico", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.22», "c", some 2⟩, rules := [{ kind := .effect, who := "Puerto Rico State plan", what := "covers private-sector and State and local government employees", quote := "covers all private-sector employers and employees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.23», "a", some 0⟩, rules := [{ kind := .effect, who := "Connecticut State plan", what := "received initial approval on November 3, 1978", quote := "received initial approval from the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.23», "b", some 1⟩, rules := [{ kind := .effect, who := "Connecticut Public Employee Only State plan", what := "provides three safety and one health compliance officer", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "g", some 11⟩], quote := "provides for three (3) safety compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.23», "c", some 2⟩, rules := [{ kind := .effect, who := "Connecticut State plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.24», "a", some 0⟩, rules := [{ kind := .effect, who := "New York State plan", what := "received initial approval on June 1, 1984", quote := "received initial approval from the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.24», "b", some 1⟩, rules := [{ kind := .effect, who := "New York State plan", what := "provides assurances of specified staffing and continued funding", quote := "provides assurances of a fully trained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.24», "c", some 2⟩, rules := [{ kind := .effect, who := "New York State plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.25», "a", some 0⟩, rules := [{ kind := .effect, who := "New Jersey State plan", what := "received initial approval on January 11, 2001", quote := "received initial approval from the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.25», "b", some 1⟩, rules := [{ kind := .effect, who := "New Jersey State plan", what := "provides assurances of specified staffing, enforcement, and funding", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "provides assurances of a fully trained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.25», "c", some 2⟩, rules := [{ kind := .effect, who := "New Jersey State plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.26», "a", some 0⟩, rules := [{ kind := .effect, who := "Virgin Islands State plan", what := "was approved on July 23, 2003", quote := "was approved on July 23, 2003" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.26», "b", some 1⟩, rules := [{ kind := .effect, who := "Virgin Islands State plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1952_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.27», "a", some 0⟩, rules := [{ kind := .effect, who := "Illinois State plan", what := "received initial approval on September 1, 2009", quote := "received initial approval from the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.27», "b", some 1⟩, rules := [{ kind := .effect, who := "Illinois State plan", what := "provides assurances of specified staffing, enforcement, and funding", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "provides assurances of a fully trained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.27», "c", some 2⟩, rules := [{ kind := .effect, who := "Illinois State plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.28», "a", some 0⟩, rules := [{ kind := .effect, who := "Maine State Plan", what := "received initial approval on August 5, 2015", quote := "received initial approval from the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.28», "b", some 1⟩, rules := [{ kind := .effect, who := "Maine State Plan", what := "provides assurances of specified staffing, enforcement, and funding", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "provides assurances of a fully trained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.28», "c", some 2⟩, rules := [{ kind := .effect, who := "Maine State Plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.29», "a", some 0⟩, rules := [{ kind := .effect, who := "Massachusetts State Plan", what := "received initial approval on August 18, 2022", quote := "received initial approval from the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.29», "b", some 1⟩, rules := [{ kind := .effect, who := "Massachusetts State Plan", what := "provides assurances of specified staffing, enforcement, and funding", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "provides assurances of a fully trained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.29», "c", some 2⟩, rules := [{ kind := .effect, who := "Massachusetts State Plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.6», "a", some 0⟩, rules := [{ kind := .other, who := "Iowa State plan", what := "received initial approval on July 20, 1973", quote := "received initial approval on July 20," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.6», "b", some 1⟩, rules := [{ kind := .other, who := "Iowa State plan", what := "received final approval on July 2, 1985", quote := "received final approval on July 2," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Iowa", what := "revised compliance staffing benchmarks of 16 safety and 13 health officers approved", when := "effective July 2, 1985", quote := "approved these revised staffing requirements effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.6», "d", some 3⟩, rules := [{ kind := .effect, who := "Iowa State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.7», "a", some 0⟩, rules := [{ kind := .other, who := "California State plan", what := "received initial approval on May 1, 1973", quote := "received initial approval on May 1," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.7», "b", some 1⟩, rules := [{ kind := .other, who := "OSHA", what := "entered into operational status agreement with California", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.7», "c", some 2⟩, rules := [{ kind := .effect, who := "California State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.8», "a", some 0⟩, rules := [{ kind := .other, who := "Minnesota State plan", what := "received initial approval on June 8, 1973", quote := "received initial approval on June 8," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.8», "b", some 1⟩, rules := [{ kind := .other, who := "Minnesota State plan", what := "received final approval on July 30, 1985", quote := "received final approval on July 30," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Minnesota", what := "revised compliance staffing benchmarks of 31 safety and 12 health officers approved", when := "July 30, 1985", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.8», "d", some 3⟩, rules := [{ kind := .effect, who := "Minnesota State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.9», "a", some 0⟩, rules := [{ kind := .other, who := "Maryland State plan", what := "received initial approval on July 5, 1973", quote := "received initial approval on July 5," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.9», "b", some 1⟩, rules := [{ kind := .other, who := "Maryland State plan", what := "received final approval on July 18, 1985", quote := "received final approval on July 18," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.9», "c", some 2⟩, rules := [{ kind := .effect, who := "Maryland", what := "revised compliance staffing benchmarks of 36 safety and 18 health officers approved", when := "July 18, 1985", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.9», "d", some 3⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1953_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1953.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1953.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t29/pt1953", what := "implements section 18 of OSH Act", quote := "implements the provisions of section 18" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t29/pt1953", what := "establishes procedures for submission and review of supplements", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1956.2», "", none⟩], quote := "establishes procedures for submission and review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.1», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "complete developmental changes within three years of commencement", when := "within three year period", refs := [⟨UsLaw.Cfr.T29.«s1953.6», "", none⟩], quote := "must be completed within the three year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1953_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1953.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "a", some 0⟩, rules := [{ kind := .definition, who := "OSHA", what := "Assistant Secretary of Labor or authorized representative", quote := "means the Assistant Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "authorized representative of agency designated under § 1902.3(b)", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "b", some 1⟩], quote := "means an authorized representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Plan change", what := "modification by State impacting plan effectiveness", quote := "means any modification made by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Plan supplement", what := "all documents necessary to evaluate plan change differing federally", quote := "means all documents necessary to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Identical plan change", what := "change adopting same provisions and documentation as Federal", quote := "means one in which the State" },
        { kind := .definition, who := "Different plan change", what := "change adopting program provisions not identical", refs := [⟨UsLaw.Cfr.T29.«s1953.2», "e", some 4⟩], quote := "means one in which the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "g", some 5⟩, rules := [{ kind := .definition, who := "Developmental change", what := "change documenting completion of previously undeveloped program component", quote := "is a change made to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "h", some 6⟩, rules := [{ kind := .definition, who := "Federal program change", what := "change made when altered Federal program could reduce effectiveness", quote := "is a change made to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "i", some 7⟩, rules := [{ kind := .definition, who := "Evaluation change", what := "change made when evaluation shows substantive adverse impact", quote := "is a change made to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "j", some 8⟩, rules := [{ kind := .definition, who := "State-initiated change", what := "change undertaken at State's option without Federal requirement", quote := "is a change made to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1953_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1953.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1953.3», "a", some 0⟩, rules := [{ kind := .permission, who := "State with approved plan", what := "modify or implement requirements under State law without prior approval", quote := "may modify or supplement the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide written notification to OSHA of plan change", when := "within 60 days of adoption", quote := "shall provide written notification to OSHA" },
        { kind := .duty, who := "State", what := "submit formal written plan supplement", cond := ["change differs from Federal program"], when := "within 60 days of adoption", quote := "shall submit a formal, written plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit annually updated copies of principal plan documents", when := "annually", quote := "Annually, States shall submit updated copies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.3», "d", some 3⟩, rules := [{ kind := .power, who := "OSHA", what := "issue advisory opinion on approvability of proposed change", quote := "may issue an advisory opinion on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.3», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "prescribe additional or alternative procedures upon reasonable notice", quote := "may prescribe additional or alternative procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1953_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1953.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State with developmental plan", what := "notify OSHA upon completing or failing developmental step", refs := [⟨UsLaw.Cfr.T29.«s1902.2», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1956.2», "b", some 1⟩], quote := "must notify OSHA of a developmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation of adoption of identical component", cond := ["developmental step is identical to Federal"], when := "within 60 days of adoption", quote := "need only submit documentation, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit one copy of required plan supplement", cond := ["developmental step differs from Federal program"], when := "within 60 days of adoption", amt := "1 copy", quote := "must submit one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit supplement documenting failure, explanation, and revised timetable", cond := ["developmental step is missed"], refs := [⟨UsLaw.Cfr.T29.«s1954.3», "", none⟩], quote := "must submit a supplement which documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify State and set submission timetable", cond := ["State fails to submit required documentation"], refs := [⟨UsLaw.Cfr.T29.«s1953.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1953.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1953.4», "a/4", some 4⟩], quote := "OSHA shall notify the State that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "adopt change in response to Federal program change", cond := ["significant Federal change adversely impacts effectiveness"], quote := "State adoption of a change in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "State", what := "need not respond to purely procedural Federal change", quote := "does not require a State response" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "OSHA", what := "advise States of Federal program change requiring action", quote := "OSHA shall advise the States. This" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "submit one copy of supplement with documentation", cond := ["State change is different from Federal"], when := "within 60 days of adoption", amt := "1 copy", quote := "shall submit one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/5", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide documentation of adopting identical Federal change", cond := ["State adopts identical change"], when := "within 60 days of adoption", quote := "shall provide documentation that it has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/6", some 12⟩, rules := [{ kind := .permission, who := "State", what := "demonstrate why Federal program change is not necessary", refs := [⟨UsLaw.Cfr.T29.«s1953.6», "", none⟩], quote := "may demonstrate why a program change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/7", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide notification of intent within specified time frame", cond := ["required by OSHA"], quote := "may be required to provide such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "c/1", some 15⟩, rules := [{ kind := .effect, who := "OSHA", what := "may require evaluation change based on State evaluation", quote := "requires modification to the State's underlying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "c/2", some 16⟩, rules := [{ kind := .duty, who := "OSHA", what := "advise State of evaluation findings and set deadline", refs := [⟨UsLaw.Cfr.T29.«s1953.4», "c/5", some 19⟩], quote := "OSHA shall advise the State of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "c/3", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit one copy of required supplement", cond := ["adopted component differs from Federal component"], when := "within 60 days of adoption", amt := "1 copy", quote := "shall submit one copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "c/4", some 18⟩, rules := [{ kind := .duty, who := "State", what := "provide documentation of adoption of identical component", cond := ["adopted component is identical to Federal"], when := "within 60 days of adoption", quote := "shall provide documentation that it has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "c/5", some 19⟩, rules := [{ kind := .permission, who := "State", what := "demonstrate why evaluation program change is not necessary", refs := [⟨UsLaw.Cfr.T29.«s1953.6», "", none⟩], quote := "may demonstrate why a program change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "d/1", some 21⟩, rules := [{ kind := .definition, who := "State-initiated change", what := "any plan change undertaken at State option", quote := "is any change to the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "d/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "notify OSHA and submit supplement", when := "within 60 days", quote := "shall notify OSHA as soon as" },
        { kind := .duty, who := "OSHA", what := "notify State and set submission timetable", cond := ["State fails to notify or submit"], quote := "OSHA shall notify the State that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s1953_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1953.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1953.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "promulgate parallel State standard or equivalent", when := "within 6 months of Federal standard promulgation", refs := [⟨UsLaw.Cfr.T29.«s1953.4», "b", some 6⟩], quote := "the State shall promulgate a State standard" },
        { kind := .permission, who := "State", what := "demonstrate standard change is not necessary", quote := "State may demonstrate that a standard change" },
        { kind := .procedure, who := "State", what := "set effective date to promulgation or Federal effective date", quote := "effective date of the State standard" },
        { kind := .power, who := "Assistant Secretary", what := "extend time period for State standard promulgation", quote := "Assistant Secretary may permit a longer time" },
        { kind := .duty, who := "State", what := "submit State plan supplement", when := "within 60 days of State promulgation", refs := [⟨UsLaw.Cfr.T29.«s1953.4», "b", some 6⟩], quote := "shall be submitted as a State plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "notify OSHA of intent to retain State standard", cond := ["State does not adopt Federal revocation or relaxation"], when := "within 6 months of Federal promulgation", quote := "need only provide notification of its intent" },
        { kind := .duty, who := "State", what := "submit documentation under specified section", cond := ["State adopts parallel change"], refs := [⟨UsLaw.Cfr.T29.«s1953.4», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s1953.4», "b/4", some 10⟩], quote := "it shall submit the appropriate documentation" },
        { kind := .effect, who := "comparable State standard", what := "subject to modification revision or revocation", exc := ["required by compelling local conditions and burdens not commerce"], quote := "may necessitate the modification, revision, or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit permanent State standard", when := "within 60 days of State promulgation", refs := [⟨UsLaw.Cfr.T29.«s1953.4», "d", some 20⟩], quote := "the State shall submit it within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "advise States of emergency temporary standard and supplement requirement", when := "immediately upon publication in Federal Register", quote := "OSHA shall advise the States of the" },
        { kind := .duty, who := "State", what := "adopt State emergency temporary standard", cond := ["State plan covers that issue"], when := "within 30 days after Federal promulgation", quote := "State has 30 days after the date" },
        { kind := .permission, who := "State", what := "demonstrate emergency temporary standard is not necessary", quote := "State may demonstrate that promulgation of an" },
        { kind := .duty, who := "State", what := "maintain State standard in effect for Federal standard duration", amt := "max 6 months", quote := "State standard must remain in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "advise OSHA of action it will take", when := "within 15 days after receipt of notice", quote := "State shall advise OSHA of the action" },
        { kind := .duty, who := "State", what := "submit standards documentation or plan supplement", when := "within 5 days of State promulgation", refs := [⟨UsLaw.Cfr.T29.«s1953.4», "b", some 6⟩], quote := "required documentation or plan supplement must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit State-initiated emergency temporary standard as plan supplement", when := "within 10 days of promulgation", refs := [⟨UsLaw.Cfr.T29.«s1953.4», "c", some 14⟩], quote := "it shall be submitted as a plan" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1953_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1953.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1953.6», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "review supplement against Federal program criteria and plan assurances", quote := "OSHA shall review a supplement to determine" },
        { kind := .duty, who := "OSHA", what := "offer assistance and opportunity to clarify or correct supplement", cond := ["review reveals defect or more information needed"], quote := "OSHA shall offer assistance to the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.6», "b", some 1⟩, rules := [{ kind := .duty, who := "OSHA", what := "deem change identical without further review or publication", cond := ["differences are purely editorial"], quote := "it shall deem the change identical" },
        { kind := .duty, who := "OSHA", what := "inform State of editorial determination", quote := "OSHA will inform the State of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.6», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal OSHA", what := "seek public comment during review of plan supplements", quote := "Federal OSHA may seek public comment during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.6», "d", some 3⟩, rules := [{ kind := .duty, who := "OSHA", what := "approve plan change and publish Federal Register notice", cond := ["plan change meets approval criteria"], quote := "OSHA shall approve it and shall thereafter" },
        { kind := .power, who := "OSHA", what := "reconsider decision should subsequent information be brought to attention", quote := "OSHA reserves the right to reconsider its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.6», "e", some 4⟩, rules := [{ kind := .duty, who := "OSHA", what := "provide reasonable time to revise supplement or show cause", cond := ["State fails to submit or cause exists"], amt := "max 30 days", refs := [⟨UsLaw.Cfr.T29.«s1902.17», "", none⟩], quote := "OSHA shall provide the State a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1954_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "make continuing evaluation of State plan carrying out", quote := "make a continuing evaluation of the manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.1», "b", some 1⟩, rules := [{ kind := .other, who := "part 1954", what := "applies to section 18(f) evaluation of approved plans", quote := "This part 1954 applies to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.1», "c", some 2⟩, rules := [{ kind := .effect, who := "workplaces in State", what := "subject to concurrent Federal and State authority", when := "following plan approval for at least 3 years", quote := "workplaces in the State are subject to" },
        { kind := .duty, who := "Assistant Secretary", what := "determine whether State plan meets section 18(c) criteria", when := "before ending Federal enforcement authority", quote := "Assistant Secretary is required to make a" },
        { kind := .exemption, who := "occupational safety or health issues covered", what := "exempt from listed sections of Act", when := "after affirmative determination made", quote := "provisions of sections 5(a)(2), 8 (except" },
        { kind := .power, who := "Assistant Secretary", what := "retain jurisdiction under listed provisions in commenced proceedings", quote := "Assistant Secretary may, however, retain jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "continually evaluate plan operation and administration under section 18(f)", quote := "operation and administration of the plan will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1954_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly and annual reports for monitoring", quote := "State shall submit quarterly and annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State with approved plan", what := "submit annual occupational safety and health report to Regional Office", quote := "Each State with an approved State plan shall submit to the appropriate Regional Office an annual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.10», "c", some 2⟩, rules := [{ kind := .duty, who := "State with approved plan", what := "submit quarterly compliance and standards report to Regional Office", quote := "Each State with an approved State plan shall submit to the appropriate Regional Office a quarterly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1954_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.11», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "conduct visits to designated State agencies at least every 6 months", quote := "Assistant Secretary or his representative shall conduct" },
        { kind := .permission, who := "Assistant Secretary", what := "provide opportunity for discussion and comments from interested persons", quote := "opportunity may also be provided for discussion" },
        { kind := .duty, who := "Assistant Secretary", what := "conduct periodic audits assessing State progress", quote := "Periodic audits will be conducted to assess" }] }],
    worded := [none] }

noncomputable def c_s1954_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Secretary", what := "State Program Performance Monitoring System", quote := "Assistant Secretary has established a State Program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Phase I", what := "begins with plan approval and continues until 18(e) determination", quote := "Phase I of the system begins with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "decide whether to relinquish Federal authority to State", when := "after no less than three years", quote := "Assistant Secretary must decide, after no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "d", some 6⟩, rules := [{ kind := .effect, who := "Phase III", what := "begins after affirmative determination made under section 18(e)", quote := "Phase III of the system begins after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "e", some 7⟩, rules := [{ kind := .other, who := "State program performance monitoring system", what := "provides major data inputs listed", quote := "monitoring system provides for, but is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "e/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1954_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "a", some 0⟩, rules := [{ kind := .permission, who := "any interested person", what := "submit a complaint concerning a State plan", quote := "may submit a complaint concerning" },
        { kind := .procedure, who := "complainant", what := "submit complaint orally or in writing to Assistant Regional Director", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "a", some 0⟩], quote := "may be submitted orally or in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "b", some 1⟩, rules := [{ kind := .other, who := "complainant", what := "describe grounds and specify inadequate aspects of plan", quote := "complaint should describe the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "cause investigation to be made as soon as practicable", cond := ["reasonable grounds believe investigation should be made"], refs := [⟨UsLaw.Cfr.T29.«s1954.20», "a", some 0⟩], quote := "shall cause such investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "consider extent complaint affects substantial number of persons", when := "determining whether and when to investigate", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "consider complaints received and relation to particular establishment", when := "determining whether and when to investigate", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "c/1", some 3⟩], quote := "The number of complaints received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "consider whether complainant has exhausted State remedies", when := "determining whether and when to investigate", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "c/1", some 3⟩], quote := "Whether the complainant has exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "consider extent subject matter is pertinent to Federal policy", when := "determining whether and when to investigate", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "c/1", some 3⟩], quote := "The extent to which the subject" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1954_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "acknowledge receipt of complaint", when := "upon receipt of complaint", quote := "will acknowledge its receipt and" },
        { kind := .permission, who := "Assistant Regional Director", what := "forward copy of complaint to designee or other person", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "a", some 0⟩], quote := "may forward a copy of the" },
        { kind := .duty, who := "Assistant Regional Director", what := "delete names of complainants and exclude them from published records", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "a", some 0⟩], quote := "names of other complainants mentioned therein" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Assistant Regional Director", what := "obtain supporting information appropriate to complaint", when := "in conducting investigation", quote := "may obtain such supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "advise complainant of investigation findings and corrective action", when := "based on information obtained through investigation", quote := "shall advise the complainant of the" },
        { kind := .duty, who := "Assistant Regional Director", what := "send copy of notification to State", refs := [⟨UsLaw.Cfr.T29.«s1954.21», "c", some 2⟩], quote := "copy of such notification shall be" },
        { kind := .effect, who := "notification", what := "considered part of evaluation of State plan", refs := [⟨UsLaw.Cfr.T29.«s1954.21», "c", some 2⟩], quote := "shall be considered part of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "notify complaining party in writing of no reasonable grounds", cond := ["determines no reasonable grounds for investigation"], quote := "shall notify the complaining party in" },
        { kind := .power, who := "Assistant Regional Director", what := "hold informal conference", cond := ["requested by complainant or State"], quote := "at his discretion, may hold an" },
        { kind := .duty, who := "Assistant Regional Director", what := "affirm modify or reverse determination and notify complainant", when := "after considering written and oral views", refs := [⟨UsLaw.Cfr.T29.«s1954.21», "d", some 3⟩], quote := "shall affirm, modify, or reverse" },
        { kind := .permission, who := "Assistant Regional Director", what := "send notification of decision to State", when := "where appropriate", refs := [⟨UsLaw.Cfr.T29.«s1954.21», "d", some 3⟩], quote := "Where appropriate the State may also" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1954_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each State with approved plan", what := "adopt procedure for notifying employees employers and public of right", when := "not later than July 1, 1974", quote := "shall adopt not later than July" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "notify by posting notices in workplace and other sources", refs := [⟨UsLaw.Cfr.T29.«s1954.22», "a/1", some 1⟩], quote := "notification may be by posting of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.22», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1954_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "exercise discretionary enforcement authority under listed sections of Act", when := "during period of concurrent authority", quote := "Assistant Secretary may, but shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "regulations", what := "set forth factors to consider for Federal enforcement authority", refs := [⟨UsLaw.Cfr.T29.«s1902.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1902.20», "b/1/iii", some 7⟩], quote := "set forth factors to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/3", some 7⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider other relevant matters in deciding Federal enforcement level", quote := "Other relevant matters requiring consideration in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "b", some 12⟩, rules := [{ kind := .effect, who := "State plan", what := "considered operational when meeting all guidelines of paragraph (b)", quote := "When a State plan meets all of" },
        { kind := .duty, who := "State", what := "conduct all enforcement activity where operational", when := "when plan considered operational", quote := "State will conduct all enforcement activity including" },
        { kind := .duty, who := "Federal OSHA", what := "reduce enforcement activity and emphasize monitoring State activity", when := "when State plan considered operational", quote := "Federal enforcement activity will be reduced accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "b/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "enact enabling legislation substantially conforming to requirements", quote := "must have enacted enabling legislation substantially" },
        { kind := .effect, who := "State", what := "not considered operational", cond := ["lacking required enabling legislation or requiring substantial amendments"], quote := "will not be considered operational." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "b/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "have promulgated identical, effective, or equal State standards", quote := "State must have standards promulgated under State" },
        { kind := .effect, who := "State", what := "not considered operational as to issues lacking standards", cond := ["standards not promulgated or unequal"], quote := "State will not be considered operational as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "b/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "maintain sufficient number of qualified personnel enforcing standards", quote := "State must have a sufficient number of" },
        { kind := .effect, who := "State", what := "not considered operational as to issue lacking qualified personnel", quote := "State will not be considered operational as to that issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "b/4", some 16⟩, rules := [{ kind := .duty, who := "State", what := "maintain effective provisions for review of citations and penalties", quote := "Provisions for review of State citations and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "use evaluation reports in determining operational status in circumstances", quote := "evaluations will be used in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include completed evaluation results in operational status determination", quote := "results of those evaluations will be included" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "reinstate appropriate level of Federal enforcement activity", cond := ["operations substantially fail effectiveness and State resolves not"], quote := "appropriate level of Federal enforcement activity shall" },
        { kind := .power, who := "Assistant Secretary", what := "reinstate Federal enforcement activity to assure employee protection", quote := "Federal enforcement activity may also be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "d/1", some 22⟩, rules := [{ kind := .other, who := "Federal authority", what := "exercised to recognize implementation of State procedures", quote := "Federal authority will be exercised in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "d/1/i", some 23⟩, rules := [{ kind := .prohibition, who := "Federal authority", what := "initiate enforcement proceedings against compliant employer", cond := ["variance under required procedures and employer certified"], refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2/iv", some 9⟩], quote := "Federal enforcement proceedings will not be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "d/1/ii", some 24⟩, rules := [{ kind := .prohibition, who := "Federal authority", what := "initiate enforcement proceedings where approved poster posted", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "", none⟩], quote := "Federal enforcement proceedings will not be initiated where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "d/1/iii", some 25⟩, rules := [{ kind := .prohibition, who := "Federal authority", what := "initiate enforcement proceedings where employer complies with recordkeeping", refs := [⟨UsLaw.Cfr.T29.«s1902.7», "", none⟩], quote := "Federal enforcement proceedings will not be initiated where an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "e", some 27⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "investigate discrimination complaints under section 11(c) of Act", quote := "Federal authority to investigate discrimination complaints" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/1", some 29⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany operational determination with procedural agreement with State", quote := "shall be accompanied by an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/1/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/2", some 35⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish Federal Register notice of operational status of plan", quote := "Assistant Secretary shall cause to be published" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/3", some 36⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish Federal Register notice for changes in enforcement level", quote := "similar Federal Register notices shall be published." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1955_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "contain rules of practice for State plan approval withdrawal", refs := [⟨UsLaw.Usc.T29.«s667», "f", some 13⟩], quote := "contains rules of practice and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.1», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicator", what := "construe rules to secure prompt and just conclusion", quote := "rules shall be construed to secure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide State opportunity by letter to show cause within 45 days", when := "prior to notice of formal proceeding", quote := "shall by letter, provide the State" },
        { kind := .effect, who := "State", what := "deemed to have waived right to formal proceeding", cond := ["State fails to show cause"], refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩], quote := "deemed to have waived its right" },
        { kind := .duty, who := "Assistant Secretary", what := "publish notice of withdrawal of approval in Federal Register", cond := ["State fails to show cause"], refs := [⟨UsLaw.Cfr.T29.«s1955.10», "a", some 0⟩], quote := "shall cause to be published in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice of proposed withdrawal and serve complaint on State", exc := ["State has waived right to formal proceeding"], refs := [⟨UsLaw.Cfr.T29.«s1955.3», "b", some 15⟩, ⟨UsLaw.Cfr.T29.«s1955.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1955.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1955.15», "", none⟩], quote := "publish a notice of proposed withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "publish within State summary notice and inspection locations", when := "not later than 5 days following publication", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩], quote := "shall publish, or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "serve two copies of notice on Assistant Secretary", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1955.15», "", none⟩], quote := "Two copies of such notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.10», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit statement of contested items and facts relied upon", when := "not less than 30 days following publication", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1955.15», "", none⟩], quote := "State shall submit a statement of" },
        { kind := .effect, who := "State", what := "deemed to have waived right to formal proceeding", cond := ["State fails to respond to proposed withdrawal notice"], refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩], quote := "deemed to have waived its right" },
        { kind := .duty, who := "Assistant Secretary", what := "publish notice of withdrawal of approval in Federal Register", cond := ["State fails to respond to proposed withdrawal notice"], refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩], quote := "cause to be published in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1955_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include statement on nature and filing addresses in notice", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩], quote := "notice of a formal proceeding published" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include legal authority in notice", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩], quote := "legal authority under which the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include issues and grounds in notice", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩], quote := "description of the issues and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include response period generally not less than 30 days", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩], quote := "specified period, generally not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include provision for designation of administrative law judge", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "provision for designation of an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "b", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer copy of notice to administrative law judge", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩], quote := "copy of the notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1955_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "conduct fair full and impartial proceeding", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "shall have all powers necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "To administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule upon offers of proof and receive relevant evidence", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "provide for discovery and issue subpoenas", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s657», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s555», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s556», "c/2", some 7⟩], quote := "provide for discovery, including the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate course of proceeding and conduct of parties", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "To regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/5", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "consider and rule upon procedural requests", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "To consider and rule upon procedural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/6", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold preliminary conferences for settlement or simplification", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "To hold preliminary conferences for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/7", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take official notice of material facts", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1955.40», "c", some 8⟩], quote := "To take official notice of material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/8", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "render initial decision", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "To render an initial decision;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/9", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "examine and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "To examine and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/10", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take other authorized action", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "take any other appropriate action authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "b", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "be guided by Federal Rules of Civil Procedure", when := "on unregulated procedural questions", quote := "shall be guided to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1955_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.13», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "withdraw by notice on record to Chief ALJ", cond := ["deems himself disqualified"], quote := "he shall withdraw by notice on" },
        { kind := .right, who := "party", what := "file motion to disqualify and remove administrative law judge", when := "prior to ALJ decision filing", quote := "Any party who deems an administrative" },
        { kind := .procedure, who := "party", what := "support disqualification motion with affidavits setting forth grounds", refs := [⟨UsLaw.Cfr.T29.«s1955.13», "a", some 0⟩], quote := "motion must be supported by affidavits" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "rule upon disqualification motion", refs := [⟨UsLaw.Cfr.T29.«s1955.13», "a", some 0⟩], quote := "Chief Administrative Law Judge shall rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.13», "b", some 1⟩, rules := [{ kind := .effect, who := "contumacious conduct", what := "ground for summary exclusion from proceeding", quote := "Contumacious conduct at any proceeding before" },
        { kind := .power, who := "administrative law judge", what := "make just orders including striking witness testimony", cond := ["witness or party refuses to answer or obey"], quote := "administrative law judge may make such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "consult interested person or party on facts or merits", exc := ["required for ex parte matters", "after notice and participation opportunity"], quote := "shall not consult any interested person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "communication from outside Labor Department", what := "deemed ex parte and excluded from record and decision", exc := ["made by motion and served upon all parties"], quote := "shall be deemed ex parte communications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated Labor Department offices", what := "keep publicly available log of ex parte communications", refs := [⟨UsLaw.Cfr.T29.«s1955.14», "b/1", some 2⟩], quote := "above-mentioned offices shall keep a log" },
        { kind := .power, who := "party", what := "enter communication log into record by motion", refs := [⟨UsLaw.Cfr.T29.«s1955.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1955.14», "b/2", some 3⟩], quote := "may, by motion, be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.14», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Labor employee or agent", what := "participate or advise in initial or final decision", exc := ["participating as witness or counsel"], when := "if engaged in investigation or presentation", quote := "No employee or agent of the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1955_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.15», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve document by personal delivery or certified mail", quote := "Service of any document upon any" },
        { kind := .duty, who := "person serving document", what := "certify manner and date of service", refs := [⟨UsLaw.Cfr.T29.«s1955.15», "a", some 0⟩], quote := "person serving the document shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.15», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file original and two copies of document with ALJ", refs := [⟨UsLaw.Cfr.T29.«s1955.15», "a", some 0⟩], quote := "original and two copies of each" },
        { kind := .exemption, who := "exhibits and transcripts", what := "only originals or certified copies need be filed", refs := [⟨UsLaw.Cfr.T29.«s1955.15», "b", some 1⟩], quote := "exhibits and transcripts, only originals or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.16», "", none⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin computation on first business day following initiating event", quote := "Computation of any period of time" },
        { kind := .effect, who := "deadline period", what := "run until next business day", when := "last day is weekend holiday or DOL closure", quote := "period shall run until the end" },
        { kind := .procedure, who := "person computing time", what := "exclude Saturdays Sundays and holidays", when := "period of time is 7 days or less", quote := "Saturdays, Sundays, and such holidays shall" }] }],
    worded := [none] }

noncomputable def c_s1955_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "a", some 0⟩, rules := [{ kind := .effect, who := "designated State agency or agencies and Department of Labor", what := "are the initial parties to the proceedings", quote := "shall be the initial parties" },
        { kind := .power, who := "administrative law judge", what := "grant other interested persons right to participate as parties", quote := "may, at the discretion of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person wishing to participate", what := "submit petition to administrative law judge and serve other parties", when := "within 30 days after notice published", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "a", some 0⟩], quote := "shall submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "concisely state petitioner's interest in the proceeding", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "b/1", some 2⟩], quote := "Petitioner's interest in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state how participation will contribute materially to disposition", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "b/1", some 2⟩], quote := "contribute materially to the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "concisely state who will appear for petitioner", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "b/1", some 2⟩], quote := "Who will appear for petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "concisely state issues on which petitioner wishes to participate", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩], quote := "issue or issues as set out" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "concisely state whether petitioner intends to present witnesses", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "b/1", some 2⟩], quote := "petitioner intends to present witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/2", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "ascertain objections, determine qualification, and permit or deny participation", when := "within 5 days of receipt", quote := "ascertain what objections, if any" },
        { kind := .duty, who := "administrative law judge", what := "promptly give each petitioner written notice of decision with grounds", cond := ["petition is denied"], quote := "give each petitioner written notice" },
        { kind := .permission, who := "person whose petition is denied", what := "appeal decision to the Secretary", when := "within 5 days of notice receipt", quote := "may appeal the decision to the Secretary" },
        { kind := .duty, who := "Secretary", what := "make final decision to grant or deny petition", when := "no later than 20 days after receipt", quote := "make the final decision to grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/3", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require common-interest petitioners to designate single representative or recognize representative", quote := "may require all such petitioners to designate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1955_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.18», "", none⟩, rules := [{ kind := .permission, who := "person not a party", what := "submit written statement of position with 4 copies", when := "at any time during proceeding", quote := "may submit a written statement of position" },
        { kind := .effect, who := "written statement of position", what := "made available to parties and may be introduced into evidence", quote := "shall be made available to all parties" },
        { kind := .exemption, who := "mere statements of approval or opposition", what := "not considered as falling within written statement provision", cond := ["without any documentary support"], quote := "shall not be considered as falling" }] }],
    worded := [none] }

noncomputable def c_s1955_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Occupational Safety and Health Act of 1970", quote := "Act means the Occupational Safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health", quote := "Assistant Secretary means Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Commencement of a case under section 18(f)", what := "issuance of citation for State jurisdiction purposes", refs := [⟨UsLaw.Usc.T29.«s667», "f", some 13⟩], quote := "Commencement of a case under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Developmental step", what := "items in published developmental schedule or approved plan", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "Developmental step includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Final approval", what := "approval under section 18(e) and subpart D of part 1902", refs := [⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "Final approval means approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Initial approval", what := "approval under section 18(c) and subpart C of part 1902", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "Initial approval means approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "State agency, OSHA, and person participating under § 1955.17", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "", none⟩], quote := "Party includes the State agency or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, entity, or agency", quote := "Person means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Separable portion of a plan", what := "issue defined in 29 CFR 1902.2(c) or practicable grouping", refs := [⟨UsLaw.Cfr.T29.«s1902.2», "c", some 2⟩], quote := "Separable portion of a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1955_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "afford reasonable opportunity for negotiation of consent findings and order", when := "at any time during proceeding", quote := "reasonable opportunity may be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agreement", what := "provide rule or order has same effect as after full hearing", refs := [⟨UsLaw.Cfr.T29.«s1955.20», "a/2", some 2⟩], quote := "same force and effect as if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of further procedural steps before judge and Secretary", refs := [⟨UsLaw.Cfr.T29.«s1955.20», "a/2", some 2⟩], quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of right to challenge validity of findings and order", refs := [⟨UsLaw.Cfr.T29.«s1955.20», "a/2", some 2⟩], quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "submit proposed agreement to administrative law judge", when := "on or before time expires", quote := "Submit the proposed agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "inform administrative law judge that agreement cannot be reached", when := "on or before time expires", quote := "Inform the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "b/2", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "accept submitted agreement by issuing decision based upon agreed findings", cond := ["submitted within time allowed"], quote := "may accept such agreement by issuing" },
        { kind := .duty, who := "administrative law judge", what := "publish consent decision in the Federal Register", quote := "shall be published in the Federal Register" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1955_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move for summary decision on all or part of proceeding", quote := "may move, with or without supporting affidavits" },
        { kind := .permission, who := "other party", what := "serve opposing affidavits or file cross motion for summary decision", when := "within 10 days after service", quote := "may, within 10 days after service" },
        { kind := .power, who := "administrative law judge", what := "set matter for argument and call for submission of briefs", quote := "may, in his discretion, set the matter" },
        { kind := .duty, who := "filing party", what := "file documents with administrative law judge and serve copies on parties", quote := "shall be with the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant summary decision motion", cond := ["no genuine issue of material fact and entitlement shown"], quote := "may grant such motion if the pleadings" },
        { kind := .duty, who := "affiant", what := "set forth facts admissible in evidence and affirmatively show competency", quote := "Affidavits shall set forth such facts" },
        { kind := .prohibition, who := "party opposing summary decision motion", what := "rest upon mere allegations or denials of pleading", quote := "may not rest upon the mere allegations" },
        { kind := .duty, who := "party opposing summary decision motion", what := "set forth specific facts showing genuine issue of fact", quote := "response must set forth specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "refuse application, order continuance, or make other just order", cond := ["opposing party cannot present essential facts by affidavit"], quote := "may refuse the application for summary decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "take interlocutory appeal to Secretary from denial of summary decision", exc := ["administrative law judge certifies required statutory criteria in writing"], quote := "shall not be subject to interlocutory appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "required certification criterion", what := "ruling involves important legal or policy question with substantial ground for difference", refs := [⟨UsLaw.Cfr.T29.«s1955.21», "b/1", some 5⟩], quote := "involves an important question of law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "required certification criterion", what := "immediate appeal may materially advance ultimate termination of proceeding", refs := [⟨UsLaw.Cfr.T29.«s1955.21», "b/1", some 5⟩], quote := "materially advance the ultimate termination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "b/2", some 8⟩, rules := [{ kind := .effect, who := "interlocutory appeal", what := "does not stay proceeding before administrative law judge", exc := ["Secretary so orders"], quote := "shall not stay the proceeding" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1955_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision becoming final 30 days after service", cond := ["no genuine issue of material fact raised"], exc := ["party files written exceptions with Secretary within 30 days"], quote := "shall issue an initial decision" },
        { kind := .power, who := "Secretary", what := "grant request for extension of time to file exceptions", cond := ["request received no later than 25 days after service"], quote := "may be granted if the requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "set time for filing response to timely filed exceptions", cond := ["timely exceptions are filed"], quote := "Secretary may set a time for filing" },
        { kind := .duty, who := "filing party", what := "serve all exceptions and responses on all parties", quote := "shall be served on all the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision after considering decision, exceptions, and briefs", quote := "shall issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge and Secretary", what := "include findings of fact, conclusions of law, and reasons therefor", refs := [⟨UsLaw.Cfr.T29.«s1955.22», "b/2", some 5⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge and Secretary", what := "include reference to any material fact based on official notice", refs := [⟨UsLaw.Cfr.T29.«s1955.22», "b/2", some 5⟩], quote := "Reference to any material fact based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge and Secretary", what := "include terms and conditions of rule or order made", refs := [⟨UsLaw.Cfr.T29.«s1955.22», "b/2", some 5⟩], quote := "terms and conditions of the rule" },
        { kind := .duty, who := "Secretary", what := "publish final decision in Federal Register and serve on parties", quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "c", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set case for evidentiary hearing and publish notice in Federal Register", cond := ["genuine material question of fact is raised"], when := "at least 30 days prior to hearing", quote := "shall, and in any other case" },
        { kind := .power, who := "administrative law judge", what := "set case for evidentiary hearing", cond := ["no genuine material question of fact is raised"], quote := "in any other case may, set" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1955_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "institute withdrawal proceeding", cond := ["State has not completed developmental steps within three years"], refs := [⟨UsLaw.Cfr.T29.«s1902.2», "b", some 1⟩], quote := "withdrawal proceeding shall be instituted. Examples" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "institute withdrawal proceeding", cond := ["no reasonable expectation State meets developmental criteria within three years"], refs := [⟨UsLaw.Cfr.T29.«s1902.3», "", none⟩], quote := "withdrawal proceeding shall be instituted. Examples" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "institute withdrawal proceeding", cond := ["failure to comply substantially with plan", "final approval granted"], refs := [⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "withdrawal proceeding shall be instituted in" },
        { kind := .power, who := "Assistant Secretary", what := "institute withdrawal proceeding", cond := ["failure to comply substantially with plan", "initial approval granted"], refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "may be instituted in a State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "b", some 15⟩, rules := [{ kind := .right, who := "State", what := "voluntarily withdraw plan or portion thereof", refs := [⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "State may, at any time both" },
        { kind := .procedure, who := "State", what := "notify Assistant Secretary in writing and terminate related grants", refs := [⟨UsLaw.Cfr.T29.«s1955.3», "b", some 15⟩, ⟨UsLaw.Usc.T29.«s672», "g", some 12⟩], quote := "notifying the Assistant Secretary in writing" },
        { kind := .duty, who := "Assistant Secretary", what := "publish notice of withdrawal in Federal Register", when := "upon receipt of State notice", refs := [⟨UsLaw.Cfr.T29.«s1955.3», "b", some 15⟩], quote := "shall cause to be published in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "c", some 16⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw approval of portion of plan", cond := ["portion is reasonably separable from remainder"], refs := [⟨UsLaw.Cfr.T29.«s1902.2», "c", some 2⟩], quote := "Approval of a portion of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1955_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.30», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set advance date for submitting and serving all hearing documentary evidence", cond := ["formal hearing is necessary without consent finding or summary decision"], quote := "shall set a date by which" },
        { kind := .power, who := "administrative law judge", what := "receive into evidence documentary evidence not submitted in advance", cond := ["offering party clearly shows good cause for delay"], quote := "may be received into evidence upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.30», "b", some 1⟩, rules := [{ kind := .effect, who := "advance submitted documents", what := "authenticity deemed admitted", exc := ["written objections are filed prior to hearing"], quote := "authenticity of all documents submitted in advance" },
        { kind := .permission, who := "party", what := "challenge authenticity of advance submitted documents at later date", cond := ["clear showing of good cause for failing to object"], quote := "will be permitted to challenge such authenticity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to meet for preliminary conference", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1955.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1955.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1955.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1955.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1955.31», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1955.31», "a/7", some 7⟩], quote := "may direct the parties to meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/1", some 1⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider simplification of the issues", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩], quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/2", some 2⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider necessity or desirability of amendments to documents", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩], quote := "amendments to documents for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/3", some 3⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider stipulations of fact and authenticity of contents of documents", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩], quote := "Stipulations of fact, and of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/4", some 4⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider limitations on number of parties and witnesses", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩], quote := "Limitations on the number of parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/5", some 5⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider scope of participation of petitioners", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1955.17», "", none⟩], quote := "Scope of participation of petitioners under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/6", some 6⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider establishment of dates for discovery", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩], quote := "Establishment of dates for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/7", some 7⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider other matters tending to expedite disposition and assure just conclusion", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩], quote := "Such other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "b", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "enter order reciting action taken, amendments allowed, and agreements made", quote := "shall enter an order which recites" },
        { kind := .effect, who := "conference order", what := "limits hearing issues and controls hearing course unless modified for manifest injustice", quote := "shall limit the issues for hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1955_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of fact, law application, or document genuineness from party", when := "after commencement, generally before preliminary conference", quote := "may request of any other party admissions" },
        { kind := .duty, who := "requesting party", what := "serve copies of documents with request", exc := ["documents previously furnished or made available"], quote := "Copies of documents shall be served" },
        { kind := .effect, who := "matter requested", what := "deemed admitted", exc := ["directed party serves specific written response within 30 days or prescribed time"], quote := "deemed admitted unless within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "answering party", what := "state reasons for objection or specifically deny or explain failure to admit", quote := "If objection is made, the reasons" },
        { kind := .duty, who := "answering party", what := "fairly meet substance of admission, specify true part, and qualify remainder", quote := "denial shall fairly meet the substance" },
        { kind := .prohibition, who := "answering party", what := "give lack of information as reason to fail to admit or deny", exc := ["reasonable inquiry made and obtainable information is insufficient"], quote := "may not give lack of information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requesting party", what := "move to determine sufficiency of answers or objections", quote := "may move to determine the sufficiency" },
        { kind := .power, who := "administrative law judge", what := "order matter admitted or amended answer served", exc := ["objection determined justified"], quote := "may order either that the matter" },
        { kind := .power, who := "administrative law judge", what := "defer final disposition of requests to preliminary conference or designated time", quote := "determine that final disposition of the requests" },
        { kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["administrative law judge on motion permits withdrawal or amendment"], quote := "conclusively established unless the administrative law judge" },
        { kind := .duty, who := "parties", what := "serve copies of requests and responses on parties and file with judge", quote := "Copies of all requests and responses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "b/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "take testimony of any witness by deposition orally or upon written interrogatories", quote := "testimony of any witness may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "b/2", some 6⟩, rules := [{ kind := .permission, who := "party", what := "apply in writing to administrative law judge to take deposition", refs := [⟨UsLaw.Cfr.T29.«s1955.32», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s1955.32», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1955.32», "b/2/iii", some 9⟩], quote := "may make application in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth time, place, and officer details for deposition", refs := [⟨UsLaw.Cfr.T29.«s1955.32», "b/2", some 6⟩], quote := "time when, the place where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth name and address of each witness", refs := [⟨UsLaw.Cfr.T29.«s1955.32», "b/2", some 6⟩], quote := "name and address of each witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth expected subject matter of testimony of each witness", refs := [⟨UsLaw.Cfr.T29.«s1955.32», "b/2", some 6⟩], quote := "subject matter concerning which each witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "b/3", some 10⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "give notice ordered by administrative law judge to every other party", quote := "notice as the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "c/1", some 12⟩, rules := [{ kind := .duty, who := "deponent", what := "be sworn, have testimony reduced to writing, read, and sign deposition", quote := "witness testifying upon deposition shall be sworn" },
        { kind := .right, who := "non-calling party", what := "cross-examine deposition witness", quote := "shall have the right to cross-examine" },
        { kind := .duty, who := "deposition officer", what := "enter witness changes, certify, seal, and mail deposition to judge", quote := "certified by the officer before whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "c/2", some 13⟩, rules := [{ kind := .permission, who := "party taking deposition", what := "offer part or all of deposition into evidence against notified parties", refs := [⟨UsLaw.Cfr.T29.«s1955.40», "b/1", some 4⟩], quote := "deposition may be offered into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "d", some 14⟩, rules := [{ kind := .power, who := "administrative law judge", what := "allow discovery by interrogatories, document requests, or other appropriate procedure", when := "appropriate to just disposition", quote := "may allow discovery by any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "e", some 15⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make order to limit or condition discovery to prevent burden or oppression", cond := ["motion made by party or discovery target and good cause shown"], quote := "may make any order which justice" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s1955_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge or Secretary", what := "take just action against noncomplying party or official", cond := ["party fails without good cause to comply with order or subpoena"], refs := [⟨UsLaw.Cfr.T29.«s1955.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1955.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1955.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1955.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1955.33», "a/5", some 5⟩], quote := "may take such action as is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge or Secretary", what := "infer withheld evidence would have been adverse to noncomplying party", refs := [⟨UsLaw.Cfr.T29.«s1955.33», "a", some 0⟩], quote := "Infer that the admission, testimony, documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge or Secretary", what := "rule that subject matter be taken as established adversely to party", refs := [⟨UsLaw.Cfr.T29.«s1955.33», "a", some 0⟩], quote := "established adversely to the party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge or Secretary", what := "rule that party may not introduce or rely upon withheld evidence", refs := [⟨UsLaw.Cfr.T29.«s1955.33», "a", some 0⟩], quote := "party may not introduce into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative law judge or Secretary", what := "rule that party may not object to secondary evidence of withheld matter", refs := [⟨UsLaw.Cfr.T29.«s1955.33», "a", some 0⟩], quote := "may not be heard to object" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "a/5", some 5⟩, rules := [{ kind := .power, who := "administrative law judge or Secretary", what := "strike pleading or render decision on pleading against party", refs := [⟨UsLaw.Cfr.T29.«s1955.33», "a", some 0⟩], quote := "pleading, or part of a pleading" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "b", some 6⟩, rules := [{ kind := .procedure, who := "administrative law judge or Secretary", what := "take sanction action by oral/written order, initial decision, or Secretary opinion", quote := "taken by written or oral order" },
        { kind := .permission, who := "parties", what := "seek appropriate relief to compensate for withheld evidence", quote := "parties may seek, and the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1955_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.34», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage paid witnesses in United States courts", quote := "paid the same fees and mileage" },
        { kind := .duty, who := "party calling witness or taking deposition", what := "pay fees of witness and person taking deposition", quote := "Fees shall be paid by the party" }] }],
    worded := [none] }

noncomputable def c_s1955_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State plan", what := "cease to be in effect upon notice receipt", when := "after receipt of notice of withdrawal", quote := "shall cease to be in effect" },
        { kind := .effect, who := "Federal Act", what := "apply within State upon notice receipt", when := "after receipt of notice of withdrawal", quote := "provisions of the Federal Act shall" },
        { kind := .right, who := "State", what := "retain jurisdiction in pending cases commenced before notice receipt", exc := ["pending issues relate to reasons for withdrawal"], refs := [⟨UsLaw.Usc.T29.«s667», "f", some 13⟩], quote := "State, in accordance with section 18(f)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.4», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of withdrawal", what := "operates constructively as notice of termination of grants", refs := [⟨UsLaw.Usc.T29.«s672», "g", some 12⟩], quote := "operate constructively as notice of termination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "proceed first at hearing", exc := ["administrative law judge orders otherwise"], quote := "Department of Labor shall proceed first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "sustain burden of proof for contentions in proposed withdrawal notice", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩], quote := "burden of proof to sustain the contentions" },
        { kind := .duty, who := "proponent of factual proposition", what := "sustain burden of proof with respect to factual proposition", quote := "required to sustain the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "b/1", some 4⟩, rules := [{ kind := .right, who := "party", what := "present oral/documentary evidence, submit rebuttal evidence, and conduct cross-examination", quote := "entitled to present his case or defense" },
        { kind := .duty, who := "administrative law judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "shall exclude evidence which is irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "testify upon oath or affirmation administered by administrative law judge", quote := "testimony of a witness shall be upon oath" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "b/3", some 6⟩, rules := [{ kind := .duty, who := "party objecting to evidence or examination scope", what := "state briefly grounds for objection", quote := "state briefly the grounds for such objection" },
        { kind := .duty, who := "administrative law judge", what := "ensure rulings on all objections appear in the record", quote := "Rulings on all objections shall appear" },
        { kind := .prohibition, who := "party", what := "rely subsequently upon objection", exc := ["objection was made before administrative law judge"], quote := "Only objections made before the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "party", what := "formal exception to adverse ruling not required", quote := "Formal exception to an adverse ruling is not required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "c", some 8⟩, rules := [{ kind := .permission, who := "administrative law judge and Secretary", what := "take official notice of traditional judicial notice facts or Department expertise", quote := "Official notice may be taken of any" },
        { kind := .duty, who := "administrative law judge and Secretary", what := "give parties adequate notice and opportunity to show contrary", quote := "parties shall be given adequate notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "d", some 9⟩, rules := [{ kind := .permission, who := "examining party", what := "make specific oral or written offer of proof", when := "objection to question is sustained", quote := "examining party may make a specific offer" },
        { kind := .duty, who := "administrative law judge", what := "retain adequately marked written offers of proof in record", quote := "shall be retained in the record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "e", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "ensure hearings are stenographically reported", quote := "Hearings shall be stenographically reported" },
        { kind := .right, who := "parties and public", what := "obtain transcript copies upon paying actual duplication cost to Department", quote := "Copies of the transcript may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "f", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "make official transcript corrections", exc := ["errors affect substance and made in manner provided"], quote := "Corrections of the official transcript may be made" },
        { kind := .power, who := "administrative law judge", what := "order transcript corrections or determine corrections where parties disagree", quote := "Corrections may be ordered by the administrative" },
        { kind := .permission, who := "parties or representatives", what := "agree to transcript corrections in written stipulation", quote := "agreed to in a written stipulation" },
        { kind := .permission, who := "person", what := "interlineate corrections in official transcript without obliterating original text", quote := "Corrections may be interlineated in the official" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1955_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.41», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, orders, and supporting brief with judge", when := "within 30 days after notice of transcript or extension", quote := "each party may file with the administrative" },
        { kind := .duty, who := "party filing proposals", what := "serve proposals and brief on all other parties with record/authority citations", quote := "Such proposals and brief shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make and serve initial decision on each party", when := "within reasonable time after allowed filing time", quote := "shall make and serve upon each party" },
        { kind := .effect, who := "initial decision of administrative law judge", what := "becomes final on 30th day after service", exc := ["exceptions are filed thereto"], quote := "become final upon the 30th day" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "base decision solely upon substantial record evidence and state officially noticed facts", refs := [⟨UsLaw.Cfr.T29.«s1955.41», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1955.41», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1955.41», "b/2/iii", some 6⟩], quote := "based solely upon substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.41», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include statement of findings, conclusions, and reasons on each material issue", refs := [⟨UsLaw.Cfr.T29.«s1955.41», "b/2", some 3⟩], quote := "statement of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.41», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include reference to any material fact based on official notice", refs := [⟨UsLaw.Cfr.T29.«s1955.41», "b/2", some 3⟩], quote := "Reference to any material fact based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.41», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include appropriate rule, order, relief, or denial thereof", refs := [⟨UsLaw.Cfr.T29.«s1955.41», "b/2", some 3⟩], quote := "appropriate rule, order, relief, or denial" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1955_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.42», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions and reasons with Secretary", when := "within 30 days after service of decision", quote := "may file with the Secretary written exceptions" },
        { kind := .duty, who := "party filing exceptions", what := "refer to specific findings, suggest corrected text, and cite transcript pages", quote := "shall refer to the specific findings" },
        { kind := .power, who := "Secretary", what := "grant request for extension of time to file exceptions", cond := ["request received no later than 25 days after service"], quote := "Requests for extension of time to file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.42», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "set time for filing response with supporting reasons", cond := ["timely exceptions are filed"], quote := "Secretary may set a time for filing" },
        { kind := .duty, who := "filing party", what := "serve all exceptions and responses on all parties", quote := "shall be served on all the parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.43», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "request administrative law judge to transmit record for review", cond := ["exceptions are filed"], quote := "Secretary shall request the administrative law judge" },
        { kind := .definition, who := "record", what := "items specified in section transmitted for review", cond := ["exceptions are filed"], quote := "record shall include the State plan" }] }],
    worded := [none] }

noncomputable def c_s1955_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision ruling upon each exception", refs := [⟨UsLaw.Cfr.T29.«s1955.44», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "affirm, modify, or set aside ALJ decision", quote := "" },
        { kind := .duty, who := "Secretary", what := "include reference to material fact from official notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve final decision upon all parties", quote := "" },
        { kind := .effect, who := "Secretary's final decision", what := "becomes final upon 30th day after service", exc := ["Secretary grants stay pending review"], when := "30th day after service", refs := [⟨UsLaw.Cfr.T29.«s1955.44», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.45», "", none⟩, rules := [{ kind := .effect, who := "administrative law judge's decision", what := "stayed pending decision on appeal to Secretary", quote := "" },
        { kind := .duty, who := "Secretary", what := "publish ALJ decision in Federal Register", cond := ["no exceptions filed to decisions"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1955_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.46», "", none⟩, rules := [{ kind := .effect, who := "Secretary final decision under § 1955.44", what := "deemed final agency action for judicial review", refs := [⟨UsLaw.Cfr.T29.«s1955.44», "", none⟩], quote := "" },
        { kind := .effect, who := "ALJ decision final for lack of appeal", what := "not deemed final agency action", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1955_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.47», "", none⟩, rules := [{ kind := .right, who := "State", what := "obtain judicial review of Secretary decision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1955_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.5», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "petition Assistant Secretary to initiate withdrawal proceedings", when := "following initial approval under section 18(c)", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s667», "f", some 13⟩], quote := "any interested person may petition the" },
        { kind := .procedure, who := "petitioner", what := "submit petition containing grounds and supporting facts", refs := [⟨UsLaw.Cfr.T29.«s1955.5», "a", some 0⟩], quote := "petition shall contain a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "request additional facts or take appropriate actions on petition", refs := [⟨UsLaw.Cfr.T29.«s1955.5», "a", some 0⟩], quote := "may request the petitioner for additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider and act upon petition within reasonable time", refs := [⟨UsLaw.Cfr.T29.«s1955.5», "a", some 0⟩], quote := "shall be considered and acted upon" },
        { kind := .duty, who := "Assistant Secretary", what := "give prompt notice of denial accompanied by brief statement", cond := ["petition denied in whole or in part"], refs := [⟨UsLaw.Cfr.T29.«s1955.5», "a", some 0⟩], quote := "Prompt notice shall be given of" },
        { kind := .effect, who := "denial of petition", what := "does not preclude future action on issues raised", refs := [⟨UsLaw.Cfr.T29.«s1955.5», "a", some 0⟩], quote := "denial of a petition does not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1956_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1956", what := "sets procedures and requirements for State plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Assistant Secretary", what := "consider differences between public and private employment", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1956_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan for public employees", what := "meet specific criteria in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "designate State agency responsible for administering plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "describe authority and responsibilities of designated agency", quote := "" },
        { kind := .duty, who := "State plan", what := "assure other responsibilities will not detract significantly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "designate agency with overall administrative responsibility", quote := "" },
        { kind := .permission, who := "State", what := "delegate enforcement of standards to appropriate agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "c", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "include or provide for standards as effective as federal", refs := [⟨UsLaw.Cfr.T29.«s1956.11», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "State plan", what := "contain assurances State will continue developing standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "provide enforcement program as effective as federal", refs := [⟨UsLaw.Cfr.T29.«s1956.11», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "require employer compliance with standards and rules", quote := "" },
        { kind := .duty, who := "State plan", what := "require employee compliance with standards and rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "e", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "contain assurances inspectors have workplace entry right", quote := "" },
        { kind := .power, who := "State agency", what := "compel workplace entry through legal process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "f", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "prohibit advance notice of inspections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "g", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "assure sufficient trained and qualified personnel", quote := "" },
        { kind := .definition, who := "qualified personnel", what := "persons employed on a merit basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "h", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "assure State will devote adequate funds", quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "make periodic evaluations of State resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "i", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "assure public employers maintain records and reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "j", some 14⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency makes reports to Assistant Secretary", quote := "" },
        { kind := .duty, who := "designated agency", what := "establish specific goals and report attainment", quote := "" },
        { kind := .duty, who := "designated agency", what := "include statistical data in reports to Assistant Secretary", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1956_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan for public employees", what := "establish same standards, procedures, criteria, and rules as Assistant Secretary", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan for public employees", what := "establish alternative standards at least as effective as Federal program", refs := [⟨UsLaw.Cfr.T29.«s1956.11», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s1956.11», "c", some 13⟩], quote := "" },
        { kind := .duty, who := "State", what := "demonstrate plan is as effective as Federal program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/1", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether State plan satisfies effectiveness requirements regarding standards", refs := [⟨UsLaw.Cfr.T29.«s1956.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1956.11», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing State standards as effective as section 6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing method assuring ongoing standard effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by standards development procedure permitting interested participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing variance authority corresponding to Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/v", some 10⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing prompt setting actions for unforeseen hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/vi", some 11⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing hazard information to employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/vii", some 12⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing specific protection from exposure to hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/1", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether State plan satisfies effectiveness requirements regarding enforcement", refs := [⟨UsLaw.Cfr.T29.«s1956.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1956.11», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/i", some 16⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing inspection of covered workplaces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/ii", some 17⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing employee opportunity to bring violations during inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing notification and review when noncompliance occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/iv", some 19⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by informing public employees of protections and obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/v", some 20⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing protection against discrimination for exercising rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/vi", some 21⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing access to exposure information and prompt notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/vii", some 22⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing procedures to eliminate imminent dangers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/viii", some 23⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing designated agency necessary enforcement legal authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/ix", some 24⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing prompt violation notices and proposed sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/x", some 25⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing effective sanctions against violating public employers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/xi", some 26⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing employer and employee review rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/xii", some 27⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by undertaking voluntary compliance programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "d", some 28⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "prescribe additional indices for State plan for public employees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1956_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "approve State plan meeting criteria in § 1956.10", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s1956.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "approve developmental plan not fully meeting criteria", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "include proposed actions and 3-year accomplishment schedule", when := "submitting developmental plan", quote := "" },
        { kind := .duty, who := "State", what := "include dates for intermediate and final action", quote := "" },
        { kind := .duty, who := "State", what := "contain basic legislative and executive authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit statement of Governor's support", refs := [⟨UsLaw.Cfr.T29.«s1956.2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit statement of legal opinion", refs := [⟨UsLaw.Cfr.T29.«s1956.2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "b/2", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "approve developmental plan expecting criteria met in 3 years", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Assistant Secretary", what := "determine State fully applies criteria before required conditions", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "withdraw approval if developmental steps uncompleted in 3 years", when := "3 years from commencement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "b/3", some 6⟩, rules := [{ kind := .effect, who := "public employee component developmental period", what := "controlling regarding public employee coverage", quote := "" },
        { kind := .permission, who := "State", what := "demonstrate additional time required for transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "provide coverage of State and local employees", quote := "" },
        { kind := .permission, who := "State plan", what := "exclude political subdivision employees where constitutionally prohibited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "exclude any grouping from plan coverage", exc := ["Assistant Secretary finds no necessity"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s1956_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.20», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "apply Part 1902 subpart C procedures to submission, approval, rejection", exc := ["decision of approval"], refs := [⟨UsLaw.Cfr.T29.«s1902.20», "b/1/iii", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1956_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.21», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "apply Part 1953 procedures to submission and consideration of supplements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1956_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.22», "", none⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "apply Part 1954 procedures to evaluation and monitoring of State plans", refs := [⟨UsLaw.Cfr.T29.«s1954.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1954.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1956_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.23», "", none⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "certify developmental steps completion under §§ 1902.33 and 1902.34", refs := [⟨UsLaw.Cfr.T29.«s1902.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.34», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "conduct intensive monitoring for at least one year following certification", when := "after certification", refs := [⟨UsLaw.Cfr.T29.«s1902.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.39», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.40», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s1956.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1956_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.24», "", none⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "apply Part 1955 procedures and standards to withdrawal of plan approval", refs := [⟨UsLaw.Cfr.T29.«s1955.2», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1955.4», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Assistant Secretary", what := "consider industrial or occupational issues a separable portion of plan", refs := [⟨UsLaw.Cfr.T29.«s1955.2», "a/10", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1960_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "establish and maintain effective comprehensive occupational safety and health program", quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "report evaluations and recommendations regarding agency programs to President", quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "collect, compile, and analyze Federal Government occupational statistics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "operate safety and health program in accordance with basic elements", quote := "" },
        { kind := .permission, who := "head of each Federal agency", what := "request Secretary approval of alternate program elements", quote := "" },
        { kind := .power, who := "Secretary of Labor", what := "approve alternate program elements after consultation with Advisory Council", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "perform consultation, training, recordkeeping, inspections, and evaluations for agencies", quote := "" },
        { kind := .duty, who := "Office of Federal Agency Safety and Health Programs", what := "review proposed agency plans upon agency request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "head of each Federal agency", what := "require specific opportunities for employee participation in agency programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "e", some 4⟩, rules := [{ kind := .other, who := "basic program elements", what := "apply to all Executive Branch agencies and Federal employees", exc := ["uniquely military equipment, systems, operations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "f", some 5⟩, rules := [{ kind := .effect, who := "private employers", what := "not relieved of any rights or responsibilities under the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "g", some 6⟩, rules := [{ kind := .effect, who := "Federal employees", what := "covered by agency safety and health program in private establishments", quote := "" },
        { kind := .duty, who := "head of each Federal agency", what := "assure safe and healthful working conditions for employees in private establishments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1960_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.10», "a", some 0⟩, rules := [{ kind := .duty, who := "each employee", what := "comply with agency standards, rules, regulations, and orders applicable to conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "use provided or directed safety equipment, personal protective equipment, and devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.10», "c", some 2⟩, rules := [{ kind := .right, who := "employees", what := "report unsafe and unhealthful working conditions to appropriate officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.10», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "authorize official time for employees participating in program activities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1960_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.11», "", none⟩, rules := [{ kind := .duty, who := "each agency head", what := "ensure performance evaluation of supervisors and management officials measures safety performance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1960_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make program details, standards, Act, and EO 12196 available upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make written program copy available to supervisors, committee members, employee representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "c", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "post conspicuously and keep posted informational poster in each establishment", quote := "" },
        { kind := .duty, who := "each agency", what := "add required details, locations, and committee information to furnished poster", refs := [⟨UsLaw.Cfr.T29.«s1960.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1960.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1960.12», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "alter, deface, or cover poster and additions with other material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of agency poster to the Secretary", quote := "" },
        { kind := .duty, who := "agency", what := "request assistance from Secretary prior to printing and distribution", cond := ["agency needs assistance and advice"], when := "prior to printing and distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "e", some 7⟩, rules := [{ kind := .duty, who := "agency heads", what := "promote employee awareness through ordinary information channels", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1960_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.16», "", none⟩, rules := [{ kind := .duty, who := "each agency head", what := "comply with section 6 standards or alternate standards issued under subpart", quote := "" },
        { kind := .permission, who := "agency", what := "prescribe more stringent exposure levels or require more frequent monitoring", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "", none⟩], quote := "" },
        { kind := .permission, who := "agency", what := "utilize latest edition of more stringent reference standard", quote := "" },
        { kind := .power, who := "Secretary", what := "require approval procedures for alternate standards for described situations", when := "after notification", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1960_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "", none⟩, rules := [{ kind := .permission, who := "agency head", what := "apply alternate standard where deemed necessary", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agency head", what := "notify Secretary and request approval after consultation", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the agency", what := "transmit request for alternate standard to the Secretary", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve alternate standard request", exc := ["provides equivalent or greater protection"], refs := [⟨UsLaw.Cfr.T29.«s1960.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/5", some 6⟩], quote := "" },
        { kind := .duty, who := "head of the agency", what := "include required statements, description, explanation, interim measures, and summary", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1960_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "adopt emergency temporary and permanent supplementary standards for uncovered conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.18», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "send final draft of permanent standard and comments to Secretary", when := "prior to official adoption", quote := "" },
        { kind := .procedure, who := "Secretary", what := "notify agency head within 15 working days if standard is inconsistent", when := "within 15 working days", quote := "" },
        { kind := .prohibition, who := "agency", what := "adopt supplementary standard found inconsistent by Secretary", cond := ["Secretary notifies of inconsistency"], quote := "" },
        { kind := .right, who := "agency", what := "resubmit revised standard designed to provide adequate protection", cond := ["standard found inconsistent"], quote := "" },
        { kind := .duty, who := "Secretary", what := "offer technical assistance in developing supplemental standard", cond := ["agency head requests"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.19», "a", some 0⟩, rules := [{ kind := .effect, who := "host agency standards", what := "govern when employees of different agencies engage in joint operations", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "", none⟩, ⟨UsLaw.Cfr.T29.«s1960.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.19», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "does not affect duty of agency head to comply with other standards", scope := "/us/cfr/t29/s1960", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.19», "c", some 2⟩, rules := [{ kind := .duty, who := "head of the agency", what := "inform other Federal agency and Secretary upon conflict with OSHA standards", cond := ["standards conflict"], quote := "" },
        { kind := .duty, who := "agencies", what := "comply with more protective conflicting standard until resolved", when := "until conflicts are resolved", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1960_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Occupational Safety and Health Act of 1970", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "b", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive Department or any employing unit of Executive Branch", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Cfr.T29.«s1960.2», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "United States Postal Service", what := "agency definition does not include Postal Service under section 19", scope := "/us/cfr/t29/s1960", refs := [⟨UsLaw.Cfr.T29.«s1960.2», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Secretary of Labor and agency head", what := "make regulations applicable by agreement to Legislative or Judicial agencies", scope := "/us/cfr/t29/s1960", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "c", some 2⟩, rules := [{ kind := .definition, who := "agency liaison", what := "person appointed to represent occupant agency management with facility official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "d", some 3⟩, rules := [{ kind := .definition, who := "building manager", what := "person managing buildings under authority of a Federal agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "e", some 4⟩, rules := [{ kind := .definition, who := "consultation with representatives of the employees thereof", what := "includes consultation, conference, or negotiation consistent with labor relations statute", quote := "" },
        { kind := .duty, who := "interpreter", what := "interpret representative of employees with regard for statutory labor-management obligations", scope := "/us/cfr/t29/s1960", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Designated Agency Safety and Health Official", what := "individual responsible for agency safety and health program designated under 1960.6", refs := [⟨UsLaw.Cfr.T29.«s1960.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "g", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "person other than Armed Forces employed, suffered, permitted, or required", refs := [⟨UsLaw.Cfr.T29.«s1960.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "h", some 7⟩, rules := [{ kind := .definition, who := "establishment", what := "single physical location where business is conducted, services or operations performed", quote := "" },
        { kind := .effect, who := "activity", what := "treated as separate establishment if distinctly separate at single location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩, rules := [{ kind := .effect, who := "uniquely military equipment, systems, and operations", what := "excludes DoD unique design and uniquely military operations from order scope", quote := "" },
        { kind := .effect, who := "uniquely military equipment, systems, and operations", what := "includes DoD workplaces and operations comparable to private sector industry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "j", some 9⟩, rules := [{ kind := .definition, who := "incidence rates", what := "injuries and illnesses, or lost workdays, per 100 full-time workers", quote := "" },
        { kind := .effect, who := "calculation of incidence rates", what := "rates are calculated as N × 200,000 ÷ EH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "k", some 10⟩, rules := [{ kind := .definition, who := "inspection", what := "comprehensive survey of workplace to detect safety and health hazards", quote := "" },
        { kind := .effect, who := "inspection", what := "does not include routine visits or routine workplace surveillance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "l", some 11⟩, rules := [{ kind := .definition, who := "injury or illness", what := "abnormal condition or disorder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "m", some 12⟩, rules := [{ kind := .definition, who := "representative of management", what := "supervisor or management official as defined in applicable labor-management program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "q", some 14⟩, rules := [{ kind := .definition, who := "Safety and Health Inspector", what := "specialist or person authorized under EO 12196 to inspect", scope := "/us/cfr/t29/s1960", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "r", some 15⟩, rules := [{ kind := .definition, who := "Safety and Health Official", what := "individual managing program at levels below Designated Agency Official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "s", some 16⟩, rules := [{ kind := .definition, who := "Safety and Health Specialist", what := "person meeting Office of Personnel Management standards or equally qualified", quote := "" },
        { kind := .duty, who := "agency head", what := "determine and certify equally qualified personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "t", some 17⟩, rules := [{ kind := .definition, who := "workplace", what := "physical location where agency work or operations are performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "u", some 18⟩, rules := [{ kind := .definition, who := "imminent danger", what := "conditions or practices reasonably expected to cause death or serious harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "v", some 19⟩, rules := [{ kind := .definition, who := "serious", what := "hazard, violation or condition with substantial probability of death or harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "w", some 20⟩, rules := [{ kind := .definition, who := "certified safety and health committee", what := "agency safety and health committee meeting EO 12196 attested in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "x", some 21⟩, rules := [{ kind := .definition, who := "reprisal", what := "restraint, interference, coercion or discrimination for exercising rights or participating", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1960_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.25», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct inspections using inspectors qualified to recognize, evaluate hazards, suggest abatement", quote := "" },
        { kind := .effect, who := "safety and health specialists", what := "considered meeting qualifications of safety and health inspectors", refs := [⟨UsLaw.Cfr.T29.«s1960.2», "s", some 16⟩], quote := "" },
        { kind := .duty, who := "inspectors in less complex environments", what := "have sufficient documented training or experience in workplace hazards", cond := ["less complex hazards present"], quote := "" },
        { kind := .duty, who := "agency", what := "provide all inspection personnel equipment necessary for thorough inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.25», "b", some 1⟩, rules := [{ kind := .duty, who := "agency having classified workplaces", what := "provide access to safety and health inspectors having security clearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.25», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inspect all areas and operations of each workplace at least annually", quote := "" },
        { kind := .duty, who := "agency", what := "conduct more frequent inspections where increased risk exists", cond := ["increased risk due to work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.25», "d", some 3⟩, rules := [{ kind := .permission, who := "multiple agencies", what := "coordinate inspection functions when multiple responsibilities arise", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1960_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide Safety and Health Inspector all available relevant workplace safety info", when := "prior to inspection commencement", quote := "the Safety and Health Inspector shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Safety and Health Inspector", what := "determine in advance actual work procedures and conditions to be inspected", quote := "Safety and Health Inspector shall determine in advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of the agency", what := "authorize inspectors to enter workplaces, inspect, and question employees privately", quote := "head of the agency shall authorize safety and/or health inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "b/2", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "consult with reasonable number of employees during walkaround", cond := ["no authorized employee representatives"], quote := "the inspector shall consult with a reasonable number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "b/3", some 6⟩, rules := [{ kind := .permission, who := "inspector", what := "request employees to wear reasonable personal monitoring devices", when := "inspector deems necessary", quote := "the inspector may request employees to wear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "b/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "encourage employees to wear personal environmental monitoring devices", when := "upon request of the inspector", quote := "employer shall encourage employees to wear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "b/5", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "inform affected employees and official in charge of danger", when := "inspection concludes danger causing death or serious harm immediately", quote := "inspector shall inform the affected employees" },
        { kind := .duty, who := "official in charge of workplace", what := "undertake immediate abatement and withdrawal of nonessential employees", when := "informed of immediate danger", quote := "shall undertake immediate abatement and the withdrawal" },
        { kind := .duty, who := "official in charge of workplace", what := "promptly contact Designated Agency Safety and Health Official for assistance", when := "official needs assistance for full abatement", refs := [⟨UsLaw.Cfr.T29.«s1960.26», "b/5", some 8⟩], quote := "that official shall promptly contact" },
        { kind := .duty, who := "Designated Agency Safety and Health Official", what := "assist workplace abatement effort", when := "contacted for assistance", refs := [⟨UsLaw.Cfr.T29.«s1960.26», "b/5", some 8⟩], quote := "who shall assist the abatement effort" },
        { kind := .duty, who := "agency", what := "inform safety and health committees and employee representatives of relevant actions", when := "danger-related actions taken", refs := [⟨UsLaw.Cfr.T29.«s1960.26», "b/5", some 8⟩], quote := "committees shall be informed of all relevant actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Safety and Health Inspector", what := "confer with official in charge and employee representative and advise them", when := "at conclusion of inspection", quote := "Safety and Health Inspector shall confer" },
        { kind := .right, who := "official in charge and employee representative", what := "bring pertinent workplace information to inspector's attention", when := "during closing conference", refs := [⟨UsLaw.Cfr.T29.«s1960.26», "b/6", some 9⟩], quote := "shall be afforded an opportunity to bring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/1", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "describe in writing procedures followed and findings forming basis for notice", quote := "inspector shall, in writing, describe with particularity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/2", some 12⟩, rules := [{ kind := .duty, who := "each agency", what := "establish procedure for prompt issuance of Notice of Unsafe Working Conditions", quote := "Each agency shall establish a procedure" },
        { kind := .duty, who := "agency", what := "issue safety notices within 15 days, health notices within 30 days", when := "after inspection completion", refs := [⟨UsLaw.Cfr.T29.«s1960.26», "c/2/iii", some 15⟩], quote := "notices shall be issued not later than" },
        { kind := .duty, who := "agency", what := "inform persons described in (c)(2)(iii) of reasons for notice delay", cond := ["compelling reasons notice cannot be issued within deadline"], refs := [⟨UsLaw.Cfr.T29.«s1960.26», "c/2/iii", some 15⟩], quote := "persons described in paragraph (c)(2)(iii) of this section shall be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "write notices describing particularity, severity, and referenced standard or requirement", quote := "Notices shall be in writing and shall describe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "fix reasonable time for abatement in notice", quote := "notice shall fix a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "send copy of notice to official in charge, employee representative, or committee", quote := "copy of the notice shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/3", some 16⟩, rules := [{ kind := .duty, who := "official in charge of workplace", what := "post notice unedited at or near condition or in prominent place", exc := ["except for reason of national security"], when := "immediately upon receipt of notice", quote := "official in charge of a workplace shall immediately post" },
        { kind := .duty, who := "official in charge of workplace", what := "post notice if special procedures are in effect", quote := "notice shall be posted if any special procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/4", some 17⟩, rules := [{ kind := .duty, who := "official in charge of workplace", what := "maintain notice posted until abated or 3 working days, whichever later", quote := "shall remain posted until the unsafe or unhealthful" },
        { kind := .duty, who := "agency", what := "file and maintain copy of notice for five years after abatement", quote := "copy of the notice will be filed and maintained" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1960_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.27», "a", some 0⟩, rules := [{ kind := .effect, who := "Safety and Health Inspector", what := "be in charge of inspections", quote := "Safety and Health Inspectors shall be in charge" },
        { kind := .permission, who := "Safety and Health Inspector", what := "interview any employee in private", when := "inspector deems necessary", quote := "may interview any employee in private" },
        { kind := .right, who := "representative of official in charge and employee representative", what := "accompany inspector during physical inspection of workplace", quote := "shall be given an opportunity to accompany" },
        { kind := .duty, who := "employees", what := "select employee representative for accompaniment", quote := "representative of employees shall be selected by the employees" },
        { kind := .permission, who := "additional employer and employee representatives", what := "accompany inspector", cond := ["inspector determines additional representatives further aid inspection"], quote := "Additional representatives of the official in charge" },
        { kind := .permission, who := "different employer and employee representatives", what := "accompany inspector during different inspection phases", quote := "Different representatives of the employer and employees may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.27», "b", some 1⟩, rules := [{ kind := .power, who := "Safety and Health Inspector", what := "deny right of accompaniment to person interfering with fair inspection", quote := "authorized to deny the right of accompaniment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person unauthorized for national security access", what := "accompany Safety and Health Inspector in classified facility areas", quote := "only persons authorized to have access to such facilities shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Safety and Health Inspector", what := "consult with employees regarding occupational safety and health", scope := "to extent deemed necessary for effective inspection", quote := "Safety and Health Inspectors shall consult with employees" },
        { kind := .right, who := "any employee", what := "bring unsafe or unhealthful workplace conditions to inspector's attention", when := "during course of inspection", quote := "employee shall be afforded an opportunity to bring" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1960_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "a", some 0⟩, rules := [{ kind := .purpose, who := "employee reports", what := "inform agencies of existence or potential of unsafe or unhealthful conditions", quote := "purpose of employee reports is to inform agencies" },
        { kind := .effect, who := "report under this part", what := "not deemed a grievance", quote := "report under this part is not a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "b", some 1⟩, rules := [{ kind := .purpose, who := "§ 1960.28", what := "provide guidance establishing channel of communication for safety and health matters", quote := "provides guidance in establishing a channel of communication" },
        { kind := .effect, who := "formal communication channel", what := "does not preclude immediate corrective action by supervisor for oral reports", quote := "existence of a formal channel of communication shall not preclude" },
        { kind := .right, who := "employee", what := "file written report without awaiting outcome of oral report", quote := "Nor should an employee be required to await" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "c", some 2⟩, rules := [{ kind := .right, who := "employee or employee representative", what := "report unsafe or unhealthful condition to agency official and request inspection", quote := "shall have the right and is encouraged to make" },
        { kind := .duty, who := "reporting individual or designated official", what := "reduce report to writing", quote := "report shall be reduced to writing either by" },
        { kind := .duty, who := "reporting person", what := "include grounds for report and name in written report", quote := "report shall set forth the grounds for the report" },
        { kind := .prohibition, who := "any person", what := "disclose identity of reporting individual or employees to non-OSHA persons", when := "upon request of individual making report", quote := "no person shall disclose the name" },
        { kind := .duty, who := "employee", what := "make imminent danger reports by most expeditious means available", when := "in case of imminent danger situations", quote := "employees shall make reports by the most expeditious" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "d/1", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "maintain written report log per § 1960.71 instead of establishment log", refs := [⟨UsLaw.Cfr.T29.«s1960.71», "", none⟩], quote := "it may avail itself of procedures set forth in § 1960.71" },
        { kind := .duty, who := "agency", what := "send copy of received report to establishment safety and health committee", quote := "copy of each report received shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "d/3", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "omit inspection if hazard is abated immediately with prompt notices", refs := [⟨UsLaw.Cfr.T29.«s1960.28», "d/3", some 6⟩], quote := "inspection may not be necessary if, through normal management" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee in writing within 15 days if hazard not credited", cond := ["receiving official determines no reasonable hazard grounds"], amt := "15 days", quote := "employee submitting a report of unsafe or unhealthful conditions shall be notified" },
        { kind := .duty, who := "agency", what := "provide copy of non-inspection notice to certified safety and health committee", quote := "copy of each such notification shall be provided" },
        { kind := .duty, who := "agency", what := "provide inspection report to reporting employee within 15 or 30 days", exc := ["compelling reasons"], amt := "15 days, 30 days", quote := "report, if any, shall be made available" },
        { kind := .duty, who := "agency", what := "make inspection report available to Secretary on request", quote := "shall be made available to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "e/1", some 9⟩, rules := [{ kind := .duty, who := "agency safety and health programs", what := "have provisions for responding to employee reports of unsafe conditions", quote := "Agency safety and health programs must have provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward directly received report to agency per § 1960.28(d)", cond := ["certified safety and health committee exists"], refs := [⟨UsLaw.Cfr.T29.«s1960.28», "d", some 3⟩], quote := "Secretary shall, where a certified safety and health committee exists, forward" },
        { kind := .duty, who := "agency", what := "send copy of response to originator to the Secretary", refs := [⟨UsLaw.Cfr.T29.«s1960.28», "e/2", some 10⟩], quote := "copy of the response to the originator shall be sent to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "e/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate inspection or other action", cond := ["no certified committee, or half committee members request"], quote := "Secretary may initiate an inspection or other appropriate action" },
        { kind := .duty, who := "Secretary", what := "observe response times under Executive Order and § 1960.28(d)(3)", when := "Secretary determines inspection is warranted", refs := [⟨UsLaw.Cfr.T29.«s1960.28», "d/3", some 6⟩], quote := "Secretary shall observe the same response times" },
        { kind := .duty, who := "Secretary", what := "forward report to agency per § 1960.28(d)", when := "Secretary determines not to make inspection", refs := [⟨UsLaw.Cfr.T29.«s1960.28», "d", some 3⟩], quote := "report shall be forwarded to the agency" },
        { kind := .duty, who := "agency", what := "send copy of response to originator to Secretary", when := "report forwarded by Secretary", refs := [⟨UsLaw.Cfr.T29.«s1960.28», "e/3", some 11⟩], quote := "copy of the response to the originator shall be sent to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1960_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.29», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct accident investigation reflective of seriousness of accident", quote := "extent of such investigation shall be reflective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.29», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "investigate each accident resulting in fatality or 3+ employee hospitalizations", quote := "each accident which results in a fatality or the hospitalization of three or more employees shall be investigated" },
        { kind := .duty, who := "person at accident scene", what := "leave evidence at scene untouched until inspected", exc := ["to extent necessary to protect employees and public"], quote := "evidence at the scene of an accident shall be left untouched" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.29», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "transmit standard-benefiting information or evidence to Secretary", quote := "should be promptly transmitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.29», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include documented date, time, photos, interviews, and measurements in investigative report", quote := "investigative report of the accident shall include" },
        { kind := .duty, who := "agency", what := "forward copy of report to workplace official, committee, and employee representative", quote := "copy of the investigative report required by this section shall be forwarded" },
        { kind := .duty, who := "agency", what := "make investigative report available to Secretary on request", quote := "investigative report shall be made available to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1960_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure prompt abatement of unsafe and unhealthful conditions within required time", quote := "agency shall ensure the prompt abatement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.30», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include follow-up procedures to determine if correction made", quote := "procedures for correcting unsafe or unhealthful working conditions shall include" },
        { kind := .duty, who := "agency", what := "notify establishment official and committee of failure to abate", cond := ["correction not made or violates abatement plan"], refs := [⟨UsLaw.Cfr.T29.«s1960.30», "c", some 2⟩], quote := "official in charge of the establishment and the appropriate safety and health committee shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.30», "c", some 2⟩, rules := [{ kind := .duty, who := "official in charge of establishment", what := "promptly prepare abatement plan with Safety and Health Official", cond := ["abatement will not be possible within 30 calendar days"], amt := "30 calendar days", quote := "official in charge of the establishment shall promptly prepare an abatement plan" },
        { kind := .duty, who := "official in charge of establishment", what := "include delay circumstances, timetable, and interim protection steps in plan", quote := "Such plan shall contain an explanation" },
        { kind := .duty, who := "official in charge of establishment", what := "send plan copy to committee or employee representative", quote := "copy of the plan shall be sent" },
        { kind := .duty, who := "official in charge of establishment", what := "prepare new plan for any changes in abatement plan", quote := "Any changes in an abatement plan will require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.30», "d", some 3⟩, rules := [{ kind := .duty, who := "official in charge of establishment", what := "request assistance from higher authority", when := "hazard cannot be abated within official's authority/resources", quote := "official shall request assistance from appropriate higher authority" },
        { kind := .duty, who := "official in charge of establishment", what := "advise local official, committee, and personnel of assistance request and progress", quote := "Local safety and health official, any established committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.30», "e", some 4⟩, rules := [{ kind := .duty, who := "occupant agency", what := "act with lessor agency to secure abatement", when := "hazard requires assistance of GSA or Federal lessor agency", quote := "occupant agency shall act with the lessor agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.30», "f", some 5⟩, rules := [{ kind := .effect, who := "OSHA", what := "use 29 CFR 1903.19 private sector guidelines to verify Federal agency abatement", refs := [⟨UsLaw.Cfr.T29.«s1903.19», "", none⟩], quote := "procedures OSHA will use to verify Federal agency abatement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1960_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or Secretary's representatives", what := "conduct announced or unannounced inspections under specified situations", refs := [⟨UsLaw.Cfr.T29.«s1960.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1960.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1960.31», "a/3", some 3⟩], quote := "authorized to conduct, when the Secretary deems necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "inspect where agency lacks committees or committees violate subpart F", refs := [⟨UsLaw.Cfr.T29.«s1960.31», "a", some 0⟩], quote := "Where an agency has not established occupational safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "inspect in response to request from half membership of certified committee", refs := [⟨UsLaw.Cfr.T29.«s1960.31», "a", some 0⟩], quote := "In response to a request from half the membership" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "inspect on unresponded imminent danger report where certified committee exists", refs := [⟨UsLaw.Cfr.T29.«s1960.31», "a", some 0⟩], quote := "In response to an employee's report of an imminent danger" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary's inspectors or evaluators", what := "enter workplaces without delay, inspect conditions, and privately question personnel", quote := "Secretary's inspectors or evaluators are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct scheduled inspections as part of agency evaluation under subpart J", quote := "Secretary may also make scheduled inspections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "d", some 6⟩, rules := [{ kind := .duty, who := "OSHA", what := "follow general format set forth for agency inspections", quote := "OSHA inspections shall follow the general format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1960_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor and GSA Administrator", what := "initiate study of conflicting standards and publish joint procedure", when := "within 6 months of effective date", quote := "initiate a study of conflicts" },
        { kind := .duty, who := "Federal agencies", what := "follow requirements and publish procedure for resolving conflicting standards", scope := "purchasing equipment or controlling space", quote := "shall also be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "furnish pre-occupancy inspection report for owned or leased space", cond := ["upon an agency's request"], quote := "furnish for any owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "furnish plan for abatement of discovered hazards and violations", cond := ["upon an agency's request"], quote := "A plan for abatement of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "provide space meeting requesting agency's special requirements", quote := "Meets any special safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "provide space without unabatable serious hazards or violations", quote := "Does not contain either serious hazards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "repair, renovate, or alter space to reduce hazardous exposure", cond := ["upon an agency's request"], quote := "Repair, renovate, or alter, upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "accompany Secretary on inspection or investigation of GSA facility", cond := ["upon request"], quote := "Accompany, upon request, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "investigate reports of unsafe or unhealthful conditions within responsibility", cond := ["upon official agency request"], quote := "Investigate, upon an official agency request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/6", some 10⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "abate conditions within 30 days or submit abatement plan", quote := "Abate unsafe or unhealthful conditions disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/7", some 11⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "establish occupancy permit program regulating activities and occupancies", quote := "Establish an occupancy permit program which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/8", some 12⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "ensure outstanding safety and health problems resolved prior to renegotiation", quote := "Ensure, insofar as possible, that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/9", some 13⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "ensure building managers maintain log of unsafe condition reports", quote := "Ensure that GSA or other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b/1", some 15⟩, rules := [{ kind := .duty, who := "procuring Federal agencies", what := "establish product safety program ensuring safe designed use", exc := ["uniquely military products design"], refs := [⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩], quote := "Ensures that items procured will allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b/2", some 16⟩, rules := [{ kind := .duty, who := "procuring Federal agencies", what := "require products meet applicable Federal safety and health requirements", exc := ["uniquely military products design"], refs := [⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩], quote := "Requires that products meet the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b/3", some 17⟩, rules := [{ kind := .duty, who := "procuring Federal agencies", what := "ensure hazardous material labeled in accordance with law", exc := ["uniquely military products design"], refs := [⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩], quote := "Ensures that hazardous material will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b/4", some 18⟩, rules := [{ kind := .duty, who := "procuring Federal agencies", what := "ensure availability of rescue and personal protective equipment", exc := ["uniquely military products design"], refs := [⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩], quote := "Ensures availability of appropriate safety rescue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b/5", some 19⟩, rules := [{ kind := .duty, who := "procuring Federal agencies", what := "remove recalled products from inventory and forward recall notices", exc := ["uniquely military products design"], refs := [⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩], quote := "Ensures that products recalled by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b/6", some 20⟩, rules := [{ kind := .duty, who := "procuring Federal agencies", what := "prepare FEDSTD 313 MSDS and furnish to DOD", exc := ["uniquely military products design"], refs := [⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩], quote := "Includes preparation of FEDSTD 313" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "c", some 21⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "operate automated system making MSDS data available to agencies", quote := "DOD operates and maintains an automated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "d", some 22⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "use MSDS when purchasing hazardous materials for local use", quote := "All Federal agencies shall use MSDS" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "e/1", some 24⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "operate listings in Federal Supply Schedule of safety services", quote := "Listings in the “Federal Supply Schedule”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "e/2", some 25⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "operate rules for assisting agency Occupant Emergency Plans", quote := "Rules for assistance in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "e/3", some 26⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "operate effective vehicle maintenance program in Interagency Motorpool System", quote := "An effective maintenance program in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "e/4", some 27⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "operate rapid response system for unsafe items purchased", quote := "A rapid response system whereby agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1960_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of NIOSH", what := "assist in evaluations of Federal safety and health programs", cond := ["upon request by the Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of NIOSH", what := "assist in investigations of possible safety and health hazards", cond := ["upon request by the Secretary"], quote := "Investigations of possible safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of NIOSH", what := "assist in inspections resulting from unsafe working condition reports", cond := ["upon request by the Secretary"], quote := "Inspections resulting from employee or committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of NIOSH", what := "provide Hazard Evaluation program responding to workplace hazard requests", quote := "provide a Hazard Evaluation (HE) program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "b/1", some 5⟩, rules := [{ kind := .right, who := "Secretary of Labor", what := "submit Hazard Evaluation requests to Director of NIOSH", quote := "The Secretary of Labor;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "b/2", some 6⟩, rules := [{ kind := .right, who := "Head of a Federal agency", what := "submit Hazard Evaluation requests to Director of NIOSH", quote := "The Head of a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "b/3", some 7⟩, rules := [{ kind := .right, who := "agency safety and health committee", what := "submit Hazard Evaluation requests if half committee requests", cond := ["half the committee requests"], quote := "An agency safety and health committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "b/4", some 8⟩, rules := [{ kind := .right, who := "employees", what := "submit Hazard Evaluation requests", cond := ["not covered by certified committee"], quote := "Employees who are not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "c", some 9⟩, rules := [{ kind := .permission, who := "Director of NIOSH", what := "provide hazard alerts, technical services, and training programs", cond := ["upon request with reimbursement"], quote := "The Director of NIOSH may assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1960_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "occupational safety and health committees", what := "monitor and assist agency safety program and facilitate communication", quote := "organized and maintained basically to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.36», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "establish safety and health committees meeting minimum requirements", quote := "Agencies may elect to establish safety" },
        { kind := .power, who := "Secretary of Labor", what := "conduct unannounced inspections of agency workplaces", cond := ["committees not established or deficient", "Secretary determines necessary"], quote := "Secretary is authorized by section 1-401(i)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "form committees at national and appropriate levels", cond := ["electing to utilize committee concept"], quote := "safety and health committees shall be" },
        { kind := .exemption, who := "Federal agencies", what := "exempt from unannounced OSHA inspections", cond := ["forming required committees and advising Secretary"], quote := "To realize exemption from unannounced OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "national level committee", what := "consult, provide policy advice on, and monitor agency-wide program", quote := "principal function of the national level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish committees at lowest practicable local level", quote := "agency shall form committees at the" },
        { kind := .purpose, who := "establishment committees", what := "monitor and assist execution of safety policies and program", quote := "principal function of the establishment (or" },
        { kind := .power, who := "Secretary of Labor", what := "resolve disputes over meaning of appropriate levels", quote := "Any dispute over the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b", some 3⟩, rules := [{ kind := .duty, who := "occupational safety and health committees", what := "maintain equal representation of management and nonmanagement employee members", quote := "Committees shall have equal representation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/1", some 4⟩, rules := [{ kind := .duty, who := "appointing authority", what := "appoint management committee members in writing", quote := "Management members of both national level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "appoint nonmanagement members recommended by exclusive bargaining representative", cond := ["employees represented under collective bargaining"], scope := "establishment level committees", quote := "members shall be appointed from among" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "determine nonmanagement members through procedures providing effective representation", cond := ["employees not represented under collective bargaining"], scope := "establishment level committees", quote := "members shall be determined through procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "select nonmanagement members representative of both bargaining and non-bargaining groups", cond := ["some employees covered and others not"], scope := "establishment level committees", quote := "members shall be representative of both" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "determine nonmanagement members from bargaining agreements and consultation organizations", cond := ["employees represented by recognized organizations"], scope := "national level committees", quote := "some members shall be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "determine nonmanagement members through procedures providing effective representation", exc := ["employees represented under paragraph (b)(3)(i)"], scope := "national level committees", refs := [⟨UsLaw.Cfr.T29.«s1960.37», "b/3/i", some 10⟩], quote := "members shall be determined through procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "c", some 12⟩, rules := [{ kind := .other, who := "committee members", what := "serve overlapping terms of at least two years duration", exc := ["committee initially organized"], quote := "Committee members should serve overlapping terms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "d", some 13⟩, rules := [{ kind := .procedure, who := "committee members", what := "nominate and elect chairperson from committee members", quote := "chairperson shall be nominated from among" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "e", some 14⟩, rules := [{ kind := .duty, who := "occupational safety and health committees", what := "establish regular schedule of meetings and hold special meetings", quote := "Committees shall establish a regular schedule" },
        { kind := .duty, who := "establishment level committees", what := "meet at least quarterly", quote := "establishment level committees shall meet at" },
        { kind := .duty, who := "national committees", what := "meet at least annually", quote := "national committees shall meet at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "f", some 15⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "furnish adequate advance notice and conduct meetings under agenda", quote := "Adequate advance notice of committee meetings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "g", some 16⟩, rules := [{ kind := .duty, who := "occupational safety and health committees", what := "maintain and distribute minutes and provide them upon request", quote := "Written minutes of each committee meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1960_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.38», "a", some 0⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "submit committee information and certification to Secretary", when := "upon forming committees", refs := [⟨UsLaw.Cfr.T29.«s1960.74», "", none⟩], quote := "heads of agencies shall submit information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify agency and identify deficiencies to be remedied", cond := ["committee operations do not meet requirements"], quote := "Secretary shall notify the agency and" },
        { kind := .effect, who := "committee", what := "not deemed a committee under EO 12196", cond := ["agency fails to satisfy within 90 days"], quote := "committee shall not be deemed a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make relevant and necessary safety information available to committees", exc := ["prohibited by law"], quote := "Agencies shall make available to committees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide committee members appropriate training under subpart H", quote := "Agencies shall provide all committee members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "safety and health committee", what := "integral part of safety program ensuring local implementation", quote := "safety and health committee is an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishment committee", what := "monitor program and recommend operation improvements to official in charge", exc := ["prohibited by law"], quote := "Monitor and assist the safety and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "establishment committee", what := "monitor inspection findings and reports to confirm corrective measures", exc := ["prohibited by law"], quote := "Monitor findings and reports of workplace" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "establishment committee", what := "participate in inspections of the establishment", cond := ["requested or deemed necessary"], exc := ["prohibited by law"], quote := "participate in inspections of the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "establishment committee", what := "review evaluation reports and make recommendations concerning program", exc := ["prohibited by law"], quote := "Review internal and external evaluation reports" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "establishment committee", what := "review and recommend changes to suggestion procedures", exc := ["prohibited by law"], quote := "Review, and recommend changes, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/6", some 7⟩, rules := [{ kind := .duty, who := "establishment committee", what := "comment on standards proposed under subpart C", cond := ["requested or deemed necessary"], exc := ["prohibited by law"], quote := "comment on standards proposed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/7", some 8⟩, rules := [{ kind := .duty, who := "establishment committee", what := "monitor and recommend changes in allocated safety resources", exc := ["prohibited by law"], quote := "Monitor and recommend changes, as required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/8", some 9⟩, rules := [{ kind := .duty, who := "establishment committee", what := "review responses to hazard reports, deficiencies, and reprisal allegations", exc := ["prohibited by law"], quote := "Review agency responses to reports of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/9", some 10⟩, rules := [{ kind := .duty, who := "establishment committee", what := "report dissatisfaction to Secretary", cond := ["half committee finds deficiencies or dissatisfied with reprisal reports"], exc := ["prohibited by law"], quote := "Report their dissatisfaction to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/10", some 11⟩, rules := [{ kind := .duty, who := "establishment committee", what := "request Secretary conduct evaluation or inspection", cond := ["half members dissatisfied with hazard response"], exc := ["prohibited by law"], quote := "Request the Secretary to conduct an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1960_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.41», "a", some 0⟩, rules := [{ kind := .duty, who := "national committees", what := "monitor program performance and make policy recommendations to agency head", exc := ["prohibited by law"], quote := "Monitor performance of the agency safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.41», "b", some 1⟩, rules := [{ kind := .duty, who := "national committees", what := "monitor and assist establishment committees and review safety reports", exc := ["prohibited by law"], quote := "Monitor and assist in the development" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.41», "c", some 2⟩, rules := [{ kind := .duty, who := "national committees", what := "monitor and recommend changes in agency-wide safety resources", exc := ["prohibited by law"], quote := "Monitor and recommend changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.41», "d", some 3⟩, rules := [{ kind := .duty, who := "national committees", what := "report dissatisfaction to Secretary regarding program deficiencies or reprisal reports", cond := ["half committee determines or is dissatisfied"], exc := ["prohibited by law"], quote := "Report their dissatisfaction to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.41», "e", some 4⟩, rules := [{ kind := .duty, who := "national committees", what := "request Secretary conduct evaluation or inspection", cond := ["half members dissatisfied with hazard response"], exc := ["prohibited by law"], quote := "Request the Secretary to conduct an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1960_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.46», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish procedures assuring employees free from restraint, discrimination, or reprisal", quote := "head of each agency shall establish" },
        { kind := .right, who := "employee", what := "decline assigned task posing imminent risk of death or harm", quote := "right of an employee to decline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report findings and recommendations on reprisal procedures to President", when := "by September 30, 1982", quote := "Secretary shall report to the President" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.47», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "keep committees advised of reprisal allegations and provide investigation findings", quote := "Each agency shall keep occupational safety" }] }],
    worded := [none] }

noncomputable def c_s1960_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.54», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide top management officials with safety orientation and learning experiences", quote := "Each agency shall provide top management" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1928_110, c_s1928_21, c_s1928_51, c_s1928_52, c_s1928_53, c_s1928_57, c_s1949_1, c_s1949_2, c_s1949_3, c_s1949_4, c_s1949_5, c_s1952_1, c_s1952_2, c_s1952_3, c_s1952_4, c_s1952_5, c_s1952_10, c_s1952_11, c_s1952_12, c_s1952_13, c_s1952_14, c_s1952_15, c_s1952_16, c_s1952_17, c_s1952_18, c_s1952_19, c_s1952_20, c_s1952_21, c_s1952_22, c_s1952_23, c_s1952_24, c_s1952_25, c_s1952_26, c_s1952_27, c_s1952_28, c_s1952_29, c_s1952_6, c_s1952_7, c_s1952_8, c_s1952_9, c_s1953_1, c_s1953_2, c_s1953_3, c_s1953_4, c_s1953_5, c_s1953_6, c_s1954_1, c_s1954_10, c_s1954_11, c_s1954_2, c_s1954_20, c_s1954_21, c_s1954_22, c_s1954_3, c_s1955_1, c_s1955_10, c_s1955_11, c_s1955_12, c_s1955_13, c_s1955_14, c_s1955_15, c_s1955_16, c_s1955_17, c_s1955_18, c_s1955_2, c_s1955_20, c_s1955_21, c_s1955_22, c_s1955_3, c_s1955_30, c_s1955_31, c_s1955_32, c_s1955_33, c_s1955_34, c_s1955_4, c_s1955_40, c_s1955_41, c_s1955_42, c_s1955_43, c_s1955_44, c_s1955_45, c_s1955_46, c_s1955_47, c_s1955_5, c_s1956_1, c_s1956_10, c_s1956_11, c_s1956_2, c_s1956_20, c_s1956_21, c_s1956_22, c_s1956_23, c_s1956_24, c_s1960_1, c_s1960_10, c_s1960_11, c_s1960_12, c_s1960_16, c_s1960_17, c_s1960_18, c_s1960_19, c_s1960_2, c_s1960_25, c_s1960_26, c_s1960_27, c_s1960_28, c_s1960_29, c_s1960_30, c_s1960_31, c_s1960_34, c_s1960_35, c_s1960_36, c_s1960_37, c_s1960_38, c_s1960_39, c_s1960_40, c_s1960_41, c_s1960_46, c_s1960_47, c_s1960_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1928_110, c_s1928_21, c_s1928_51, c_s1928_52, c_s1928_53, c_s1928_57, c_s1949_1, c_s1949_2, c_s1949_3, c_s1949_4, c_s1949_5, c_s1952_1, c_s1952_2, c_s1952_3, c_s1952_4, c_s1952_5, c_s1952_10, c_s1952_11, c_s1952_12, c_s1952_13, c_s1952_14, c_s1952_15, c_s1952_16, c_s1952_17, c_s1952_18, c_s1952_19, c_s1952_20, c_s1952_21, c_s1952_22, c_s1952_23, c_s1952_24, c_s1952_25, c_s1952_26, c_s1952_27, c_s1952_28, c_s1952_29, c_s1952_6, c_s1952_7, c_s1952_8, c_s1952_9, c_s1953_1, c_s1953_2, c_s1953_3, c_s1953_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1953_5, c_s1953_6, c_s1954_1, c_s1954_10, c_s1954_11, c_s1954_2, c_s1954_20, c_s1954_21, c_s1954_22, c_s1954_3, c_s1955_1, c_s1955_10, c_s1955_11, c_s1955_12, c_s1955_13, c_s1955_14, c_s1955_15, c_s1955_16, c_s1955_17, c_s1955_18, c_s1955_2, c_s1955_20, c_s1955_21, c_s1955_22, c_s1955_3, c_s1955_30, c_s1955_31, c_s1955_32, c_s1955_33, c_s1955_34, c_s1955_4, c_s1955_40, c_s1955_41, c_s1955_42, c_s1955_43, c_s1955_44, c_s1955_45, c_s1955_46, c_s1955_47, c_s1955_5, c_s1956_1, c_s1956_10, c_s1956_11, c_s1956_2, c_s1956_20, c_s1956_21, c_s1956_22, c_s1956_23, c_s1956_24, c_s1960_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1960_10, c_s1960_11, c_s1960_12, c_s1960_16, c_s1960_17, c_s1960_18, c_s1960_19, c_s1960_2, c_s1960_25, c_s1960_26, c_s1960_27, c_s1960_28, c_s1960_29, c_s1960_30, c_s1960_31, c_s1960_34, c_s1960_35, c_s1960_36, c_s1960_37, c_s1960_38, c_s1960_39, c_s1960_40, c_s1960_41, c_s1960_46, c_s1960_47, c_s1960_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N26
