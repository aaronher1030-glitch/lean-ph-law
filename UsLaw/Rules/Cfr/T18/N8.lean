import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T42.S26

namespace UsLaw.Rules.Cfr.T18.N8
open UsLaw

noncomputable def c_s367_3030 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3030», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include necessary intangible property costs in account 303", quote := "This account must include the cost of patent rights" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3030», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "credit retired or expired items to account 303", refs := [⟨UsLaw.Cfr.T18.«s367.4265», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.1110», "", none⟩], quote := "When any item included in this account is retired" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3030», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "maintain account 303 records to furnish full information", quote := "This account must be maintained in a manner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_3060 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3060», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include pre-2008 leasehold improvement costs in account 306", when := "placed in service prior to January 1, 2008", quote := "This account must include all costs incurred" }] }],
    worded := [none] }

noncomputable def c_s367_3890 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3890», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include non-provided service company land and land rights costs", refs := [⟨UsLaw.Cfr.T18.«s367.55», "", none⟩], quote := "This account must include the cost of land" }] }],
    worded := [none] }

noncomputable def c_s367_3900 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3900», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include non-provided service company structures and improvements costs", refs := [⟨UsLaw.Cfr.T18.«s367.56», "", none⟩], quote := "This account must include the cost in place" }] }],
    worded := [none] }

noncomputable def c_s367_3910 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3910», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include office furniture and equipment in account 391", exc := ["functionally assigned to other accounts"], quote := "This account must include the cost of office furniture" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include bookcases and shelves in account 391", quote := "Bookcases and shelves." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include desks, chairs, and desk equipment in account 391", quote := "Desks, chairs, and desk equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3910», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include drafting-room equipment in account 391", quote := "Drafting-room equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3910», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include filing, storage, and other cabinets in account 391", quote := "Filing, storage, and other cabinets." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3910», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include floor covering in account 391", quote := "Floor covering." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3910», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include library and library equipment in account 391", quote := "Library and library equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3910», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include mechanical office equipment in account 391", quote := "Mechanical office equipment, such as accounting machines" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3910», "b/8", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include safes in account 391", quote := "Safes." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3910», "b/9", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include tables in account 391", quote := "Tables." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s367_3920 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3920», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include transportation vehicle costs in account 392", quote := "This account must include the cost of transportation vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3920», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3920», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include airplanes in account 392", quote := "Airplanes." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3920», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include automobiles in account 392", quote := "Automobiles." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3920», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include bicycles in account 392", quote := "Bicycles." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3920», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include electrical vehicles in account 392", quote := "Electrical vehicles." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3920», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include motor trucks in account 392", quote := "Motor trucks." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3920», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include motorcycles in account 392", quote := "Motorcycles." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3920», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include repair cars or trucks in account 392", quote := "Repair cars or trucks." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3920», "b/8", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include tractors and trailers in account 392", quote := "Tractors and trailers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3920», "b/9", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include other transportation vehicles in account 392", quote := "Other transportation vehicles." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s367_3930 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include equipment cost for receiving, shipping, handling, and storage of supplies", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include chain falls in Account 393", refs := [⟨UsLaw.Cfr.T18.«s367.3930», "b", some 1⟩], quote := "Chain falls." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include counters in Account 393", refs := [⟨UsLaw.Cfr.T18.«s367.3930», "b", some 1⟩], quote := "Counters." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include portable cranes in Account 393", refs := [⟨UsLaw.Cfr.T18.«s367.3930», "b", some 1⟩], quote := "Cranes (portable)." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include portable elevating and stacking equipment in Account 393", refs := [⟨UsLaw.Cfr.T18.«s367.3930», "b", some 1⟩], quote := "Elevating and stacking equipment (portable)." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include hoists in Account 393", refs := [⟨UsLaw.Cfr.T18.«s367.3930», "b", some 1⟩], quote := "Hoists." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include lockers in Account 393", refs := [⟨UsLaw.Cfr.T18.«s367.3930», "b", some 1⟩], quote := "Lockers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include scales in Account 393", refs := [⟨UsLaw.Cfr.T18.«s367.3930», "b", some 1⟩], quote := "Scales." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "b/8", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include shelving in Account 393", refs := [⟨UsLaw.Cfr.T18.«s367.3930», "b", some 1⟩], quote := "Shelving." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "b/9", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include storage bins in Account 393", refs := [⟨UsLaw.Cfr.T18.«s367.3930», "b", some 1⟩], quote := "Storage bins." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "b/10", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include hand and power driven trucks in Account 393", refs := [⟨UsLaw.Cfr.T18.«s367.3930», "b", some 1⟩], quote := "Trucks, hand and power driven." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3930», "b/11", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include wheelbarrows in Account 393", refs := [⟨UsLaw.Cfr.T18.«s367.3930», "b", some 1⟩], quote := "Wheelbarrows." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s367_3940 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include cost of tools, implements, and equipment used in shops, garages", exc := ["specifically provided for in other accounts"], quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include air compressors in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Air compressors." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include anvils in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Anvils." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include automobile repair shop equipment in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Automobile repair shop equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include battery charging equipment in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Battery charging equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include belts, shafts and countershafts in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Belts, shafts and countershafts." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include boilers in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Boilers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include cable pulling equipment in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Cable pulling equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/8", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include concrete mixers in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Concrete mixers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/9", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include drill presses in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Drill presses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/10", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include derricks in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Derricks." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/11", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include electric equipment in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Electric equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/12", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "include engines in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Engines." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/13", some 14⟩, rules := [{ kind := .duty, who := "service company", what := "include forges in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Forges." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/14", some 15⟩, rules := [{ kind := .duty, who := "service company", what := "include furnaces in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Furnaces." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/15", some 16⟩, rules := [{ kind := .duty, who := "service company", what := "include certain constructed foundations and settings in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Foundations and settings specially constructed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/16", some 17⟩, rules := [{ kind := .duty, who := "service company", what := "include gas producers in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Gas producers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/17", some 18⟩, rules := [{ kind := .duty, who := "service company", what := "include gasoline pumps, oil pumps and storage tanks in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Gasoline pumps, oil pumps and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/18", some 19⟩, rules := [{ kind := .duty, who := "service company", what := "include greasing tools and equipment in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Greasing tools and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/19", some 20⟩, rules := [{ kind := .duty, who := "service company", what := "include hoists in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Hoists." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/20", some 21⟩, rules := [{ kind := .duty, who := "service company", what := "include ladders in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Ladders." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/21", some 22⟩, rules := [{ kind := .duty, who := "service company", what := "include lathes in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Lathes." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/22", some 23⟩, rules := [{ kind := .duty, who := "service company", what := "include machine tools in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Machine tools." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/23", some 24⟩, rules := [{ kind := .duty, who := "service company", what := "include motor-driven tools in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Motor-driven tools." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/24", some 25⟩, rules := [{ kind := .duty, who := "service company", what := "include motors in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Motors." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/25", some 26⟩, rules := [{ kind := .duty, who := "service company", what := "include pipe threading and cutting tools in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Pipe threading and cutting tools." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/26", some 27⟩, rules := [{ kind := .duty, who := "service company", what := "include pneumatic tools in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Pneumatic tools." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/27", some 28⟩, rules := [{ kind := .duty, who := "service company", what := "include pumps in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Pumps." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/28", some 29⟩, rules := [{ kind := .duty, who := "service company", what := "include riveters in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Riveters." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/29", some 30⟩, rules := [{ kind := .duty, who := "service company", what := "include smithing equipment in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Smithing equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/30", some 31⟩, rules := [{ kind := .duty, who := "service company", what := "include tool racks in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Tool racks." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/31", some 32⟩, rules := [{ kind := .duty, who := "service company", what := "include vises in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Vises." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/32", some 33⟩, rules := [{ kind := .duty, who := "service company", what := "include welding apparatus in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Welding apparatus." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3940», "b/33", some 34⟩, rules := [{ kind := .duty, who := "service company", what := "include work benches in Account 394", refs := [⟨UsLaw.Cfr.T18.«s367.3940», "b", some 1⟩], quote := "Work benches." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s367_3950 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include installed cost of general laboratory equipment", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include ammeters in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Ammeters." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include balances and scales in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Balances and scales." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include barometers in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Barometers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include calorimeters and similar items in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Calorimeters-bomb, flow, recording types," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include current batteries in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Current batteries." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include electric furnaces in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Electric furnaces." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include frequency changers in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Frequency changers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/8", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include galvanometers in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Galvanometers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/9", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include gas burning equipment in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Gas burning equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/10", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include gauges in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Gauges." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/11", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include glassware, beakers, burettes, and similar items in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Glassware, beakers, burettes, and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/12", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "include humidity testing apparatus in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Humidity testing apparatus." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/13", some 14⟩, rules := [{ kind := .duty, who := "service company", what := "include inductometers in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Inductometers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/14", some 15⟩, rules := [{ kind := .duty, who := "service company", what := "include laboratory hoods in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Laboratory hoods." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/15", some 16⟩, rules := [{ kind := .duty, who := "service company", what := "include laboratory standard millivolt meters in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Laboratory standard millivolt meters." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/16", some 17⟩, rules := [{ kind := .duty, who := "service company", what := "include laboratory standard volt meters in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Laboratory standard volt meters." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/17", some 18⟩, rules := [{ kind := .duty, who := "service company", what := "include laboratory tables and cabinets in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Laboratory tables and cabinets." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/18", some 19⟩, rules := [{ kind := .duty, who := "service company", what := "include meter-testing equipment in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Meter-testing equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/19", some 20⟩, rules := [{ kind := .duty, who := "service company", what := "include millivolt meters in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Millivolt meters." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/20", some 21⟩, rules := [{ kind := .duty, who := "service company", what := "include motor generator sets in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Motor generator sets." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/21", some 22⟩, rules := [{ kind := .duty, who := "service company", what := "include muffles in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Muffles." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/22", some 23⟩, rules := [{ kind := .duty, who := "service company", what := "include oil analysis apparatus in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Oil analysis apparatus." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/23", some 24⟩, rules := [{ kind := .duty, who := "service company", what := "include panels in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Panels." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/24", some 25⟩, rules := [{ kind := .duty, who := "service company", what := "include phantom loads in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Phantom loads." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/25", some 26⟩, rules := [{ kind := .duty, who := "service company", what := "include piping in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Piping." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/26", some 27⟩, rules := [{ kind := .duty, who := "service company", what := "include portable graphic ammeters, voltmeters, and wattmeters in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Portable graphic ammeters, voltmeters, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/27", some 28⟩, rules := [{ kind := .duty, who := "service company", what := "include portable loading devices in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Portable loading devices." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/28", some 29⟩, rules := [{ kind := .duty, who := "service company", what := "include potential batteries in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Potential batteries." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/29", some 30⟩, rules := [{ kind := .duty, who := "service company", what := "include potentiometers in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Potentiometers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/30", some 31⟩, rules := [{ kind := .duty, who := "service company", what := "include rotating standards in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Rotating standards." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/31", some 32⟩, rules := [{ kind := .duty, who := "service company", what := "include specific gravity apparatus in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Specific gravity apparatus." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/32", some 33⟩, rules := [{ kind := .duty, who := "service company", what := "include standard bottles for meter prover testing in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Standard bottles for meter prover" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/33", some 34⟩, rules := [{ kind := .duty, who := "service company", what := "include standard cell, reactance, resistor, and shunt in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Standard cell, reactance, resistor, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/34", some 35⟩, rules := [{ kind := .duty, who := "service company", what := "include stills in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Stills." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/35", some 36⟩, rules := [{ kind := .duty, who := "service company", what := "include sulphur and ammonia apparatus in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Sulphur and ammonia apparatus." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/36", some 37⟩, rules := [{ kind := .duty, who := "service company", what := "include switchboards in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Switchboards." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/37", some 38⟩, rules := [{ kind := .duty, who := "service company", what := "include synchronous timers in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Synchronous timers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/38", some 39⟩, rules := [{ kind := .duty, who := "service company", what := "include tar analysis apparatus in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Tar analysis apparatus." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/39", some 40⟩, rules := [{ kind := .duty, who := "service company", what := "include testing panels in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Testing panels." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/40", some 41⟩, rules := [{ kind := .duty, who := "service company", what := "include testing resistors in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Testing resistors." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/41", some 42⟩, rules := [{ kind := .duty, who := "service company", what := "include indicating and recording thermometers in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Thermometers—indicating and recording." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/42", some 43⟩, rules := [{ kind := .duty, who := "service company", what := "include transformers in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Transformers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/43", some 44⟩, rules := [{ kind := .duty, who := "service company", what := "include voltmeters in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Voltmeters." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/44", some 45⟩, rules := [{ kind := .duty, who := "service company", what := "include other unprovided testing, laboratory, or research equipment in Account 395", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Other testing, laboratory, or research" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3950», "b/45", some 46⟩, rules := [{ kind := .duty, who := "service company", what := "include other testing equipment for gas, fuel, water, and residuals", refs := [⟨UsLaw.Cfr.T18.«s367.3950», "b", some 1⟩], quote := "Other items of equipment for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s367_3960 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include power operated construction or repair equipment, tools, and mounting vehicle", exc := ["includible in other accounts"], quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include air compressors, driving unit and vehicle in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Air compressors, including driving unit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include back filling machines in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Back filling machines." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include boring machines in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Boring machines." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include bulldozers in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Bulldozers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include cranes and hoists in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Cranes and hoists." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include diggers in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Diggers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include engines in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Engines." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/8", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include pile drivers in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Pile drivers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/9", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include pipe cleaning machines in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Pipe cleaning machines." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/10", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include pipe coating or wrapping machines in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Pipe coating or wrapping machines." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/11", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include crawler type tractors in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Tractors—Crawler type." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/12", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "include trenchers in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Trenchers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "b/13", some 14⟩, rules := [{ kind := .duty, who := "service company", what := "include other power operated equipment in Account 396", refs := [⟨UsLaw.Cfr.T18.«s367.3960», "b", some 1⟩], quote := "Other power operated equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3960», "c", some 15⟩, rules := [{ kind := .purpose, who := "service company", what := "Account 396 intended to include only large self-propelled or movable units", quote := "It is intended that this account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s367_3970 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include installed cost of telephone, telegraph, wireless equipment for operations", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include amplifiers in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Amplifiers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include antennae in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Antennae." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include booths in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Booths." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include cables in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Cables." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include carrier terminal equipment in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Carrier terminal equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include conductors in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Conductors." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include distributing boards in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Distributing boards." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/8", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include extension cords in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Extension cords." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/9", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include gongs in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Gongs." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/10", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include manual and dial hand sets in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Hand sets, manual and dial." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/11", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include insulators in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Insulators." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/12", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "include intercommunicating sets in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Intercommunicating sets." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/13", some 14⟩, rules := [{ kind := .duty, who := "service company", what := "include loading coils in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Loading coils." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/14", some 15⟩, rules := [{ kind := .duty, who := "service company", what := "include microwave equipment in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Microwave equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/15", some 16⟩, rules := [{ kind := .duty, who := "service company", what := "include operators' desks in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Operators' desks." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/16", some 17⟩, rules := [{ kind := .duty, who := "service company", what := "include paraboloids in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Paraboloids." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/17", some 18⟩, rules := [{ kind := .duty, who := "service company", what := "include poles and fixtures used wholly for telephone or telegraph wire", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Poles and fixtures used wholly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/18", some 19⟩, rules := [{ kind := .duty, who := "service company", what := "include power supply equipment in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Power supply equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/19", some 20⟩, rules := [{ kind := .duty, who := "service company", what := "include radio transmitting and receiving sets in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Radio transmitting and receiving sets." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/20", some 21⟩, rules := [{ kind := .duty, who := "service company", what := "include reflectors in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Reflectors." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/21", some 22⟩, rules := [{ kind := .duty, who := "service company", what := "include repeaters in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Repeaters." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/22", some 23⟩, rules := [{ kind := .duty, who := "service company", what := "include remote control equipment and lines in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Remote control equipment and lines." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/23", some 24⟩, rules := [{ kind := .duty, who := "service company", what := "include sending keys in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Sending keys." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/24", some 25⟩, rules := [{ kind := .duty, who := "service company", what := "include storage batteries in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Storage batteries." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/25", some 26⟩, rules := [{ kind := .duty, who := "service company", what := "include switchboards in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Switchboards." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/26", some 27⟩, rules := [{ kind := .duty, who := "service company", what := "include telautograph circuit connections in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Telautograph circuit connections." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/27", some 28⟩, rules := [{ kind := .duty, who := "service company", what := "include telegraph receiving sets in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Telegraph receiving sets." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/28", some 29⟩, rules := [{ kind := .duty, who := "service company", what := "include telephone and telegraph circuits in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Telephone and telegraph circuits." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/29", some 30⟩, rules := [{ kind := .duty, who := "service company", what := "include testing instruments in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Testing instruments." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/30", some 31⟩, rules := [{ kind := .duty, who := "service company", what := "include towers in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Towers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3970», "b/31", some 32⟩, rules := [{ kind := .duty, who := "service company", what := "include dedicated underground conduit in Account 397", refs := [⟨UsLaw.Cfr.T18.«s367.3970», "b", some 1⟩], quote := "Underground conduit used wholly for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s367_3980 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3980», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include cost of equipment not included in any other account", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3980», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3980», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include hospital and infirmary equipment in Account 398", refs := [⟨UsLaw.Cfr.T18.«s367.3980», "b", some 1⟩], quote := "Hospital and infirmary equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3980», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include kitchen equipment in Account 398", refs := [⟨UsLaw.Cfr.T18.«s367.3980», "b", some 1⟩], quote := "Kitchen equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3980», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include employees' recreation equipment in Account 398", refs := [⟨UsLaw.Cfr.T18.«s367.3980», "b", some 1⟩], quote := "Employees' recreation equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3980», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include radios in Account 398", refs := [⟨UsLaw.Cfr.T18.«s367.3980», "b", some 1⟩], quote := "Radios." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3980», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include restaurant equipment in Account 398", refs := [⟨UsLaw.Cfr.T18.«s367.3980», "b", some 1⟩], quote := "Restaurant equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3980», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include soda fountains in Account 398", refs := [⟨UsLaw.Cfr.T18.«s367.3980», "b", some 1⟩], quote := "Soda fountains." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3980», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include operators' cottage furnishings in Account 398", refs := [⟨UsLaw.Cfr.T18.«s367.3980», "b", some 1⟩], quote := "Operators' cottage furnishings." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.3980», "b/8", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include other miscellaneous equipment in Account 398", refs := [⟨UsLaw.Cfr.T18.«s367.3980», "b", some 1⟩], quote := "Other miscellaneous equipment." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s367_3990 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3990», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include cost of tangible property not provided for elsewhere", quote := "This account must include the cost" }] }],
    worded := [none] }

noncomputable def c_s367_3991 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.3991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.3991», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include asset retirement costs on service company property", quote := "This account must include asset retirement" }] }],
    worded := [none] }

noncomputable def c_s367_4000 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4000», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "show total amounts in operating revenue accounts 457 through 459", refs := [⟨UsLaw.Cfr.T18.«s367.4570», "", none⟩], quote := "There must be shown under this" }] }],
    worded := [none] }

noncomputable def c_s367_4010 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4010», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "show total amount in operation expense accounts specified", refs := [⟨UsLaw.Cfr.T18.«s367.5000», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.8000», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9010», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9310», "", none⟩], quote := "There must be shown under this" }] }],
    worded := [none] }

noncomputable def c_s367_4020 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4020», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "show total amount in maintenance expense accounts specified", refs := [⟨UsLaw.Cfr.T18.«s367.5000», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.8000», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9350», "", none⟩], quote := "There must be shown under this" }] }],
    worded := [none] }

noncomputable def c_s367_4030 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4030», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include depreciation for property in accounts 390 through 399.1, providing subaccounts", exc := ["charged to clearing accounts or account 416"], refs := [⟨UsLaw.Cfr.T18.«s367.3900», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.3991», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4160», "", none⟩], quote := "This account must include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4030», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "keep property and retirement records reflecting service life, salvage, removal costs", quote := "The service company must keep the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4030», "c", some 2⟩, rules := [{ kind := .permission, who := "service company", what := "charge general equipment depreciation to clearing accounts to distribute properly", quote := "Depreciation expenses applicable to transportation equipment," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_4031 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4031», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include depreciation expense for asset retirement costs in service property", quote := "This account must include the depreciation" }] }],
    worded := [none] }

noncomputable def c_s367_4040 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4040», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include amortization charges for specified limited-term property distributing book cost", refs := [⟨UsLaw.Cfr.T18.«s367.1110», "", none⟩], quote := "This account must include amortization charges" }] }],
    worded := [none] }

noncomputable def c_s367_4050 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4050», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include charges for amortization of indefinite-life intangible property", cond := ["authorized by the Commission"], quote := "This account must include charges for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4050», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "support account with details of investment, book cost, and amortization period", quote := "This account must be supported in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_4073 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4073», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "debit account concurrent with credited regulatory liabilities or assets recovery", quote := "This account shall be debited, when" }] }],
    worded := [none] }

noncomputable def c_s367_4074 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4074», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "credit account concurrent with debited regulatory assets or customer returns", quote := "This account shall be credited, when" }] }],
    worded := [none] }

noncomputable def c_s367_4081 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4081», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include non-income taxes relating to operating income, maintaining tax classes", quote := "This account must include those taxes," }] }],
    worded := [none] }

noncomputable def c_s367_4082 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4082», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include non-income taxes relating to other income and deductions", quote := "This account must include those taxes," }] }],
    worded := [none] }

noncomputable def c_s367_4091 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4091», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include income taxes relating to service company operating income", quote := "This account must include the amount" }] }],
    worded := [none] }

noncomputable def c_s367_4092 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4092», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include income taxes relating to other income and deductions", quote := "This account must include the amount" }] }],
    worded := [none] }

noncomputable def c_s367_4093 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4093», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include income taxes relating to extraordinary items", quote := "This account must include the amount" }] }],
    worded := [none] }

noncomputable def c_s367_4101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4101», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include tax deferrals and allocations relating to operating income", quote := "This account must include the amounts" }] }],
    worded := [none] }

noncomputable def c_s367_4102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4102», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include tax deferrals and allocations relating to other income and deductions", quote := "This account must include the amounts" }] }],
    worded := [none] }

noncomputable def c_s367_4111 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4111», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include tax deferral credits and allocations relating to operating income", quote := "This account must include the amounts" }] }],
    worded := [none] }

noncomputable def c_s367_4112 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4112», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include tax deferral credits and allocations relating to other deductions", quote := "This account must include the amounts" }] }],
    worded := [none] }

noncomputable def c_s367_4114 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4114», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include investment tax credit adjustments relating to service property", quote := "This account must include the amount" }] }],
    worded := [none] }

noncomputable def c_s367_4115 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4115», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include investment tax credit adjustments not properly included elsewhere", quote := "This account must include the amount" }] }],
    worded := [none] }

noncomputable def c_s367_4116 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4116», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "record gains from settlement of plant asset retirement obligations", refs := [⟨UsLaw.Cfr.T18.«s367.22», "", none⟩], quote := "The service company must record in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4116», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "record income taxes relating to gains in Account 409.1", refs := [⟨UsLaw.Cfr.T18.«s367.4091», "", none⟩], quote := "Income taxes relating to losses, recorded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_4117 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4117», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "record losses from settlement of plant asset retirement obligations", refs := [⟨UsLaw.Cfr.T18.«s367.22», "", none⟩], quote := "The service company must record in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4117», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "record income taxes relating to losses in Account 409.1", refs := [⟨UsLaw.Cfr.T18.«s367.4091», "", none⟩], quote := "Income taxes relating to losses, recorded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_4118 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4118», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "charge accretion expense on liabilities associated with asset retirement obligations", refs := [⟨UsLaw.Cfr.T18.«s367.2300», "", none⟩], quote := "This account must be charged for" }] }],
    worded := [none] }

noncomputable def c_s367_4120 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4120», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include expenditures on construction or service contracts and services for others", refs := [⟨UsLaw.Cfr.T18.«s367.24», "", none⟩], quote := "This account must include expenditures related" }] }],
    worded := [none] }

noncomputable def c_s367_4160 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "include appliance canvassing and demonstrating labor in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩], quote := "Canvassing and demonstrating appliances in homes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include sales room demonstrating and selling labor in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩], quote := "Demonstrating and selling activities in sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a/3", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include appliance installation labor on customer premises in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩], quote := "Installing appliances on customer premises where" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a/4", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include jobbing or contract installation labor in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩], quote := "Installing wiring, piping, or other property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a/5", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include appliance advertising materials preparation labor in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩], quote := "Preparing advertising materials for appliance sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a/6", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include order receiving and handling labor in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩], quote := "Receiving and handling customer orders for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a/7", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include sales room cleaning and tidying labor in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩], quote := "Cleaning and tidying sales rooms." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a/8", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include display counter and equipment maintenance labor in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩], quote := "Maintaining display counters and other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a/9", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include merchandise arranging and window decorating labor in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩], quote := "Arranging merchandise in sales rooms and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a/10", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include reconditioning repossessed appliances labor in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩], quote := "Reconditioning repossessed appliances." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a/11", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include clerical and bookkeeping labor for merchandising in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩], quote := "Bookkeeping and other clerical work in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "a/12", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include merchandise and jobbing supervisory labor in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "a", some 0⟩], quote := "Supervising merchandise and jobbing operations." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b/1", some 14⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising media costs in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩], quote := "Advertising in newspapers, periodicals, radio, television," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b/2", some 15⟩, rules := [{ kind := .duty, who := "service company", what := "include cost of merchandise sold and jobbing materials in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩], quote := "Cost of merchandise sold and of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b/3", some 16⟩, rules := [{ kind := .duty, who := "service company", what := "include stores expenses on merchandising and jobbing stocks in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩], quote := "Stores expenses on merchandise and jobbing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b/4", some 17⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising and commercial agency fees in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩], quote := "Fees and expenses of advertising and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b/5", some 18⟩, rules := [{ kind := .duty, who := "service company", what := "include printing advertising booklets and materials in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩], quote := "Printing booklets, dodgers, and other advertising" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b/6", some 19⟩, rules := [{ kind := .duty, who := "service company", what := "include appliance purchase inducement premiums in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩], quote := "Premiums given as inducement to buy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b/7", some 20⟩, rules := [{ kind := .duty, who := "service company", what := "include light, heat and power costs in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩], quote := "Light, heat and power." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b/8", some 21⟩, rules := [{ kind := .duty, who := "service company", what := "include depreciation on primary merchandise/jobbing equipment in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩], quote := "Depreciation on equipment used primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b/9", some 22⟩, rules := [{ kind := .duty, who := "service company", what := "include rent of sales rooms or equipment in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩], quote := "Rent of sales rooms or of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b/10", some 23⟩, rules := [{ kind := .duty, who := "service company", what := "include delivery and pick-up transportation expense in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩], quote := "Transportation expense in delivery and pick-up" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b/11", some 24⟩, rules := [{ kind := .duty, who := "service company", what := "include stationery and office supplies and expenses in Account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩], quote := "Stationery and office supplies and expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "b/12", some 25⟩, rules := [{ kind := .duty, who := "service company", what := "include losses from uncollectible merchandise and jobbing accounts", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "b", some 13⟩], quote := "Losses from uncollectible merchandise and jobbing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "c", some 26⟩, rules := [{ kind := .duty, who := "service company", what := "keep records permitting ready summarization of costs by major items", quote := "Records in support of this account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4160», "d", some 27⟩, rules := [{ kind := .duty, who := "service company", what := "record related taxes in account 408.2 or 409.2", refs := [⟨UsLaw.Cfr.T18.«s367.4082», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4092», "", none⟩], quote := "Related taxes must be recorded in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s367_4180 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4180», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include all cost elements in ownership and rental, permitting summarization", quote := "The expenses shall include all elements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4180», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "record related taxes in Account 408.2 or Account 409.2", refs := [⟨UsLaw.Cfr.T18.«s367.4082», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4092», "", none⟩], quote := "Related taxes shall be recorded in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_4181 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4181», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include equity in earnings or losses of subsidiary companies", quote := "This account must include the service" }] }],
    worded := [none] }

noncomputable def c_s367_4190 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4190», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include interest revenues and dividend income on stocks of other companies", quote := "This account must include interest revenues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4190», "b", some 1⟩, rules := [{ kind := .permission, who := "service company", what := "include pro rata amount to extinguish difference between cost and face", quote := "This account may include the pro" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4190», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "charge security investment expenses against this account", cond := ["significant in amount"], exc := ["operating taxes or income taxes"], quote := "Where significant in amount, expenses, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4190», "d", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "record related taxes in account 408.2 or account 409.2", refs := [⟨UsLaw.Cfr.T18.«s367.4082», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4092», "", none⟩], quote := "Related taxes must be recorded in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4190», "e", some 4⟩, rules := [{ kind := .prohibition, who := "service company", what := "credit uncertain interest, undeclared dividends, or reacquired security income", quote := "Interest accrued, the payment of which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s367_4191 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4191», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include concurrent credits for allowance for other funds used during construction", quote := "This account must include concurrent credits" }] }],
    worded := [none] }

noncomputable def c_s367_4210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4210», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include all income revenue/expense items not provided elsewhere, recording taxes", refs := [⟨UsLaw.Cfr.T18.«s367.4082», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4092», "", none⟩], quote := "This account must include all revenue" }] }],
    worded := [none] }

noncomputable def c_s367_4211 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4211», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "credit gain on property disposition and record related income taxes", refs := [⟨UsLaw.Cfr.T18.«s367.4092», "", none⟩], quote := "This account must be credited with" }] }],
    worded := [none] }

noncomputable def c_s367_4212 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4212», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "charge loss on property disposition and record related tax reduction", refs := [⟨UsLaw.Cfr.T18.«s367.4092», "", none⟩], quote := "This account must be charged with" }] }],
    worded := [none] }

noncomputable def c_s367_4250 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4250», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include miscellaneous amortization charges deductible before interest charges", quote := "This account must include amortization charges" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include amortization of intangibles in Account 425", refs := [⟨UsLaw.Cfr.T18.«s367.4250», "b", some 1⟩], quote := "Amortization of intangibles included in service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include other Commission-authorized amortization charges in Account 425", refs := [⟨UsLaw.Cfr.T18.«s367.4250», "b", some 1⟩], quote := "Other miscellaneous amortization charges authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s367_4261 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4261», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include payments or donations for charitable, social or community welfare", quote := "This account must include all payments" }] }],
    worded := [none] }

noncomputable def c_s367_4262 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4262», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include life insurance payments where the service company is beneficiary", quote := "This account must include all payments" }] }],
    worded := [none] }

noncomputable def c_s367_4263 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4263», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include payments for penalties or fines for regulatory statutes violations", quote := "This account must include payments by" }] }],
    worded := [none] }

noncomputable def c_s367_4264 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4264», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include civic, political, and public opinion influencing expenditures", quote := "This account must include expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4264», "b", some 1⟩, rules := [{ kind := .prohibition, who := "service company", what := "include expenditures directly related to appearances before regulatory or governmental bodies", quote := "This account must not include expenditures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_4265 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4265», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include miscellaneous expenses not properly included in service company operations", quote := "This account must include other miscellaneous" }] }],
    worded := [none] }

noncomputable def c_s367_4270 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4270», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include interest on outstanding long-term debt issued or assumed", refs := [⟨UsLaw.Cfr.T18.«s367.2240», "", none⟩], quote := "This account must include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4270», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "keep records showing interest accruals on each long-term debt class", quote := "This account must be kept or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4270», "c", some 2⟩, rules := [{ kind := .prohibition, who := "service company", what := "include interest on nominally issued or nominally outstanding long-term debt", quote := "This account must not include interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_4280 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4280», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include amortization of unamortized debt discount and expense on long-term debt", refs := [⟨UsLaw.Cfr.T18.«s367.1810», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2260», "", none⟩], quote := "This account must include the amortization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4280», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "keep records showing discount and expense on each long-term debt class", quote := "This account must be kept or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_4290 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4290», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include amortization of unamortized net premium on outstanding long-term debt", refs := [⟨UsLaw.Cfr.T18.«s367.2250», "", none⟩], quote := "This account must include the amortization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4290», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "keep records showing premium on each long-term debt class", quote := "This account must be kept or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4290», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4290», "c/1", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include loss relating to security investments written-off or written-down", refs := [⟨UsLaw.Cfr.T18.«s367.4290», "c", some 2⟩], quote := "Loss relating to investments in securities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4290», "c/2", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include loss on sale of investments", refs := [⟨UsLaw.Cfr.T18.«s367.4290», "c", some 2⟩], quote := "Loss on sale of investments." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4290», "c/3", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include loss on reacquisition, resale or retirement of debt securities", refs := [⟨UsLaw.Cfr.T18.«s367.4290», "c", some 2⟩], quote := "Loss on reacquisition, resale or retirement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4290», "c/4", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include preliminary survey and investigation expenses on abandoned projects", exc := ["written-off to appropriate operating expense"], refs := [⟨UsLaw.Cfr.T18.«s367.4290», "c", some 2⟩], quote := "Preliminary survey and investigation expenses related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s367_4300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4300», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include interest accrued on associate company debt, keeping detailed subaccounts", refs := [⟨UsLaw.Cfr.T18.«s367.2230», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2330», "", none⟩], quote := "This account must include interest accrued" }] }],
    worded := [none] }

noncomputable def c_s367_4310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4310», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include all interest charges not provided for elsewhere", quote := "This account must include all interest" }] }],
    worded := [none] }

noncomputable def c_s367_4320 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4320», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include concurrent credits for allowance for borrowed funds used during construction", quote := "This account must include concurrent credits" }] }],
    worded := [none] }

noncomputable def c_s367_4330 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4330», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include net credit or debit transferred from income for year", quote := "This account must include the net" }] }],
    worded := [none] }

noncomputable def c_s367_4340 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4340», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "credit unusual and infrequent gains distorting current income; record taxes", refs := [⟨UsLaw.Cfr.T18.«s367.4093», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.8», "", none⟩], quote := "This account must be credited with" }] }],
    worded := [none] }

noncomputable def c_s367_4350 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4350», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "debit unusual and infrequent losses distorting current income; record taxes", refs := [⟨UsLaw.Cfr.T18.«s367.4093», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.8», "", none⟩], quote := "This account must be debited with" }] }],
    worded := [none] }

noncomputable def c_s367_4360 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4360», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4360», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include required appropriations under mortgages, court orders, or agreements", quote := "Appropriations required under terms of mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4360», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "include appropriations required by action of regulatory authorities", quote := "Appropriations required by action of regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4360», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include other appropriations made at company option for specific purposes", quote := "Other appropriations made at option of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s367_4370 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4370», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include declared dividends on preferred or prior lien stock", quote := "This account must include amounts declared" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4370», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "segregate preferred dividends and describe non-cash payment medium", quote := "Dividends must be segregated for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_4380 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4380», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include declared dividends on outstanding common stock", quote := "This account must include amounts declared" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4380», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "segregate common dividends and describe non-cash payment medium", quote := "Dividends must be segregated for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_4390 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4390», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4390», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "include correction of prior year financial statement error", cond := ["prior Commission approval obtained"], refs := [⟨UsLaw.Cfr.T18.«s367.4390», "a", some 0⟩], quote := "Correction of an error in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4390», "a/2", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include purchased subsidiary reacquisition operating loss carryforward tax adjustments", cond := ["prior Commission approval obtained"], refs := [⟨UsLaw.Cfr.T18.«s367.4390», "a", some 0⟩], quote := "Adjustments that result from realization of" },
        { kind := .duty, who := "service company", what := "include other profit and loss items in current net income", quote := "All other items of profit and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.4390», "b", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include capital stock reacquisition, resale, or retirement loss adjustments", quote := "Adjustments, charges, or credits due to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s367_4570 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4570», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include amounts billed to associate companies for services at cost", refs := [⟨UsLaw.Cfr.T18.«s367.4571», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4572», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4573», "", none⟩], quote := "This account must include amounts billed" },
        { kind := .duty, who := "service company", what := "clear cost estimate adjustments through account and adjust other accounts", quote := "Overbillings or underbillings arising from adjustments" }] }],
    worded := [none] }

noncomputable def c_s367_4571 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4571», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include direct costs allocable to associate company services", quote := "This account must include those direct" },
        { kind := .prohibition, who := "service company", what := "exclude equity capital compensation or inter-company debt interest", quote := "This account must not include any" }] }],
    worded := [none] }

noncomputable def c_s367_4572 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4572», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include recovery of indirect costs allocated to associate companies", quote := "This account must include recovery of" },
        { kind := .procedure, who := "service company", what := "prepare monthly departmental journal or memorandum entries for costs billed", quote := "Only journal or memorandum entries should" },
        { kind := .duty, who := "service company", what := "include amounts billed to associate companies", quote := "Amounts billed to associate companies must" },
        { kind := .prohibition, who := "service company", what := "exclude equity capital compensation or inter-company debt interest", quote := "This account must not include any" }] }],
    worded := [none] }

noncomputable def c_s367_4573 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4573», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include allocable pre-tax equity compensation and inter-company interest", quote := "This account must include only the" }] }],
    worded := [none] }

noncomputable def c_s367_4580 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4580», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include billed amounts for services to non-associate companies", refs := [⟨UsLaw.Cfr.T18.«s367.4581», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4582», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4583», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4584», "", none⟩], quote := "This account must include amounts billed" }] }],
    worded := [none] }

noncomputable def c_s367_4581 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4581», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include direct costs allocable to non-associate company services", quote := "This account must include those direct" },
        { kind := .prohibition, who := "service company", what := "exclude equity capital compensation or interest on indebtedness", quote := "This account must not include any" }] }],
    worded := [none] }

noncomputable def c_s367_4582 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4582», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include recovery of indirect costs allocated to non-associate companies", quote := "This account must include recovery of" },
        { kind := .prohibition, who := "service company", what := "exclude equity capital compensation or inter-company debt interest", quote := "This account must not include any" }] }],
    worded := [none] }

noncomputable def c_s367_4583 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4583», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include allocable pre-tax equity compensation and inter-company interest", quote := "This account must include only the" },
        { kind := .duty, who := "service company", what := "attach compensation basis statement to journal entry, ledger, or file", quote := "A statement to support the basis" }] }],
    worded := [none] }

noncomputable def c_s367_4584 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.4584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.4584», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include difference between service price and total allocable costs", refs := [⟨UsLaw.Cfr.T18.«s367.4581», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4582», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4583», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.23», "", none⟩], quote := "This account must include the amount" }] }],
    worded := [none] }

noncomputable def c_s367_50 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.50», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "state service company property accounts at incurred cost", exc := ["acquired by qualifying capital lease"], refs := [⟨UsLaw.Cfr.T18.«s367.18», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.1011», "", none⟩], quote := "must be stated at the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.50», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "determine non-cash consideration value on cash basis and describe entry", refs := [⟨UsLaw.Cfr.T18.«s367.1», "a/11", some 11⟩], quote := "the value of the consideration must" },
        { kind := .duty, who := "service company", what := "be prepared to furnish non-cash consideration valuation particulars to Commission", cond := ["consideration is other than cash"], quote := "must be prepared to furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.50», "c", some 2⟩, rules := [{ kind := .prohibition, who := "service company", what := "charge interest, insurance, or deferred payment expenditures to property accounts", cond := ["property purchased under deferred payment plan"], quote := "no charge must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.50», "d", some 3⟩, rules := [{ kind := .prohibition, who := "service company", what := "include contributed property cost or value in property accounts", quote := "accounts must not include the cost" },
        { kind := .duty, who := "service company", what := "credit construction monetary contributions to construction cost accounts", quote := "Contributions in the form of money" },
        { kind := .duty, who := "service company", what := "show cash-constructed property as reduction to gross property constructed", quote := "must be shown as a reduction" },
        { kind := .duty, who := "service company", what := "record gross costs as debit and contributions concurrently as credit", quote := "must be recorded as a debit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s367_5000 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.5000», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "use accounts 500 through 598 in part 101", quote := "Service companies must use accounts 500" }] }],
    worded := [none] }

noncomputable def c_s367_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Contract work", what := "amounts paid for contract work, award costs, and inspection", quote := "Contract work includes amounts paid for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Labor", what := "pay, expenses, workmen's compensation, payroll taxes for construction employees", exc := ["distributed through clearing accounts", "included in other section items"], refs := [⟨UsLaw.Cfr.T18.«s367.51», "a/2", some 2⟩], quote := "Labor includes the pay and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Materials and supplies", what := "delivery price, duties, taxes, inspection, transportation, and shop fabrication costs", quote := "Materials and supplies includes the purchase" },
        { kind := .duty, who := "service company", what := "make proper allowance for unused materials, salvage, and purchase discounts", quote := "proper allowance must be made for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "service company", what := "charge small-value or short-life equipment to property accounts", exc := ["correctness of accounting is verified by current inventories"], amt := "$500 or less", quote := "must not be charged to service" },
        { kind := .duty, who := "service company", what := "charge small equipment to operating expense, clearing, or construction cost", cond := ["not charged to property accounts"], quote := "The cost must be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Transportation", what := "cost of transporting employees, materials, tools, and equipment", refs := [⟨UsLaw.Cfr.T18.«s367.51», "a/5", some 7⟩], quote := "Transportation includes the cost of transporting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Special machine service", what := "labor, materials, depreciation, and expenses of operating special machines", exc := ["small tools and small value items"], refs := [⟨UsLaw.Cfr.T18.«s367.51», "a/3", some 3⟩], quote := "Special machine service includes the cost" },
        { kind := .duty, who := "service company", what := "include net book cost less salvage of extended-use equipment in construction", when := "requires use for extended period", quote := "the associated net book cost, less" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Shop service", what := "proportion of shop department expense assignable to construction work", exc := ["fabricated materials included in materials and supplies"], quote := "Shop service includes the proportion of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Protection", what := "cost of protecting property and preventing damages to others during construction", quote := "Protection includes the cost of protecting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/8", some 10⟩, rules := [{ kind := .definition, who := "Injuries and damages", what := "expenditures, losses, and defense costs for personal injuries and property damages", quote := "Injuries and damages includes expenditures or" },
        { kind := .duty, who := "service company", what := "credit personal injury insurance recoveries to charged compensation accounts", quote := "Insurance recovered or recoverable on account of compensation" },
        { kind := .duty, who := "service company", what := "credit property damage insurance recoveries to charged damage accounts", quote := "Insurance recovered or recoverable on account of property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/9", some 11⟩, rules := [{ kind := .definition, who := "Privileges and permits", what := "payments for temporary privileges, permits, or rights during construction", exc := ["rents"], quote := "Privileges and permits includes payments for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/10", some 12⟩, rules := [{ kind := .definition, who := "Rents", what := "amounts paid for construction quarters, office space, and joint facilities", quote := "Rents include amounts paid for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/11", some 13⟩, rules := [{ kind := .definition, who := "Engineering and supervision", what := "portion of engineering pay and expenses applicable to construction work", quote := "Engineering and supervision includes the portion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/12", some 14⟩, rules := [{ kind := .definition, who := "General administration capitalized", what := "portion of general officer and administrative expenses applicable to construction", quote := "General administration capitalized includes the portion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/13", some 15⟩, rules := [{ kind := .definition, who := "Engineering services", what := "amounts paid to third parties for construction engineering services", quote := "Engineering services includes amounts paid to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/14", some 16⟩, rules := [{ kind := .definition, who := "Insurance", what := "premiums and self-insurance reserves for construction casualties and nonperformance", exc := ["workmen's compensation or employee insurance under labor"], refs := [⟨UsLaw.Cfr.T18.«s367.51», "a/2", some 2⟩], quote := "Insurance includes premiums paid or amounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/15", some 17⟩, rules := [{ kind := .definition, who := "Law expenditures", what := "general law expenditures and legal costs incurred in construction", exc := ["included in protection or injuries and damages"], refs := [⟨UsLaw.Cfr.T18.«s367.51», "a/7", some 9⟩, ⟨UsLaw.Cfr.T18.«s367.51», "a/8", some 10⟩], quote := "Law expenditures includes the general law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/16", some 18⟩, rules := [{ kind := .definition, who := "Taxes", what := "taxes on physical property during construction and prior to service", quote := "Taxes include taxes on physical property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/17", some 19⟩, rules := [{ kind := .effect, who := "service company", what := "interest cost capitalized under GAAP constitutes construction cost component", quote := "Interest cost on funds used during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/18", some 20⟩, rules := [{ kind := .effect, who := "service company", what := "earnings and expenses during construction constitute construction cost component", quote := "The earnings and expenses during construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/19", some 21⟩, rules := [{ kind := .permission, who := "service company", what := "capitalize non-conventional or new property employee training costs", cond := ["employees trained to operate or maintain property"], quote := "these costs may be capitalized as" },
        { kind := .duty, who := "service company", what := "cease capitalizing training costs once property placed in service", when := "Once property is placed in service", refs := [⟨UsLaw.Cfr.T18.«s367.83», "", none⟩], quote := "the capitalization of training costs must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/20", some 22⟩, rules := [{ kind := .definition, who := "Studies", what := "regulatory-mandated studies relative to property under construction", quote := "Studies include the costs of studies" },
        { kind := .duty, who := "service company", what := "charge in-service facility studies to Account 183", refs := [⟨UsLaw.Cfr.T18.«s367.1830», "", none⟩], quote := "must be charged to account 183" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "a/21", some 23⟩, rules := [{ kind := .effect, who := "service company", what := "asset retirement obligation costs constitute construction cost component", quote := "Asset retirement costs. The costs recognized" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.51», "b", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s367_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.52», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "charge overhead construction costs to jobs based on applicable overheads", quote := "must be charged to particular jobs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.52», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "base construction payroll overheads on time card distributions practicable", quote := "must be based on the related" },
        { kind := .duty, who := "service company", what := "make periodic studies of supervisory time if time cards impractical", cond := ["procedure is impractical"], quote := "special studies must be made periodically" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.52», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "keep overhead construction cost records showing yearly totals, charges, bases", quote := "The records supporting the entries for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_53 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.53», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "charge acquisition costs to property accounts and Account 107", refs := [⟨UsLaw.Cfr.T18.«s367.1070», "", none⟩], quote := "must be charged to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.53», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "account for substantial rehabilitation costs as part of purchase price", exc := ["replacements"], quote := "must be accounted for as a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.53», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "record property acquired from affiliate at book value", exc := ["otherwise authorized by the Commission"], quote := "all service company property acquired from" },
        { kind := .duty, who := "service company", what := "file proposed journal entries with Commission within six months", cond := ["property exceeds $10 million, devoted to service above book"], when := "within six months from acquisition date", amt := "$10,000,000", quote := "must file with the Commission the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.53», "d", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "credit book cost of transferred property to service property accounts", quote := "the book cost of the property" },
        { kind := .duty, who := "service company", what := "charge accumulated depreciation and amortization carried amounts to those accounts", quote := "must be charged to those accounts." },
        { kind := .duty, who := "service company", what := "include net debit/credit and consideration difference in Account 421.1 or 421.2", refs := [⟨UsLaw.Cfr.T18.«s367.4211», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4212», "", none⟩], quote := "must be included in account 421.1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.53», "e", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "procure and preserve existing records of acquired operational/associate property", quote := "must procure, if possible, all existing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s367_54 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.54», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "charge substantial initial improvements on leased property to property accounts", cond := ["leased for more than one year"], scope := "capital leases or operating leases", quote := "must be charged to the service" },
        { kind := .duty, who := "service company", what := "spread improvement cost less salvage over lease life via Account 404", cond := ["service life terminable by lease action"], scope := "capital leases or operating leases", refs := [⟨UsLaw.Cfr.T18.«s367.4040», "", none⟩], quote := "must be spread over the life" },
        { kind := .duty, who := "service company", what := "account for improvement cost less salvage as depreciable property", cond := ["service life terminated by depreciation proper"], scope := "capital leases or operating leases", quote := "must be accounted for as depreciable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.54», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "charge minor or short-term lease improvements to rent account", cond := ["minor cost or lease not over one year"], quote := "must be charged to the account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_55 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include specified land costs and rights in land accounts", quote := "accounts for land and land rights must" },
        { kind := .prohibition, who := "service company", what := "exclude clearing, grading, and installation damage from land accounts", quote := "Do not include in the accounts" },
        { kind := .duty, who := "service company", what := "include cleared and damage costs in benefited property accounts", quote := "costs must be included in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "charge full assessment to land and unpaid balance to liability", cond := ["assessments provide for deferred payments"], quote := "full amount of the assessments must" },
        { kind := .duty, who := "service company", what := "charge interest on unpaid balances to appropriate interest account", quote := "Interest on unpaid balances must be charged" },
        { kind := .duty, who := "service company", what := "charge general tax levy portion to appropriate tax account", cond := ["part of cost included in tax levy"], quote := "related amount must be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "credit net profit from resource sales to related property account", quote := "must be credited to the appropriate property" },
        { kind := .duty, who := "service company", what := "credit resource net profit to operating income or miscellaneous income", cond := ["land held considerable time and resources appreciated"], refs := [⟨UsLaw.Cfr.T18.«s367.1010», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4210», "", none⟩], quote := "must be credited to the appropriate operating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "d", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "make separate entries for land or right acquisitions, transfers, retirements", exc := ["rights of way for distribution lines"], quote := "Separate entries must be made for" },
        { kind := .duty, who := "service company", what := "maintain detailed record of land ownership and parcel attributes", quote := "record must be maintained showing the nature" },
        { kind := .duty, who := "service company", what := "cross-reference original acquisition entry when transferring or retiring", quote := "must refer to the original entry" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "e", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include land sale difference in gain or loss disposition accounts", cond := ["recorded in account 101"], refs := [⟨UsLaw.Cfr.T18.«s367.4211», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4212», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.1010», "", none⟩], quote := "must be included in account 421.1" },
        { kind := .duty, who := "service company", what := "adjust accounts for structures or improvements on land sold", quote := "Appropriate adjustments of the accounts must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "f", some 5⟩, rules := [{ kind := .prohibition, who := "service company", what := "exclude non-public improvement costs from land accounts", quote := "must not be included in the" },
        { kind := .duty, who := "service company", what := "separately appraise and allocate cost to land and improvements", cond := ["interest includes operational buildings or improvements"], quote := "land and improvements must be separately appraised" },
        { kind := .duty, who := "service company", what := "charge wrecking cost and credit salvage to land account", cond := ["improvements removed without being used in operations"], quote := "cost of removing or wrecking must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "g", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "provide for amortizing amounts for limited-term land interests", refs := [⟨UsLaw.Cfr.T18.«s367.1110», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4040», "", none⟩], quote := "Provisions must be made for amortizing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/1", some 8⟩, rules := [{ kind := .effect, who := "bulkheads, buried, not requiring maintenance or replacement", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Bulkheads, buried, not requiring maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/2", some 9⟩, rules := [{ kind := .effect, who := "acquisition first cost including assumed liens", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Cost, first, of acquisition including mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/3", some 10⟩, rules := [{ kind := .effect, who := "condemnation proceedings costs including court and counsel", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Condemnation proceedings, including court and counsel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/4", some 11⟩, rules := [{ kind := .effect, who := "payment for consents and abutting damages", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Consents and abutting damages, payment for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/5", some 12⟩, rules := [{ kind := .effect, who := "conveyancers' and notaries' fees", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Conveyancers' and notaries' fees." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/6", some 13⟩, rules := [{ kind := .effect, who := "broker, agent, and acquisition personnel fees and salaries", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Fees, commissions, and salaries to brokers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/7", some 14⟩, rules := [{ kind := .effect, who := "cost of voiding leases upon purchase", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Leases, cost of voiding upon purchase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/8", some 15⟩, rules := [{ kind := .effect, who := "cost of removing, relocating, or reconstructing property of others", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Removing, relocating, or reconstructing, property of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/9", some 16⟩, rules := [{ kind := .effect, who := "retaining walls not identified with structures", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Retaining walls unless identified with structures." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/10", some 17⟩, rules := [{ kind := .effect, who := "special assessments levied by public authorities for improvements", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Special assessments levied by public authorities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/11", some 18⟩, rules := [{ kind := .effect, who := "surveys in connection with acquisition", what := "include cost in land and land rights accounts", exc := ["topographical surveys attributable to structures or plant equipment"], refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Surveys in connection with the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/12", some 19⟩, rules := [{ kind := .effect, who := "taxes assumed accrued to date of transfer", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Taxes assumed, accrued to date of transfer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/13", some 20⟩, rules := [{ kind := .effect, who := "title examination, clearing, insuring, registering, and defending costs", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Title, examining, clearing, insuring and registering" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/14", some 21⟩, rules := [{ kind := .effect, who := "appraisals prior to closing title", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Appraisals prior to closing title." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/15", some 22⟩, rules := [{ kind := .effect, who := "costs of dealing with non-resident distributees or legatees", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Cost of dealing with distributees or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/16", some 23⟩, rules := [{ kind := .effect, who := "filing satisfaction of mortgage", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Filing satisfaction of mortgage." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/17", some 24⟩, rules := [{ kind := .effect, who := "documentary stamps", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Documentary stamps." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/18", some 25⟩, rules := [{ kind := .effect, who := "photographs of property at acquisition", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Photographs of property at acquisition." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/19", some 26⟩, rules := [{ kind := .effect, who := "water rights and grants acquisition fees and expenses", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Fees and expenses incurred in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/20", some 27⟩, rules := [{ kind := .effect, who := "cost of fill extending bulkhead line over water", what := "include cost in land and land rights accounts", exc := ["fill occasioned by erection of structure"], refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Cost of fill to extend bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/21", some 28⟩, rules := [{ kind := .effect, who := "sidewalks and curbs on public property", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Sidewalks and curbs constructed by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.55», "h/22", some 29⟩, rules := [{ kind := .effect, who := "labor and expenses securing rights of way", what := "include cost in land and land rights accounts", refs := [⟨UsLaw.Cfr.T18.«s367.55», "h", some 7⟩], quote := "Labor and expenses in connection with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s367_56 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include permanent buildings, fixtures, and site preparation in accounts", quote := "accounts for structures and improvements must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "charge temporary foundations to machinery apparatus or equipment account", quote := "must be charged to the same" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "c", some 2⟩, rules := [{ kind := .effect, who := "foundation forming service company building", what := "foundation must be considered part of the dam", cond := ["dam structure forms foundation of building"], quote := "foundation must be considered a part of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "d", some 3⟩, rules := [{ kind := .effect, who := "excavated material disposal cost", what := "considered part of the cost of that work", quote := "considered as a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "d/1", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "equitably apportion loading, hauling, and dumping costs", cond := ["excavated material is used for filling"], refs := [⟨UsLaw.Cfr.T18.«s367.56», "d", some 3⟩], quote := "must be equitably apportioned between the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "d/2", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "credit net sales of excavated material to removal work", cond := ["material is sold"], refs := [⟨UsLaw.Cfr.T18.«s367.56», "d", some 3⟩], quote := "net amount realized from the sales" },
        { kind := .duty, who := "service company", what := "credit excess sales realization to land account", cond := ["realization exceeds removal and sales costs"], refs := [⟨UsLaw.Cfr.T18.«s367.56», "d", some 3⟩], quote := "excess must be credited to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "e", some 6⟩, rules := [{ kind := .prohibition, who := "service company", what := "exclude temporary display or demonstration fixtures from building costs", quote := "must not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/1", some 8⟩, rules := [{ kind := .effect, who := "architects' plans, specifications, and supervision", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Architects” plans and specifications including supervision." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/2", some 9⟩, rules := [{ kind := .effect, who := "ash pits located within building", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Ash pits (when located within the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/3", some 10⟩, rules := [{ kind := .effect, who := "athletic field structures and improvements", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Athletic field structures and improvements." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/4", some 11⟩, rules := [{ kind := .effect, who := "building machinery, boilers, heating, plumbing, signaling, and wiring systems", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Boilers, furnaces, piping, wiring, fixtures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/5", some 12⟩, rules := [{ kind := .effect, who := "bulkheads exposed and subject to maintenance and replacement", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Bulkheads, including dredging, riprap fill" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/6", some 13⟩, rules := [{ kind := .effect, who := "chimneys", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Chimneys." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/7", some 14⟩, rules := [{ kind := .effect, who := "coal bins and bunkers", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Coal bins and bunkers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/8", some 15⟩, rules := [{ kind := .effect, who := "commissions and fees to brokers, agents, architects, others", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Commissions and fees to brokers, agents" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/9", some 16⟩, rules := [{ kind := .effect, who := "non-removable conduit with contents", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Conduit (not to be removed) with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/10", some 17⟩, rules := [{ kind := .effect, who := "damages to abutting property during construction", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Damages to abutting property during construction." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/11", some 18⟩, rules := [{ kind := .effect, who := "docks", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Docks." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/12", some 19⟩, rules := [{ kind := .effect, who := "door checks and door stops", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Door checks and door stops." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/13", some 20⟩, rules := [{ kind := .effect, who := "drainage and sewerage systems", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Drainage and sewerage systems." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/14", some 21⟩, rules := [{ kind := .effect, who := "elevators, cranes, hoists, and operating machinery", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Elevators, cranes, hoists, and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/15", some 22⟩, rules := [{ kind := .effect, who := "excavation, shoring, bracing, refill, and foundation cofferdams", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Excavation, including shoring, bracing, bridging" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/16", some 23⟩, rules := [{ kind := .effect, who := "fences and fence curbs", what := "included in structures and improvements account", exc := ["protective fences isolating items of equipment"], refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Fences and fence curbs (not including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/17", some 24⟩, rules := [{ kind := .effect, who := "fire protection systems forming part of a structure", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Fire protection systems when forming a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/18", some 25⟩, rules := [{ kind := .effect, who := "flagpole", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Flagpole." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/19", some 26⟩, rules := [{ kind := .effect, who := "permanently attached floor covering", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Floor covering (permanently attached)." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/20", some 27⟩, rules := [{ kind := .effect, who := "permanent machinery foundations and piers constructed with building", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Foundations and piers for machinery, constructed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/21", some 28⟩, rules := [{ kind := .effect, who := "grading and clearing occasioned by structure building", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Grading and clearing when directly occasioned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/22", some 29⟩, rules := [{ kind := .effect, who := "intrasite communication system, poles, fixtures, wires, and cables", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Intrasite communication system, poles, pole" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/23", some 30⟩, rules := [{ kind := .effect, who := "landscaping, lawns, shrubbery, and similar items", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Landscaping, lawns, shrubbery and similar items." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/24", some 31⟩, rules := [{ kind := .effect, who := "cost of voiding leases to secure structure possession", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Leases, voiding upon purchase to secure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/25", some 32⟩, rules := [{ kind := .effect, who := "expenditures on leased property", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Leased property, expenditures on." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/26", some 33⟩, rules := [{ kind := .effect, who := "lighting fixtures and outside lighting system", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Lighting fixtures and outside lighting system." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/27", some 34⟩, rules := [{ kind := .effect, who := "mail chutes when part of a building", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Mail chutes when part of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/28", some 35⟩, rules := [{ kind := .effect, who := "marquee permanently attached to building", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Marquee, permanently attached to building." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/29", some 36⟩, rules := [{ kind := .effect, who := "first cost of painting", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Painting, first cost." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/30", some 37⟩, rules := [{ kind := .effect, who := "permanent paving within property lines", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Permanent paving, concrete, brick, flagstone" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/31", some 38⟩, rules := [{ kind := .effect, who := "partitions including movable partitions", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Partitions, including movable." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/32", some 39⟩, rules := [{ kind := .effect, who := "permits and privileges", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Permits and privileges." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/33", some 40⟩, rules := [{ kind := .effect, who := "platforms, railings, and gratings constructed with structure", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Platforms, railings, and gratings when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/34", some 41⟩, rules := [{ kind := .effect, who := "power boards for services to a building", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Power boards for services to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/35", some 42⟩, rules := [{ kind := .effect, who := "refrigerating systems for general use", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Refrigerating systems for general use." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/36", some 43⟩, rules := [{ kind := .effect, who := "retaining walls not identified with land", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Retaining walls except when identified with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/37", some 44⟩, rules := [{ kind := .effect, who := "intrasite roadways, non-equipment railroads, bridges, and trestles", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Roadways, railroads, bridges, and trestles" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/38", some 45⟩, rules := [{ kind := .effect, who := "roofs", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Roofs." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/39", some 46⟩, rules := [{ kind := .effect, who := "scales forming part of a structure", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Scales, connected to and forming a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/40", some 47⟩, rules := [{ kind := .effect, who := "screens", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Screens." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/41", some 48⟩, rules := [{ kind := .effect, who := "sewer systems for general use", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Sewer systems, for general use." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/42", some 49⟩, rules := [{ kind := .effect, who := "sidewalks, culverts, curbs, and streets on service company property", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Sidewalks, culverts, curbs and streets" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/43", some 50⟩, rules := [{ kind := .effect, who := "sprinkling systems", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Sprinkling systems." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/44", some 51⟩, rules := [{ kind := .effect, who := "sump pumps and pits", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Sump pumps and pits." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/45", some 52⟩, rules := [{ kind := .effect, who := "stacks set on foundation forming general building foundation", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Stacks—brick, steel, or concrete, when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/46", some 53⟩, rules := [{ kind := .effect, who := "steel inspection during construction", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Steel inspection during construction." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/47", some 54⟩, rules := [{ kind := .effect, who := "storage facilities constituting part of a building", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Storage facilities constituting a part of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/48", some 55⟩, rules := [{ kind := .effect, who := "storm doors and windows", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Storm doors and windows." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/49", some 56⟩, rules := [{ kind := .effect, who := "subways, areaways, and tunnels forming part of structure", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Subways, areaways, and tunnels, directly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/50", some 57⟩, rules := [{ kind := .effect, who := "structural tanks or tanks part of building", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Tanks, constructed as part of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/51", some 58⟩, rules := [{ kind := .effect, who := "net cost of temporary heating during construction", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Temporary heating during construction (net cost)." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/52", some 59⟩, rules := [{ kind := .effect, who := "net cost of temporary water connection during construction", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Temporary water connection during construction (net" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/53", some 60⟩, rules := [{ kind := .effect, who := "net cost of temporary shanties and facilities during construction", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Temporary shanties and other facilities used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/54", some 61⟩, rules := [{ kind := .effect, who := "topographical maps", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Topographical maps." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/55", some 62⟩, rules := [{ kind := .effect, who := "intake and discharge tunnels constructed as part of structure", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Tunnels, intake and discharge, when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/56", some 63⟩, rules := [{ kind := .effect, who := "vaults constructed as part of building", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Vaults constructed as part of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/57", some 64⟩, rules := [{ kind := .effect, who := "net cost of construction watchmen's sheds and clock systems", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Watchmen's sheds and clock systems (net" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/58", some 65⟩, rules := [{ kind := .effect, who := "water basins or reservoirs", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Water basins or reservoirs." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/59", some 66⟩, rules := [{ kind := .effect, who := "water front improvements", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Water front improvements." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/60", some 67⟩, rules := [{ kind := .effect, who := "water meters and supply system for building or company", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Water meters and supply system for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/61", some 68⟩, rules := [{ kind := .effect, who := "water supply piping, hydrants, and wells", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Water supply piping, hydrants and wells." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/62", some 69⟩, rules := [{ kind := .effect, who := "wharves", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Wharves." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/63", some 70⟩, rules := [{ kind := .effect, who := "window shades and ventilators", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Window shades and ventilators." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/64", some 71⟩, rules := [{ kind := .effect, who := "yard drainage system", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Yard drainage system." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/65", some 72⟩, rules := [{ kind := .effect, who := "yard lighting system", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Yard lighting system." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "f/66", some 73⟩, rules := [{ kind := .effect, who := "first cost of yard surfacing", what := "included in structures and improvements account", refs := [⟨UsLaw.Cfr.T18.«s367.56», "f", some 7⟩], quote := "Yard surfacing, gravel, concrete, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.56», "g", some 74⟩, rules := [{ kind := .duty, who := "service company", what := "credit accounts with cost of structures when equipment use terminates", quote := "accounts must be credited with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s367_57 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.57», "a", some 0⟩, rules := [{ kind := .effect, who := "cost of equipment", what := "includes purchase price, taxes, inspection, transport, labor, and readiness expenses", quote := "cost of equipment chargeable to the" },
        { kind := .duty, who := "service company", what := "include clearing, grading, and installation damage in equipment property accounts", quote := "Also include those costs incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "service company", what := "exclude short-life, easily lost, or low-value portable tools from equipment accounts", exc := ["accounting verified by current inventories"], amt := "$500 or less", quote := "Exclude from equipment accounts hand and" },
        { kind := .duty, who := "service company", what := "include special tools in appropriate property account", quote := "must be included in the appropriate" },
        { kind := .duty, who := "service company", what := "charge portable drills and plant tool equipment to appropriate property account", quote := "must be charged to the property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.57», "c", some 2⟩, rules := [{ kind := .effect, who := "equipment accounts", what := "include angle irons and base items", quote := "equipment accounts must include angle irons" },
        { kind := .duty, who := "service company", what := "include permanent or damagingly-removable machinery piers and foundations in building accounts", quote := "must be included in the building" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.57», "d", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "charge subsequent efficiency tests to expense accounts", exc := ["guaranteed performance tests conducted within purchase contract terms"], quote := "must be charged to the appropriate" },
        { kind := .permission, who := "service company", what := "charge guaranteed efficiency tests to service company property account", cond := ["made after operations commence within contract period"], quote := "may be charged to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s367_58 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.58», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "maintain cost allocation system detailing additions, retirements, and accounts", quote := "Each service company must keep its" },
        { kind := .permission, who := "service company", what := "clear short-duration job records monthly", quote := "Records covering jobs of short duration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.58», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "classify annual additions and retirements by record or retirement units", quote := "Each service company must maintain records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_59 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.59», "a", some 0⟩, rules := [{ kind := .effect, who := "all service company property", what := "considered as consisting of retirement units and minor items", quote := "all property will be considered as" },
        { kind := .duty, who := "service company", what := "maintain written property units listing and apply it consistently", quote := "Each company must maintain a written" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.59», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "add cost of retirement unit added to appropriate property account", refs := [⟨UsLaw.Cfr.T18.«s367.59», "b", some 1⟩], quote := "related cost must be added to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.59», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "credit book cost of retired retirement unit to property account", refs := [⟨UsLaw.Cfr.T18.«s367.59», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s367.59», "d", some 8⟩], quote := "related book cost must be credited" },
        { kind := .duty, who := "service company", what := "charge depreciable unit book cost to accumulated depreciation", cond := ["retirement unit is depreciable class"], refs := [⟨UsLaw.Cfr.T18.«s367.59», "b", some 1⟩], quote := "book cost of the unit retired" },
        { kind := .duty, who := "service company", what := "charge or credit removal costs and salvage to depreciation account", refs := [⟨UsLaw.Cfr.T18.«s367.59», "b", some 1⟩], quote := "cost of removal and the salvage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.59», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.59», "c/1", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "account for new minor item addition as retirement unit addition", cond := ["a substantial addition results"], refs := [⟨UsLaw.Cfr.T18.«s367.59», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s367.59», "b/1", some 2⟩], quote := "related cost must be accounted for" },
        { kind := .duty, who := "service company", what := "charge new minor item addition to maintenance expense", exc := ["a substantial addition results"], refs := [⟨UsLaw.Cfr.T18.«s367.59», "c", some 4⟩], quote := "charge must be to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.59», "c/2", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "credit retired unreplaced minor item book cost to property account", exc := ["accounted for in retirement unit upon retirement"], refs := [⟨UsLaw.Cfr.T18.«s367.59», "c", some 4⟩], quote := "related book cost must be credited" },
        { kind := .duty, who := "service company", what := "charge book cost and removal and credit salvage to depreciation", cond := ["minor item is part of depreciable property"], exc := ["accounted for in retirement unit upon retirement"], refs := [⟨UsLaw.Cfr.T18.«s367.59», "c", some 4⟩], quote := "account for accumulated provision for depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.59», "c/3", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "charge cost of independent depreciable minor item replacement to maintenance", refs := [⟨UsLaw.Cfr.T18.«s367.59», "c", some 4⟩], quote := "cost of replacement must be charged" },
        { kind := .duty, who := "service company", what := "charge excess betterment cost of minor item replacement to property account", cond := ["replacement effects a substantial betterment"], refs := [⟨UsLaw.Cfr.T18.«s367.59», "c", some 4⟩], quote := "excess cost of the replacement over" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.59», "d", some 8⟩, rules := [{ kind := .effect, who := "book cost of retired service company property", what := "amount included in property accounts including all construction cost components", quote := "book cost of service company property" },
        { kind := .duty, who := "service company", what := "determine book cost from records or estimate it", quote := "book cost must be determined from" },
        { kind := .duty, who := "service company", what := "furnish particulars of estimates to Commission upon request", quote := "Service companies must furnish the particulars" },
        { kind := .duty, who := "service company", what := "use appropriate average book cost of units when unit-by-unit determination impracticable", cond := ["impracticable due to large number or small cost"], quote := "appropriate average book cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.59», "e", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "credit book cost of retired land to appropriate land account", quote := "book cost of land retired must" },
        { kind := .duty, who := "service company", what := "record net gain or loss on sold land in disposition accounts", refs := [⟨UsLaw.Cfr.T18.«s367.4211», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4212», "", none⟩], quote := "must be recorded in accounts 421.1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.59», "f", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "charge retired depreciable property book cost less net salvage to account 108", refs := [⟨UsLaw.Cfr.T18.«s367.1080», "", none⟩], quote := "must be charged in its entirety" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.59», "g", some 11⟩, rules := [{ kind := .effect, who := "retirement accounting for account 303 and limited-term land interests", what := "determined under text of accounts 111, 404, and 405", refs := [⟨UsLaw.Cfr.T18.«s367.3030», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.1110», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4040», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4050», "", none⟩], quote := "accounting for the retirement of amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s367_80 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "a", some 0⟩, rules := [{ kind := .effect, who := "supervision and engineering", what := "consists of pay and expenses of personnel directing operation and maintenance", quote := "supervision and engineering includible in the" },
        { kind := .duty, who := "service company", what := "reflect method and basis of supervision and engineering allocation in records", cond := ["allocations are necessary"], quote := "method and basis of allocation must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "b/1", some 2⟩, rules := [{ kind := .effect, who := "special tests to determine equipment operation efficiency", what := "included as labor in supervision and engineering account", refs := [⟨UsLaw.Cfr.T18.«s367.80», "b", some 1⟩], quote := "Special tests to determine efficiency of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "b/2", some 3⟩, rules := [{ kind := .effect, who := "preparing or reviewing operation or maintenance budgets, estimates, drawings", what := "included as labor in supervision and engineering account", refs := [⟨UsLaw.Cfr.T18.«s367.80», "b", some 1⟩], quote := "Preparing or reviewing budgets, estimates, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "b/3", some 4⟩, rules := [{ kind := .effect, who := "preparing instructions for operations and maintenance activities", what := "included as labor in supervision and engineering account", refs := [⟨UsLaw.Cfr.T18.«s367.80», "b", some 1⟩], quote := "Preparing instructions for operations and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "b/4", some 5⟩, rules := [{ kind := .effect, who := "reviewing and analyzing operating results", what := "included as labor in supervision and engineering account", refs := [⟨UsLaw.Cfr.T18.«s367.80», "b", some 1⟩], quote := "Reviewing and analyzing operating results." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "b/5", some 6⟩, rules := [{ kind := .effect, who := "establishing organizational departmental setup and executing changes", what := "included as labor in supervision and engineering account", refs := [⟨UsLaw.Cfr.T18.«s367.80», "b", some 1⟩], quote := "Establishing organizational setup of departments and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "b/6", some 7⟩, rules := [{ kind := .effect, who := "formulating and reviewing departmental routines and executing changes", what := "included as labor in supervision and engineering account", refs := [⟨UsLaw.Cfr.T18.«s367.80», "b", some 1⟩], quote := "Formulating and reviewing routines of departments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "b/7", some 8⟩, rules := [{ kind := .effect, who := "general training and instruction of employees by supervisors", what := "included as labor in supervision and engineering account", refs := [⟨UsLaw.Cfr.T18.«s367.80», "b", some 1⟩], quote := "General training and instruction of employees" },
        { kind := .duty, who := "service company", what := "charge specific work instruction and training to functional expense account", refs := [⟨UsLaw.Cfr.T18.«s367.80», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s367.51», "a/19", some 21⟩], quote := "Specific instruction and training in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "b/8", some 9⟩, rules := [{ kind := .effect, who := "secretarial work for supervisory personnel", what := "included as labor in supervision and engineering account", exc := ["general clerical and stenographic work"], refs := [⟨UsLaw.Cfr.T18.«s367.80», "b", some 1⟩], quote := "Secretarial work for supervisory personnel, but" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "c/1", some 11⟩, rules := [{ kind := .effect, who := "consultants' fees and expenses", what := "included as expense in supervision and engineering account", refs := [⟨UsLaw.Cfr.T18.«s367.80», "c", some 10⟩], quote := "Consultants' fees and expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.80», "c/2", some 12⟩, rules := [{ kind := .effect, who := "meals, traveling and incidental expenses", what := "included as expense in supervision and engineering account", refs := [⟨UsLaw.Cfr.T18.«s367.80», "c", some 10⟩], quote := "Meals, traveling and incidental expenses." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s367_8000 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.8000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.8000», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "use accounts 800 through 894 in part 201", quote := "Service companies must use accounts 800" }] }],
    worded := [none] }

noncomputable def c_s367_81 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.81», "a", some 0⟩, rules := [{ kind := .definition, who := "cost of maintenance", what := "labor, materials, overheads and other expenses incurred in maintenance work", refs := [⟨UsLaw.Cfr.T18.«s367.81», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s367.81», "d", some 3⟩], quote := "includes labor, materials, overheads and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.81», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "credit materials recovered from maintenance to account charged maintenance cost", quote := "must be credited to the same" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.81», "c", some 2⟩, rules := [{ kind := .procedure, who := "service company", what := "treat maintenance of leased property under § 367.82", refs := [⟨UsLaw.Cfr.T18.«s367.82», "", none⟩], quote := "must be treated as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.81», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.81», "d/1", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include direct field supervision of maintenance in account", quote := "must include the following items:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.81», "d/2", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include inspecting, testing, and reporting on condition of property in account", quote := "must include the following items:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.81», "d/3", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include work preventing failure, restoring serviceability or maintaining life in account", quote := "must include the following items:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.81», "d/4", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include rearranging and changing location of property in account", quote := "must include the following items:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.81», "d/5", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include repairing for reuse materials recovered from property in account", quote := "must include the following items:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.81», "d/6", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include testing for locating and clearing trouble in account", quote := "must include the following items:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.81», "d/7", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include net cost of temporary facilities to prevent interruptions in account", quote := "must include the following items:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.81», "d/8", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include replacing or adding non-retirement minor plant items in account", refs := [⟨UsLaw.Cfr.T18.«s367.59», "", none⟩], quote := "must include the following items:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s367_82 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.82», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include all rents for property used in service company operations", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T18.«s367.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s367.82», "a/2", some 2⟩], quote := "must include all rents, including taxes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "treat excluded minor/infrequent or accounts 391-398 rents as functional expense", refs := [⟨UsLaw.Cfr.T18.«s367.3910», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.3980», "", none⟩], quote := "must be treated as an expense" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "apportion multi-use rents to rent expense or clearing accounts", quote := "the rents must be apportioned to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.82», "b", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "credit sublease revenue to rent revenue account in operating revenues", exc := ["rent was charged to clearing account"], quote := "the revenue derived from the subleasing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.82», "c", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "charge operating and maintaining leased property as if owned", quote := "must be charged to the accounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.82», "d", some 5⟩, rules := [{ kind := .procedure, who := "service company", what := "account for additions and replacements to leased property under § 367.54", refs := [⟨UsLaw.Cfr.T18.«s367.54», "", none⟩], quote := "must be accounted for as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s367_83 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.83», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "charge training costs for constructed facilities to functional accounts", exc := ["training costs relate to nonconventional or new facilities"], quote := "must be accounted for as a" },
        { kind := .permission, who := "service company", what := "capitalize training costs for nonconventional or new facilities", when := "until facilities are ready for functional use", quote := "these costs may be capitalized until" }] }],
    worded := [none] }

noncomputable def c_s367_9010 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9010», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include general direction and supervision of customer accounting and collecting", refs := [⟨UsLaw.Cfr.T18.«s367.80», "", none⟩], quote := "This account must include the cost" },
        { kind := .duty, who := "service company", what := "charge direct supervision of specific activity to account 902 or 903", refs := [⟨UsLaw.Cfr.T18.«s367.9020», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9030», "", none⟩], quote := "Direct supervision of a specific activity" }] }],
    worded := [none] }

noncomputable def c_s367_9020 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include meter reading labor, materials, and expenses", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include addressing forms for mail meter readings", quote := "Addressing forms for obtaining meter readings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include changing and collecting meter charts for billing", quote := "Changing and collecting meter charts used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include inspecting time clocks and checking seals incidental to meter reading", quote := "Inspecting time clocks, checking seals, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include reading meters and obtaining billing load information", quote := "Reading meters, including demand meters, and" },
        { kind := .duty, who := "service company", what := "charge incidental removal, reset, seal, lock, or disconnect meter readings", refs := [⟨UsLaw.Cfr.T18.«s367.5000», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.8000», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9030», "", none⟩], quote := "Exclude and charge to account 586" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include computing consumption by meter reading employees", quote := "Computing consumption from meter reader's book" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include collecting from prepayment meters incidental to meter reading", quote := "Collecting from prepayment meters when incidental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include maintaining record of customer keys", quote := "Maintaining record of customers” keys." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "b/8", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include computing estimated or average consumption by meter reading employees", quote := "Computing estimated or average consumption when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "c/1", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include badges, lamps, and uniforms", quote := "Badges, lamps, and uniforms." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "c/2", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include demand charts, meter books, binders, and forms", exc := ["cost of preparation"], quote := "Demand charts, meter books and binders" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "c/3", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "include postage and supplies for mail meter readings", quote := "Postage and supplies used in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9020», "c/4", some 14⟩, rules := [{ kind := .duty, who := "service company", what := "include transportation, meals, and incidental expenses", quote := "Transportation, meals, and incidental expenses." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s367_9030 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include customer applications, contracts, orders, billing, and collections expenses", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include routine customer service order handling excluding order execution cost", quote := "Receiving, preparing, recording and handling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include customer credit investigations and uncollectible write-off records", quote := "Investigations of customers” credit and keeping" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include handling customer deposits and deposit and line extension records", quote := "Receiving, refunding or applying customer deposits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include checking consumption on meter reports incidental to billing data", quote := "Checking consumption shown by meter readers”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include preparing address plates and addressing bills and notices", quote := "Preparing address plates and addressing bills" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include preparing billing data", quote := "Preparing billing data." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include operating billing and bookkeeping machines", quote := "Operating billing and bookkeeping machines." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/8", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include verifying billing records with contracts or rate schedules", quote := "Verifying billing records with contracts or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/9", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include preparing, mailing, or delivering bills", quote := "Preparing bills for delivery, and mailing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/10", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include collecting revenues unless incidental to meter reading", quote := "Collecting revenues, including collection from prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/11", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include balancing collections and preparing deposits and cash reports", quote := "Balancing collections, preparing collections for deposit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/12", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "include posting collections, credits, and charges and extending balances", quote := "Posting collections and other credits or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/13", some 14⟩, rules := [{ kind := .duty, who := "service company", what := "include balancing customer accounts and controls", quote := "Balancing customer accounts and controls." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/14", some 15⟩, rules := [{ kind := .duty, who := "service company", what := "include preparing and delivering delinquent notices and delinquent reports", quote := "Preparing, mailing, or delivering delinquent notices" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/15", some 16⟩, rules := [{ kind := .duty, who := "service company", what := "include collectors' final meter reading of delinquent accounts", quote := "Final meter reading of delinquent accounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/16", some 17⟩, rules := [{ kind := .duty, who := "service company", what := "include disconnecting and reconnecting service for nonpayment", quote := "Disconnecting and reconnecting service because of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/17", some 18⟩, rules := [{ kind := .duty, who := "service company", what := "include handling inquiries and complaints excluding order execution cost", quote := "Receiving, recording, and handling of inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/18", some 19⟩, rules := [{ kind := .duty, who := "service company", what := "include customer accounts statistical work incidental to customer accounting routines", exc := ["special analyses for sales, rate, general"], quote := "Statistical and tabulating work on customer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/19", some 20⟩, rules := [{ kind := .duty, who := "service company", what := "include preparing and rewriting meter reading sheets", quote := "Preparing and periodically rewriting meter reading" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "b/20", some 21⟩, rules := [{ kind := .duty, who := "service company", what := "include non-meter-reader computing of estimated or average consumption", quote := "Determining consumption and computing estimated or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "c/1", some 23⟩, rules := [{ kind := .duty, who := "service company", what := "include address plates and supplies", quote := "Address plates and supplies." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "c/2", some 24⟩, rules := [{ kind := .duty, who := "service company", what := "include cash overages and shortages", quote := "Cash overages and shortages." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "c/3", some 25⟩, rules := [{ kind := .duty, who := "service company", what := "include commissions or fees to others for collecting", quote := "Commissions or fees to others for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "c/4", some 26⟩, rules := [{ kind := .duty, who := "service company", what := "include credit investigation payments and reports", quote := "Payments to credit organizations for investigations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "c/5", some 27⟩, rules := [{ kind := .duty, who := "service company", what := "include postage", quote := "Postage." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "c/6", some 28⟩, rules := [{ kind := .duty, who := "service company", what := "include centralized billing customer bills and meter books transportation", scope := "Major only", quote := "Transportation expenses (Major only), including transportation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "c/7", some 29⟩, rules := [{ kind := .duty, who := "service company", what := "include transportation, meals, and incidental expenses", quote := "Transportation, meals, and incidental expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "c/8", some 30⟩, rules := [{ kind := .duty, who := "service company", what := "include customer check cashing and depositing bank charges and fees", quote := "Bank charges, exchange, and other fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "c/9", some 31⟩, rules := [{ kind := .duty, who := "service company", what := "include service removal orders and similar forms", quote := "Forms for recording orders for services" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "c/10", some 32⟩, rules := [{ kind := .duty, who := "service company", what := "include rent of mechanical equipment", quote := "Rent of mechanical equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9030», "d", some 33⟩, rules := [{ kind := .duty, who := "service company", what := "charge meter history and location record work to account 586 or 878", refs := [⟨UsLaw.Cfr.T18.«s367.5000», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.8000», "", none⟩], quote := "The cost of work on meter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s367_9040 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9040», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "charge account for uncollectible revenue losses with concurrent credit to 144", refs := [⟨UsLaw.Cfr.T18.«s367.1440», "", none⟩], quote := "This account must be charged with" },
        { kind := .duty, who := "service company", what := "charge uncollectible account losses to account 144", refs := [⟨UsLaw.Cfr.T18.«s367.1440», "", none⟩], quote := "Losses from uncollectible accounts also must" }] }],
    worded := [none] }

noncomputable def c_s367_9050 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9050», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include miscellaneous customer accounts labor, materials, and expenses", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9050», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9050», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include general clerical and stenographic work", quote := "General clerical and stenographic work." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9050», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include miscellaneous labor", quote := "Miscellaneous labor." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9050», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9050», "c/1", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include communication service", quote := "Communication service." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9050», "c/2", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include miscellaneous office supplies, expenses, stationery, and printing", exc := ["provided for in accounts 902, 903"], refs := [⟨UsLaw.Cfr.T18.«s367.9020», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9030», "", none⟩], quote := "Miscellaneous office supplies and expenses and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s367_9070 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9070», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include customer service general direction and supervision", refs := [⟨UsLaw.Cfr.T18.«s367.80», "", none⟩], quote := "This account must include the cost" },
        { kind := .duty, who := "service company", what := "charge specific customer service activity direct supervision to that activity's account", quote := "Direct supervision of a specific activity" }] }],
    worded := [none] }

noncomputable def c_s367_9080 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include labor, materials, and expenses for customer assistance", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include direct supervision of department", quote := "Direct supervision of department." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include processing customer inquiries on electric equipment", quote := "Processing customer inquiries relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include advice to customers on safe and efficient electric equipment use", quote := "Advice directed to customers as to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include safe and efficient electric use programs and demonstrations", quote := "Demonstrations, exhibits, lectures, and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include customer engineering and technical advice", quote := "Engineering and technical advice to customers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "c/1", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include supplies and expenses for programs, exhibits, and lectures", quote := "Supplies and expenses pertaining to demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "c/2", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include equipment and appliance loss in value for assistance programs", quote := "Loss in value on equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "c/3", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include office supplies and expenses", quote := "Office supplies and expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "c/4", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include transportation, meals, and incidental expenses", quote := "Transportation, meals, and incidental expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9080», "d", some 12⟩, rules := [{ kind := .prohibition, who := "service company", what := "exclude expenses provided for elsewhere", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9120», "", none⟩], quote := "Do not include in this account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s367_9090 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include informational and instructional advertising costs", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include direct supervision of informational activities", quote := "Direct supervision of informational activities." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include preparing media advertising and broadcasting informational programs", quote := "Preparing informational materials for newspapers, periodicals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include preparing informational direct mail advertising", quote := "Preparing informational booklets, bulletins, and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include preparing informational displays", quote := "Preparing informational window and other displays." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include employing agencies and negotiating information program placement", quote := "Employing agencies, selecting media and conducting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "c/1", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising media space and time for informational purposes", quote := "Use of newspapers, periodicals, billboards, radio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "c/2", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include direct mail postage exclusive of billing postage", quote := "Postage on direct mailings to customers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "c/3", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include printing informational booklets, dodgers, and bulletins", quote := "Printing of informational booklets, dodgers, bulletins" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "c/4", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include supplies and expenses preparing informational materials for associate utility", quote := "Supplies and expenses in preparing informational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "c/5", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include office supplies and expenses", quote := "Office supplies and expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "d", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "charge corporate character publication costs to account 930.2", quote := "Exclude from this account and charge" },
        { kind := .duty, who := "service company", what := "exclude promotional, institutional, goodwill, or political expenses", refs := [⟨UsLaw.Cfr.T18.«s367.9130», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9301», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4264», "", none⟩], quote := "Also exclude all expenses of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9090», "e", some 14⟩, rules := [{ kind := .duty, who := "service company", what := "include or reference advertising message supporting documents with copies readily available", quote := "Entries relating to informational advertising included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s367_9100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9100», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include customer service and informational expenses not includible elsewhere", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include general unassigned clerical and stenographic work", quote := "General clerical and stenographic work not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include miscellaneous labor", quote := "Miscellaneous labor." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9100», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9100», "c/1", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include communication service", quote := "Communication service." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9100», "c/2", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include printing, postage, and office supplies expenses", quote := "Printing, postage and office supplies expenses." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s367_9110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9110», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include sales activities direction and supervision except merchandising", refs := [⟨UsLaw.Cfr.T18.«s367.80», "", none⟩], quote := "This account must include the cost" },
        { kind := .duty, who := "service company", what := "charge specific sales activity direct supervision to that activity's account", quote := "Direct supervision of a specific activity" }] }],
    worded := [none] }

noncomputable def c_s367_9120 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include promotional, demonstrating, and selling expenses except merchandising", exc := ["recorded in Accounts 416 or 930.1"], refs := [⟨UsLaw.Cfr.T18.«s367.4160», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9301», "", none⟩], quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include demonstrating holding company system services", quote := "Demonstrating uses of services provided by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include cooking schools, recipes, and home service activities", quote := "Conducting cooking schools, preparing recipes, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include exhibitions, displays, and lectures promoting system services", quote := "Exhibitions, displays, lectures, and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include appliance and equipment experimental and development work", quote := "Experimental and development work in connection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include soliciting customers and business including employee commissions", quote := "Solicitation of new customers or of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include customer engineering and technical advice promoting service use", quote := "Engineering and technical advice to present" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include customer canvasses to retain or promote business", quote := "Special customer canvasses when their primary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "c/1", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include demonstration and experimental development supplies and expenses", quote := "Supplies and expenses pertaining to demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "c/2", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include booth and temporary space rental", quote := "Booth and temporary space rental." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "c/3", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include demonstration equipment and appliance loss in value", quote := "Loss in value on equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9120», "c/4", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "include transportation, meals, and incidental expenses", quote := "Transportation, meals, and incidental expenses." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s367_9130 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising expenses promoting system services except merchandise", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include direct supervision of department", quote := "Direct supervision of department." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include preparing media advertising and conducting programs", quote := "Preparing advertising material for newspapers, periodicals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include preparing direct mail advertising materials", quote := "Preparing booklets, bulletins, and other similar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include preparing window and other displays", quote := "Preparing window and other displays." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include clerical and stenographic work", quote := "Clerical and stenographic work." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include investigating agencies and negotiating sales advertising placement", quote := "Investigating advertising agencies and media and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "c/1", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include media advertising for sales promotion", exc := ["institutional or goodwill advertising"], refs := [⟨UsLaw.Cfr.T18.«s367.9301», "", none⟩], quote := "Advertising in newspapers, periodicals, billboards, radio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "c/2", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include contest prizes, materials, and services promoting utility services", quote := "Materials and services given as prizes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "c/3", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising agency and commercial artist fees and expenses", quote := "Fees and expenses of advertising agencies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "c/4", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include novelties for general distribution", quote := "Novelties for general distribution." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "c/5", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "include postage on direct mail advertising", quote := "Postage on direct mail advertising." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "c/6", some 14⟩, rules := [{ kind := .duty, who := "service company", what := "include generally distributed premiums not tied to appliance purchase", quote := "Premiums distributed generally, such as recipe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "c/7", some 15⟩, rules := [{ kind := .duty, who := "service company", what := "include printing booklets, dodgers, and bulletins", quote := "Printing booklets, dodgers, bulletins, and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "c/8", some 16⟩, rules := [{ kind := .duty, who := "service company", what := "include supplies and expenses preparing advertising material", quote := "Supplies and expenses in preparing advertising" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "c/9", some 17⟩, rules := [{ kind := .duty, who := "service company", what := "include office supplies and expenses", quote := "Office supplies and expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "d", some 18⟩, rules := [{ kind := .effect, who := "sales promotion advertising", what := "includes advertisements setting forth offered service advantages without appliance reference", quote := "The cost of advertisements which set" },
        { kind := .duty, who := "service company", what := "charge advertisements limited to specific makes and prices to 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "", none⟩], quote := "However, advertisements that are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "e", some 19⟩, rules := [{ kind := .duty, who := "service company", what := "distribute combination advertisement costs between account 913 and account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "", none⟩], quote := "Advertisements that substantially mention or refer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9130», "f", some 20⟩, rules := [{ kind := .duty, who := "service company", what := "charge corporate character publication costs to account 930.2", refs := [⟨UsLaw.Cfr.T18.«s367.9302», "", none⟩], quote := "Exclude from this account and charge" },
        { kind := .duty, who := "service company", what := "exclude institutional or goodwill advertising", refs := [⟨UsLaw.Cfr.T18.«s367.9301», "", none⟩], quote := "Exclude also all institutional or goodwill" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s367_9160 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9160», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include sales expenses not includible in other sales expense accounts", exc := ["merchandising"], quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include unassigned general clerical and stenographic work", quote := "General clerical and stenographic work not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9160», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include non-routine customer account analyses and sales statistical work", quote := "Special analysis of customer accounts and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9160», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include miscellaneous labor", quote := "Miscellaneous labor." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9160», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9160», "c/1", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include communication service", quote := "Communication service." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9160», "c/2", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include sales printing, postage, and office supplies and expenses", exc := ["chargeable to account 913"], refs := [⟨UsLaw.Cfr.T18.«s367.9130», "", none⟩], quote := "Printing, postage, and office supplies and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s367_9200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9200», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include officer and employee salaries, wages, bonuses, and consideration", exc := ["director's fees paid directly"], quote := "This account must include salaries, wages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9200», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "support account with time records referenced to departmental breakdowns", quote := "This account must be supported by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_9210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include administrative office supplies and expenses in account 921", refs := [⟨UsLaw.Cfr.T18.«s367.9200», "", none⟩], quote := "This account must include office supplies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "b", some 1⟩, rules := [{ kind := .permission, who := "service company", what := "subdivide account 921 by departmental or functional organization", quote := "This account may be subdivided in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include automobile service in account 921", quote := "Automobile service, including charges through clearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include bank messenger and service charges in account 921", quote := "Bank messenger and service charges." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include books, periodicals, bulletins, and subscriptions in account 921", quote := "Books, periodicals, bulletins and subscriptions to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include building service expenses in account 921", quote := "Building service expenses for customer accounts," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include communication service expenses in account 921", quote := "Communication service expenses to include telephone," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include cost of small value or short life office equipment", quote := "Cost of individual items of office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include trade, technical, and professional association fees paid for employees", refs := [⟨UsLaw.Cfr.T18.«s367.9302», "", none⟩], quote := "Membership fees and dues in trade," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "b/8", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include office supplies and expenses in account 921", quote := "Office supplies and expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "b/9", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include legal department court costs, witness fees, and expenses", quote := "Payment of court costs, witness fees," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "b/10", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include postage, printing and stationery in account 921", quote := "Postage, printing and stationery." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "b/11", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include meals, traveling, entertainment and incidental expenses in account 921", quote := "Meals, traveling, entertainment and incidental expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9210», "c", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "maintain records permitting ready analysis by item and person", quote := "Records must be so maintained to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s367_9230 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9230», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include professional consultant fees and general service expenses in account 923", exc := ["outside services under account 928 or 930.1"], refs := [⟨UsLaw.Cfr.T18.«s367.9280», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9301», "", none⟩], quote := "This account must include the fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9230», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "maintain records permitting ready analysis showing nature, identity, affiliation, allocation", quote := "Records must be maintained so as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_9240 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include property insurance costs and related labor and supplies", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "credit property damage recoveries to damaged account or depreciation provision", quote := "Recoveries from insurance companies or others" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "keep records showing coverage, property, and premiums, crediting mutual dividends", quote := "Records must be kept so as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include property insurance premiums in account 924", quote := "Premiums payable to insurance companies for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include special costs incurred in procuring insurance in account 924", quote := "Special costs incurred in procuring insurance." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "c/3", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include insurance inspection service in account 924", quote := "Insurance inspection service." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "c/4", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include insurance counsel, brokerage fees, and expenses in account 924", quote := "Insurance counsel, brokerage fees, and expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "d", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "charge capitalized insurance costs to construction directly or by transfer", quote := "The cost of insurance or reserve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "e/1", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "charge materials and stores equipment insurance to specified accounts", refs := [⟨UsLaw.Cfr.T18.«s367.1630», "", none⟩], quote := "Materials and supplies and stores equipment," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "e/2", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "charge transportation and general equipment insurance to clearing accounts", quote := "Transportation and other general equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "e/3", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "charge merchandise and jobbing property insurance to account 416", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "", none⟩], quote := "Merchandise and jobbing property, to account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9240», "f", some 12⟩, rules := [{ kind := .permission, who := "service company", what := "include incidental property insurance employee costs in accounts 920 and 921", refs := [⟨UsLaw.Cfr.T18.«s367.9200», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9210», "", none⟩], quote := "The cost of labor and related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s367_9250 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include injuries and damages insurance, claims, losses, and labor costs", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "credit injury and damage reimbursements, dividends, or refunds to account 925", quote := "Reimbursements from insurance companies or others" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include premiums for protection against injury and damage claims", quote := "Premiums payable to insurance companies for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include uncovered injury, death, and property damage losses in account 925", quote := "Losses not covered by insurance or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include fees and expenses of claim investigators in account 925", quote := "Fees and expenses of claim investigators." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include claimant awards for court costs and attorneys' services", quote := "Payment of awards to claimants for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include employee and third-party medical and hospital service expenses", quote := "Medical and hospital service and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include workmen's compensation payments in account 925", quote := "Compensation payments under workmen's compensation laws." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "b/7", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include occupational injury compensation in account 925", refs := [⟨UsLaw.Cfr.T18.«s367.9250», "c", some 10⟩], quote := "Compensation paid while incapacitated as the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "b/8", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include safety, accident prevention, and educational costs in account 925", quote := "Cost of safety, accident prevention and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "c", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "charge non-occupational injury employee benefits to account 926", refs := [⟨UsLaw.Cfr.T18.«s367.9260», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9260», "e", some 11⟩], quote := "Payments to or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "d", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "charge capitalized injuries and damages costs to construction", quote := "The cost of injuries and damages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "e", some 12⟩, rules := [{ kind := .prohibition, who := "service company", what := "include employee time and expenses at safety meetings during regular work", quote := "Exclude the time and expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9250», "f", some 13⟩, rules := [{ kind := .permission, who := "service company", what := "include incidental injuries and damages employee costs in accounts 920 and 921", refs := [⟨UsLaw.Cfr.T18.«s367.9200», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9210», "", none⟩], quote := "The cost of labor and related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s367_9260 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9260», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include committed pension payments, accruals, benefits, and administrative expenses", quote := "This account must include pensions paid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9260», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "maintain complete pension records and furnish pension plan information to Commission", quote := "The service company must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9260», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "keep records showing pensions, benefits, and administrative expenses", quote := "Records in support of this account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9260», "c/1", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include non-accrual or non-funded pension payments in account 926", quote := "Payment of pensions under a non-accrual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9260», "c/2", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include pension accruals or payments to funds or insurance companies", quote := "Accruals for or payments to pension" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9260», "c/3", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include group and life insurance premiums, crediting dividends", quote := "Group and life insurance premiums (credit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9260», "c/4", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include non-occupational medical and hospital services and expenses for employees", quote := "Payments for medical and hospital services" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9260», "c/5", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include accident, sickness, hospital, and death benefits or insurance payments", quote := "Payments for accident, sickness, hospital, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9260», "c/6", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include non-occupational disability payments beyond allowed periods or statutory awards", quote := "Payments to employees incapacitated for service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9260», "c/7", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include employee educational and recreational activity expenses in account 926", quote := "Expenses in connection with educational and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9260», "d", some 10⟩, rules := [{ kind := .permission, who := "service company", what := "include incidental pension and benefit employee costs in accounts 920 and 921", refs := [⟨UsLaw.Cfr.T18.«s367.9200», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.9210», "", none⟩], quote := "The cost of labor and related" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9260», "e", some 11⟩, rules := [{ kind := .permission, who := "service company", what := "charge non-occupational sickness salaries to appropriate labor account", quote := "Salaries paid to employees during periods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s367_9280 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9280», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include formal regulatory case expenses and be prepared to show costs", quote := "This account must include all expenses," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9280», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "include counsel, witness, and professional fees and expenses in account 928", quote := "Salaries, fees, retainers, and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9280», "a/2", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include office supplies, travel, and direct expenses for formal cases", quote := "Office supplies and expenses, payments to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9280», "b", some 3⟩, rules := [{ kind := .prohibition, who := "service company", what := "include service improvement, additional inspection, or reporting expenses in account 928", quote := "Exclude from this account and include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s367_9301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include unassigned labor, materials, and expenses for advertising", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising supervision labor in account 930.1", quote := "Supervision." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising material preparation labor in account 930.1", quote := "Preparing advertising material for newspapers, periodicals," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include direct mail advertising preparation labor in account 930.1", quote := "Preparing booklets, bulletins, and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include display preparation labor in account 930.1", quote := "Preparing window and other displays." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising clerical and stenographic work in account 930.1", quote := "Clerical and stenographic work." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising agency and media investigation and negotiation labor", quote := "Investigating and employing advertising agencies, selecting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "c/1", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising media expenses in account 930.1", quote := "Advertising in newspapers, periodicals, billboards," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "c/2", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include posters, bulletins, and related advertising matter in account 930.1", quote := "Advertising matter such as posters, bulletins," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "c/3", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising agency and commercial artist fees and expenses", quote := "Fees and expenses of advertising agencies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "c/4", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include postage and direct mail advertising in account 930.1", quote := "Postage and direct mail advertising." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "c/5", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "include printing of booklets, dodgers, and bulletins in account 930.1", quote := "Printing of booklets, dodgers, bulletins, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "c/6", some 14⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising materials preparation supplies and expenses in account 930.1", quote := "Supplies and expenses in preparing advertising" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "c/7", some 15⟩, rules := [{ kind := .duty, who := "service company", what := "include advertising office supplies and expenses in account 930.1", quote := "Office supplies and expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "d", some 16⟩, rules := [{ kind := .permission, who := "service company", what := "include institutional and good will advertising costs supporting specific messages", quote := "Properly includible in this account is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9301», "e", some 17⟩, rules := [{ kind := .prohibition, who := "service company", what := "include political advertising expenses in account 930.1", refs := [⟨UsLaw.Cfr.T18.«s367.4264», "", none⟩], quote := "Exclude from this account and include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s367_9302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include unprovided general management expenses in account 930.2", quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "include unprovided miscellaneous labor in account 930.2", quote := "This account must include labor items" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "c/1", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include industry association dues for company memberships in account 930.2", quote := "Industry association dues for company memberships." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "c/2", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include industry convention and meeting contributions in account 930.2", quote := "Contributions for conventions and meetings of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "c/3", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include uncharged research, development, and demonstration expenses in account 930.2", quote := "Research, development, and demonstration expenses not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "c/4", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include uncharged communication service in account 930.2", quote := "Communication service not chargeable to other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "c/5", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include trustee, registrar, and transfer agent fees and expenses", quote := "Trustee, registrar, and transfer agent fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "c/6", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include stockholders meeting expenses in account 930.2", quote := "Stockholders meeting expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "c/7", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include dividend and other financial notices in account 930.2", quote := "Dividend and other financial notices." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "c/8", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include printing and mailing dividend checks in account 930.2", quote := "Printing and mailing dividend checks." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "c/9", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include directors' fees and expenses in account 930.2", quote := "Directors' fees and expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "c/10", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include publishing and distributing annual stockholder reports in account 930.2", quote := "Publishing and distributing annual reports to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "c/11", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "include non-security public notices required by regulatory statutes", quote := "Public notices of financial, operating and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.9302», "d", some 14⟩, rules := [{ kind := .duty, who := "service company", what := "maintain records permitting ready analysis by item and person", quote := "Records must be maintained so as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s367_9310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9310», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include property rents and taxes in account 931 with subaccounts", quote := "This account must include rents, including" }] }],
    worded := [none] }

noncomputable def c_s367_9350 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.9350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.9350», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include owned and leased property maintenance costs with subaccounts", refs := [⟨UsLaw.Cfr.T18.«s367.3900», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.3990», "", none⟩], quote := "This account must include materials used" }] }],
    worded := [none] }

noncomputable def c_s368_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s368.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s368.1», "", none⟩, rules := [{ kind := .establishment, who := "Commission", what := "regulations governing holding company and service company record preservation", refs := [⟨UsLaw.Usc.T42.«s16451», "", none⟩], quote := "This part is prescribed and promulgated" }] }],
    worded := [none] }

noncomputable def c_s368_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s368.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "company books and records", what := "subject to record preservation regulations under part 368", refs := [⟨UsLaw.Cfr.T18.«s368.3», "", none⟩], quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Company", what := "service company or holding company defined in § 367.1", refs := [⟨UsLaw.Cfr.T18.«s367.1», "", none⟩], quote := "Company means a service company or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "company", what := "comply with record retention laws applicable to utility records held", refs := [⟨UsLaw.Usc.T16.«s824», "", none⟩, ⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "Any company subject to this regulation," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "part 368 regulations", what := "do not excuse compliance with stricter governmental recordkeeping requirements", quote := "The regulations in this part should" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "company", what := "retain records for longer period if Commission regulations conflict", quote := "To the extent that any Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "a/6", some 6⟩, rules := [{ kind := .permission, who := "company", what := "destroy records not listed in schedule", exc := ["used in lieu of listed records"], quote := "Records, other than those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "authorize shorter record retention period upon company request and showing", quote := "Notwithstanding the provisions of the records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "b", some 8⟩, rules := [{ kind := .duty, who := "company", what := "designate officials to supervise record preservation or authorized destruction", quote := "Each company subject to these record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "c", some 9⟩, rules := [{ kind := .duty, who := "company", what := "provide reasonable protection and safe storage space for records", quote := "The company must provide reasonable protection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "d", some 10⟩, rules := [{ kind := .duty, who := "company", what := "arrange, file, and currently index records at each location", quote := "At each site or location where" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "e/1", some 12⟩, rules := [{ kind := .duty, who := "company", what := "ensure storage media life expectancy equals applicable retention period", exc := ["quality transfer occurs with no data loss"], refs := [⟨UsLaw.Cfr.T18.«s368.3», "", none⟩], quote := "The storage media must have a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "e/2", some 13⟩, rules := [{ kind := .duty, who := "company", what := "implement and document internal control procedures for machine readable media", quote := "Each company is required to implement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "e/3", some 14⟩, rules := [{ kind := .duty, who := "company", what := "verify data transfer accuracy and retain required software and hardware", quote := "Each transfer of data from one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "f", some 15⟩, rules := [{ kind := .permission, who := "company", what := "use any appropriate method to destroy records upon retention expiration", quote := "At the expiration of the retention" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "g", some 16⟩, rules := [{ kind := .duty, who := "company", what := "file certified statement with Commission within 90 days of discovery", when := "records are destroyed or lost prematurely", amt := "90 days", quote := "When records are destroyed or lost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "h", some 17⟩, rules := [{ kind := .effect, who := "record retention schedule", what := "prescribes periods designated records must be preserved", refs := [⟨UsLaw.Cfr.T18.«s125.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s225.3», "", none⟩], quote := "The schedule of records retention periods" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "i", some 18⟩, rules := [{ kind := .effect, who := "Destroy at option", what := "authorizes destruction at management's discretion absent conflicts or pending actions", quote := "“Destroy at option” constitutes authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "j", some 19⟩, rules := [{ kind := .duty, who := "holding companies and service companies", what := "assure availability of associate company service records with cost information", refs := [⟨UsLaw.Cfr.T18.«s125.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s225.3», "", none⟩], quote := "Holding companies and service companies must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "k", some 20⟩, rules := [{ kind := .duty, who := "company", what := "retain appropriate records supporting proposed rate case costs and adjustments", quote := "Notwithstanding the minimum retention periods provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "l", some 21⟩, rules := [{ kind := .duty, who := "company", what := "retain all relevant records during pending litigation, complaints, or proceedings", quote := "Notwithstanding the minimum requirements, if a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s368.2», "m", some 22⟩, rules := [{ kind := .duty, who := "company", what := "retain life or mortality study data for specified minimum period", amt := "25 years or 10 years after property retired", quote := "Life or mortality study data for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s368_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s368.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s368.3», "", none⟩, rules := [{ kind := .duty, who := "holding companies and service companies", what := "retain records according to schedule", quote := "Schedule of Records and Periods of Retention" }] }],
    worded := [none] }

noncomputable def c_s369_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s369.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s369.1», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe FERC Form No. 60 annual report", when := "reporting year 2008 and subsequent", quote := "is prescribed for the reporting year" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s369.1», "b", some 1⟩, rules := [{ kind := .duty, who := "centralized service company", what := "prepare and file electronically FERC Form No. 60", exc := ["exempted or granted waiver"], when := "annually by May 1", refs := [⟨UsLaw.Cfr.T18.«s366.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2», "", none⟩], quote := "every centralized service company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s369.1», "ii", some 2⟩, rules := [{ kind := .procedure, who := "centralized service company", what := "complete, verify, and file report electronically", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Filing on electronic media pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s375_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Energy Regulatory Commission", what := "independent regulatory commission within Department of Energy", quote := "Federal Energy Regulatory Commission is an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.101», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "maintain principal office in Washington and specified regional offices", quote := "principal office of the Commission is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.101», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "keep offices open Monday through Friday 8:30am to 5:00pm", exc := ["Chairman otherwise directs"], quote := "offices of the Commission are open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.101», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "meet and exercise powers anywhere in United States", refs := [⟨UsLaw.Cfr.T18.«s375.204», "", none⟩], quote := "may meet and exercise its powers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.101», "e", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "quorum consists of at least three members present", quote := "A quorum for the transaction of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.101», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "conduct hearings or inquiries by designated members or agents", quote := "may, by one or more of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s375_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Senior Agency Official for Records", what := "have legal custody of all Commission records", quote := "shall have legal custody of all" },
        { kind := .effect, who := "individual Commission office", what := "have physical custody of record it maintains", quote := "shall have physical custody of that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary or designee", what := "authenticate orders and actions", exc := ["action taken under delegated authority"], quote := "shall be authenticated by the Secretary" },
        { kind := .procedure, who := "issuing official", what := "authenticate actions taken under delegated authority", scope := "/us/cfr/t18/s375/spC", quote := "will be authenticated by the issuing" },
        { kind := .effect, who := "Commission", what := "issuances posted on electronic filing system are authenticated", quote := "on the Commission's website are authenticated" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s367_3030, c_s367_3060, c_s367_3890, c_s367_3900, c_s367_3910, c_s367_3920, c_s367_3930, c_s367_3940, c_s367_3950, c_s367_3960, c_s367_3970, c_s367_3980, c_s367_3990, c_s367_3991, c_s367_4000, c_s367_4010, c_s367_4020, c_s367_4030, c_s367_4031, c_s367_4040, c_s367_4050, c_s367_4073, c_s367_4074, c_s367_4081, c_s367_4082, c_s367_4091, c_s367_4092, c_s367_4093, c_s367_4101, c_s367_4102, c_s367_4111, c_s367_4112, c_s367_4114, c_s367_4115, c_s367_4116, c_s367_4117, c_s367_4118, c_s367_4120, c_s367_4160, c_s367_4180, c_s367_4181, c_s367_4190, c_s367_4191, c_s367_4210, c_s367_4211, c_s367_4212, c_s367_4250, c_s367_4261, c_s367_4262, c_s367_4263, c_s367_4264, c_s367_4265, c_s367_4270, c_s367_4280, c_s367_4290, c_s367_4300, c_s367_4310, c_s367_4320, c_s367_4330, c_s367_4340, c_s367_4350, c_s367_4360, c_s367_4370, c_s367_4380, c_s367_4390, c_s367_4570, c_s367_4571, c_s367_4572, c_s367_4573, c_s367_4580, c_s367_4581, c_s367_4582, c_s367_4583, c_s367_4584, c_s367_50, c_s367_5000, c_s367_51, c_s367_52, c_s367_53, c_s367_54, c_s367_55, c_s367_56, c_s367_57, c_s367_58, c_s367_59, c_s367_80, c_s367_8000, c_s367_81, c_s367_82, c_s367_83, c_s367_9010, c_s367_9020, c_s367_9030, c_s367_9040, c_s367_9050, c_s367_9070, c_s367_9080, c_s367_9090, c_s367_9100, c_s367_9110, c_s367_9120, c_s367_9130, c_s367_9160, c_s367_9200, c_s367_9210, c_s367_9230, c_s367_9240, c_s367_9250, c_s367_9260, c_s367_9280, c_s367_9301, c_s367_9302, c_s367_9310, c_s367_9350, c_s368_1, c_s368_2, c_s368_3, c_s369_1, c_s375_101, c_s375_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s367_3030, c_s367_3060, c_s367_3890, c_s367_3900, c_s367_3910, c_s367_3920, c_s367_3930, c_s367_3940, c_s367_3950, c_s367_3960, c_s367_3970, c_s367_3980, c_s367_3990, c_s367_3991, c_s367_4000, c_s367_4010, c_s367_4020, c_s367_4030, c_s367_4031, c_s367_4040, c_s367_4050, c_s367_4073, c_s367_4074, c_s367_4081, c_s367_4082, c_s367_4091, c_s367_4092, c_s367_4093, c_s367_4101, c_s367_4102, c_s367_4111, c_s367_4112, c_s367_4114, c_s367_4115, c_s367_4116, c_s367_4117, c_s367_4118, c_s367_4120, c_s367_4160, c_s367_4180, c_s367_4181, c_s367_4190, c_s367_4191, c_s367_4210, c_s367_4211, c_s367_4212, c_s367_4250, c_s367_4261, c_s367_4262, c_s367_4263, c_s367_4264, c_s367_4265, c_s367_4270, c_s367_4280, c_s367_4290, c_s367_4300, c_s367_4310, c_s367_4320, c_s367_4330, c_s367_4340, c_s367_4350, c_s367_4360, c_s367_4370, c_s367_4380, c_s367_4390, c_s367_4570, c_s367_4571, c_s367_4572, c_s367_4573, c_s367_4580, c_s367_4581, c_s367_4582].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s367_4583, c_s367_4584, c_s367_50, c_s367_5000, c_s367_51, c_s367_52, c_s367_53, c_s367_54, c_s367_55, c_s367_56, c_s367_57, c_s367_58, c_s367_59, c_s367_80, c_s367_8000, c_s367_81, c_s367_82, c_s367_83, c_s367_9010, c_s367_9020, c_s367_9030, c_s367_9040, c_s367_9050, c_s367_9070, c_s367_9080, c_s367_9090, c_s367_9100, c_s367_9110, c_s367_9120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s367_9130, c_s367_9160, c_s367_9200, c_s367_9210, c_s367_9230, c_s367_9240, c_s367_9250, c_s367_9260, c_s367_9280, c_s367_9301, c_s367_9302, c_s367_9310, c_s367_9350, c_s368_1, c_s368_2, c_s368_3, c_s369_1, c_s375_101, c_s375_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N8
