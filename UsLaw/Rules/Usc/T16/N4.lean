import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T42.S14

namespace UsLaw.Rules.Usc.T16.N4
open UsLaw

noncomputable def c_s690b : Coverage :=
  { sec := UsLaw.Usc.T16.«s690b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not acquire Bear River refuge area", exc := ["Utah consents to acquisition", "Utah provides for use of state lands"], refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩], quote := "No such area shall be acquired" },
        { kind := .prohibition, who := "United States", what := "not make payments for area until title approved", exc := ["in the case of a lease"], quote := "no payments shall be made" }] }],
    worded := [none] }

noncomputable def c_s690c : Coverage :=
  { sec := UsLaw.Usc.T16.«s690c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690c», "", none⟩, rules := [{ kind := .effect, who := "right-of-way, easement, reservation, or exception", what := "not bar acquisition of Bear River refuge area", cond := ["Secretary determines non-interference", "or conveyance stipulates reservation subject to regulations"], refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "shall not be a bar" }] }],
    worded := [none] }

noncomputable def c_s690d : Coverage :=
  { sec := UsLaw.Usc.T16.«s690d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690d», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not disturb birds, nests, eggs, or property on refuge", exc := ["in accordance with regulations prescribed by Secretary"], refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "No person shall take, injure" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain at least 60 percent of refuge as sanctuary", amt := ">= 60%", quote := "at no time shall less" }] }],
    worded := [none] }

noncomputable def c_s690e : Coverage :=
  { sec := UsLaw.Usc.T16.«s690e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690e», "a", some 0⟩, rules := [{ kind := .power, who := "authorized employee of Department of the Interior", what := "arrest person committing violation in presence without warrant", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "shall have power, without warrant" },
        { kind := .power, who := "authorized employee of Department of the Interior", what := "execute warrant or process to enforce sections or regulations", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "shall have power to execute" },
        { kind := .power, who := "federal judge or magistrate judge", what := "issue warrants upon oath showing probable cause", quote := "may, within his respective jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s690e», "b", some 1⟩, rules := [{ kind := .duty, who := "employee, marshal, or deputy marshal", what := "summarily seize captured wildlife or removed plants", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "shall, when found by such employee" },
        { kind := .effect, who := "seized birds, animals, plants, nests, or eggs", what := "forfeited to United States upon conviction or judgment", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "shall be forfeited to the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690f : Coverage :=
  { sec := UsLaw.Usc.T16.«s690f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make expenditures and employ means for refuge execution", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "authorized to make such expenditures" }] }],
    worded := [none] }

noncomputable def c_s690g : Coverage :=
  { sec := UsLaw.Usc.T16.«s690g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690g», "", none⟩, rules := [{ kind := .penalty, who := "violator of sections 690d to 690i or regulations", what := "fine up to $500, imprisonment up to six months, or both", amt := "<= $500 fine; <= 6 months imprisonment", refs := [⟨UsLaw.Usc.T16.«s690d», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "deemed guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s690h : Coverage :=
  { sec := UsLaw.Usc.T16.«s690h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690h», "", none⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, partnership, association, or corporation", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩, ⟨UsLaw.Usc.T16.«s690i», "", none⟩], quote := "the term “person” includes" }] }],
    worded := [none] }

noncomputable def c_s691 : Coverage :=
  { sec := UsLaw.Usc.T16.«s691»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s691», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 20,000 acres in Cheyenne Bottoms", amt := "<= 20000 acres", scope := "Cheyenne Bottoms, Barton County, Kansas", quote := "authorized to acquire by purchase" },
        { kind := .power, who := "Secretary of the Interior", what := "compensate owner for submergence damages in lieu of purchase", scope := "Cheyenne Bottoms, Barton County, Kansas", quote := "in lieu of purchase, to compensate" }] }],
    worded := [none] }

noncomputable def c_s691a : Coverage :=
  { sec := UsLaw.Usc.T16.«s691a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s691a», "", none⟩, rules := [{ kind := .establishment, who := "Cheyenne Bottoms Migratory Bird Refuge", what := "established upon acquisition of lands", refs := [⟨UsLaw.Usc.T16.«s691», "", none⟩], quote := "shall constitute the Cheyenne Bottoms" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain refuge and breeding place for migratory birds", quote := "shall be maintained as a refuge" }] }],
    worded := [none] }

noncomputable def c_s691c : Coverage :=
  { sec := UsLaw.Usc.T16.«s691c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s691c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "do things and expend funds to secure safe title", refs := [⟨UsLaw.Usc.T16.«s691», "", none⟩], quote := "may do all things and make" },
        { kind := .prohibition, who := "United States", what := "not pay for areas until title satisfactory to Attorney General", quote := "no payment shall be made" },
        { kind := .effect, who := "rights-of-way, easements, and reservations", what := "not defeat acquisition if non-interfering in Secretary's opinion", refs := [⟨UsLaw.Usc.T16.«s691», "", none⟩], quote := "shall in no case be defeated" }] }],
    worded := [none] }

noncomputable def c_s691d : Coverage :=
  { sec := UsLaw.Usc.T16.«s691d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s691d», "", none⟩, rules := [{ kind := .effect, who := "sections 715f to 715i and 715l to 715n", what := "apply to sections 691, 691a, and 691c", refs := [⟨UsLaw.Usc.T16.«s715f», "", none⟩, ⟨UsLaw.Usc.T16.«s715i», "", none⟩, ⟨UsLaw.Usc.T16.«s715n», "", none⟩, ⟨UsLaw.Usc.T16.«s691», "", none⟩, ⟨UsLaw.Usc.T16.«s691a», "", none⟩, ⟨UsLaw.Usc.T16.«s691c», "", none⟩], quote := "are made applicable for the purposes" }] }],
    worded := [none] }

noncomputable def c_s692 : Coverage :=
  { sec := UsLaw.Usc.T16.«s692»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s692», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate game refuges in Ocala National Forest", scope := "Ocala National Forest, Florida", quote := "authorized to designate as game refuges" },
        { kind := .permission, who := "Secretary of Agriculture", what := "permit other consistent uses of lands within refuge", scope := "Ocala National Forest, Florida", quote := "shall not prevent the Secretary" }] }],
    worded := [none] }

noncomputable def c_s692a : Coverage :=
  { sec := UsLaw.Usc.T16.«s692a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s692a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not hunt, capture, or kill game animals or birds", exc := ["under rules prescribed by Secretary of Agriculture"], scope := "Ocala National Forest game refuges", refs := [⟨UsLaw.Usc.T16.«s692», "", none⟩], quote := "shall be unlawful except under" }] }],
    worded := [none] }

noncomputable def c_s693 : Coverage :=
  { sec := UsLaw.Usc.T16.«s693»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s693», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "establish game sanctuaries and refuges in Ouachita National Forest", scope := "Ouachita National Forest", quote := "authorized, upon the recommendation" }] }],
    worded := [none] }

noncomputable def c_s693a : Coverage :=
  { sec := UsLaw.Usc.T16.«s693a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s693a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "execute provisions of section and referenced section", refs := [⟨UsLaw.Usc.T16.«s693», "", none⟩], quote := "shall execute the provisions of" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe general rules and regulations for sanctuaries", quote := "authorized to prescribe all general rules" },
        { kind := .penalty, who := "violator of rules and regulations", what := "fine up to $500, imprisonment up to six months, or both", amt := "<= $500 fine; <= 6 months imprisonment", quote := "punished by fine of not more" }] }],
    worded := [none] }

noncomputable def c_s693b : Coverage :=
  { sec := UsLaw.Usc.T16.«s693b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s693b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish Robert S. Kerr Memorial Arboretum and Nature Center", scope := "Ouachita National Forest", quote := "authorized to establish the Robert S." },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish notice of designation in Federal Register", when := "as soon as possible after June 4, 1968", quote := "shall publish notice of the designation" },
        { kind := .duty, who := "Chief, Forest Service", what := "keep map on file and available for public inspection", quote := "shall be on file and available" }] }],
    worded := [none] }

noncomputable def c_s693c : Coverage :=
  { sec := UsLaw.Usc.T16.«s693c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s693c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer, protect, and develop arboretum within Ouachita National Forest", refs := [⟨UsLaw.Usc.T16.«s693b», "", none⟩, ⟨UsLaw.Usc.T16.«s693d», "", none⟩], quote := "shall be administered, protected, and developed" }] }],
    worded := [none] }

noncomputable def c_s693d : Coverage :=
  { sec := UsLaw.Usc.T16.«s693d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s693d», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with public and private agencies and individuals", quote := "authorized to cooperate with and receive" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept contributions and gifts for arboretum purposes", refs := [⟨UsLaw.Usc.T16.«s693b», "", none⟩, ⟨UsLaw.Usc.T16.«s693d», "", none⟩], quote := "authorized to accept contributions and gifts" }] }],
    worded := [none] }

noncomputable def c_s694 : Coverage :=
  { sec := UsLaw.Usc.T16.«s694»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s694», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "establish fish and game sanctuaries in national forests", cond := ["recommended by Secretaries of Agriculture and Commerce", "approved by State legislature"], quote := "authorized, upon recommendation of the Secretary" },
        { kind := .permission, who := "Secretary of Agriculture", what := "permit other consistent uses of national forests", quote := "shall not prevent the Secretary" }] }],
    worded := [none] }

noncomputable def c_s694a : Coverage :=
  { sec := UsLaw.Usc.T16.«s694a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s694a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not hunt, angle for, or capture wild animals or fish", scope := "national forest sanctuaries", refs := [⟨UsLaw.Usc.T16.«s694», "", none⟩], quote := "shall be unlawful except as hereinafter" }] }],
    worded := [none] }

noncomputable def c_s694b : Coverage :=
  { sec := UsLaw.Usc.T16.«s694b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s694b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Commerce", what := "execute provisions of sections 694 to 694b", refs := [⟨UsLaw.Usc.T16.«s694», "", none⟩, ⟨UsLaw.Usc.T16.«s694b», "", none⟩], quote := "shall execute the provisions of" },
        { kind := .power, who := "Secretary of Agriculture and Secretary of Commerce", what := "jointly make rules and regulations for sanctuaries", refs := [⟨UsLaw.Usc.T16.«s694», "", none⟩, ⟨UsLaw.Usc.T16.«s694b», "", none⟩], quote := "jointly authorized to make all needful" },
        { kind := .effect, who := "State jurisdiction", what := "not altered or changed without legislative approval of State", quote := "jurisdiction of the States shall not" }] }],
    worded := [none] }

noncomputable def c_s695 : Coverage :=
  { sec := UsLaw.Usc.T16.«s695»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "purchase or rent up to 20,000 acres in California", amt := "<= 20000 acres", scope := "California", quote := "authorized to purchase or rent" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not expend appropriated funds for acquisition", exc := ["California makes funds available for equivalent acreage"], quote := "no sums appropriated under this authority" }] }],
    worded := [none] }

noncomputable def c_s695a : Coverage :=
  { sec := UsLaw.Usc.T16.«s695a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "do things and expend funds to secure safe title", refs := [⟨UsLaw.Usc.T16.«s695», "", none⟩, ⟨UsLaw.Usc.T16.«s695c», "", none⟩], quote := "may do all things and make" },
        { kind := .prohibition, who := "United States", what := "not make payments for areas until title approved", quote := "no payments shall be made" },
        { kind := .effect, who := "easements, reservations, or exceptions", what := "not defeat acquisition if non-interfering in Secretary's opinion", refs := [⟨UsLaw.Usc.T16.«s695», "", none⟩, ⟨UsLaw.Usc.T16.«s695c», "", none⟩], quote := "shall in no case be defeated" }] }],
    worded := [none] }

noncomputable def c_s695b : Coverage :=
  { sec := UsLaw.Usc.T16.«s695b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695b», "", none⟩, rules := [{ kind := .effect, who := "sections 715g to 715i and 715l to 715n", what := "apply to sections 695 to 695c", refs := [⟨UsLaw.Usc.T16.«s715g», "", none⟩, ⟨UsLaw.Usc.T16.«s715i», "", none⟩, ⟨UsLaw.Usc.T16.«s715n», "", none⟩, ⟨UsLaw.Usc.T16.«s695», "", none⟩, ⟨UsLaw.Usc.T16.«s695c», "", none⟩], quote := "made applicable for the purposes of" },
        { kind := .power, who := "Fish and Game Commission of California", what := "regulate hunting cooperatively on acquired lands", refs := [⟨UsLaw.Usc.T16.«s695», "", none⟩, ⟨UsLaw.Usc.T16.«s695c», "", none⟩], quote := "hunting thereon may be regulated" }] }],
    worded := [none] }

noncomputable def c_s695c : Coverage :=
  { sec := UsLaw.Usc.T16.«s695c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695c», "", none⟩, rules := [{ kind := .appropriation, who := "funds under sections 695 to 695c or other Acts", what := "available for dams, buildings, crops, and wildlife feeding", refs := [⟨UsLaw.Usc.T16.«s695», "", none⟩, ⟨UsLaw.Usc.T16.«s695c», "", none⟩], quote := "Funds made available under sections 695" }] }],
    worded := [none] }

noncomputable def c_s695d : Coverage :=
  { sec := UsLaw.Usc.T16.«s695d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695d», "", none⟩, rules := [{ kind := .purpose, who := "Central Valley project", what := "reauthorized for fish and wildlife purposes subject to priorities", scope := "California", quote := "reauthorized and declared to be" }] }],
    worded := [none] }

noncomputable def c_s695e : Coverage :=
  { sec := UsLaw.Usc.T16.«s695e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, operate, and maintain water supply development works", scope := "California", quote := "authorized to construct, operate, and maintain" },
        { kind := .power, who := "Secretary of the Interior", what := "furnish water for wildlife management purposes", scope := "California", quote := "to furnish water available from" }] }],
    worded := [none] }

noncomputable def c_s695f : Coverage :=
  { sec := UsLaw.Usc.T16.«s695f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695f», "", none⟩, rules := [{ kind := .effect, who := "cost of works and water delivery", what := "not reimbursable or returnable under Federal reclamation laws", refs := [⟨UsLaw.Usc.T16.«s695e», "", none⟩], quote := "shall not be reimbursable or returnable" }] }],
    worded := [none] }

noncomputable def c_s695g : Coverage :=
  { sec := UsLaw.Usc.T16.«s695g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695g», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds up to $400,000 for water supply works", amt := "<= $400000", refs := [⟨UsLaw.Usc.T16.«s695d», "", none⟩, ⟨UsLaw.Usc.T16.«s695j–1», "", none⟩], quote := "authorized to be appropriated such funds" }] }],
    worded := [none] }

noncomputable def c_s695h : Coverage :=
  { sec := UsLaw.Usc.T16.«s695h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695h», "", none⟩, rules := [{ kind := .effect, who := "works constructed to supply State wildlife management areas", what := "become property of State of California upon construction", refs := [⟨UsLaw.Usc.T16.«s695e», "", none⟩], quote := "shall become the property of the" }] }],
    worded := [none] }

noncomputable def c_s695i : Coverage :=
  { sec := UsLaw.Usc.T16.«s695i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s695i», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting public organizations or agencies", what := "deliver specified water annually to Fish and Wildlife Service", exc := ["changed upon approval of Secretary of the Interior"], amt := ">= 3500 acre-feet (Oct 1-Nov 30); >= 4000 acre-feet (May 1-Sep 30)", refs := [⟨UsLaw.Usc.T16.«s695i», "", none⟩], quote := "shall deliver annually to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s695i», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting public organizations or agencies", what := "construct, operate, and maintain water conveyance facilities", refs := [⟨UsLaw.Usc.T16.«s695i», "a", some 0⟩], quote := "shall construct, operate, and maintain" },
        { kind := .duty, who := "United States Fish and Wildlife Service", what := "deliver water from designated points to locations within jurisdiction", quote := "Service shall be responsible for delivering" }] },
      { loc := ⟨UsLaw.Usc.T16.«s695i», "c", some 2⟩, rules := [{ kind := .effect, who := "water delivery contract", what := "provide for reversion of facility rights and water to Secretary", cond := ["contracting entity fails to carry out obligations"], refs := [⟨UsLaw.Usc.T16.«s695d», "", none⟩, ⟨UsLaw.Usc.T16.«s695j–1», "", none⟩, ⟨UsLaw.Usc.T16.«s695i», "b", some 1⟩], quote := "shall provide that in the event" }] },
      { loc := ⟨UsLaw.Usc.T16.«s695i», "d", some 3⟩, rules := [{ kind := .effect, who := "land use within contracting public organization boundaries", what := "restricted to waterfowl and wildlife conservation or agreed uses", quote := "shall be restricted by covenants" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s695j : Coverage :=
  { sec := UsLaw.Usc.T16.«s695j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695j», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conform water furnished to California priority and use laws", refs := [⟨UsLaw.Usc.T16.«s695e», "", none⟩, ⟨UsLaw.Usc.T16.«s695i», "", none⟩], quote := "shall be subject to and not" },
        { kind := .effect, who := "sections 695d to 695j-1", what := "not construed as an allocation of water", refs := [⟨UsLaw.Usc.T16.«s695d», "", none⟩, ⟨UsLaw.Usc.T16.«s695j–1», "", none⟩], quote := "Nothing contained in sections 695d to" }] }],
    worded := [none] }

noncomputable def c_s695j_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s695j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695j–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "negotiate amendments conforming existing contracts to sections 695d-695j-1", refs := [⟨UsLaw.Usc.T16.«s695d», "", none⟩, ⟨UsLaw.Usc.T16.«s695j–1», "", none⟩], quote := "authorized to negotiate amendments to existing" }] }],
    worded := [none] }

noncomputable def c_s695k : Coverage :=
  { sec := UsLaw.Usc.T16.«s695k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695k», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "stabilize Klamath project land ownership and preserve migratory waterfowl habitat", quote := "declared to be the policy of" }] }],
    worded := [none] }

noncomputable def c_s695l : Coverage :=
  { sec := UsLaw.Usc.T16.«s695l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695l», "", none⟩, rules := [{ kind := .effect, who := "specified Federal lands in Upper Klamath Basin", what := "dedicated to wildlife conservation and remain permanently United States property", quote := "dedicated to wildlife conservation" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer dedicated lands for waterfowl management and agricultural use", quote := "shall be administered by the Secretary" },
        { kind := .prohibition, who := "United States", what := "not open dedicated lands to homestead entry", quote := "shall not be opened to homestead" }] }],
    worded := [none] }

noncomputable def c_s695m : Coverage :=
  { sec := UsLaw.Usc.T16.«s695m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695m», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 25 percent net leasing revenues to counties", exc := ["payments reduce credits or payments to districts"], when := "annually after September 2, 1964", amt := "25 percent net revenues", scope := "Klamath project reserved Federal lands", refs := [⟨UsLaw.Usc.T16.«s695m», "", none⟩], quote := "25 per centum of the net revenues" },
        { kind := .effect, who := "Secretary", what := "limit annual per acre county payment", amt := "<= 50 percent average per acre tax", quote := "not exceed 50 per centum of" },
        { kind := .effect, who := "Secretary", what := "order priority of use of total net revenues", quote := "priority of use of the total net" }] }],
    worded := [none] }

noncomputable def c_s695n : Coverage :=
  { sec := UsLaw.Usc.T16.«s695n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695n», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue leasing pattern of specified reserved lands", quote := "continue the present pattern of leasing" },
        { kind := .duty, who := "Secretary", what := "set lease prices to obtain maximum revenues", quote := "designed to obtain the maximum lease revenues" },
        { kind := .duty, who := "Secretary", what := "provide in leases for growing specified crops", quote := "provide for the growing of grain" },
        { kind := .permission, who := "lessees", what := "plant row crops up to 25 percent leased lands", amt := "<= 25 percent total leased lands", quote := "not more than 25 per centum" },
        { kind := .duty, who := "Secretary", what := "continue managing other reserved public lands for waterfowl", refs := [⟨UsLaw.Usc.T16.«s695l», "", none⟩], quote := "continue to be managed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s695o : Coverage :=
  { sec := UsLaw.Usc.T16.«s695o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695o», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "reduce specified sump areas below thirteen thousand acres", amt := ">= 13,000 acres", scope := "sumps 1(a) and 1(b)", quote := "shall not be reduced by diking" }] }],
    worded := [none] }

noncomputable def c_s695p : Coverage :=
  { sec := UsLaw.Usc.T16.«s695p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695p», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "regulate waters to maintain Tule Lake sump levels", quote := "waters under the control of the Secretary" },
        { kind := .duty, who := "Secretary of the Interior", what := "accommodate waterfowl management needs to maximum extent practicable", quote := "accommodate to the maximum extent practicable waterfowl" }] }],
    worded := [none] }

noncomputable def c_s695q : Coverage :=
  { sec := UsLaw.Usc.T16.«s695q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695q», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete water resources and waterfowl management studies", scope := "Clear Lake National Wildlife Refuge", quote := "complete studies that have been undertaken" },
        { kind := .duty, who := "Secretary", what := "submit study results and recommendations to Congress", when := "when completed", quote := "shall be submitted to the Congress" }] }],
    worded := [none] }

noncomputable def c_s695r : Coverage :=
  { sec := UsLaw.Usc.T16.«s695r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s695r», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out sections 695k-695r", refs := [⟨UsLaw.Usc.T16.«s695k», "", none⟩, ⟨UsLaw.Usc.T16.«s695r», "", none⟩], quote := "prescribe such regulations as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s696 : Coverage :=
  { sec := UsLaw.Usc.T16.«s696»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s696», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests in specified Monroe County townships", refs := [⟨UsLaw.Usc.T16.«s696», "", none⟩], quote := "authorized to acquire by purchase, lease" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire Highway 1 zone lands by condemnation", scope := "1,000-foot zone of Highway 1", quote := "no lands within a one thousand-foot zone" },
        { kind := .power, who := "Secretary of the Interior", what := "exchange non-Federal property for suitable Florida Federal property", quote := "accept title to any non-Federal property" },
        { kind := .duty, who := "Secretary of the Interior", what := "equalize exchange values by cash payment if unequal", quote := "values shall be equalized by the payment" },
        { kind := .establishment, who := "Congress", what := "establish National Key Deer Refuge from acquired properties", quote := "properties so acquired shall constitute the National" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer National Key Deer Refuge under wildlife refuge laws", refs := [⟨UsLaw.Usc.T16.«s664», "", none⟩, ⟨UsLaw.Usc.T16.«s666a», "", none⟩, ⟨UsLaw.Usc.T16.«s666b», "", none⟩], quote := "administered by the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s696a : Coverage :=
  { sec := UsLaw.Usc.T16.«s696a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s696a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions and expend funds to secure title", quote := "take such action and make such expenditures" },
        { kind := .prohibition, who := "Secretary", what := "pay for lands until Attorney General approves title", quote := "no payment shall be made for any" },
        { kind := .effect, who := "United States", what := "acquisition not defeated by certain easements or reservations", refs := [⟨UsLaw.Usc.T16.«s696», "", none⟩, ⟨UsLaw.Usc.T16.«s696b», "", none⟩], quote := "acquisition of such lands or interests therein" }] }],
    worded := [none] }

noncomputable def c_s696b : Coverage :=
  { sec := UsLaw.Usc.T16.«s696b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s696b», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for sections 696 to 696b", refs := [⟨UsLaw.Usc.T16.«s696», "", none⟩, ⟨UsLaw.Usc.T16.«s696b», "", none⟩], quote := "authorized to be appropriated from time to" },
        { kind := .prohibition, who := "Secretary", what := "utilize more than $2,035,000 appropriated funds for land", amt := "<= $2,035,000", refs := [⟨UsLaw.Usc.T16.«s696», "", none⟩, ⟨UsLaw.Usc.T16.«s696b», "", none⟩], quote := "shall not utilize more than $2,035,000" }] }],
    worded := [none] }

noncomputable def c_s698 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Big Thicket National Preserve", quote := "Big Thicket National Preserve is hereby established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698», "b", some 1⟩, rules := [{ kind := .effect, who := "Big Thicket National Preserve", what := "include specified units depicted on designated map", refs := [⟨UsLaw.Usc.T16.«s698», "b", some 1⟩], quote := "shall include the units generally depicted" },
        { kind := .power, who := "Secretary of the Interior", what := "make minor preserve boundary revisions by publication", quote := "make minor revisions of the boundaries" },
        { kind := .duty, who := "Secretary", what := "locate stream corridor boundaries referenced from stream banks", quote := "locate stream corridor unit boundaries referenced" },
        { kind := .duty, who := "Secretary", what := "make reasonable effort to exclude unnecessary improved properties", quote := "exclude from the units hereafter described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, or interests within preserve", refs := [⟨UsLaw.Usc.T16.«s698», "c", some 2⟩], quote := "authorized to acquire by donation, purchase" },
        { kind := .prohibition, who := "Secretary", what := "acquire private lands in named units without consent", scope := "Village Creek, Big Sandy, Canyonlands", quote := "acquired only with the consent of" },
        { kind := .prohibition, who := "Secretary", what := "acquire commercial timber company lands except by donation/exchange", quote := "commercial timber companies only by donation" },
        { kind := .prohibition, who := "Secretary", what := "acquire Texas or political subdivision lands except by donation", quote := "political subdivisions thereof may be acquired by" },
        { kind := .power, who := "Secretary", what := "acquire approximately 15 acres outside preserve for visitor/administrative site", amt := "~15 acres", quote := "acquire, by any of the above" },
        { kind := .power, who := "Secretary", what := "accept and administer donated lands outside preserve after notice", quote := "accept title to any lands, or" },
        { kind := .duty, who := "Federal agency", what := "transfer Federal lands within preserve to Secretary", exc := ["administering agency head does not concur"], refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "transferred to the administrative jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "seek to identify specified National Forest exchange lands", quote := "seek to identify for exchange National Forest" },
        { kind := .power, who := "Secretary and Secretary of Agriculture", what := "utilize available exchange authorities and procedures", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "utilize any authorities or procedures otherwise" },
        { kind := .effect, who := "land exchanges", what := "exchanges must be of equal value", quote := "shall be of equal value and" },
        { kind := .duty, who := "Secretary", what := "consider independent appraisals submitted by private land owners", quote := "consider independent appraisals submitted by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire specified youth camp area without owner consent", cond := ["used exclusively as youth camp"], scope := "37-acre Indian Springs Youth Camp area", quote := "shall not acquire such area without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s698a : Coverage :=
  { sec := UsLaw.Usc.T16.«s698a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence land acquisition negotiations immediately after boundary publication", quote := "commence negotiations for the acquisition of" },
        { kind := .prohibition, who := "Secretary", what := "acquire mineral estate or utility easements without consent", exc := ["determined threatened with detrimental uses"], refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "shall not acquire the mineral estate" },
        { kind := .duty, who := "Secretary", what := "minimize acquisition of land containing improvements", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "make every effort to minimize the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed preserve acquisition plan to congressional committees", when := "within one year after October 11, 1974", refs := [⟨UsLaw.Usc.T16.«s698a», "b/i", some 2⟩, ⟨UsLaw.Usc.T16.«s698a», "b/ii", some 3⟩, ⟨UsLaw.Usc.T16.«s698a», "b/iii", some 4⟩], quote := "submit, in writing, to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698a», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698a», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698a», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698a», "c", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "express intent that acquisition be substantially completed in 6 years", when := "within six years after October 11, 1974", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "express intent of the Congress that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s698b : Coverage :=
  { sec := UsLaw.Usc.T16.«s698b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698b», "a", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right", when := "on date of acquisition", quote := "retain for himself and his heirs" },
        { kind := .duty, who := "owner of improved property", what := "elect term of reserved use and occupancy", quote := "owner shall elect the term to" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less value of retained right", exc := ["property is wholly or partially donated"], quote := "pay the owner the fair market" },
        { kind := .power, who := "Secretary", what := "terminate retained right upon determination of inconsistent use", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "terminate by operation of law upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698b», "b", some 1⟩, rules := [{ kind := .definition, who := "improved property", what := "detached one-family dwelling begun before July 1, 1973 with land", amt := "<= 3 acres", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "“improved property” means a detached year-round" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698b», "c", some 2⟩, rules := [{ kind := .effect, who := "owner of property", what := "deemed to waive relocation assistance benefits upon election", refs := [⟨UsLaw.Usc.T42.«s4623», "", none⟩, ⟨UsLaw.Usc.T42.«s4624», "", none⟩, ⟨UsLaw.Usc.T42.«s4625», "", none⟩, ⟨UsLaw.Usc.T42.«s4626», "", none⟩], quote := "deemed to have waived any benefits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s698c : Coverage :=
  { sec := UsLaw.Usc.T16.«s698c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate preserve area as Big Thicket National Preserve", quote := "known as the Big Thicket National" },
        { kind := .duty, who := "Secretary", what := "administer preserve as National Park System unit", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "administered by the Secretary as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit construction of facilities and regulate use", refs := [⟨UsLaw.Usc.T16.«s698c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s698c», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s698c», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s698c», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s698c», "b/5", some 6⟩], quote := "limit the construction of roads, vehicular" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698c», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping under applicable laws", quote := "permit hunting, fishing, and trapping" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting/fishing/trapping is prohibited", quote := "designate zones where and periods when" },
        { kind := .duty, who := "Secretary", what := "consult with appropriate State agency before restricting hunting/fishing/trapping", exc := ["in emergencies"], quote := "put into effect only after consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s698d : Coverage :=
  { sec := UsLaw.Usc.T16.«s698d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698d», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review preserve and report wilderness recommendations to President", when := "within five years from October 11, 1974", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "review the area within the preserve" }] }],
    worded := [none] }

noncomputable def c_s698e : Coverage :=
  { sec := UsLaw.Usc.T16.«s698e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698e», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Big Thicket National Preserve", amt := "<= $63,812,000 land; <= $7,000,000 development", refs := [⟨UsLaw.Usc.T16.«s698», "", none⟩, ⟨UsLaw.Usc.T16.«s698e», "", none⟩], quote := "authorized to be appropriated such sums" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for visitor contact and administrative site", when := "effective October 1, 1984", refs := [⟨UsLaw.Usc.T16.«s698», "c", some 2⟩], quote := "Effective October 1, 1984, there" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for section 698(c) and (d) purposes", when := "effective upon July 1, 1993", refs := [⟨UsLaw.Usc.T16.«s698», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s698», "d", some 3⟩], quote := "Effective upon July 1, 1993, there" }] }],
    worded := [none] }

noncomputable def c_s698f : Coverage :=
  { sec := UsLaw.Usc.T16.«s698f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698f», "a", some 0⟩, rules := [{ kind := .establishment, who := "Big Cypress National Preserve", what := "established", scope := "Big Cypress Watershed, Florida", quote := "Big Cypress National Preserve is hereby established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "b", some 1⟩, rules := [{ kind := .effect, who := "preserve", what := "comprises area depicted on designated map", refs := [⟨UsLaw.Usc.T16.«s698f», "b", some 1⟩], quote := "preserve”) shall comprise the area generally depicted" },
        { kind := .duty, who := "Secretary", what := "publish detailed description of boundaries in Federal Register", when := "as soon as practicable", amt := "not more than 570000 acres", quote := "publish a detailed description of the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, or interests within preserve or Addition", refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s698f», "d", some 3⟩], quote := "authorized to acquire by donation, purchase" },
        { kind := .prohibition, who := "Secretary", what := "acquire Florida lands in preserve except by donation", scope := "preserve", quote := "may be acquired by donation only" },
        { kind := .duty, who := "Secretary", what := "acquire Florida lands in Addition in accordance with subsection (d)", scope := "Addition", refs := [⟨UsLaw.Usc.T16.«s698f», "d", some 3⟩], quote := "shall be acquired in accordance with subsection (d)" },
        { kind := .prohibition, who := "Congress", what := "appropriate Federal funds prior to Florida Governor executing agreement", refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "no Federal funds shall be appropriated until" },
        { kind := .prohibition, who := "Secretary", what := "acquire improved property or oil/gas rights without owner consent", exc := ["detrimental uses determined"], refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "shall be acquired without the consent" },
        { kind := .power, who := "Secretary", what := "exclude subsurface estate in acquiring lands", cond := ["subsurface estate not needed"], refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "exclude such interest in acquiring any lands" },
        { kind := .power, who := "Secretary", what := "evaluate and accept offer not over $10,000 without appraisal", amt := "max $10000", refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "accept any offer not in excess of $10,000" },
        { kind := .power, who := "Secretary", what := "direct appraisal of unimproved property without notice to owner", refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "direct an appraisal to be made" },
        { kind := .duty, who := "federal agency", what := "transfer federally owned lands to Secretary without fund transfer", cond := ["head of administering agency concurs"], refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "transferred to the administrative jurisdiction of the Secretary" },
        { kind := .right, who := "State of Florida", what := "acquire property rights necessary for Interstate 75", refs := [⟨UsLaw.Usc.T16.«s698f», "c", some 2⟩], quote := "right of the State of Florida to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "incur aggregate land acquisition costs in Addition exceeding 80 percent", amt := "max 80 percent", scope := "Addition", quote := "aggregate cost to the United States of acquiring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay or reimburse Florida 80 percent of acquisition costs", exc := ["reduced under paragraph (3)"], amt := "80 percent of Florida costs", scope := "Addition", refs := [⟨UsLaw.Usc.T16.«s698f», "d/3", some 6⟩], quote := "pay to or reimburse the State of Florida" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "d/3", some 6⟩, rules := [{ kind := .effect, who := "reimbursement to Florida", what := "reduced by 20 percent of non-State acquisition costs", refs := [⟨UsLaw.Usc.T16.«s698f», "d/2", some 5⟩], quote := "reduced by an amount equal to 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698f», "d/4", some 7⟩, rules := [{ kind := .definition, who := "total cost", what := "acquisition costs less certain FHWA and FDOT costs", refs := [⟨UsLaw.Usc.T16.«s698f», "d", some 3⟩], quote := "term “total cost” means that amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s698g : Coverage :=
  { sec := UsLaw.Usc.T16.«s698g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expeditiously acquire lands necessary for preserve", quote := "proceed as expeditiously as possible to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed preserve plan to Congressional committees", when := "within one year after October 11, 1974", refs := [⟨UsLaw.Usc.T16.«s698g», "b/i", some 2⟩, ⟨UsLaw.Usc.T16.«s698g», "b/ii", some 3⟩, ⟨UsLaw.Usc.T16.«s698g», "b/iii", some 4⟩], quote := "submit, in writing, to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698g», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698g», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698g», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698g», "c", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary substantially complete land acquisition within six years", when := "within six years after October 11, 1974", quote := "substantially complete the land acquisition program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s698h : Coverage :=
  { sec := UsLaw.Usc.T16.«s698h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698h», "a", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain right of use and occupancy for specified term", refs := [⟨UsLaw.Usc.T16.«s698h», "a", some 0⟩], quote := "retain for himself and his heirs and assigns" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less value of retained right", exc := ["property is donated to the United States"], refs := [⟨UsLaw.Usc.T16.«s698h», "a", some 0⟩], quote := "pay the owner the fair market value" },
        { kind := .power, who := "Secretary", what := "terminate retained right if exercised inconsistently with purposes", refs := [⟨UsLaw.Usc.T16.«s698h», "a", some 0⟩], quote := "subject to termination by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698h», "b/i", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "specified detached one-family dwelling with accessory structures and land", refs := [⟨UsLaw.Usc.T16.«s698h», "b", some 1⟩], quote := "detached one family dwelling, construction of which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698h», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "improved property", what := "specified other building with accessory structures and land", refs := [⟨UsLaw.Usc.T16.«s698h», "b", some 1⟩], quote := "other building, construction of which was begun" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698h», "c", some 4⟩, rules := [{ kind := .effect, who := "owner of property", what := "deemed to waive relocation assistance benefits upon election", refs := [⟨UsLaw.Usc.T16.«s698h», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4623», "", none⟩, ⟨UsLaw.Usc.T42.«s4624», "", none⟩, ⟨UsLaw.Usc.T42.«s4625», "", none⟩, ⟨UsLaw.Usc.T42.«s4626», "", none⟩], quote := "deemed to have waived any benefits or rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s698i : Coverage :=
  { sec := UsLaw.Usc.T16.«s698i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Big Cypress National Preserve as National Park System unit", quote := "administered by the Secretary as a unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting motorized vehicles", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "motorized vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting mineral extraction and exploration", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "exploration for and extraction of oil, gas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting grazing", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting draining or altering watercourses", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "draining or constructing of works or structures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting agriculture", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/6", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting hunting, fishing, and trapping", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "hunting, fishing, and trapping" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/7", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting new construction", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "new construction of any kind" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698i», "b/8", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and publish regulations limiting other uses", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "such other uses as the Secretary determines" },
        { kind := .duty, who := "Secretary", what := "consult and cooperate with Secretary of Transportation on facilities", refs := [⟨UsLaw.Usc.T16.«s698i», "b", some 1⟩], quote := "consult and cooperate with the Secretary of Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s698j : Coverage :=
  { sec := UsLaw.Usc.T16.«s698j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698j», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping within preserve and Addition", quote := "permit hunting, fishing, and trapping on lands" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting, fishing, trapping restricted", quote := "designate zones where and periods when no hunting" },
        { kind := .duty, who := "Secretary", what := "consult with appropriate State agency prior to regulations", exc := ["emergencies"], quote := "put into effect only after consultation" },
        { kind := .right, who := "Miccosukee and Seminole Tribes", what := "continue usual use, occupancy, hunting, fishing, and ceremonies", scope := "preserve and Addition", quote := "permitted, subject to reasonable regulations established" }] }],
    worded := [none] }

noncomputable def c_s698k : Coverage :=
  { sec := UsLaw.Usc.T16.«s698k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698k», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698k», "i", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer right of first refusal for existing visitor services", when := "before entering into visitor services contract", refs := [⟨UsLaw.Usc.T16.«s698k», "", none⟩], quote := "offer those members of the Miccosukee and Seminole" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698k», "ii", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer right of first refusal for new visitor services", when := "before entering contract for new visitor services", refs := [⟨UsLaw.Usc.T16.«s698k», "", none⟩], quote := "offer to the Miccosukee Tribe of Indians" },
        { kind := .power, who := "Secretary", what := "allow Tribes additional ninety days for inter-Tribal agreement", cond := ["both Tribes submit qualifying proposals"], refs := [⟨UsLaw.Usc.T16.«s698k», "", none⟩], quote := "allow the Tribes an additional period of ninety days" },
        { kind := .duty, who := "Secretary", what := "provide visitor services under general law if no qualifying proposals", cond := ["neither tribe responds with qualifying proposals"], refs := [⟨UsLaw.Usc.T16.«s698k», "", none⟩], quote := "provide such visitor services in accordance with subchapter IV" },
        { kind := .prohibition, who := "person", what := "assign or transfer agreement without consent of Secretary", refs := [⟨UsLaw.Usc.T16.«s698k», "ii", some 1⟩], quote := "assigned or otherwise transferred without the consent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s698l : Coverage :=
  { sec := UsLaw.Usc.T16.«s698l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698l», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review areas and report wilderness recommendations to President", when := "within 5 years from Oct 11, 1974 or Apr 29, 1988", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "review the area within the preserve or the area" }] }],
    worded := [none] }

noncomputable def c_s698m : Coverage :=
  { sec := UsLaw.Usc.T16.«s698m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698m», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for preserve acquisition and development", amt := "max $157600000", quote := "authorized to be appropriated such sums as may" },
        { kind := .duty, who := "United States", what := "use donated Florida funds solely for preserve land acquisition", quote := "used solely for the acquisition of lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "LWCF authorized appropriation for Addition land acquisition", amt := "max $49500000", scope := "Addition", quote := "authorized to be appropriated from the Land and Water" },
        { kind := .appropriation, who := "Congress", what := "authorized appropriations for development in the Addition", scope := "Addition", quote := "authorized to be appropriated such sums as may be necessary for development" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s698m_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Big Cypress National Preserve Addition", what := "established", refs := [⟨UsLaw.Usc.T16.«s698m–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s698m–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s698m–1», "a/3", some 3⟩], quote := "Big Cypress National Preserve Addition is established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "b", some 4⟩, rules := [{ kind := .effect, who := "Addition", what := "comprises approximately 146,000 acres depicted on designated map", refs := [⟨UsLaw.Usc.T16.«s698m–1», "b", some 4⟩], quote := "comprise approximately 146,000 acres as generally depicted" },
        { kind := .duty, who := "Secretary", what := "publish detailed description of Addition boundaries in Federal Register", when := "as soon as practicable", quote := "publish a detailed description of the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Big Cypress National Preserve Addition in accordance with law", refs := [⟨UsLaw.Usc.T16.«s698i», "", none⟩], quote := "managed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–1», "d", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary substantially complete Addition land acquisition within five years", when := "within five years after April 29, 1988", refs := [⟨UsLaw.Usc.T16.«s698g», "c", some 5⟩], quote := "substantially complete the land acquisition program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s698m_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698m–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary and federal agencies", what := "cooperate with Florida to establish recreational access points and facilities", quote := "cooperate with the State of Florida to establish" },
        { kind := .duty, who := "Secretary", what := "locate three access points within preserve including Addition", amt := "3 access points", scope := "preserve and Addition", quote := "Three of such access points shall be located" }] }],
    worded := [none] }

noncomputable def c_s698m_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698m–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report and further plan for preserve and Addition", when := "within two years after April 29, 1988", refs := [⟨UsLaw.Usc.T16.«s698m–3», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s698m–3», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s698m–3», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s698m–3», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s698m–3», "5", some 4⟩], quote := "submit to the Congress a detailed report on" },
        { kind := .duty, who := "Secretary", what := "accompany significant access point change recommendations with environmental assessment", quote := "accompanied by an assessment of the environmental impact" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–3», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s698m_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate rules governing non-Federal oil and gas interests", when := "within nine months from April 29, 1988", scope := "Big Cypress National Preserve and Addition", refs := [⟨UsLaw.Usc.T16.«s698m–4», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s698m–4», "c", some 9⟩, ⟨UsLaw.Usc.T16.«s698m–4», "d", some 10⟩, ⟨UsLaw.Usc.T16.«s698m–4», "e", some 11⟩], quote := "the Secretary shall promulgate, subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "undertake exploration or production activities without permit", exc := ["pursuant to a permit issued"], quote := "exploration or development and production activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "take final action on permit application", exc := ["b/2/A", "b/2/B", "b/2/C"], when := "within 90 days from date submitted", refs := [⟨UsLaw.Usc.T16.«s698m–4», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T16.«s698m–4», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T16.«s698m–4», "b/2/C", some 6⟩], quote := "final action by the National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "National Park Service and applicant", what := "agree that final action occur within different period", quote := "National Park Service and the applicant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "National Park Service", what := "extends deadline if additional time required for legal compliance", quote := "determines that an additional period of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply reasonably necessary additional information and advise completion", cond := ["National Park Service notifies applicant within 30 days"], refs := [⟨UsLaw.Usc.T16.«s698m–4», "b/2/C/i", some 7⟩, ⟨UsLaw.Usc.T16.«s698m–4», "b/2/C/ii", some 8⟩], quote := "applicant shall supply any reasonably necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/2/C/i", some 7⟩, rules := [{ kind := .power, who := "National Park Service", what := "determine application incomplete and deny application", when := "within 30 days of receipt", quote := "determine that the application does not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "b/2/C/ii", some 8⟩, rules := [{ kind := .duty, who := "National Park Service", what := "review application and take final action", when := "within 60 days from complete notification", quote := "review the application and take final" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "c", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "undertake activities if conforming to National Park Service requirements", cond := ["activities conform to requirements established"], quote := "Such activities shall be permitted to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider practices used in similar habitats or ecosystems", when := "establishing standards governing exploration or development", refs := [⟨UsLaw.Usc.T16.«s698m–4», "a", some 0⟩], quote := "the Secretary shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into interim agreements with non-Federal interest owners", when := "prior to promulgation of rules", refs := [⟨UsLaw.Usc.T16.«s698m–4», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s698m–4», "c", some 9⟩, ⟨UsLaw.Usc.T16.«s698m–4», "d", some 10⟩], quote := "Secretary is authorized, consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "f", some 12⟩, rules := [{ kind := .establishment, who := "Minerals Management Office", what := "timely consideration of oil and gas applications", scope := "Big Cypress National Preserve", quote := "authorized to be established a Minerals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698m–4», "g", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s698n : Coverage :=
  { sec := UsLaw.Usc.T16.«s698n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Timucuan Ecological and Historic Preserve", what := "preserve lands waters and interests in St Johns River Valley", scope := "St. Johns River Valley, Florida", refs := [⟨UsLaw.Usc.T16.«s698o», "", none⟩, ⟨UsLaw.Usc.T16.«s698p», "", none⟩], quote := "There is established in the St." }] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Timucuan Ecological and Historic Preserve", what := "include approximately 8.5 acres in Nassau County Florida", scope := "Nassau County, Florida", quote := "the Preserve shall include approximately 8.5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise boundaries to encompass American Beach adjustment land", refs := [⟨UsLaw.Usc.T16.«s698n», "a/2/A", some 3⟩], quote := "revise the boundaries of the Preserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "maintain boundary adjustment map for public inspection", refs := [⟨UsLaw.Usc.T16.«s698n», "a/2/A", some 3⟩], quote := "maintain the map described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within Preserve", exc := ["non-wetlands acquired without owner consent"], scope := "Timucuan Ecological and Historic Preserve", refs := [⟨UsLaw.Usc.T16.«s698o», "", none⟩, ⟨UsLaw.Usc.T16.«s698p», "", none⟩], quote := "Secretary of the Interior (hereinafter in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired lands to protect natural ecology", scope := "Timucuan Ecological and Historic Preserve", refs := [⟨UsLaw.Usc.T16.«s698o», "", none⟩, ⟨UsLaw.Usc.T16.«s698p», "", none⟩], quote := "The Secretary shall administer those lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698n», "d", some 9⟩, rules := [{ kind := .effect, who := "multiunit residential/resort project", what := "project development not affected by sections 698n to 698p", scope := "Fort George Island", refs := [⟨UsLaw.Usc.T16.«s698o», "", none⟩, ⟨UsLaw.Usc.T16.«s698p», "", none⟩], quote := "Nothing in sections 698n to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s698o : Coverage :=
  { sec := UsLaw.Usc.T16.«s698o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire designated historic properties by donation or purchase", cond := ["consent of owners"], scope := "Duval County, Florida", refs := [⟨UsLaw.Usc.T16.«s698o», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s698o», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s698o», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s698o», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s698o», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s698o», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s698o», "7", some 6⟩, ⟨UsLaw.Usc.T16.«s698o», "8", some 7⟩], quote := "The Secretary, with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698o», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s698p : Coverage :=
  { sec := UsLaw.Usc.T16.«s698p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698p», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired historic properties integrated with Preserve and Fort Caroline", refs := [⟨UsLaw.Usc.T16.«s698o», "", none⟩], quote := "Any properties of historic interest acquired" }] }],
    worded := [none] }

noncomputable def c_s698q : Coverage :=
  { sec := UsLaw.Usc.T16.«s698q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698q», "a", some 0⟩, rules := [{ kind := .establishment, who := "Little River Canyon National Preserve", what := "protect and preserve Little River Canyon area", scope := "DeKalb and Cherokee Counties, Alabama", refs := [⟨UsLaw.Usc.T16.«s698q», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s698r», "", none⟩, ⟨UsLaw.Usc.T16.«s698s», "", none⟩, ⟨UsLaw.Usc.T16.«s698t», "", none⟩], quote := "there is established the Little River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Little River Canyon National Preserve", what := "consist of depicted lands, waters, and interests", quote := "The Preserve shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Little River Canyon National Preserve", what := "boundary modified to include 2007 map land", quote := "boundary of the Preserve is modified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "c/1", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep boundary maps on file for public inspection", scope := "Washington, District of Columbia", refs := [⟨UsLaw.Usc.T16.«s698q», "b", some 1⟩], quote := "be on file and available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "c/2", some 6⟩, rules := [{ kind := .duty, who := "National Park Service", what := "file boundary maps with DeKalb and Cherokee Counties", scope := "Alabama", refs := [⟨UsLaw.Usc.T16.«s698q», "b", some 1⟩], quote := "be filed with the appropriate offices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698q», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish detailed description of Preserve boundaries in Federal Register", when := "not later than 6 months after October 21, 1992", quote := "Secretary of the Interior (referred to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s698r : Coverage :=
  { sec := UsLaw.Usc.T16.«s698r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698r», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve in accordance with National Park System laws", scope := "Little River Canyon National Preserve", refs := [⟨UsLaw.Usc.T16.«s698r», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s698r», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s698q», "", none⟩, ⟨UsLaw.Usc.T16.«s698s», "", none⟩, ⟨UsLaw.Usc.T16.«s698t», "", none⟩], quote := "The Preserve shall be administered by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit hunting, trapping, and fishing within Preserve", refs := [⟨UsLaw.Usc.T16.«s698r», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s698r», "b/3", some 6⟩], quote := "the Secretary shall permit hunting, trapping," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate zones and periods where hunting or fishing prohibited", cond := ["after consultation with State and adjacent owners"], refs := [⟨UsLaw.Usc.T16.«s698r», "b/1", some 4⟩], quote := "Secretary may designate zones where, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "restrict hunting in Preserve areas adjacent to boundaries", cond := ["after consultation with State and adjacent owners"], quote := "Secretary may restrict hunting in areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "State jurisdiction over fish and wildlife not affected", refs := [⟨UsLaw.Usc.T16.«s698q», "", none⟩, ⟨UsLaw.Usc.T16.«s698s», "", none⟩, ⟨UsLaw.Usc.T16.«s698t», "", none⟩], quote := "Nothing in sections 698q to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "c", some 8⟩, rules := [{ kind := .effect, who := "Little River", what := "water resources project restrictions apply to flowing portion", scope := "Little River Canyon National Preserve", quote := "Subsection (a) of [ref] shall apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "d/1/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with Alabama for services", quote := "rescue, fire fighting, and law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "d/1/B", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for assistance by local agencies", quote := "cooperative assistance by law enforcement and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "d/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with Alabama for management plan", quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter cooperative agreement for DeSoto State Park facilities management", cond := ["lands acquired", "requested by State Department"], when := "as of October 21, 1992", scope := "DeSoto State Park", quote := "Secretary shall enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct public participation program and hold meetings", scope := "DeKalb and Cherokee Counties", refs := [⟨UsLaw.Usc.T16.«s698r», "f/2", some 17⟩], quote := "Secretary shall develop and conduct a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give full consideration to public views and comments", refs := [⟨UsLaw.Usc.T16.«s698r», "f/1", some 16⟩], quote := "Secretary shall give full consideration to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698r», "g", some 18⟩, rules := [{ kind := .effect, who := "Alabama Power Company", what := "rights and obligations under settlement agreement extinguished", cond := ["transfer of Green Pitcher Plant lands"], quote := "all rights and obligations of Alabama" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s698s : Coverage :=
  { sec := UsLaw.Usc.T16.«s698s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698s», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands waters and interests within Preserve", refs := [⟨UsLaw.Usc.T16.«s698s», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s698s», "a/3", some 3⟩], quote := "Secretary is authorized to acquire lands," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire lands, waters, or interests without owner consent", scope := "Little River Canyon National Preserve", quote := "Secretary may not acquire lands, waters," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire State lands only by donation or exchange", scope := "Little River Canyon National Preserve", quote := "owned by the State of Alabama," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "commence negotiations for acquisition within Preserve", when := "immediately after boundary description publication", quote := "Secretary shall commence negotiations for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit acquisition schedule and progress report", when := "not later than 1 year after October 21, 1992", refs := [⟨UsLaw.Usc.T16.«s698s», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s698s», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s698s», "b/2/C", some 9⟩], quote := "Secretary shall submit, in writing, a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "substantially complete acquisition within Preserve", when := "not later than 2 years after October 21, 1992", refs := [⟨UsLaw.Usc.T16.«s698q», "", none⟩, ⟨UsLaw.Usc.T16.«s698r», "", none⟩, ⟨UsLaw.Usc.T16.«s698t», "", none⟩], quote := "Secretary shall substantially complete the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make copy of environmental audit available to owner", when := "promptly following completion", refs := [⟨UsLaw.Usc.T16.«s698s», "c/2", some 13⟩], quote := "Secretary shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include environmental audits in title transfer documents", refs := [⟨UsLaw.Usc.T16.«s698s», "c/1", some 12⟩], quote := "shall be included as part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698s», "d", some 14⟩, rules := [{ kind := .prohibition, who := "United States", what := "add lands or interests to Preserve", exc := ["specific congressional authorization and owner consent"], when := "after October 21, 1992", scope := "Little River Canyon National Preserve", quote := "No lands or interest in lands" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s698t : Coverage :=
  { sec := UsLaw.Usc.T16.«s698t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698t», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary", refs := [⟨UsLaw.Usc.T16.«s698q», "", none⟩, ⟨UsLaw.Usc.T16.«s698r», "", none⟩, ⟨UsLaw.Usc.T16.«s698s», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s698u : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding loss of tallgrass prairie", quote := "of the 400,000 square miles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Spring Hill Ranch resource study", quote := "in 1991, the National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding historic and architectural significance of ranch", quote := "is a nationally significant example of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding feasibility of adding ranch to System", quote := "is suitable and feasible as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/4/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding agreement permitting NPS to acquire ranch portion", quote := "to acquire a portion of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/4/B/i", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding agreement to conserve ranch scenery and wildlife", quote := "conserve the scenery, natural and historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "a/4/B/ii", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding agreement to provide for unimpaired enjoyment", quote := "provide for the enjoyment of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve tallgrass prairie ecosystem on Spring Hill Ranch", scope := "Flint Hills of Kansas", quote := "to preserve, protect, and interpret" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve historic and cultural values of Spring Hill Ranch", scope := "Flint Hills of Kansas", quote := "to preserve and interpret for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s698u_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "Advisory Committee established under reference", quote := "The term “Advisory Committee” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Preserve", what := "Tallgrass Prairie National Preserve", quote := "The term “Preserve” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–1», "4", some 3⟩, rules := [{ kind := .definition, who := "Trust", what := "National Park Trust, Inc., or successor-in-interest", quote := "The term “Trust” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s698u_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Tallgrass Prairie National Preserve", what := "preserve Spring Hill Ranch area", scope := "Flint Hills of Kansas", quote := "there is established the Tallgrass Prairie" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust map and boundaries upon survey discrepancy", scope := "Tallgrass Prairie National Preserve", quote := "Secretary shall make changes to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s698u_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Preserve under applicable laws", refs := [⟨UsLaw.Usc.T16.«s698u–3», "f/1", some 10⟩], quote := "The Secretary shall administer the Preserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "b", some 1⟩, rules := [{ kind := .effect, who := "Park Service regulations", what := "apply to private land with owner consent", cond := ["owner consents"], scope := "Preserve", quote := "shall apply to the private land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "construct essential facilities on non-Federal land", cond := ["landowner consents"], scope := "Preserve", quote := "Secretary may, with the consent of a landowner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "United States liability", what := "subject to Federal Tort Claims Act terms", scope := "Preserve", quote := "liability of the United States is subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "d/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "include indemnification provision in cooperative agreement", amt := "<= $3,000,000 per claimant per occurrence", refs := [⟨UsLaw.Usc.T16.«s698u–3», "f/1", some 10⟩], quote := "authorized, under such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "d/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "indemnify claims caused by wanton or willful misconduct", refs := [⟨UsLaw.Usc.T16.«s698u–3», "d/2/A", some 6⟩], quote := "shall not include claims for personal injury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "e", some 8⟩, rules := [{ kind := .effect, who := "Preserve", what := "be unit of National Park System", quote := "Preserve shall be a unit of the National Park System" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "f/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "expend Federal funds for cooperative management", scope := "Preserve", quote := "Secretary may expend Federal funds for the cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "f/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and expend non-real-property donations", quote := "Secretary may accept, retain, and expend donations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan for Preserve", when := "by end of third full fiscal year after 1996-11-12", quote := "Secretary shall prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate officials of Trust", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/2/A/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Advisory Committee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with adjacent landowners and listed entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/A", some 20⟩, rules := [{ kind := .duty, who := "general management plan", what := "provide for maintaining tallgrass prairie", scope := "Preserve", quote := "general management plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/B", some 21⟩, rules := [{ kind := .duty, who := "general management plan", what := "provide for public access and enjoyment", quote := "Public access and enjoyment of the property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/C", some 22⟩, rules := [{ kind := .duty, who := "general management plan", what := "provide for interpretive and educational programs", quote := "Interpretive and educational programs covering" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/D", some 23⟩, rules := [{ kind := .duty, who := "general management plan", what := "require applying State fence law and pay excess costs", scope := "Preserve", quote := "application of applicable State law concerning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/E", some 24⟩, rules := [{ kind := .duty, who := "general management plan", what := "require Secretary compliance with State weed and animal laws", quote := "Provisions requiring the Secretary to comply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/F", some 25⟩, rules := [{ kind := .duty, who := "general management plan", what := "require compliance with water and waste disposal laws", quote := "Provisions requiring compliance with applicable State water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/G", some 26⟩, rules := [{ kind := .duty, who := "general management plan", what := "require Secretary to honor valid oil gas leases", when := "in effect on 1996-11-12", scope := "Preserve", quote := "Provisions requiring the Secretary to honor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/3/H", some 27⟩, rules := [{ kind := .duty, who := "general management plan", what := "require Secretary offer grazing agreement to existing holders", when := "holding rights on 1996-11-12", scope := "Preserve", quote := "Provisions requiring the Secretary to offer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/4", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow hunting and fishing on Federal lands", scope := "Preserve", quote := "Secretary may allow hunting and fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–3», "g/5", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare financial analysis for Preserve management", quote := "Secretary shall prepare a financial analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s698u_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire by donation up to 180 acres", amt := "<= 180 acres", scope := "Preserve", quote := "Secretary shall acquire, by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–4», "b", some 1⟩, rules := [{ kind := .effect, who := "real property", what := "deemed acquired for payments in lieu of taxes", refs := [⟨UsLaw.Usc.T16.«s698u–4», "a", some 0⟩], quote := "deemed to have been acquired for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "acquire property without owner consent or excess fee lands", scope := "Preserve", refs := [⟨UsLaw.Usc.T16.«s698u–4», "a", some 0⟩], quote := "No property may be acquired under this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s698u_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Tallgrass Prairie National Preserve Advisory Committee", what := "creates Advisory Committee", quote := "There is established an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Secretary and Director concerning Preserve", quote := "Advisory Committee shall advise the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three Advisory Committee members representing Trust", quote := "Three members shall be representatives of the Trust" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three members representing agricultural interests", quote := "Three members shall be representatives of local landowners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three members representing conservation interests", quote := "Three members shall be representatives of conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/4/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member recommended by Chase County Commission", quote := "One member shall be selected from a list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/4/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member recommended by Strong and Cottonwood", quote := "One member shall be selected from a list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/4/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member recommended by Kansas Governor", quote := "One member shall be selected from a list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one range management specialist member", quote := "One member shall be a range management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Advisory Committee members for 3-year terms", exc := ["initial staggered appointments apply"], quote := "Each member of the Advisory Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint four initial members for 3-year terms", refs := [⟨UsLaw.Usc.T16.«s698u–5», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/4/A", some 7⟩], quote := "Four members shall be appointed, one each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint four initial members for 4-year terms", refs := [⟨UsLaw.Usc.T16.«s698u–5», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/4/A", some 7⟩], quote := "Four members shall be appointed, one each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/1/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint five initial members for 5-year terms", refs := [⟨UsLaw.Usc.T16.«s698u–5», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/4/A", some 7⟩, ⟨UsLaw.Usc.T16.«s698u–5», "c/5", some 10⟩], quote := "Five members shall be appointed, one each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/2", some 16⟩, rules := [{ kind := .permission, who := "member", what := "be reappointed to subsequent term", quote := "Each member may be reappointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/3", some 17⟩, rules := [{ kind := .right, who := "member", what := "continue serving until successor is appointed", quote := "continue to serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "d/4", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy in same manner until term expires", quote := "vacancy on the Advisory Committee shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "e", some 19⟩, rules := [{ kind := .power, who := "members of Advisory Committee", what := "select 1 member as Chairperson", quote := "select 1 of the members to serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "f", some 20⟩, rules := [{ kind := .procedure, who := "Advisory Committee", what := "hold meetings and provide advance public notice", quote := "Meetings of the Advisory Committee shall be held" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "g", some 21⟩, rules := [{ kind := .effect, who := "majority of members", what := "constitute a quorum", quote := "majority of the members of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "h", some 22⟩, rules := [{ kind := .right, who := "member of Advisory Committee", what := "receive travel expenses without compensation", quote := "member shall be entitled to travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698u–5», "i", some 23⟩, rules := [{ kind := .exemption, who := "Advisory Committee", what := "exempt from FACA rechartering provisions", quote := "rechartering provisions of [ref] shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s698u_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–6», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "regulate lands outside acquired land area", quote := "Nothing in sections 698u to 698u–7 of this title" }] }],
    worded := [none] }

noncomputable def c_s698u_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698u–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698u–7», "", none⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "authorized sums necessary to carry out sections", quote := "authorized to be appropriated to the Department" }] }],
    worded := [none] }

noncomputable def c_s698v_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s698v–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee of Trust during 180 days preceding December 19, 2014", quote := "“eligible employee” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fund", what := "Valles Caldera Fund established by section 106(h)(2)", quote := "“Fund” means the Valles Caldera" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Preserve", what := "Valles Caldera National Preserve in the State", quote := "“Preserve” means the Valles Caldera" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a/5", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State of New Mexico", quote := "“State” means the State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Trust", what := "Valles Caldera Trust established by section 106(a)", quote := "“Trust” means the Valles Caldera" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/1", some 8⟩, rules := [{ kind := .establishment, who := "Preserve", what := "designated as a unit of National Park System", quote := "Valles Caldera National Preserve is designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "boundary of the Preserve", what := "approximately 89,900 acres of land depicted on map", quote := "boundary of the Preserve shall consist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map available for public inspection in appropriate offices", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/2/A", some 10⟩], quote := "map described in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Preserve in accordance with this section", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/A", some 13⟩], quote := "administer the Preserve in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/A/ii/I", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Preserve under National Park Service Organic Act", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/A", some 13⟩], quote := "National Park Service Organic Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/A/ii/II", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Preserve under Act of August 21, 1935", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/A", some 13⟩], quote := "Act of August 21, 1935" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "coordinate management and operations with Bandelier National Monument", quote := "may coordinate the management and operations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare management plan for Preserve", when := "not later than 3 fiscal years", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/ii", some 21⟩, ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/iii", some 24⟩], quote := "Secretary shall prepare a management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/ii/I", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "prepare management plan in accordance with cited law", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩], quote := "management plan shall be prepared in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/ii/II", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "prepare management plan in accordance with applicable laws", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩], quote := "any other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/iii/I", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with Secretary of Agriculture on management plan", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/iii/II", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with State and local governments on management plan", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩], quote := "State and local governments;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/iii/III", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with Indian tribes and pueblos on management plan", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩], quote := "Indian tribes and pueblos, including the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/iii/IV", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with the public on management plan", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C/i", some 20⟩], quote := "the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/4/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/4/A/i", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land within Preserve by purchase from willing seller", quote := "acquire land and interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/4/A/ii", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land within Preserve by donation", quote := "acquire land and interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/4/B", some 33⟩, rules := [{ kind := .prohibition, who := "anyone", what := "condemn land or interest in land within Preserve boundaries", quote := "No land or interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/4/C", some 34⟩, rules := [{ kind := .effect, who := "acquired land", what := "administered as part of the Preserve", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/4/A", some 30⟩], quote := "acquired land or interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/A/i", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Trust science and education program for Preserve", when := "until management plan is completed", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C", some 19⟩], quote := "carry out the science and education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/A/ii/I", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program allowing research and interpretation of features", when := "beginning when management plan completed", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C", some 19⟩], quote := "establish a science and education program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/A/ii/II", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program providing for ecological restoration and adaptive management", when := "beginning when management plan completed", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C", some 19⟩], quote := "provides for improved methods of ecological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/A/ii/III", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program promoting outdoor educational experiences in Preserve", when := "beginning when management plan completed", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/C", some 19⟩], quote := "promotes outdoor educational experiences in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/5/B", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "establish science and education center in Jemez Springs", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/5/A/ii", some 38⟩], quote := "may establish a science and education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/6/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow livestock grazing within Preserve at determined appropriate levels", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/6/B", some 45⟩], quote := "allow the grazing of livestock within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/6/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow grazing to extent furthering research or ranching interpretation", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/6/A", some 44⟩], quote := "use furthers scientific research or interpretation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/7/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping within Preserve", exc := ["designated areas or periods excepted"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/7/B", some 48⟩], quote := "permit hunting, fishing, and trapping" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/7/B", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "designate areas and periods closed to hunting, fishing, trapping", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/7/A", some 47⟩], quote := "designate areas in which, and establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/7/C", some 49⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with State wildlife agency before closing areas", exc := ["in an emergency"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/7/B", some 48⟩], quote := "regulations closing areas within the Preserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/7/D", some 50⟩, rules := [{ kind := .effect, who := "State", what := "jurisdiction or responsibility for fish and wildlife unaffected", quote := "Nothing in this section affects any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/8/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake activities to improve health of forest, grassland, riparian", quote := "undertake activities to improve the health" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/8/B", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements with adjacent pueblos for ecological restoration", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/8/A", some 52⟩], quote := "enter into agreements with adjacent pueblos" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/9", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/9/A", some 55⟩, rules := [{ kind := .effect, who := "land in Preserve", what := "withdrawn from entry, disposal, or appropriation under public land", exc := ["valid existing rights"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/13", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/9/B", some 56⟩, rules := [{ kind := .effect, who := "land in Preserve", what := "withdrawn from location, entry, and patent under mining laws", exc := ["valid existing rights"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/13", some 92⟩], quote := "location, entry, and patent under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/9/C", some 57⟩, rules := [{ kind := .effect, who := "land in Preserve", what := "withdrawn from mineral, geothermal, and mineral materials laws", exc := ["valid existing rights"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/13", some 92⟩], quote := "operation of the mineral leasing laws," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/A/i", some 60⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct roads or buildings in described peaks above elevation limits", exc := ["necessary for administrative purposes"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/B", some 62⟩, ⟨UsLaw.Usc.T16.«s698v–11», "b/10/C", some 78⟩], quote := "no roads or buildings shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/A/ii", some 61⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use motorized access in described peaks above elevation limits", exc := ["necessary for administrative purposes"], refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/B", some 62⟩, ⟨UsLaw.Usc.T16.«s698v–11», "b/10/C", some 78⟩], quote := "no motorized access shall be allowed." }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/i", some 63⟩, rules := [{ kind := .effect, who := "Redondo Peak", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Redondo Peak;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/ii", some 64⟩, rules := [{ kind := .effect, who := "Redondito", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Redondito;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/iii", some 65⟩, rules := [{ kind := .effect, who := "South Mountain", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "South Mountain;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/iv", some 66⟩, rules := [{ kind := .effect, who := "San Antonio Mountain", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "San Antonio Mountain;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/v", some 67⟩, rules := [{ kind := .effect, who := "Cerro Seco", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerro Seco;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/vi", some 68⟩, rules := [{ kind := .effect, who := "Cerro San Luis", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerro San Luis;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/vii", some 69⟩, rules := [{ kind := .effect, who := "Cerros Santa Rosa", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerros Santa Rosa;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/viii", some 70⟩, rules := [{ kind := .effect, who := "Cerros del Abrigo", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerros del Abrigo;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/ix", some 71⟩, rules := [{ kind := .effect, who := "Cerro del Medio", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerro del Medio;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/x", some 72⟩, rules := [{ kind := .effect, who := "Rabbit Mountain", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Rabbit Mountain;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/xi", some 73⟩, rules := [{ kind := .effect, who := "Cerro Grande", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerro Grande;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/xii", some 74⟩, rules := [{ kind := .effect, who := "Cerro Toledo", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerro Toledo;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/xiii", some 75⟩, rules := [{ kind := .effect, who := "Indian Point", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Indian Point;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/xiv", some 76⟩, rules := [{ kind := .effect, who := "Sierra de los Valles", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Sierra de los Valles;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/B/xv", some 77⟩, rules := [{ kind := .effect, who := "Cerros de los Posos", what := "peak subject to building and motorized access prohibition", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Cerros de los Posos." }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/10/C", some 78⟩, rules := [{ kind := .exemption, who := "anyone", what := "prohibition inapplicable if construction or motorized access administratively necessary", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/10/A", some 59⟩], quote := "Subparagraph (A) shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/11", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/11/A", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure protection of traditional cultural and religious sites", quote := "ensure the protection of traditional cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/11/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/11/B/i", some 82⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide access to sites by Indian tribe or pueblo members", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/11/A", some 80⟩], quote := "provide access to the sites described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/11/B/ii", some 83⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily close Preserve areas to public on tribal request", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/11/A", some 80⟩], quote := "temporarily close to general public use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/11/C", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain motorized or mechanized travel prohibitions adjacent to reservation", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/11/B", some 81⟩], quote := "maintain prohibitions on the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12/A/i", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of hiking trail on Preserve rim", when := "not later than 3 years", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/12/A", some 86⟩], quote := "study the feasibility of establishing a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12/A/ii", some 88⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of hiking trail on adjacent Forest land", when := "not later than 3 years", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/12/A", some 86⟩], quote := "National Forest System land that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12/B/i", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek agreement with requesting tribe protecting cultural sites along trail", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/12/B", some 89⟩], quote := "seek to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/12/B/ii", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek agreement with requesting tribe protecting adjacent pueblo privacy", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/12/B", some 89⟩], quote := "privacy of adjacent pueblo land." }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "b/13", some 92⟩, rules := [{ kind := .effect, who := "valid existing rights", what := "rights unaffected by this section", quote := "Nothing in this section affects valid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/1", some 94⟩, rules := [{ kind := .effect, who := "Secretary", what := "administrative jurisdiction over Preserve transferred from Agriculture and Trust", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b", some 7⟩], quote := "Administrative jurisdiction over the Preserve is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/2", some 95⟩, rules := [{ kind := .effect, who := "Santa Fe National Forest", what := "boundaries modified to exclude the Preserve", quote := "boundaries of the Santa Fe National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/3", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/3/A", some 97⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into memorandum of agreement with Trust transferring administration", when := "not later than 90 days", quote := "enter into a memorandum of agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/3/B", some 98⟩, rules := [{ kind := .power, who := "Secretary", what := "administer Preserve under Trust management plans until new plan completes", when := "until management plan completed", refs := [⟨UsLaw.Usc.T16.«s698v–11», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T16.«s698v–11», "b/3/C", some 19⟩], quote := "may administer the Preserve in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/3/C", some 99⟩, rules := [{ kind := .right, who := "public", what := "Preserve remains open to public use during interim period", quote := "Preserve shall remain open to public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/A", some 101⟩, rules := [{ kind := .effect, who := "Trust", what := "terminates 180 days after enactment unless Secretary extends", when := "180 days after enactment", quote := "Trust shall terminate 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/i/I", some 104⟩, rules := [{ kind := .effect, who := "Secretary", what := "assets of Trust transferred to Secretary on termination", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/A", some 101⟩], quote := "all assets of the Trust shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/i/II", some 105⟩, rules := [{ kind := .effect, who := "Secretary", what := "appropriated amounts for Trust remain available to Secretary", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/A", some 101⟩], quote := "any amounts appropriated for the Trust" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/ii/I", some 107⟩, rules := [{ kind := .duty, who := "Secretary", what := "assume all contracts, obligations, and liabilities of Trust", when := "on termination of Trust", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/A", some 101⟩], quote := "Secretary shall assume all contracts, obligations," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/ii/II", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/ii/II/aa", some 109⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare budget with Trust for interim management of Preserve", when := "not later than 90 days", quote := "prepare a budget for the interim" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/ii/II/bb", some 110⟩, rules := [{ kind := .prohibition, who := "Trust", what := "incur new liabilities unauthorized in interim budget without written concurrence", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/B/ii/II/aa", some 109⟩], quote := "Trust shall not incur any new" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/i", some 112⟩, rules := [{ kind := .power, who := "Secretary", what := "hire Trust employees on noncompetitive basis for comparable positions", quote := "hire employees of the Trust on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/ii", some 113⟩, rules := [{ kind := .effect, who := "employees hired from Trust", what := "subject to classification and General Schedule pay rates under title 5", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/i", some 112⟩], quote := "subject to the provisions of chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/iii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/iii/I", some 115⟩, rules := [{ kind := .duty, who := "Trust", what := "retain eligible employees of Trust in employment", when := "not less than 180 days", refs := [⟨UsLaw.Usc.T16.«s698v–11», "a/1", some 1⟩], quote := "retained in the employment of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/iii/II", some 116⟩, rules := [{ kind := .effect, who := "eligible employees of Trust", what := "considered placed on detail to Secretary", when := "not less than 180 days", refs := [⟨UsLaw.Usc.T16.«s698v–11», "a/1", some 1⟩], quote := "considered to be placed on detail" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/iii/III", some 117⟩, rules := [{ kind := .effect, who := "eligible employees of Trust", what := "subject to direction of Secretary", when := "not less than 180 days", refs := [⟨UsLaw.Usc.T16.«s698v–11», "a/1", some 1⟩], quote := "subject to the direction of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/iv", some 118⟩, rules := [{ kind := .exemption, who := "Trust", what := "terminate eligible employee for cause during interim retention period", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/C/iii", some 114⟩], quote := "Nothing in this subparagraph precludes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/D", some 119⟩, rules := [{ kind := .right, who := "Secretary", what := "access all Trust records pertaining to Preserve management", quote := "Secretary shall have access to all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/E", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/E/i", some 121⟩, rules := [{ kind := .power, who := "Secretary", what := "assume powers of Trust over Fund effective December 19, 2014", refs := [⟨UsLaw.Usc.T16.«s698v–11», "a/2", some 2⟩], quote := "Secretary shall assume the powers of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "c/4/E/ii", some 122⟩, rules := [{ kind := .effect, who := "Secretary", what := "amounts in Fund available without further appropriation for Preserve", refs := [⟨UsLaw.Usc.T16.«s698v–11», "a/2", some 2⟩], quote := "amounts in the Fund as of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/1", some 124⟩, rules := [{ kind := .effect, who := "Valles Caldera Preservation Act", what := "repealed on termination of the Trust", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/4/A", some 101⟩], quote := "Valles Caldera Preservation Act is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/2", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/2/A", some 126⟩, rules := [{ kind := .power, who := "Secretary", what := "mineral acquisition authority under section 104(e) transferred to Secretary", quote := "authority of the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/2/B", some 127⟩, rules := [{ kind := .effect, who := "Pueblo of Santa Clara", what := "provisions in section 104(g) remain in effect", quote := "provisions in section 104(g) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/2/C", some 128⟩, rules := [{ kind := .effect, who := "Fund", what := "not terminated until all amounts expended by Secretary", refs := [⟨UsLaw.Usc.T16.«s698v–11», "a/2", some 2⟩], quote := "Fund shall not be terminated until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/3", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/3/A", some 130⟩, rules := [{ kind := .effect, who := "boundaries of Preserve", what := "unaffected by repeal of Valles Caldera Preservation Act", refs := [⟨UsLaw.Usc.T16.«s698v–11», "d/1", some 124⟩], quote := "boundaries as of December 19, 2014," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/3/B", some 131⟩, rules := [{ kind := .effect, who := "boundaries of Santa Fe National Forest", what := "unaffected by repeal except as modified by subsection (c)(2)", refs := [⟨UsLaw.Usc.T16.«s698v–11», "c/2", some 95⟩, ⟨UsLaw.Usc.T16.«s698v–11», "d/1", some 124⟩], quote := "Santa Fe National Forest (other than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/3/C", some 132⟩, rules := [{ kind := .effect, who := "boundaries of Bandelier National Monument", what := "unaffected by repeal of Valles Caldera Preservation Act", refs := [⟨UsLaw.Usc.T16.«s698v–11», "d/1", some 124⟩], quote := "Bandelier National Monument; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698v–11», "d/3/D", some 133⟩, rules := [{ kind := .effect, who := "land conveyed to Pueblo of Santa Clara", what := "boundaries unaffected by repeal of Act", refs := [⟨UsLaw.Usc.T16.«s698v–11», "d/1", some 124⟩], quote := "land conveyed to the Pueblo of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133] }

noncomputable def c_s698w : Coverage :=
  { sec := UsLaw.Usc.T16.«s698w»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s698w», "a", some 0⟩, rules := [{ kind := .establishment, who := "Craters of the Moon National Preserve", what := "designated approximately 410,000 acres added by Presidential Proclamation 7373", quote := "known as the “Craters of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698w», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698w», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s698w», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve under Presidential Proclamation 7373", refs := [⟨UsLaw.Usc.T16.«s698w», "b/1", some 2⟩], quote := "Presidential Proclamation 7373 of November" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698w», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve under Antiquities Act", refs := [⟨UsLaw.Usc.T16.«s698w», "b/1", some 2⟩], quote := "Act of June 8, 1906," }] },
      { loc := ⟨UsLaw.Usc.T16.«s698w», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s698w», "b/1", some 2⟩], quote := "laws generally applicable to units of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s698w», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit hunting on Preserve lands under Federal and Idaho law", exc := ["designated zones or periods"], quote := "permit hunting on lands within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T16.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s701», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "duties include preservation, distribution, introduction, and restoration of birds", quote := "duties and powers of the Department" },
        { kind := .power, who := "Secretary of the Interior", what := "adopt necessary measures and purchase game and wild birds", quote := "authorized to adopt such measures as" },
        { kind := .duty, who := "Secretary of the Interior", what := "collect and publish useful information on bird propagation and preservation", quote := "collect and publish useful information as" },
        { kind := .power, who := "Secretary of the Interior", what := "make and publish needful rules and regulations", quote := "make and publish all needful rules" },
        { kind := .duty, who := "Secretary of the Interior", what := "expend congressional appropriations for Act purposes", quote := "expend for said purposes such sums" }] }],
    worded := [none] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T16.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s702», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize importation of game bird eggs for propagation", quote := "authorize the importation of eggs of" },
        { kind := .duty, who := "Secretary of the Interior", what := "prescribe rules and regulations governing game bird egg importation", quote := "prescribe all necessary rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T16.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pursue, hunt, take, kill, possess, sell, or transport migratory birds", exc := ["permitted by regulations"], quote := "unlawful at any time, by any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies only to migratory bird species native to United States", refs := [⟨UsLaw.Usc.T16.«s703», "b/2", some 3⟩], quote := "applies only to migratory bird species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "native to the United States or its territories", what := "occurring in US or territories from natural biological or ecological processes", exc := ["human-assisted introduction"], refs := [⟨UsLaw.Usc.T16.«s703», "b/2/B", some 5⟩], quote := "“native to the United States or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/2/B/i", some 6⟩, rules := [{ kind := .exemption, who := "introduced migratory bird species", what := "deemed native if native and extant in 1918, extirpated, and reintroduced", refs := [⟨UsLaw.Usc.T16.«s703», "b/2/B/ii", some 7⟩, ⟨UsLaw.Usc.T16.«s703», "b/2/B/iii", some 8⟩], quote := "native to the United States or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/2/B/ii", some 7⟩, rules := [{ kind := .exemption, who := "introduced migratory bird species", what := "extirpated throughout range after 1918 to qualify for native status", refs := [⟨UsLaw.Usc.T16.«s703», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T16.«s703», "b/2/B/iii", some 8⟩], quote := "extirpated after 1918 throughout its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s703», "b/2/B/iii", some 8⟩, rules := [{ kind := .exemption, who := "introduced migratory bird species", what := "reintroduced by Federal agency program after extirpation", refs := [⟨UsLaw.Usc.T16.«s703», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T16.«s703», "b/2/B/ii", some 7⟩], quote := "reintroduced in the United States or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T16.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s704», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "determine compatibility and adopt regulations permitting taking or possessing migratory birds", quote := "adopt suitable regulations permitting and governing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "take migratory game bird by baiting or on baited area", cond := ["person knows or reasonably should know area baited"], quote := "take any migratory game bird by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "place or direct placement of bait on or adjacent to area", quote := "place or direct the placement of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/1/A/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adopt flyway council recommendation for Federal framework closing date", cond := ["recommendation consistent with science-based sustainable harvest"], refs := [⟨UsLaw.Usc.T16.«s704», "c/1/B", some 9⟩], quote := "adopt the recommendation of each respective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/1/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "allow States to establish hunting season closing date under Federal framework", quote := "allow the States to establish the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "Federal framework closing date", what := "not be later than January 31 of each year", quote := "shall not be later than January" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "allow States 2 days for youths and 2 days for military", cond := ["addition consistent with science-based sustainable harvest"], refs := [⟨UsLaw.Usc.T16.«s704», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T16.«s704», "c/2/C", some 18⟩], quote := "allow States to select 2 days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/B/i/I", some 14⟩, rules := [{ kind := .duty, who := "State", what := "select special hunting days only including eligible species under Federal framework", quote := "may only include the hunting of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/B/i/II", some 15⟩, rules := [{ kind := .duty, who := "State", what := "select special hunting days within 14 days of framework season", quote := "are not more than 14 days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/B/i/III", some 16⟩, rules := [{ kind := .duty, who := "State", what := "select special hunting days otherwise consistent with Federal framework", quote := "are otherwise consistent with the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/B/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "ensure hunting season total days for species does not exceed 107", amt := "107 days", quote := "is not more than 107" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/C", some 18⟩, rules := [{ kind := .permission, who := "State", what := "combine 2 youth days with 2 military days", quote := "combine the 2 days allowed for" },
        { kind := .prohibition, who := "State", what := "add more than 4 additional days to regular hunting season", amt := "4 days", quote := "have more than a total of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate regulations for Federal framework for migratory bird hunting", when := "starting 2019–2020 hunting season", quote := "promulgate regulations in accordance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T16.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s705», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport or carry interstate or foreign birds taken contrary to local law", quote := "unlawful to ship, transport, or carry" },
        { kind := .prohibition, who := "person", what := "import birds captured, killed, or transported contrary to Canadian provincial law", quote := "unlawful to import any bird, or" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T16.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s706», "", none⟩, rules := [{ kind := .power, who := "authorized employee of Department of the Interior", what := "arrest without warrant persons committing violations in presence and take before magistrate", quote := "arrest any person committing a violation" },
        { kind := .power, who := "authorized employee of Department of the Interior", what := "execute warrant or process and search any place with search warrant", quote := "power to execute any warrant or" },
        { kind := .power, who := "United States judge or magistrate judge", what := "issue warrants upon proper oath or affirmation showing probable cause", quote := "issue warrants in all such cases" },
        { kind := .duty, who := "authorized officer", what := "seize birds, parts, nests, or eggs taken or possessed unlawfully", quote := "when found, be seized and, upon" },
        { kind := .effect, who := "bird, part, nest, or egg", what := "be forfeited to United States and disposed of by Secretary", cond := ["offender convicted or court enters judgment of violation"], quote := "shall be forfeited to the United" }] }],
    worded := [none] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T16.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s707», "a", some 0⟩, rules := [{ kind := .penalty, who := "person, association, partnership, or corporation", what := "misdemeanor fine of not more than $15,000, 6 months imprisonment, or both", exc := ["otherwise provided in section"], amt := "<= $15,000", quote := "deemed guilty of a misdemeanor and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s707», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "felony fine of not more than $2,000, 2 years imprisonment, or both", cond := ["knowingly take migratory bird with intent to sell or barter"], amt := "<= $2,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s707», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "felony fine of not more than $2,000, 2 years imprisonment, or both", cond := ["knowingly sell, offer for sale, or barter migratory bird"], amt := "<= $2,000", quote := "shall be guilty of a felony" }] },
      { loc := ⟨UsLaw.Usc.T16.«s707», "c", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment not more than 1 year, or both", cond := ["person violates referenced section"], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T16.«s707», "d", some 5⟩, rules := [{ kind := .effect, who := "equipment, vessels, vehicles, and transportation means", what := "forfeited to United States and disposed of by Secretary", cond := ["used in taking migratory birds with commercial intent"], quote := "shall be forfeited to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T16.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s708», "", none⟩, rules := [{ kind := .exemption, who := "State or Territory", what := "may enact or enforce consistent laws giving further protection to migratory birds", exc := ["laws extend open seasons beyond dates approved by President"], quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s709a : Coverage :=
  { sec := UsLaw.Usc.T16.«s709a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s709a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such amounts as necessary to carry out conventions, subchapter, and regulations", quote := "authorized to be appropriated, from time" },
        { kind := .power, who := "Secretary of the Interior", what := "employ persons, cooperate with local authorities, and make investigations", quote := "employ in the city of Washington" }] }],
    worded := [none] }

noncomputable def c_s710 : Coverage :=
  { sec := UsLaw.Usc.T16.«s710»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s710», "", none⟩, rules := [{ kind := .effect, who := "clause, sentence, paragraph, or part", what := "invalidity confined to part directly involved and does not affect remainder", quote := "judgment shall not affect, impair, or" },
        { kind := .other, who := "subchapter", what := "known as Migratory Bird Treaty Act", quote := "known by the short title of" }] }],
    worded := [none] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T16.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s711», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "may breed migratory game birds on farms and sell for food supply", quote := "breeding of migratory game birds on" }] }],
    worded := [none] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T16.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s712», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue regulations permitting indigenous Alaskans to take birds and collect eggs", quote := "issue such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s712», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue regulations necessary to implement migratory bird conventions", quote := "regulations as may be necessary to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T16.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715», "", none⟩, rules := [{ kind := .other, who := "subchapter", what := "known as Migratory Bird Conservation Act", quote := "known by the short title of" }] }],
    worded := [none] }

noncomputable def c_s715a : Coverage :=
  { sec := UsLaw.Usc.T16.«s715a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715a», "", none⟩, rules := [{ kind := .establishment, who := "Migratory Bird Conservation Commission", what := "commission created to pass upon areas recommended for purchase or rental", quote := "commission to be known as the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "purchase or rent recommended area until approved by commission", quote := "no purchase or rental shall be" },
        { kind := .permission, who := "Member of House of Representatives", what := "serve on commission notwithstanding expiration of Congress if reelected", quote := "serve on the commission notwithstanding the" },
        { kind := .effect, who := "vacancy on commission", what := "filled in same manner as original appointment", quote := "filled in the same manner as" },
        { kind := .effect, who := "ranking State game officer or governor", what := "member ex officio for voting on acquisitions in their State", quote := "member ex officio of said commission" },
        { kind := .definition, who := "purchase or rental of any area of land, water, or land and water", what := "includes purchase or rental of any interest in such area", quote := "includes the purchase or rental of" }] }],
    worded := [none] }

noncomputable def c_s715b : Coverage :=
  { sec := UsLaw.Usc.T16.«s715b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715b», "", none⟩, rules := [{ kind := .duty, who := "Migratory Bird Conservation Commission", what := "report in detail to Congress annually through chairman", when := "not later than first Monday in December", quote := "annually report in detail to Congress" }] }],
    worded := [none] }

noncomputable def c_s715c : Coverage :=
  { sec := UsLaw.Usc.T16.«s715c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s715c», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "recommend area for purchase or rental", exc := ["determined necessary for conservation of migratory birds"], quote := "has determined that such area is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715c», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "recommend area for purchase or rental", exc := ["consulted with local government and Governor or State agency"], quote := "has consulted with the county or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s715d : Coverage :=
  { sec := UsLaw.Usc.T16.«s715d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "pay purchase or rental price and expenses incident to title acquisition", quote := "pay, when deemed necessary by him" },
        { kind := .exemption, who := "military lands", what := "lands acquired, held, or used for military purposes exempt from subchapter", quote := "No lands acquired, held, or used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715d», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "purchase or rent areas or interests approved by Commission at fixed prices", quote := "purchase or rent such areas or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715d», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire area or interests by gift or devise", quote := "acquire, by gift or devise, any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s715e : Coverage :=
  { sec := UsLaw.Usc.T16.«s715e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "do all things and make expenditures necessary to secure safe title", quote := "do all things and make all" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "make payment for area until title is satisfactory to Attorney General", quote := "no payment shall be made for" },
        { kind := .effect, who := "acquisition by United States", what := "not defeated by rights-of-way, easements, or reservations not interfering with purposes", quote := "acquisition of such areas by the" },
        { kind := .effect, who := "retained rights-of-way, easements, and reservations", what := "subject to rules and regulations prescribed by Secretary", quote := "shall be subject to rules and" },
        { kind := .duty, who := "grantor or lessor", what := "express in deed or lease that retained rights are subordinate to regulations", quote := "expressed in the deed or lease" }] }],
    worded := [none] }

noncomputable def c_s715f : Coverage :=
  { sec := UsLaw.Usc.T16.«s715f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715f», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "accept deed or conveyance in fee unless State consented by law", quote := "No deed or instrument of conveyance" }] }],
    worded := [none] }

noncomputable def c_s715g : Coverage :=
  { sec := UsLaw.Usc.T16.«s715g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715g», "", none⟩, rules := [{ kind := .effect, who := "State jurisdiction", what := "civil and criminal jurisdiction over persons upon acquired areas unchanged", exc := ["punishment of offenses against the United States"], quote := "jurisdiction of the State, both civil" }] }],
    worded := [none] }

noncomputable def c_s715h : Coverage :=
  { sec := UsLaw.Usc.T16.«s715h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715h», "", none⟩, rules := [{ kind := .effect, who := "State game laws", what := "operation of State game laws applying to migratory game birds not interfered with", exc := ["State game laws permit what is forbidden by Federal law"], quote := "Nothing in this subchapter is intended" }] }],
    worded := [none] }

noncomputable def c_s715i : Coverage :=
  { sec := UsLaw.Usc.T16.«s715i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired or reserved lands under conservation regulations", exc := ["otherwise provided by law"], quote := "be administered by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715i», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "manage timber, range, crops, and animals, and contract", quote := "is authorized to manage timber, range, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715j : Coverage :=
  { sec := UsLaw.Usc.T16.«s715j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715j», "", none⟩, rules := [{ kind := .definition, who := "migratory birds", what := "birds defined as such by treaties with Great Britain, Mexico, Japan, and USSR", quote := "migratory birds are those defined as" }] }],
    worded := [none] }

noncomputable def c_s715k : Coverage :=
  { sec := UsLaw.Usc.T16.«s715k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715k», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$200,000 for fiscal year ending June 30, 1940, and each fiscal year thereafter", amt := "$200,000", quote := "authorized to be appropriated, in addition" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "use appropriation for protector salaries, compensation, or expenses", exc := ["reservation protectors for administration, maintenance, and protection"], quote := "No part of any appropriation authorized" },
        { kind := .duty, who := "Secretary of the Interior", what := "select reservation protectors from qualified citizens of employment State when practicable", quote := "selected, when practicable, from qualified" },
        { kind := .duty, who := "Secretary of the Interior", what := "make expenditures and employ means necessary to carry out objects", quote := "authorized and directed to make such" }] }],
    worded := [none] }

noncomputable def c_s715k_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s715k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715k–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make expenditures for personal services in District of Columbia and elsewhere", quote := "expenditures for personal services in the" }] }],
    worded := [none] }

noncomputable def c_s715k_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s715k–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715k–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "not to exceed $200,000,000 for wetlands and waterfowl habitat conservation", when := "beginning July 1, 1961", amt := "<= $200,000,000", quote := "not to exceed $200,000,000" }] }],
    worded := [none] }

noncomputable def c_s715k_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s715k–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715k–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "account for, add to, and use funds for migratory bird conservation fund", refs := [⟨UsLaw.Usc.T16.«s715k–3», "", none⟩, ⟨UsLaw.Usc.T16.«s715k–5», "", none⟩], quote := "accounted for, added to, and" }] }],
    worded := [none] }

noncomputable def c_s715k_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s715k–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715k–5», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire land with migratory bird conservation fund moneys", exc := ["acquisition approved by Governor or appropriate State agency"], quote := "No land shall be acquired with" }] }],
    worded := [none] }

noncomputable def c_s715n : Coverage :=
  { sec := UsLaw.Usc.T16.«s715n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715n», "", none⟩, rules := [{ kind := .definition, who := "take", what := "pursue, hunt, shoot, capture, collect, kill, or attempt such acts", quote := "word “take” shall be construed" }] }],
    worded := [none] }

noncomputable def c_s715o : Coverage :=
  { sec := UsLaw.Usc.T16.«s715o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715o», "", none⟩, rules := [{ kind := .prohibition, who := "Migratory Bird Conservation Commission or Secretary of the Interior", what := "declare national forest or power site migratory bird reservation", exc := ["consent of legislature of State where located"], quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s715p : Coverage :=
  { sec := UsLaw.Usc.T16.«s715p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715p», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "certify State legislation providing adequate enforcement of subchapter and regulations", quote := "Secretary of the Interior may so" },
        { kind := .permission, who := "State", what := "cooperate with Secretary in enforcement of subchapter and regulations", when := "after Secretary certifies adequate State enforcement legislation", quote := "State may cooperate with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s715q : Coverage :=
  { sec := UsLaw.Usc.T16.«s715q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715q», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sum sufficient to pay necessary commission expenses not exceeding $7,500 annually", amt := "<= $7,500", quote := "not to exceed an annual expenditure" },
        { kind := .effect, who := "audit and order of chairman", what := "conclusive and binding upon Government Accountability Office", quote := "conclusive and binding upon the Government" }] }],
    worded := [none] }

noncomputable def c_s715r : Coverage :=
  { sec := UsLaw.Usc.T16.«s715r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715r», "", none⟩, rules := [{ kind := .effect, who := "provision or application held invalid", what := "validity of remainder of subchapter and other applications unaffected", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s715s : Coverage :=
  { sec := UsLaw.Usc.T16.«s715s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715s», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "cover specified revenues into Treasury fund", quote := "shall be covered into the United States" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "expend fund amounts without further appropriation", quote := "may be expended by the Secretary without" },
        { kind := .definition, who := "National Wildlife Refuge System", what := "lands and waters administered as wildlife refuges and related conservation areas", quote := "The National Wildlife Refuge System (hereafter referred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "pay necessary revenue-producing and revenue-sharing expenses from fund", quote := "may pay from the fund any necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "county", what := "payment equal to 75 cents per acre of fee area", cond := ["amount exceeds amounts under (c)(1)(B) and (c)(1)(C)"], amt := "$0.75 per acre", refs := [⟨UsLaw.Usc.T16.«s715s», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T16.«s715s», "c/1/C", some 6⟩], quote := "An amount equal to the product of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "county", what := "payment equal to 0.75 percent fair market value of fee area", cond := ["amount exceeds amounts under (c)(1)(A) and (c)(1)(C)"], refs := [⟨UsLaw.Usc.T16.«s715s», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T16.«s715s», "c/1/C", some 6⟩], quote := "An amount equal to three-fourths of 1" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/1/C", some 6⟩, rules := [{ kind := .effect, who := "county", what := "payment equal to 25 percent net receipts from fee area", cond := ["amount exceeds amounts under (c)(1)(A) and (c)(1)(B)"], refs := [⟨UsLaw.Usc.T16.«s715s», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T16.«s715s», "c/1/B", some 5⟩], quote := "An amount equal to 25 per centum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay 25 percent net receipts to counties containing reserve area", when := "at end of each fiscal year", quote := "shall pay out of the fund for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Commonwealth of Puerto Rico, Guam, and the Virgin Islands", what := "treated as county for section purposes", scope := "/us/usc/t16/s715s", quote := "shall each be treated as a county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reappraise each fee area at least once every five years", quote := "each fee area shall thereafter be reappraised" },
        { kind := .effect, who := "fee area", what := "fair market value deemed 1977 adjusted cost until initial appraisal", quote := "fair market value of such area shall" },
        { kind := .effect, who := "local government", what := "fee area payment cannot be less than 1977 baseline", refs := [⟨UsLaw.Usc.T16.«s715s», "c/1/B", some 5⟩], quote := "in no case may the amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/4/A/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appraise specified fee areas", when := "before September 30, 1979", quote := "appraise before September 30, 1979, all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/4/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appraise all other fee areas within five years", when := "within five years after October 17, 1978", quote := "appraise all other fee areas, within five" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make equitable and public interest determinations under subsection", scope := "c", quote := "shall make the determinations required under this" },
        { kind := .effect, who := "Secretary of the Interior", what := "subsection determinations are final and conclusive", scope := "c", quote := "All such determinations shall be final and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/5/A", some 15⟩, rules := [{ kind := .duty, who := "county", what := "distribute payments proportionally to local units incurring tax loss", refs := [⟨UsLaw.Usc.T16.«s715s», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s715s», "c/2", some 7⟩], quote := "shall distribute, under guidelines established by the" },
        { kind := .duty, who := "local government unit", what := "distribute payments when acting as tax collector", refs := [⟨UsLaw.Usc.T16.«s715s», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s715s», "c/2", some 7⟩], quote := "payments under paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/5/B", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe regulations for payments where tax distribution fails purposes", quote := "may prescribe regulations under which payments under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/5/C", some 17⟩, rules := [{ kind := .permission, who := "local government unit", what := "use received payments for any governmental purpose", scope := "c", quote := "may be used by such units for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "d", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for difference between net receipts and required payments", refs := [⟨UsLaw.Usc.T16.«s715s», "c", some 2⟩], quote := "there are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer excess net receipts to Migratory Bird Conservation Fund", refs := [⟨UsLaw.Usc.T16.«s715s», "c", some 2⟩], quote := "shall be transferred to the Migratory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "carry out revenue producing activities in best interest of US", quote := "shall carry out any revenue producing activity" },
        { kind := .permission, who := "Secretary of the Interior", what := "dispose of surplus animals by exchange, gift, or loan", quote := "may, in accordance with such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "g/1", some 22⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "/us/usc/t16/s715s", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "g/2", some 23⟩, rules := [{ kind := .definition, who := "fee area", what := "area acquired in fee administered through Service", scope := "/us/usc/t16/s715s", quote := "“fee area” means any area which was" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "g/3", some 24⟩, rules := [{ kind := .definition, who := "reserve area", what := "land withdrawn from public domain administered through Service", scope := "/us/usc/t16/s715s", quote := "“reserve area” means any area of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "g/4", some 25⟩, rules := [{ kind := .definition, who := "Service", what := "United States Fish and Wildlife Service", scope := "/us/usc/t16/s715s", quote := "“Service” means the United States Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "g/5", some 26⟩, rules := [{ kind := .definition, who := "county", what := "county, parish, or organized or unorganized borough", scope := "/us/usc/t16/s715s", quote := "“county” means any county, parish, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s718a : Coverage :=
  { sec := UsLaw.Usc.T16.«s718a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual who has attained 16 years", what := "take migratory waterfowl without carrying valid signed or electronic stamp", exc := ["a/2"], refs := [⟨UsLaw.Usc.T16.«s718a», "a/2", some 2⟩], quote := "no individual who has attained the age" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "Federal or State agencies", what := "take migratory waterfowl without stamp", refs := [⟨UsLaw.Usc.T16.«s718a», "a/1", some 1⟩], quote := "by Federal or State agencies;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "take migratory waterfowl for propagation without stamp", refs := [⟨UsLaw.Usc.T16.«s718a», "a/1", some 1⟩], quote := "for propagation;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a/2/C", some 5⟩, rules := [{ kind := .exemption, who := "resident owner, tenant, sharecropper, or designated agencies", what := "take damaging migratory waterfowl without stamp", refs := [⟨UsLaw.Usc.T16.«s718a», "a/1", some 1⟩], quote := "for the killing, under such restrictions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a/2/D", some 6⟩, rules := [{ kind := .exemption, who := "rural Alaska resident", what := "take migratory waterfowl for subsistence uses without stamp", refs := [⟨UsLaw.Usc.T16.«s718a», "a/1", some 1⟩], quote := "by a rural Alaska resident for subsistence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "b", some 7⟩, rules := [{ kind := .duty, who := "individual sold a stamp", what := "display stamp for inspection upon request", quote := "shall, upon request, display the stamp" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "c", some 10⟩, rules := [{ kind := .other, who := "individual", what := "not required to affix stamp to any other license", quote := "Nothing in this section requires any individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s718b : Coverage :=
  { sec := UsLaw.Usc.T16.«s718b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "sell required stamps", quote := "" },
        { kind := .permission, who := "Department of the Interior", what := "sell required stamps pursuant to joint regulations", quote := "may be sold by the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "deposit stamp proceeds in Migratory Bird Conservation Fund", quote := "shall be deposited in the Migratory Bird" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "collect full face value of stamp sold", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s718b», "b", some 20⟩], quote := "Postal Service shall collect the full face" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/4", some 6⟩, rules := [{ kind := .effect, who := "stamp sold under subchapter", what := "invalid to authorize taking migratory waterfowl unless conditions met", refs := [⟨UsLaw.Usc.T16.«s718b», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T16.«s718b», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T16.«s718b», "a/4/C", some 9⟩], quote := "No stamp sold under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5/A/i", some 12⟩, rules := [{ kind := .definition, who := "retail dealer", what := "entity regularly engaged in retailing hunting or fishing equipment", scope := "a/5", quote := "regularly engaged in the business of retailing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5/A/ii", some 13⟩, rules := [{ kind := .definition, who := "retail dealer", what := "authorized agent for sale of hunting or fishing licenses", scope := "a/5", quote := "duly authorized to act as an agent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5/B", some 14⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "provide for redemption of unsold consignment stamps", when := "on or before June 30 of each year", quote := "shall provide for the redemption, on or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/6/A", some 18⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "sell stamps on consignment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/6/B", some 19⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "redeem consignment stamps sold by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "b", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "collect $25 for each stamp sold", cond := ["Secretary determines prior fiscal year funds obligated"], when := "each hunting year after 2013", amt := "$25", refs := [⟨UsLaw.Usc.T16.«s718b», "b/1", some 21⟩, ⟨UsLaw.Usc.T16.«s718b», "b/2", some 22⟩], quote := "collect $10.00 for each stamp sold" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "c", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reduce price of stamp for hunting year", cond := ["post-2013 increase reduced fund revenues"], quote := "Secretary may reduce the price of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s718b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s718b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718b–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service or Secretary of the Interior", what := "transfer unsold suitable stamp for sale to collectors", cond := ["a/1", "a/2/A", "a/2/B"], refs := [⟨UsLaw.Usc.T16.«s718b–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s718b–1», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s718b–1», "a/2/B", some 4⟩], quote := "shall be transferred to the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b–1», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b–1», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b–1», "b", some 5⟩, rules := [{ kind := .permission, who := "Postal Service or Secretary of the Interior", what := "destroy surplus stock of stamps", quote := "may destroy any surplus stock of Migratory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s718c : Coverage :=
  { sec := UsLaw.Usc.T16.«s718c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718c», "", none⟩, rules := [{ kind := .other, who := "person", what := "not authorized to violate treaties or exempted from State game laws", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s718d : Coverage :=
  { sec := UsLaw.Usc.T16.«s718d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service or Secretary of the Interior", what := "account for funds received for stamps sold", quote := "accounted for by the Postal Service or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service or Secretary of the Interior", what := "pay stamp funds into United States Treasury", quote := "paid into the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "special fund known as Migratory Bird Conservation Fund", quote := "reserved and set aside as a special" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer stamp sale amounts exceeding $15 to subaccount", when := "after hunting year 2013", amt := "excess over $15", quote := "transfer all amounts in excess of $15" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "funds for stamp production, sales, accounting, and Postal expenses", exc := ["b/4"], refs := [⟨UsLaw.Usc.T16.«s718d», "b/4", some 8⟩], quote := "so much as may be necessary shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "b/2", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "remainder for location and acquisition of migratory bird refuges", exc := ["b/3", "b/4", "c"], refs := [⟨UsLaw.Usc.T16.«s718d», "b/3", some 7⟩, ⟨UsLaw.Usc.T16.«s718d», "b/4", some 8⟩, ⟨UsLaw.Usc.T16.«s718d», "c", some 9⟩], quote := "remainder shall be available for the location" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use funds to acquire small wetland and pothole areas", refs := [⟨UsLaw.Usc.T16.«s718d», "b/2", some 6⟩], quote := "Secretary may use funds made available under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use subaccount amounts solely for migratory bird conservation easements", refs := [⟨UsLaw.Usc.T16.«s718d», "a/3", some 3⟩], quote := "shall be used by the Secretary solely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use stamp sales funds for sales promotion", when := "fiscal years 1999 through 2003", amt := "$1,000,000 per fiscal year", quote := "Secretary may use funds from the sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include specified assessments, analyses, and data in annual report", refs := [⟨UsLaw.Usc.T16.«s718d», "d/1", some 11⟩, ⟨UsLaw.Usc.T16.«s718d», "d/2", some 12⟩, ⟨UsLaw.Usc.T16.«s718d», "d/3", some 15⟩, ⟨UsLaw.Usc.T16.«s718d», "d/4", some 18⟩, ⟨UsLaw.Usc.T16.«s718d», "d/5", some 19⟩], quote := "Secretary shall include in each annual report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/5", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s718e : Coverage :=
  { sec := UsLaw.Usc.T16.«s718e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718e», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person sold a validated stamp", what := "loan or transfer stamp during period of validity", quote := "No person to whom has been sold" },
        { kind := .prohibition, who := "person other than validating person", what := "use stamp for any purpose during validity period", quote := "nor shall any person other than the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718e», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "alter, mutilate, imitate, or counterfeit stamp, die, plate, or engraving", exc := ["18 U.S.C. 504(1)(D)(i), (ii) apply"], quote := "no person shall alter, mutilate, imitate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718e», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize color or black and white reproduction of stamps", refs := [⟨UsLaw.Usc.T16.«s718e», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s718e», "c/2", some 4⟩], quote := "Secretary may authorize, with the concurrence" },
        { kind := .duty, who := "Federal Government", what := "pay net proceeds from stamp reproduction into Migratory Bird Conservation Fund", quote := "proceeds received by the Federal Government as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718e», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718e», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s718f : Coverage :=
  { sec := UsLaw.Usc.T16.«s718f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718f», "", none⟩, rules := [{ kind := .power, who := "federal judges, magistrate judges, and appointed enforcement persons", what := "exercise powers and duties conferred under Migratory Bird Treaty Act", quote := "shall have, with respect thereto, like" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of seized birds or parts taken contrary to subchapter", quote := "shall, when seized, be disposed of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s690b, c_s690c, c_s690d, c_s690e, c_s690f, c_s690g, c_s690h, c_s691, c_s691a, c_s691c, c_s691d, c_s692, c_s692a, c_s693, c_s693a, c_s693b, c_s693c, c_s693d, c_s694, c_s694a, c_s694b, c_s695, c_s695a, c_s695b, c_s695c, c_s695d, c_s695e, c_s695f, c_s695g, c_s695h, c_s695i, c_s695j, c_s695j_1, c_s695k, c_s695l, c_s695m, c_s695n, c_s695o, c_s695p, c_s695q, c_s695r, c_s696, c_s696a, c_s696b, c_s698, c_s698a, c_s698b, c_s698c, c_s698d, c_s698e, c_s698f, c_s698g, c_s698h, c_s698i, c_s698j, c_s698k, c_s698l, c_s698m, c_s698m_1, c_s698m_2, c_s698m_3, c_s698m_4, c_s698n, c_s698o, c_s698p, c_s698q, c_s698r, c_s698s, c_s698t, c_s698u, c_s698u_1, c_s698u_2, c_s698u_3, c_s698u_4, c_s698u_5, c_s698u_6, c_s698u_7, c_s698v_11, c_s698w, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709a, c_s710, c_s711, c_s712, c_s715, c_s715a, c_s715b, c_s715c, c_s715d, c_s715e, c_s715f, c_s715g, c_s715h, c_s715i, c_s715j, c_s715k, c_s715k_1, c_s715k_3, c_s715k_4, c_s715k_5, c_s715n, c_s715o, c_s715p, c_s715q, c_s715r, c_s715s, c_s718a, c_s718b, c_s718b_1, c_s718c, c_s718d, c_s718e, c_s718f]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s690b, c_s690c, c_s690d, c_s690e, c_s690f, c_s690g, c_s690h, c_s691, c_s691a, c_s691c, c_s691d, c_s692, c_s692a, c_s693, c_s693a, c_s693b, c_s693c, c_s693d, c_s694, c_s694a, c_s694b, c_s695, c_s695a, c_s695b, c_s695c, c_s695d, c_s695e, c_s695f, c_s695g, c_s695h, c_s695i, c_s695j, c_s695j_1, c_s695k, c_s695l, c_s695m, c_s695n, c_s695o, c_s695p, c_s695q, c_s695r, c_s696, c_s696a, c_s696b, c_s698, c_s698a, c_s698b, c_s698c, c_s698d, c_s698e, c_s698f, c_s698g, c_s698h, c_s698i, c_s698j, c_s698k, c_s698l, c_s698m, c_s698m_1, c_s698m_2, c_s698m_3, c_s698m_4, c_s698n, c_s698o, c_s698p, c_s698q, c_s698r, c_s698s, c_s698t, c_s698u, c_s698u_1, c_s698u_2, c_s698u_3, c_s698u_4, c_s698u_5, c_s698u_6, c_s698u_7, c_s698v_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s698w, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709a, c_s710, c_s711, c_s712, c_s715, c_s715a, c_s715b, c_s715c, c_s715d, c_s715e, c_s715f, c_s715g, c_s715h, c_s715i, c_s715j, c_s715k, c_s715k_1, c_s715k_3, c_s715k_4, c_s715k_5, c_s715n, c_s715o, c_s715p, c_s715q, c_s715r, c_s715s, c_s718a, c_s718b, c_s718b_1, c_s718c, c_s718d, c_s718e, c_s718f].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N4
