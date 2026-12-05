import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Usc.T16.N9
open UsLaw

noncomputable def c_s546b : Coverage :=
  { sec := UsLaw.Usc.T16.«s546b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s546b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Seng Mountain National Scenic Area", amt := "approximately 5,192 acres", quote := "certain National Forest System land in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Bear Creek National Scenic Area", amt := "approximately 5,128 acres", quote := "certain National Forest System land in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure protection and preservation of scenic quality and resources", scope := "scenic areas", quote := "to ensure the protection and preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect wildlife and fish habitat", scope := "scenic areas", quote := "to protect wildlife and fish habitat" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect areas that may develop old-growth forest characteristics", scope := "scenic areas", quote := "to protect areas in the scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide a variety of recreation opportunities", scope := "scenic areas", quote := "to provide a variety of recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer scenic areas in accordance with this subtitle", scope := "scenic areas", quote := "The Secretary shall administer the scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer scenic areas under National Forest System laws", scope := "scenic areas", quote := "the laws (including regulations) generally applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "allow only uses that further scenic area purposes", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "b", some 3⟩], quote := "Secretary shall only allow uses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop management plan as forest plan amendment", when := "not later than 2 years after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s546b», "b", some 3⟩], quote := "Secretary shall develop as an amendment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "revision of land and resource management plan not required", refs := [⟨UsLaw.Usc.T16.«s1604», "", none⟩], quote := "Nothing in this subsection requires the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "establish or construct roads within scenic areas", exc := ["access to private land under paragraph (2)"], when := "after March 30, 2009", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "e/2", some 18⟩], quote := "no roads shall be established or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "e/2", some 18⟩, rules := [{ kind := .right, who := "owner of private land", what := "access private land located in scenic area", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "e/1", some 17⟩], quote := "the right to access the private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest timber within scenic areas", exc := ["exceptions in paragraphs (2) and (3)"], scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "f/2", some 21⟩, ⟨UsLaw.Usc.T16.«s546b», "f/3", some 25⟩], quote := "no harvesting of timber shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f/2", some 21⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize timber harvesting for fire, safety, trails, insects, diseases", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "f/2/A", some 22⟩, ⟨UsLaw.Usc.T16.«s546b», "f/2/B", some 23⟩, ⟨UsLaw.Usc.T16.«s546b», "f/2/C", some 24⟩], quote := "Secretary may authorize harvesting of timber" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f/2/A", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize timber harvesting to control fire", scope := "scenic areas", quote := "control fire;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f/2/B", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize timber harvesting for public safety or trail access", scope := "scenic areas", quote := "provide for public safety or trail access;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f/2/C", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize timber harvesting to control insect and disease outbreaks", scope := "scenic areas", quote := "control insect and disease outbreaks." }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f/3", some 25⟩, rules := [{ kind := .permission, who := "anyone", what := "harvest firewood for personal use along perimeter roads", scope := "scenic areas", quote := "Firewood may be harvested for personal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "g", some 26⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "control insect and disease outbreaks", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "g/1", some 27⟩, ⟨UsLaw.Usc.T16.«s546b», "g/2", some 28⟩, ⟨UsLaw.Usc.T16.«s546b», "g/3", some 29⟩, ⟨UsLaw.Usc.T16.«s546b», "g/4", some 30⟩], quote := "The Secretary may control insect and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "g/1", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "control insect and disease outbreaks to maintain scenic quality", scope := "scenic areas", quote := "to maintain scenic quality;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "g/2", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "control insect and disease outbreaks to prevent tree mortality", scope := "scenic areas", quote := "to prevent tree mortality;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "g/3", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "control insect and disease outbreaks to reduce visitor hazards", scope := "scenic areas", quote := "to reduce hazards to visitors; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "g/4", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "control insect and disease outbreaks to protect private land", scope := "scenic areas", quote := "to protect private land." }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "h", some 31⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "engage in vegetation manipulation to maintain visual quality and clearings", scope := "scenic areas", quote := "Secretary may engage in vegetation manipulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/1", some 33⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motorized vehicles within scenic areas", exc := ["exceptions in paragraph (2)"], scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "i/2", some 34⟩], quote := "motorized vehicles shall not be allowed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/2/A", some 35⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize motorized vehicles for administrative activities", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "b", some 3⟩], quote := "authorize the use of motorized vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/2/B", some 36⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize motorized vehicles for existing wildlife management projects", scope := "scenic areas", quote := "to assist wildlife management projects in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/2/C/i", some 38⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize motorized vehicles during hunting seasons on specified roads", scope := "scenic areas", quote := "on Forest Development Roads 49410 and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/2/C/ii", some 39⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize motorized vehicles during hunting seasons on Road 6261 portion", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "a/2", some 2⟩], quote := "on the portion of Forest Development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "j/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct wildfire suppression consistently with scenic area purposes", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "b", some 3⟩], quote := "Wildfire suppression within the scenic areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "j/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "suppress wildfires using means determined appropriate", scope := "scenic areas", quote := "using such means as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "k", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer scenic areas to maintain and enhance water quality", scope := "scenic areas", quote := "Secretary shall administer the scenic areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "l", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "l/1", some 45⟩, rules := [{ kind := .effect, who := "Federal land in scenic areas", what := "withdrawn from mining laws location, entry, and patent", scope := "scenic areas", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "l/2", some 46⟩, rules := [{ kind := .effect, who := "Federal land in scenic areas", what := "withdrawn from mineral and geothermal leasing laws", scope := "scenic areas", quote := "operation of the mineral leasing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s546b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s546b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file maps and boundary descriptions with specified congressional committees", when := "as soon as practicable after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s546b–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s546b–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s546b–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s546b–1», "a/4", some 4⟩], quote := "Secretary shall file with the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "b", some 5⟩, rules := [{ kind := .effect, who := "maps and boundary descriptions filed under subsection (a)", what := "have same force and effect as if included in subtitle", refs := [⟨UsLaw.Usc.T16.«s546b–1», "a", some 0⟩], quote := "shall have the same force and" },
        { kind := .power, who := "Secretary of Agriculture", what := "correct minor errors in maps and boundary descriptions", refs := [⟨UsLaw.Usc.T16.«s546b–1», "a", some 0⟩], quote := "Secretary may correct any minor errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "c", some 6⟩, rules := [{ kind := .effect, who := "maps and boundary descriptions filed under subsection (a)", what := "on file and available for public inspection", refs := [⟨UsLaw.Usc.T16.«s546b–1», "a", some 0⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "d", some 7⟩, rules := [{ kind := .effect, who := "map filed under subsection (a)", what := "controls over acreage specified in subtitle", refs := [⟨UsLaw.Usc.T16.«s546b–1», "a", some 0⟩], quote := "the map shall control." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T16.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s55», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant leases up to 20 years for up to 20 acres each", amt := "<= 20 years; <= 20 acres", quote := "authorized and empowered to grant leases" },
        { kind := .permission, who := "Secretary of the Interior", what := "include provisions for building appraisement and payment by new lessees", quote := "may, at the option of the" },
        { kind := .power, who := "lessee", what := "execute mortgages upon rights and properties with Secretary's approval", quote := "authorized, with the approval of the" },
        { kind := .duty, who := "mortgagor", what := "execute mortgage in duplicate and deliver to Secretary for approval", quote := "shall be executed in duplicate and" },
        { kind := .effect, who := "mortgage, lien, or encumbrance", what := "subject to Government's enforcement rights against lessee", quote := "shall be subject to the rights" }] }],
    worded := [none] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement High Seas Agreement and establish system of regulation for vessels", refs := [⟨UsLaw.Usc.T16.«s5501», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s5501», "2", some 1⟩], quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5501», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "Agreement to Promote Compliance with International Conservation Measures", quote := "The term “Agreement” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "2", some 1⟩, rules := [{ kind := .definition, who := "FAO", what := "Food and Agriculture Organization of the United Nations", quote := "The term “FAO” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "3", some 2⟩, rules := [{ kind := .definition, who := "high seas", what := "waters beyond territorial sea or EEZ recognized by US", quote := "The term “high seas” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "4", some 3⟩, rules := [{ kind := .definition, who := "high seas fishing vessel", what := "vessel of US or subject to US jurisdiction used on high seas", refs := [⟨UsLaw.Usc.T16.«s5502», "4/A", some 4⟩, ⟨UsLaw.Usc.T16.«s5502», "4/B", some 5⟩, ⟨UsLaw.Usc.T16.«s5502», "4/C", some 6⟩], quote := "The term “high seas fishing vessel”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "5", some 7⟩, rules := [{ kind := .definition, who := "international conservation and management measures", what := "living marine resource conservation measures under international law recognized by US", quote := "The term “international conservation and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "6", some 8⟩, rules := [{ kind := .definition, who := "length", what := "waterline length measurement or registered documentation length based on build date", refs := [⟨UsLaw.Usc.T16.«s5502», "6/A", some 9⟩, ⟨UsLaw.Usc.T16.«s5502», "6/B", some 10⟩], quote := "The term “length” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "7", some 11⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, association, or government entity", quote := "The term “person” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "8", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9", some 13⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "documented, numbered, or qualifying US-owned vessel", refs := [⟨UsLaw.Usc.T16.«s5502», "9/A", some 14⟩, ⟨UsLaw.Usc.T16.«s5502», "9/B", some 15⟩, ⟨UsLaw.Usc.T16.«s5502», "9/C", some 20⟩], quote := "The term “vessel of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "9/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5502», "10", some 21⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "same meaning as in subsections (c) and (d) of cited ref", quote := "The terms “vessel subject to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "high seas fishing vessel", what := "engage in harvesting operations on high seas", exc := ["vessel has valid permit on board"], quote := "No high seas fishing vessel shall engage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b/1", some 2⟩, rules := [{ kind := .right, who := "vessel of the United States", what := "eligible to receive a permit", exc := ["b/1/A", "b/1/B"], refs := [⟨UsLaw.Usc.T16.«s5503», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s5503», "b/1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "foreign nation", what := "suspended authorization for undermining international conservation", quote := "the foreign nation suspended such authorization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "foreign nation", what := "withdrew authorization for undermining international conservation", when := "within last three years preceding application", quote := "the foreign nation, within the last" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "restriction in paragraph 1 does not apply", cond := ["ownership changed", "new owner demonstrated previous owner has no interest"], refs := [⟨UsLaw.Usc.T16.«s5503», "b/1", some 2⟩], quote := "The restriction in paragraph (1) does" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "restriction in paragraph 1 does not apply", cond := ["Secretary determines permit would not subvert Agreement"], refs := [⟨UsLaw.Usc.T16.«s5503», "b/1", some 2⟩], quote := "The restriction in paragraph (1) does" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue permit to vessel", exc := ["satisfied United States can exercise responsibilities effectively"], quote := "The Secretary may not issue a permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/1", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply for permit under this section", quote := "The owner or operator of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vessel name previous names numbers and port", quote := "the vessel’s name, previous names (if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vessel previous flags on application form", quote := "the vessel’s previous flags (if any)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include International Radio Call Sign on form", quote := "the vessel’s International Radio Call Sign" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include names and addresses of owners operators", quote := "the names and addresses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/E", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include where and when vessel built", quote := "where and when the vessel was" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/F", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include type of vessel on form", quote := "the type of vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/G", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vessel length on form", quote := "the vessel’s length" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "c/2/H", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include other information required for Agreement", quote := "any other information the Secretary requires" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "establish conditions and restrictions on permits", quote := "The Secretary shall establish such conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "d/1", some 20⟩, rules := [{ kind := .duty, who := "permit holder", what := "mark vessel per FAO standards or regulations", quote := "The vessel shall be marked in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "d/2", some 21⟩, rules := [{ kind := .duty, who := "permit holder", what := "report information required by Secretary by regulation", quote := "The permit holder shall report such" },
        { kind := .duty, who := "Secretary", what := "promulgate regulations on release of submitted information", quote := "The Secretary shall promulgate regulations concerning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish permit fees by regulation", amt := "<= administrative costs incurred", quote := "The Secretary shall by regulation establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit collected fees to NOAA account", quote := "The fees authorized by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "f/1", some 26⟩, rules := [{ kind := .effect, who := "permit", what := "void", cond := ["other required permit is expired revoked suspended"], quote := "any other permit or authorization required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5503», "f/2", some 27⟩, rules := [{ kind := .effect, who := "permit", what := "void", cond := ["vessel no longer documented or eligible"], quote := "the vessel is no longer documented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain automated file of permitted vessels", quote := "The Secretary shall maintain an automated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available to FAO maintained record information", refs := [⟨UsLaw.Usc.T16.«s5504», "a", some 0⟩], quote := "make available to FAO information contained" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify FAO of information changes", quote := "promptly notify FAO of changes in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify FAO of additions deletions reasons", quote := "promptly notify FAO of additions to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey to FAO permit grant information", quote := "convey to FAO information relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report promptly to FAO undermining activities sanctions", quote := "report promptly to FAO all relevant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide FAO summary of foreign undermining evidence", quote := "provide the FAO a summary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide flag nation information on undermining activities", cond := ["reasonable grounds to believe foreign vessel undermined"], quote := "provide to the flag nation information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify flag nation and arrange investigations", cond := ["foreign vessel voluntarily in US port", "requested by flag nation"], quote := "when such foreign vessel is voluntarily" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations to carry out chapter", quote := "The Secretary, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5504», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of recognized conservation measures", quote := "The Secretary, in consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5505 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5505»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use vessel in contravention of conservation measures", quote := "to use a high seas fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use vessel on high seas without permit", exc := ["vessel has on board valid permit"], quote := "to use a high seas fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use vessel in violation of permit conditions", quote := "to use a high seas fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "falsify fail to submit or fail report", quote := "to falsify any information required to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse authorized officer boarding for search inspection", quote := "to refuse to permit an authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "6", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "assault resist impede intimidate or interfere officer", refs := [⟨UsLaw.Usc.T16.«s5505», "5", some 4⟩], quote := "to forcibly assault, resist, oppose, impede" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "7", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "resist lawful arrest or detention", quote := "to resist a lawful arrest or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "8", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with delay or prevent apprehension", cond := ["knowing person committed act prohibited"], quote := "to interfere with, delay, or prevent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "9", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "ship transport sell possess living marine resource", cond := ["taken or retained in violation"], quote := "to ship, transport, offer for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5505», "10", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "violate chapter or regulation or permit", quote := "to violate any provision of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Coast Guard Secretary", what := "enforce this chapter", quote := "This chapter shall be enforced by" },
        { kind := .power, who := "Secretary of Commerce and Coast Guard Secretary", what := "utilize personnel services equipment of other agencies", quote := "Such Secretaries may by agreement utilize" },
        { kind := .power, who := "Secretaries and agency heads", what := "authorize officers to enforce chapter", quote := "Such Secretaries shall, and the head" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "b", some 1⟩, rules := [{ kind := .effect, who := "district courts", what := "exclusive jurisdiction over cases under chapter", scope := "United States", quote := "The district courts of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/A/i", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "arrest person without warrant", cond := ["reasonable cause person violated paragraph 6-9"], quote := "arrest any person, if the officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/A/ii", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "board search or inspect high seas vessel", quote := "board, and search or inspect, any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/A/iii", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize high seas fishing vessel used unlawfully", quote := "seize any high seas fishing vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/A/iv", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize living marine resource taken unlawfully", quote := "seize any living marine resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/A/v", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize other violation evidence", quote := "seize any other evidence related to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/B", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "execute warrant or process", quote := "execute any warrant or other process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/1/C", some 11⟩, rules := [{ kind := .power, who := "authorized officer", what := "exercise any other lawful authority", quote := "exercise any other lawful authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "c/2", some 12⟩, rules := [{ kind := .power, who := "enforcement officer", what := "arrest person without warrant for felony", cond := ["offense committed in presence or reasonable grounds"], quote := "make an arrest without a warrant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "d", some 13⟩, rules := [{ kind := .permission, who := "authorized officer", what := "issue citation in lieu of enforcement action", quote := "such officer may issue a citation" },
        { kind := .duty, who := "authorized officer", what := "note citation issuance on permit", cond := ["permit issued for vessel"], quote := "such officer shall note the issuance" },
        { kind := .duty, who := "Secretary", what := "maintain record of all citations issued", quote := "The Secretary shall maintain a record" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5506», "e", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "liable for care storage maintenance of property", cond := ["assessed civil penalty or convicted"], quote := "Any person assessed a civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5507 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5507»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty", cond := ["found by Secretary after notice hearing"], amt := "<= $100,000 per violation per day", quote := "shall be liable to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise modify or remit civil penalty", quote := "The Secretary may compromise, modify, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/C/i", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke permit issued or applied for", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T16.«s5507», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/C", some 7⟩], quote := "revoke any permit issued to or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/C/ii", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend permit for appropriate period", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T16.«s5507», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/C", some 7⟩], quote := "suspend such permit for a period" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/C/iii", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "deny permit", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T16.«s5507», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/C", some 7⟩], quote := "deny such permit; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/1/C/iv", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions and restrictions on permit", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T16.«s5507», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T16.«s5507», "b/1/C", some 7⟩], quote := "impose additional conditions and restrictions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account culpability gravity and history", quote := "In imposing a sanction under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/3", some 15⟩, rules := [{ kind := .effect, who := "permit sanction", what := "not extinguished by transfer of vessel ownership", quote := "Transfer of ownership of a high" },
        { kind := .duty, who := "owner", what := "disclose pending or effective permit sanction", when := "before executing transfer of ownership", quote := "the owner shall disclose in writing" },
        { kind := .power, who := "Secretary", what := "waive or compromise sanction for court transfer", quote := "The Secretary may waive or compromise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "reinstate permit upon payment of penalty", cond := ["suspended for nonpayment", "paid with interest"], quote := "the Secretary shall reinstate the permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose permit sanction without hearing opportunity", quote := "No sanctions shall be imposed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "c", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas and administer oaths", quote := "the Secretary may issue subpoenas for" },
        { kind := .duty, who := "Secretary", what := "pay summoned witnesses court fees and mileage", quote := "Witnesses summoned shall be paid the" },
        { kind := .power, who := "district court", what := "issue order requiring compliance with subpoena", quote := "shall have jurisdiction to issue an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "d", some 19⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of penalty or sanction", when := "within 30 days from date", refs := [⟨UsLaw.Usc.T16.«s5507», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s5507», "b", some 3⟩], quote := "may obtain review thereof in the" },
        { kind := .duty, who := "Secretary", what := "file certified copy of record in court", quote := "The Secretary shall promptly file in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "recover unpaid civil penalty in district court", cond := ["person fails to pay final penalty"], quote := "the matter shall be referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5507», "e/2", some 22⟩, rules := [{ kind := .penalty, who := "high seas fishing vessel", what := "liable in rem for civil penalty", refs := [⟨UsLaw.Usc.T16.«s5507», "a", some 0⟩], quote := "shall be liable in rem for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5508 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5508»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5508», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of offense", cond := ["commits act prohibited by paragraph 6-9"], quote := "A person is guilty of an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5508», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "class A misdemeanor or aggravated felony penalty", quote := "Any offense described in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5509 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5509»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5509», "a", some 0⟩, rules := [{ kind := .effect, who := "high seas fishing vessel and resources", what := "subject to forfeiture to United States", exc := ["citation under ref is sufficient sanction"], quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "order forfeiture and bonding actions", refs := [⟨UsLaw.Usc.T16.«s5509», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s5509», "d", some 6⟩], quote := "Any district court of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "seize property declared forfeited to United States", cond := ["judgment entered for United States"], quote := "the Attorney General may seize any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "c/1", some 3⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to seizures forfeitures and condemnations", exc := ["inconsistent with chapter"], quote := "the seizure, forfeiture, and condemnation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "c/2", some 4⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to property disposition and sale proceeds", exc := ["inconsistent with chapter"], quote := "the disposition of such property or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "c/3", some 5⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to remission or mitigation of forfeiture", exc := ["inconsistent with chapter"], quote := "the remission or mitigation of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "d/1/A", some 8⟩, rules := [{ kind := .permission, who := "authorized officer", what := "stay execution of process upon satisfactory bond", quote := "stay the execution of such process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "d/1/B", some 9⟩, rules := [{ kind := .permission, who := "authorized officer", what := "discharge seized living marine resources upon bond", quote := "discharge any living marine resources seized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "d/2", some 10⟩, rules := [{ kind := .permission, who := "appropriate court", what := "authorize sale of seized resources", amt := ">= fair market value", quote := "Any living marine resources seized pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5509», "e", some 11⟩, rules := [{ kind := .effect, who := "living marine resources", what := "presumed taken in violation of chapter", exc := ["rebutted by appropriate showing of evidence"], quote := "are presumed to have been taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T16.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s551», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make provisions for protection against fire and depredations", scope := "public forests and national forests", refs := [⟨UsLaw.Usc.T16.«s471», "", none⟩], quote := "Secretary of Agriculture shall make provisions" },
        { kind := .power, who := "Secretary of Agriculture", what := "make rules and regulations and establish service", scope := "public forests and national forests", quote := "he may make such rules and" },
        { kind := .penalty, who := "violator", what := "fine of not more than $500, imprisonment not exceeding six months, or both", amt := "fine <= $500; imprisonment <= 6 months", refs := [⟨UsLaw.Usc.T16.«s473», "", none⟩, ⟨UsLaw.Usc.T16.«s474», "", none⟩, ⟨UsLaw.Usc.T16.«s475», "", none⟩, ⟨UsLaw.Usc.T16.«s476», "", none⟩, ⟨UsLaw.Usc.T16.«s477», "", none⟩, ⟨UsLaw.Usc.T16.«s478», "", none⟩, ⟨UsLaw.Usc.T16.«s479», "", none⟩, ⟨UsLaw.Usc.T16.«s480», "", none⟩, ⟨UsLaw.Usc.T16.«s481», "", none⟩, ⟨UsLaw.Usc.T16.«s482», "", none⟩], quote := "punished by a fine of not" },
        { kind := .procedure, who := "United States magistrate judge", what := "try and sentence person charged with violation", refs := [⟨UsLaw.Usc.T18.«s3401», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3401», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3401», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3401», "e", some 4⟩], quote := "may be tried and sentenced by" }] }],
    worded := [none] }

noncomputable def c_s551a : Coverage :=
  { sec := UsLaw.Usc.T16.«s551a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s551a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with State or political subdivision in law enforcement", scope := "national forest system lands", quote := "authorized to cooperate with any State" },
        { kind := .permission, who := "Secretary of Agriculture", what := "reimburse State or subdivision for expenditures on national forest lands", scope := "national forest system lands", quote := "cooperation may include the reimbursement of" },
        { kind := .effect, who := "State or political subdivision", what := "civil and criminal jurisdiction over national forest system lands retained", scope := "national forest system lands", quote := "shall not deprive any State or" }] }],
    worded := [none] }

noncomputable def c_s551c : Coverage :=
  { sec := UsLaw.Usc.T16.«s551c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s551c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of Agriculture and the Interior", what := "annually offer training programs to certify volunteer firefighters", cond := ["appropriate Secretary determines volunteers needed"], scope := "National Forest, Park, and BLM lands", quote := "shall annually offer training programs to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c», "b", some 1⟩, rules := [{ kind := .definition, who := "educational institutions", what := "institutions established under the Morrill Act or Second Morrill Act", refs := [⟨UsLaw.Usc.T7.«s301», "", none⟩, ⟨UsLaw.Usc.T7.«s321», "", none⟩], quote := "term “educational institutions” shall include institutions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551c», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit mobilization plan information for National Forest System", when := "not later than May 9, 1991", quote := "Secretary of Agriculture shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit mobilization plan information for BLM and National Park System", when := "not later than May 9, 1991", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretaries of Agriculture and the Interior", what := "submit presuppression needs reports to Congress", when := "not later than May 9, 1991", quote := "presuppression needs for each region of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s551c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s551c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s551c–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize prescribed burn on Forest Service land with extreme fire danger", exc := ["coordinated under subsection (b)"], scope := "Forest Service land", refs := [⟨UsLaw.Usc.T16.«s551c–1», "b", some 1⟩], quote := "Secretary shall not authorize a prescribed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize prescribed burn under extreme fire danger after coordination", refs := [⟨UsLaw.Usc.T16.«s551c–1», "a", some 0⟩], quote := "Secretary may authorize a prescribed burn" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551c–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report annually to Congress number and locations of prescribed burns", when := "end of each fiscal year", quote := "submit to Congress a report describing—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c–1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report annually to Congress each prescribed burn authorized under subsection (b)", when := "end of each fiscal year", refs := [⟨UsLaw.Usc.T16.«s551c–1», "b", some 1⟩], quote := "each prescribed burn during that fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551d : Coverage :=
  { sec := UsLaw.Usc.T16.«s551d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior acting through BLM, USFWS, NPS, and BIA", quote := "Secretary of the Interior, acting through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture, acting through the Chief of the Forest Service", quote := "Secretary of Agriculture, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "Wildland firefighter", what := "person participating in wildland firefighting under direction of either Secretary", refs := [⟨UsLaw.Usc.T16.«s551d», "a/1", some 1⟩], quote := "under the direction of either of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "Wildland firefighter", what := "person participating in wildland firefighting under tribal contract or compact", quote := "under a contract or compact with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "jointly submit annual report to Congress on wildland firefighter safety", when := "annually", refs := [⟨UsLaw.Usc.T16.«s551d», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s551d», "b/2", some 9⟩], quote := "Secretaries shall jointly submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/A", some 10⟩, rules := [{ kind := .procedure, who := "Secretaries", what := "submit report not later than March of following year", when := "not later than March of following year", refs := [⟨UsLaw.Usc.T16.«s551d», "b/1", some 8⟩], quote := "submitted by not later than March" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B", some 11⟩, rules := [{ kind := .procedure, who := "Secretaries", what := "include specified safety practices, statistics, funds, recommendations, and contracts", refs := [⟨UsLaw.Usc.T16.«s551d», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s551d», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T16.«s551d», "b/2/B/ii", some 13⟩, ⟨UsLaw.Usc.T16.«s551d», "b/2/B/iii", some 14⟩, ⟨UsLaw.Usc.T16.«s551d», "b/2/B/iv", some 15⟩, ⟨UsLaw.Usc.T16.«s551d», "b/2/B/v", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/v/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/v/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/v/III", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s552 : Coverage :=
  { sec := UsLaw.Usc.T16.«s552»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s552», "", none⟩, rules := [{ kind := .permission, who := "States", what := "enter compacts to conserve forests and water supply", exc := ["in conflict with federal law"], quote := "Consent of the Congress of the" }] }],
    worded := [none] }

noncomputable def c_s552a : Coverage :=
  { sec := UsLaw.Usc.T16.«s552a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s552a», "", none⟩, rules := [{ kind := .power, who := "President", what := "restore reserved national forest lands under cooperative agreement to public appropriation", quote := "The President, upon recommendation of the" }] }],
    worded := [none] }

noncomputable def c_s552b : Coverage :=
  { sec := UsLaw.Usc.T16.«s552b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s552b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer withdrawn lands under watershed protection agreements with municipality", refs := [⟨UsLaw.Usc.T16.«s552a», "", none⟩, ⟨UsLaw.Usc.T16.«s552c», "", none⟩, ⟨UsLaw.Usc.T16.«s552d», "", none⟩], quote := "Lands withdrawn under the provisions of" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe watershed protection rules including forbidding entry by unauthorized persons", scope := "withdrawn lands", refs := [⟨UsLaw.Usc.T16.«s552a», "", none⟩, ⟨UsLaw.Usc.T16.«s552c», "", none⟩, ⟨UsLaw.Usc.T16.«s552d», "", none⟩], quote := "adopt and prescribe such further rules" }] }],
    worded := [none] }

noncomputable def c_s552c : Coverage :=
  { sec := UsLaw.Usc.T16.«s552c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s552c», "", none⟩, rules := [{ kind := .duty, who := "municipality", what := "reimburse Forest Service annually for lost net revenues from withheld resources", cond := ["municipality objects and Secretary agrees to withhold resources"], refs := [⟨UsLaw.Usc.T16.«s552a», "", none⟩, ⟨UsLaw.Usc.T16.«s552b», "", none⟩, ⟨UsLaw.Usc.T16.«s552d», "", none⟩], quote := "said municipality shall pay to the" }] }],
    worded := [none] }

noncomputable def c_s552d : Coverage :=
  { sec := UsLaw.Usc.T16.«s552d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s552d», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "punished as provided in referenced section", refs := [⟨UsLaw.Usc.T16.«s551», "", none⟩], quote := "Any violation of the regulations issued" }] }],
    worded := [none] }

noncomputable def c_s553 : Coverage :=
  { sec := UsLaw.Usc.T16.«s553»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s553», "", none⟩, rules := [{ kind := .duty, who := "Forest Service officials", what := "aid enforcement of State laws and aid other Federal bureaus", quote := "Officials of the Forest Service designated" }] }],
    worded := [none] }

noncomputable def c_s554 : Coverage :=
  { sec := UsLaw.Usc.T16.«s554»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s554», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "select supervisors and rangers when practicable from qualified local citizens", quote := "Forest supervisors and rangers shall be" }] }],
    worded := [none] }

noncomputable def c_s554a : Coverage :=
  { sec := UsLaw.Usc.T16.«s554a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s554a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "appoint forest personnel wholly based on fitness without political regard", quote := "appointed by the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s554b : Coverage :=
  { sec := UsLaw.Usc.T16.«s554b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s554b», "", none⟩, rules := [{ kind := .effect, who := "Forest Service appropriations", what := "available for medical assistance, emergency family notifications, and transportation", quote := "Appropriations for the Forest Service shall" }] }],
    worded := [none] }

noncomputable def c_s554c : Coverage :=
  { sec := UsLaw.Usc.T16.«s554c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s554c», "", none⟩, rules := [{ kind := .effect, who := "Forest Service appropriations", what := "available for care of graves of employees killed fighting fires", quote := "Appropriations for the Forest Service shall" }] }],
    worded := [none] }

noncomputable def c_s554d : Coverage :=
  { sec := UsLaw.Usc.T16.«s554d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s554d», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "expend funds for recreation facilities for isolated employees and families", amt := "not to exceed $100,000 annually", quote := "Not to exceed $100,000 annually" }] }],
    worded := [none] }

noncomputable def c_s554e : Coverage :=
  { sec := UsLaw.Usc.T16.«s554e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s554e», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "employ or contract with persons to perform emergency work", when := "on and after October 21, 1998", quote := "the Forest Service is authorized" }] }],
    worded := [none] }

noncomputable def c_s555 : Coverage :=
  { sec := UsLaw.Usc.T16.«s555»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s555», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "purchase lands for headquarters, ranger stations, or dwellings", cond := ["no suitable Government land is available"], amt := "<= $50,000 per fiscal year", quote := "authorized to purchase such lands" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept donations of land for national forest purposes", quote := "accept donations of land" }] }],
    worded := [none] }

noncomputable def c_s555a : Coverage :=
  { sec := UsLaw.Usc.T16.«s555a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s555a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "convey acquired lands lacking exchange authority", quote := "may convey such lands" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept title to suitable replacement lands in exchange", quote := "may accept on behalf of" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "convey lands valued higher than lands accepted", quote := "shall not exceed the value" }] }],
    worded := [none] }

noncomputable def c_s555b : Coverage :=
  { sec := UsLaw.Usc.T16.«s555b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s555b», "", none⟩, rules := [{ kind := .effect, who := "Forest Service funds", what := "available for sidewalk, curb, or street paving expenses", quote := "shall be available for expenses" }] }],
    worded := [none] }

noncomputable def c_s556 : Coverage :=
  { sec := UsLaw.Usc.T16.«s556»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Forest Service appropriations for officer travel expenses", exc := ["traveling on business directly connected with Service"], quote := "No part of any funds" },
        { kind := .prohibition, who := "anyone", what := "use Forest Service appropriations for newspaper or magazine articles", exc := ["scientific or technical articles for scientific publications"], quote := "nor shall any such funds" },
        { kind := .permission, who := "Forest Service", what := "give facts or official information without discrimination", quote := "this shall not prevent the giving" }] }],
    worded := [none] }

noncomputable def c_s556b : Coverage :=
  { sec := UsLaw.Usc.T16.«s556b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556b», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "use funds to transport employee automobiles within Alaska", quote := "Funds available to the Forest Service" }] }],
    worded := [none] }

noncomputable def c_s556c : Coverage :=
  { sec := UsLaw.Usc.T16.«s556c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556c», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "reimburse employees for personal property casualty losses", amt := "<= $100 per single claim", quote := "Funds available to the Forest Service" }] }],
    worded := [none] }

noncomputable def c_s556d : Coverage :=
  { sec := UsLaw.Usc.T16.«s556d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556d», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "advance funds to field party chiefs fighting fires", quote := "Advances of money under any appropriation" },
        { kind := .duty, who := "Department of Agriculture", what := "render detailed accounts of fire advances to GAO", refs := [⟨UsLaw.Usc.T16.«s556d», "", none⟩], quote := "detailed accounts arising under such advances" }] }],
    worded := [none] }

noncomputable def c_s556e : Coverage :=
  { sec := UsLaw.Usc.T16.«s556e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556e», "", none⟩, rules := [{ kind := .effect, who := "excess wildfire and rehabilitation amounts", what := "considered emergency requirements pursuant to referenced section", when := "beginning in fiscal year 1993", quote := "only amounts for emergency rehabilitation" }] }],
    worded := [none] }

noncomputable def c_s556f : Coverage :=
  { sec := UsLaw.Usc.T16.«s556f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556f», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "use funds to pay student intern expenses", when := "on and after October 5, 1992", quote := "funds appropriated to the Department" },
        { kind := .definition, who := "student interns", what := "employees assisting professionals and enrolled in accredited colleges", quote := "defined as employees who assist" }] }],
    worded := [none] }

noncomputable def c_s556g : Coverage :=
  { sec := UsLaw.Usc.T16.«s556g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556g», "", none⟩, rules := [{ kind := .permission, who := "Department of the Interior or Forest Service", what := "reimburse employees for required State licenses and certification fees", when := "in fiscal year 1993 and thereafter", quote := "may be used to reimburse" }] }],
    worded := [none] }

noncomputable def c_s556h : Coverage :=
  { sec := UsLaw.Usc.T16.«s556h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556h», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "use funds for nonmonetary items and recognition", when := "on and after October 21, 1998", quote := "any appropriations or funds available" }] }],
    worded := [none] }

noncomputable def c_s556i : Coverage :=
  { sec := UsLaw.Usc.T16.«s556i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556i», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer Forest Service funds under referenced provisions", quote := "None of the funds made" }] }],
    worded := [none] }

noncomputable def c_s557 : Coverage :=
  { sec := UsLaw.Usc.T16.«s557»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s557», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "furnish subsistence, personal equipment, and supplies to employees", quote := "authorized to furnish subsistence to" },
        { kind := .power, who := "Secretary of Agriculture", what := "provide medical attention for isolated employees", quote := "provide out of moneys appropriated" },
        { kind := .power, who := "Forest Service", what := "provide medical care and lodging to disabled transients", amt := "<= 15 days", quote := "may be provided hospitalization and" }] }],
    worded := [none] }

noncomputable def c_s557a : Coverage :=
  { sec := UsLaw.Usc.T16.«s557a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s557a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "contract for ensuing fiscal year prior to appropriations", quote := "authorized, in connection with the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "aliquot contract costs by fiscal years", quote := "shall aliquot the cost for" },
        { kind := .duty, who := "Secretary of Agriculture", what := "include contingency terms in pre-appropriation contracts", quote := "all such contracts shall by" }] }],
    worded := [none] }

noncomputable def c_s558a : Coverage :=
  { sec := UsLaw.Usc.T16.«s558a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "leverage volunteer engagement to supplement projects fulfilling missions", quote := "The purpose of this Act" }] }],
    worded := [none] }

noncomputable def c_s558b : Coverage :=
  { sec := UsLaw.Usc.T16.«s558b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558b», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture acting through Chief of Forest Service", refs := [⟨UsLaw.Usc.T16.«s558b», "1", some 0⟩], quote := "the Secretary of Agriculture, acting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s558b», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior acting through BLM Director", refs := [⟨UsLaw.Usc.T16.«s558b», "2", some 1⟩], quote := "the Secretary of the Interior, acting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s558c : Coverage :=
  { sec := UsLaw.Usc.T16.«s558c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558c», "", none⟩, rules := [{ kind := .power, who := "Secretaries", what := "recruit, train, and accept individuals as uncompensated volunteers", quote := "The Secretaries are authorized to" },
        { kind := .duty, who := "Secretaries", what := "consider volunteer referrals from Corporation for National Service", quote := "the Secretaries shall consider referrals" }] }],
    worded := [none] }

noncomputable def c_s558d : Coverage :=
  { sec := UsLaw.Usc.T16.«s558d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558d», "", none⟩, rules := [{ kind := .power, who := "Secretaries", what := "provide for incidental expenses of volunteers", quote := "The Secretaries are authorized to" }] }],
    worded := [none] }

noncomputable def c_s558e : Coverage :=
  { sec := UsLaw.Usc.T16.«s558e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558e», "a", some 0⟩, rules := [{ kind := .effect, who := "volunteer", what := "not deemed a Federal employee", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T16.«s558e», "", none⟩], quote := "a volunteer shall not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "b", some 1⟩, rules := [{ kind := .effect, who := "volunteer", what := "considered a Federal employee for tort claim provisions", quote := "considered a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "c", some 2⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed a civil employee for work injury compensation", quote := "deemed civil employees of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "d", some 3⟩, rules := [{ kind := .effect, who := "volunteer", what := "considered a Federal employee for personal property damage claims", quote := "considered a Federal employee, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e", some 4⟩, rules := [{ kind := .definition, who := "volunteer", what := "person providing volunteer services meeting cooperator agreement conditions", refs := [⟨UsLaw.Usc.T16.«s558e», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s558e», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s558e», "d", some 3⟩], quote := "the term “volunteer” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/G", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s558f : Coverage :=
  { sec := UsLaw.Usc.T16.«s558f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558f», "", none⟩, rules := [{ kind := .duty, who := "Secretaries", what := "promote volunteer opportunities in administered areas", quote := "The Secretaries shall promote volunteer" }] }],
    worded := [none] }

noncomputable def c_s558g : Coverage :=
  { sec := UsLaw.Usc.T16.«s558g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558g», "", none⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "require cooperator or volunteer to have liability insurance", quote := "The Secretaries shall not require" }] }],
    worded := [none] }

noncomputable def c_s559 : Coverage :=
  { sec := UsLaw.Usc.T16.«s559»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559», "", none⟩, rules := [{ kind := .power, who := "Forest Service employees", what := "make arrests for violations of national forest laws", quote := "All persons employed in the" },
        { kind := .duty, who := "Forest Service employees", what := "take arrestee before nearest US magistrate judge", quote := "any person so arrested shall" },
        { kind := .duty, who := "United States magistrate judge", what := "issue arrest process upon sworn information", quote := "any United States magistrate judge" },
        { kind := .permission, who := "United States officer", what := "arrest without process person taken in violation", quote := "preventing the arrest by any" }] }],
    worded := [none] }

noncomputable def c_s559a : Coverage :=
  { sec := UsLaw.Usc.T16.«s559a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay rewards for information leading to arrest and conviction", quote := "Secretary of Agriculture may pay" }] }],
    worded := [none] }

noncomputable def c_s559b : Coverage :=
  { sec := UsLaw.Usc.T16.«s559b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Secretary to prevent controlled substances offenses", refs := [⟨UsLaw.Usc.T16.«s559b», "", none⟩, ⟨UsLaw.Usc.T16.«s559c», "", none⟩, ⟨UsLaw.Usc.T16.«s559d», "", none⟩, ⟨UsLaw.Usc.T16.«s559e», "", none⟩, ⟨UsLaw.Usc.T16.«s559f», "", none⟩], quote := "The purpose of sections 559b" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559b», "b", some 1⟩, rules := [{ kind := .effect, who := "Forest Service", what := "law enforcement authority is not diminished", refs := [⟨UsLaw.Usc.T16.«s559b», "", none⟩, ⟨UsLaw.Usc.T16.«s559c», "", none⟩, ⟨UsLaw.Usc.T16.«s559d», "", none⟩, ⟨UsLaw.Usc.T16.«s559e», "", none⟩, ⟨UsLaw.Usc.T16.«s559f», "", none⟩], quote := "Nothing in sections 559b to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559b», "c", some 2⟩, rules := [{ kind := .definition, who := "manufacture, dispense, and distribute", what := "same meaning as in referenced section", refs := [⟨UsLaw.Usc.T16.«s559b», "", none⟩, ⟨UsLaw.Usc.T16.«s559c», "", none⟩, ⟨UsLaw.Usc.T16.«s559d», "", none⟩, ⟨UsLaw.Usc.T16.«s559e», "", none⟩, ⟨UsLaw.Usc.T16.«s559f», "", none⟩], quote := "terms “manufacture”, “dispense”, and “distribute”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s559c : Coverage :=
  { sec := UsLaw.Usc.T16.«s559c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s559c», "1", some 0⟩, rules := [{ kind := .power, who := "designated Forest Service law enforcement officers", what := "carry firearms", amt := "<= 1,000 officers", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩], quote := "carry firearms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559c», "2", some 1⟩, rules := [{ kind := .power, who := "designated Forest Service law enforcement officers", what := "conduct investigations and enforce drug laws", amt := "<= 1,000 officers", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩], quote := "conduct, within the exterior boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559c», "3", some 2⟩, rules := [{ kind := .power, who := "designated Forest Service law enforcement officers", what := "make warrantless or warrant arrests for offenses", amt := "<= 1,000 officers", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩], quote := "make arrests with a warrant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559c», "4", some 3⟩, rules := [{ kind := .power, who := "designated Forest Service law enforcement officers", what := "serve warrants and other process", amt := "<= 1,000 officers", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩], quote := "serve warrants and other process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559c», "5", some 4⟩, rules := [{ kind := .power, who := "designated Forest Service law enforcement officers", what := "search person, place, or conveyance according to law", amt := "<= 1,000 officers", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩], quote := "search with or without warrant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559c», "6", some 5⟩, rules := [{ kind := .power, who := "designated Forest Service law enforcement officers", what := "seize evidentiary items according to Federal law", amt := "<= 1,000 officers", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩], quote := "seize with or without warrant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s559d : Coverage :=
  { sec := UsLaw.Usc.T16.«s559d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s559d», "1", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "cooperate with Federal agency having primary investigative jurisdiction", quote := "Forest Service shall cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559d», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize Forest Service cooperation with other law enforcement", quote := "Secretary may authorize the Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559d», "3", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "cooperate with Attorney General on drug forfeiture provisions", quote := "Forest Service shall cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559d», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate other Federal officers to exercise Forest Service powers", quote := "Secretary is authorized to designate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559d», "5", some 4⟩, rules := [{ kind := .power, who := "Forest Service", what := "accept law enforcement designations for multi-agency drug task forces", quote := "Forest Service is authorized to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s559e : Coverage :=
  { sec := UsLaw.Usc.T16.«s559e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559e», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "drug enforcement operations, training, facilities, and cooperative programs", when := "fiscal year 1989 and thereafter", amt := "$10,000,000 per fiscal year", quote := "there shall be made available" }] }],
    worded := [none] }

noncomputable def c_s559f : Coverage :=
  { sec := UsLaw.Usc.T16.«s559f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559f», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "exercise conferred authorities pursuant to approved agreement", quote := "authorities conferred herein shall be" }] }],
    worded := [none] }

noncomputable def c_s559g : Coverage :=
  { sec := UsLaw.Usc.T16.«s559g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559g», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Secretary to make law enforcement operations more efficient", quote := "It is the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559g», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate other Federal law enforcement officers", quote := "Secretary is authorized to designate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559g», "c", some 2⟩, rules := [{ kind := .power, who := "Forest Service", what := "accept law enforcement designation under cooperative agreement", quote := "Forest Service is authorized to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s560 : Coverage :=
  { sec := UsLaw.Usc.T16.«s560»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s560», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit free use of timber for telephone lines", quote := "may permit the use of" }] }],
    worded := [none] }

noncomputable def c_s5601 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5601»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not more than 3 individuals as US representatives on Commission", amt := "3 individuals", quote := "The Secretary shall appoint not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "be known as US Commissioner to NAFO", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "be known as a “United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "serve at pleasure of Secretary", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least 1 Commissioner from commercial fishing industry", amt := "1", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "at least 1 is appointed from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/2/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure exactly 1 Commissioner is a Government official", amt := "1", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "1 (but no more than 1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/2/A/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 1 Commissioner is voting member of New England Council", amt := "1", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s5601», "a/2/A/ii", some 7⟩], quote := "1, other than the individual appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appoint individual as Commissioner", exc := ["individual is knowledgeable and experienced in resources"], refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "may not appoint as a Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/3/A/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify term of Commissioner at appointment", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "shall be specified by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/3/A/ii", some 13⟩, rules := [{ kind := .effect, who := "term of Commissioner", what := "may not exceed 4 years", amt := "4 years", refs := [⟨UsLaw.Usc.T16.«s5601», "a/1", some 1⟩], quote := "may not exceed 4 years." }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "a/3/B", some 14⟩, rules := [{ kind := .prohibition, who := "non-Government official", what := "serve more than 2 consecutive terms as Commissioner", amt := "2 terms", quote := "may not serve more than 2" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "b/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Alternate Commissioner for anticipated absence of Commissioner", quote := "designate an individual to serve as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "b/2", some 17⟩, rules := [{ kind := .power, who := "Alternate Commissioner", what := "exercise powers and perform duties of designated Commissioner", refs := [⟨UsLaw.Usc.T16.«s5601», "b/1", some 16⟩], quote := "exercise all powers and perform all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not more than 3 representatives to Scientific Council", amt := "3 individuals", quote := "The Secretary shall appoint not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/2/A", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appoint individual as Representative", exc := ["knowledgeable and experienced in scientific issues"], refs := [⟨UsLaw.Usc.T16.«s5601», "c/1", some 19⟩], quote := "may not appoint an individual as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint as Representative at least 1 Government official", amt := "1", refs := [⟨UsLaw.Usc.T16.«s5601», "c/1", some 19⟩], quote := "appoint as a Representative at least" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/3/A", some 24⟩, rules := [{ kind := .effect, who := "term of Representative", what := "not exceed 4 years as specified at appointment", amt := "4 years", refs := [⟨UsLaw.Usc.T16.«s5601», "c/1", some 19⟩], quote := "serve for a term of not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/3/B", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "reappoint Representative", refs := [⟨UsLaw.Usc.T16.«s5601», "c/1", some 19⟩], quote := "may be reappointed; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "c/3/C", some 26⟩, rules := [{ kind := .effect, who := "Representative", what := "serve at pleasure of Secretary", refs := [⟨UsLaw.Usc.T16.«s5601», "c/1", some 19⟩], quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "d/1", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Alternate Representative for anticipated absence of Representative", quote := "designate an individual to serve as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "d/2", some 29⟩, rules := [{ kind := .power, who := "Alternate Representative", what := "exercise all powers and perform duties of designated Representative", refs := [⟨UsLaw.Usc.T16.«s5601», "d/1", some 28⟩], quote := "exercise all powers and perform all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "e", some 30⟩, rules := [{ kind := .permission, who := "Commissioners and Representatives", what := "be accompanied at meetings of Organization by experts and advisers", quote := "may be accompanied at meetings of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "f/1/A", some 33⟩, rules := [{ kind := .duty, who := "Commissioners and Representatives", what := "coordinate with appropriate Regional Fishery Management Councils", quote := "coordinate with the appropriate Regional Fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "f/1/B", some 34⟩, rules := [{ kind := .duty, who := "Commissioners and Representatives", what := "consult with committee established under [ref]", quote := "consult with the committee established under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5601», "f/2", some 35⟩, rules := [{ kind := .exemption, who := "coordination and consultations", what := "exempt from Chapter 10 of title 5", scope := "f", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s5602 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5602»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Representative", what := "make request or specification described in subsection (b)", exc := ["consulted with Councils", "received consent of Commissioners"], refs := [⟨UsLaw.Usc.T16.«s5602», "b", some 3⟩], quote := "A Representative may not make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5602», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5602», "b/1", some 4⟩, rules := [{ kind := .definition, who := "request", what := "request under Article VII(10)(b) of Convention on fishery resources", quote := "any request, under Article VII(10)(b) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5602», "b/2", some 5⟩, rules := [{ kind := .definition, who := "specification", what := "specification under Article VII(11) of Convention of terms of reference", quote := "any specification, under Article VII(11) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5603 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5603»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5603», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive and transmit communications of and to Organization", quote := "receive and transmit reports, requests, recommendations," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5603», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "object or withdraw objection to proposal of Commission", quote := "object, or withdraw an objection, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5603», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "give or withdraw notice of intent not to be bound", quote := "give or withdraw notice of intent not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5603», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "object or withdraw objection to Convention amendment", quote := "object or withdraw an objection to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5603», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "act upon or refer communication referred to in paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s5603», "1", some 0⟩], quote := "act upon, or refer to any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5604 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5604»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5604», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange for cooperation with federal entities, States, Councils, or institutions", quote := "In carrying out the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "b/1", some 6⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "cooperate in programs and furnish facilities and personnel to Organization", quote := "cooperate in the conduct of scientific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5604», "b/2", some 7⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "accept reimbursement from Organization for services, facilities, personnel", quote := "accept reimbursement from the Organization for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5605 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5605»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5605», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations necessary to carry out Convention and chapter", scope := "all persons and vessels subject to US", quote := "The Secretary shall promulgate regulations as" }] }],
    worded := [none] }

noncomputable def c_s5606 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5606»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US", what := "violate regulation or legally binding measure under Convention", quote := "to violate any regulation issued under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US", what := "refuse to permit authorized enforcement officer to board fishing vessel", quote := "to refuse to permit any authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US", what := "assault, resist, impede, intimidate, or interfere with enforcement officer", refs := [⟨UsLaw.Usc.T16.«s5606», "a/2", some 2⟩], quote := "forcibly to assault, resist, oppose," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US", what := "resist lawful arrest for act prohibited by section", quote := "to resist a lawful arrest for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US", what := "ship, sell, buy, import, export, or possess fishery resources taken unlawfully", quote := "to ship, transport, offer for sale," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US", what := "interfere with, delay, or prevent apprehension of another violator", quote := "to interfere with, delay, or prevent," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5606», "b", some 7⟩, rules := [{ kind := .other, who := "person", what := "see [ref] for additional prohibitions and enforcement", quote := "For additional prohibitions relating to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5607 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5607»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5607», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of State and Secretary", what := "establish consultative committee to advise on Convention issues", quote := "jointly establish a consultative committee to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consultative committee", what := "membership includes Councils, States, ASMFC, industry, and knowledgeable persons", quote := "The membership of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consultative committee member", what := "serve for term of 2 years and be eligible for reappointment", amt := "2 years", quote := "serve for a term of 2" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "c/1", some 5⟩, rules := [{ kind := .permission, who := "consultative committee member", what := "attend all public meetings of Commission", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "c/2", some 6⟩, rules := [{ kind := .permission, who := "consultative committee member", what := "attend any other meetings invited to by Commission", quote := "any other meetings to which they" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "c/3", some 7⟩, rules := [{ kind := .permission, who := "consultative committee member", what := "attend all nonexecutive meetings of US Commissioners", quote := "all nonexecutive meetings of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5607», "d", some 8⟩, rules := [{ kind := .exemption, who := "consultative committee", what := "exempt from Chapter 10 of title 5", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5608 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5608»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5608», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay compensation for service in designated capacities", refs := [⟨UsLaw.Usc.T16.«s5608», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s5608», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s5608», "a/3", some 3⟩], quote := "A person shall not receive any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5608», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5608», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5608», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5608», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay travel and necessary expenses of designated persons", when := "subject to available appropriations", amt := "not more than 6 experts", refs := [⟨UsLaw.Usc.T16.«s5608», "a/1", some 1⟩], quote := "The Secretary of State shall, subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5608», "c", some 5⟩, rules := [{ kind := .effect, who := "designated person", what := "not considered Federal employee except for injury compensation and tort liability", refs := [⟨UsLaw.Usc.T16.«s5608», "a", some 0⟩], quote := "A person shall not be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5609 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5609»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "1", some 0⟩, rules := [{ kind := .definition, who := "1982 Convention", what := "UN Convention on the Law of the Sea of 10 December 1982", quote := "“1982 Convention” means the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "2", some 1⟩, rules := [{ kind := .definition, who := "authorized enforcement officer", what := "person authorized to enforce chapter, regulations, or binding Convention measures", quote := "“authorized enforcement officer” means a person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "body provided for by Convention Articles V, VI, XIII, XIV, XV", quote := "“Commission” means the body provided for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "4", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "US Commissioner to NAFO appointed under [ref]", quote := "“Commissioner” means a United States Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "5", some 4⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention on Future Multilateral Cooperation in Northwest Atlantic Fisheries", quote := "“Convention” means the Convention on Future" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "6", some 5⟩, rules := [{ kind := .definition, who := "Convention Area", what := "described waters of Northwest Atlantic Ocean, Gulf of St. Lawrence, Davis Strait, Baffin Bay", quote := "“Convention Area” means the waters of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "7", some 6⟩, rules := [{ kind := .definition, who := "Council", what := "New England or Mid-Atlantic Fishery Management Council", quote := "“Council” means the New England Fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "8/A", some 8⟩, rules := [{ kind := .definition, who := "fishery resources", what := "all fish, mollusks, and crustaceans, including products, within Convention Area", quote := "“fishery resources” means all fish," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "8/B/i", some 10⟩, rules := [{ kind := .exemption, who := "fishery resources", what := "sedentary species under coastal State sovereign rights", quote := "sedentary species over which coastal States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "8/B/ii", some 11⟩, rules := [{ kind := .exemption, who := "fishery resources", what := "anadromous/catadromous stocks and Annex I highly migratory species under treaties", quote := "anadromous and catadromous stocks and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9/A", some 13⟩, rules := [{ kind := .definition, who := "fishing activities", what := "harvesting, processing, transshipping fishery resources, or related preparatory/support activities", quote := "“fishing activities” means harvesting or processing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9/B/i", some 15⟩, rules := [{ kind := .effect, who := "fishing activities", what := "includes actual or attempted searching, catching, or taking of fishery resources", quote := "the actual or attempted searching for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9/B/ii", some 16⟩, rules := [{ kind := .effect, who := "fishing activities", what := "includes activity reasonably expected to result in locating or catching resources", quote := "any activity that can reasonably be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9/B/iii", some 17⟩, rules := [{ kind := .effect, who := "fishing activities", what := "includes operations at sea in support of or preparation for fishing", quote := "any operation at sea in support" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "9/C", some 18⟩, rules := [{ kind := .exemption, who := "fishing activities", what := "operations related to crew health and safety or vessel safety", quote := "any operation related to emergencies involving" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "10/A", some 20⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "vessel engaged or previously engaged in fishing activities", quote := "“fishing vessel” means a vessel that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "10/B", some 21⟩, rules := [{ kind := .effect, who := "fishing vessel", what := "includes fish processing, transshipment, or experimental/exploratory fishing vessels", quote := "includes a fish processing vessel or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "11", some 22⟩, rules := [{ kind := .definition, who := "Organization", what := "Northwest Atlantic Fisheries Organization under Convention Article V", quote := "“Organization” means the Northwest Atlantic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "12", some 23⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity whether or not US citizen or organized under State", quote := "“person” means any individual (whether or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "13", some 24⟩, rules := [{ kind := .definition, who := "Representative", what := "US Representative to NAFO Scientific Council appointed under [ref]", quote := "“Representative” means a United States Representative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "14", some 25⟩, rules := [{ kind := .definition, who := "Scientific Council", what := "Scientific Council provided for by Convention Articles V, VI, VII", quote := "“Scientific Council” means the Scientific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "15", some 26⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "16", some 27⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, commonwealths, territories, and possessions", quote := "“State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5609», "17", some 28⟩, rules := [{ kind := .definition, who := "transshipment", what := "unloading fishery resources from one fishing vessel to another at sea or port", quote := "“transshipment” means the unloading of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s5610 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5610»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5610», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter and pay contribution to Organization", when := "through fiscal year 2021", amt := "$500,000 for each fiscal year", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T16.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s562», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish and maintain California forest experiment station", quote := "authorized and directed (1) to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "conduct silvicultural and forest investigations", quote := "to conduct, independently or in" }] }],
    worded := [none] }

noncomputable def c_s562a : Coverage :=
  { sec := UsLaw.Usc.T16.«s562a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s562a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish and maintain Ohio and Mississippi Valley experiment station", quote := "authorized to establish and maintain" },
        { kind := .duty, who := "Secretary of Agriculture", what := "conduct timber and forest experiments", quote := "authorized and directed to conduct" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "maintenance and operation of experiment station", quote := "annual appropriations as may thereafter" }] }],
    worded := [none] }

noncomputable def c_s562b : Coverage :=
  { sec := UsLaw.Usc.T16.«s562b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s562b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish and maintain Pennsylvania forest experiment station", quote := "authorized and directed to establish" },
        { kind := .duty, who := "Secretary of Agriculture", what := "conduct silvicultural and forest investigations", quote := "conduct such silvicultural and other" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "carrying out section purposes", amt := "$30,000", quote := "appropriation in the amount of" }] }],
    worded := [none] }

noncomputable def c_s563 : Coverage :=
  { sec := UsLaw.Usc.T16.«s563»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s563», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "agree with States to cooperate in watershed fire protection", exc := ["State has not provided for fire protection"], quote := "authorized, and on such conditions" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "spend more in State than State appropriated for year", quote := "In no case shall the" }] }],
    worded := [none] }

noncomputable def c_s565a : Coverage :=
  { sec := UsLaw.Usc.T16.«s565a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s565a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with Territories on same terms as States", refs := [⟨UsLaw.Usc.T16.«s564», "", none⟩, ⟨UsLaw.Usc.T16.«s565», "", none⟩], quote := "authorized to cooperate with the" }] }],
    worded := [none] }

noncomputable def c_s565a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s565a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s565a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter into cooperative agreements for pollution abatement and forestry", quote := "authorized to negotiate and enter" },
        { kind := .power, who := "Secretary of Agriculture", what := "advance or reimburse funds to cooperators", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "authorized to advance or reimburse" }] }],
    worded := [none] }

noncomputable def c_s565a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s565a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s565a–2», "", none⟩, rules := [{ kind := .permission, who := "cooperators and their employees", what := "perform cooperative work under Forest Service supervision", quote := "cooperators and their employees may perform" },
        { kind := .effect, who := "cooperators and their employees", what := "deemed not Federal employees with specified statutory exceptions", quote := "shall not be deemed to be" }] }],
    worded := [none] }

noncomputable def c_s565a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s565a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s565a–3», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "authority to enter cooperative agreements otherwise authorized is not limited", refs := [⟨UsLaw.Usc.T16.«s565a–1», "", none⟩, ⟨UsLaw.Usc.T16.«s565a–3», "", none⟩], quote := "Nothing in sections 565a–1 to 565a–3" }] }],
    worded := [none] }

noncomputable def c_s565b : Coverage :=
  { sec := UsLaw.Usc.T16.«s565b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s565b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "transfer fire lookout towers, improvements, and land to States", when := "no longer needed by Forest Service", quote := "The Secretary of Agriculture is authorized" },
        { kind := .effect, who := "United States", what := "title to transferred property reverts and immediately revests", cond := ["property not used within two years", "property disused two years within fifteen years"], quote := "title thereto shall revert to and" }] }],
    worded := [none] }

noncomputable def c_s566b : Coverage :=
  { sec := UsLaw.Usc.T16.«s566b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s566b», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "use non-1924 Act funds for sections 564, 565, and 566 programs", exc := ["sections 564-566 programs are inadequate"], refs := [⟨UsLaw.Usc.T16.«s564», "", none⟩, ⟨UsLaw.Usc.T16.«s565», "", none⟩, ⟨UsLaw.Usc.T16.«s566», "", none⟩], quote := "no funds heretofore or hereafter authorized" }] }],
    worded := [none] }

noncomputable def c_s567a : Coverage :=
  { sec := UsLaw.Usc.T16.«s567a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s567a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter cooperative agreements with States to acquire State forest lands", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "Secretary of Agriculture is authorized to" },
        { kind := .effect, who := "/us/usc/t16/s567a", what := "does not modify United States ownership and administration of existing national forests", refs := [⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "nothing herein shall be construed to" },
        { kind := .effect, who := "private lands acquired by exchange", what := "subject to sections 567a to 567c of this title", scope := "cooperative agreement area", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "private lands acquired by exchange within" }] }],
    worded := [none] }

noncomputable def c_s567b : Coverage :=
  { sec := UsLaw.Usc.T16.«s567b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s567b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "enter or continue cooperative agreement or turn over land", exc := ["State complies with specified conditions satisfactorily"], refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "No cooperative agreement shall be entered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "acquire additional lands within State under sections 567a to 567c", exc := ["State provided for tax-delinquent reversion"], when := "after June 30, 1942", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "no additional lands shall be acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide for employment of a trained State forester", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "State shall provide for the employment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and cooperating State", what := "work out plan defining forest areas for State administration", quote := "shall work out a mutually satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "d", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay Federal funds for land before Reservation Commission approval", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "No payment of Federal funds shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay accrued taxes on donated forest lands out of appropriations", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "authorized to pay out of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "prepare and apply forest administration standards acceptable to Secretary", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "State shall prepare such standards of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "pay entire future cost of administering and managing acquired lands", exc := ["Federal expenditures made for unemployment relief"], refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "State shall pay without assistance from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "pay half of gross proceeds from covered lands to Treasury", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "one-half of the gross proceeds from" },
        { kind := .effect, who := "payments", what := "credited to purchase price State pays United States", amt := "total sum expended by United States", quote := "All such payments shall be credited" },
        { kind := .duty, who := "Federal Government", what := "transfer title to lands to State upon full payment", quote := "title to said lands shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "terminate agreement upon State request or for violations", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "any agreement made pursuant to sections" },
        { kind := .duty, who := "United States", what := "reimburse State for equitable share of expended funds upon termination", quote := "United States shall reimburse the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "j", some 9⟩, rules := [{ kind := .duty, who := "State", what := "furnish annual, periodic, or special reports required by Secretary", quote := "State shall furnish the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "k", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "contribute annually up to half of administering tax-delinquent lands", amt := "<= 50% of cost", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "may contribute annually out of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s567c : Coverage :=
  { sec := UsLaw.Usc.T16.«s567c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s567c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for sections 567a to 567c cooperation", amt := "<= $5,000,000", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "authorized to be appropriated, a sum" }] }],
    worded := [none] }

noncomputable def c_s568 : Coverage :=
  { sec := UsLaw.Usc.T16.«s568»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s568», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "aid farmers in establishing and managing forest growth", quote := "Secretary of Agriculture is authorized and" },
        { kind := .prohibition, who := "Federal Government", what := "expend more in fiscal year than State or cooperating agency", exc := ["preliminary investigations"], quote := "shall not exceed the amount expended" },
        { kind := .appropriation, who := "Congress", what := "authorized annually to carry out section", amt := "<= $500,000", quote := "authorized to be appropriated annually out" }] }],
    worded := [none] }

noncomputable def c_s568a : Coverage :=
  { sec := UsLaw.Usc.T16.«s568a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s568a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with Territories and possessions on same terms as States", refs := [⟨UsLaw.Usc.T16.«s566», "", none⟩, ⟨UsLaw.Usc.T16.«s567», "", none⟩, ⟨UsLaw.Usc.T16.«s568», "", none⟩], quote := "authorized to cooperate with Territories and" }] }],
    worded := [none] }

noncomputable def c_s569 : Coverage :=
  { sec := UsLaw.Usc.T16.«s569»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s569», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept donated or devised timberland title on behalf of United States", quote := "authorized, in his discretion, to accept" },
        { kind := .effect, who := "accepted land", what := "becomes national forest land subject to Act of March 1, 1911", quote := "become national forest lands, subject to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "give preference to applicants supplying agriculture in State in timber sales", quote := "preference shall be given to applicants" },
        { kind := .effect, who := "retained property and rights", what := "subject to State tax laws where lands are located", quote := "shall be subject to the tax" }] }],
    worded := [none] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T16.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s57», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "assumed sole and exclusive jurisdiction over Yosemite, Sequoia, and General Grant", quote := "Sole and exclusive jurisdiction is assumed" },
        { kind := .right, who := "State of California", what := "serve civil or criminal process within park limits", quote := "saving, however, to the State of" },
        { kind := .right, who := "State of California", what := "tax persons, corporations, franchises, and property and license fishing", quote := "saving further to the said State" },
        { kind := .right, who := "park residents", what := "vote at elections held in the county of residence", quote := "saving also to the persons residing" }] }],
    worded := [none] }

noncomputable def c_s570 : Coverage :=
  { sec := UsLaw.Usc.T16.«s570»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s570», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "ascertain stream-flow protection public lands and report to Reservation Commission", quote := "authorized to ascertain and determine the" },
        { kind := .duty, who := "President", what := "lay commission findings before Congress", cond := ["commission determines stream-flow protection or timber promotion"], quote := "President shall lay the findings of" }] }],
    worded := [none] }

noncomputable def c_s5701 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5701»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement Yukon River salmon interim agreement with Canada", quote := "to implement the interim agreement for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide US representation on Yukon River Panel", quote := "to provide for representation by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize appropriations for US responsibilities under agreement", quote := "to authorize to be appropriated sums" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5702 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5702»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5702», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "interim agreement for Yukon River salmon conservation of February 3, 1995", quote := "“Agreement” means the interim agreement for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5702», "2", some 1⟩, rules := [{ kind := .definition, who := "Panel", what := "Yukon River Panel established by Agreement", quote := "“Panel” means the Yukon River Panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5702», "3", some 2⟩, rules := [{ kind := .definition, who := "Yukon River Joint Technical Committee", what := "technical committee established by Pacific Salmon Treaty MOU paragraph C.2", quote := "“Yukon River Joint Technical Committee” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5703 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5703»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "represented on Panel by 1 federal official expert in salmon", amt := "1", quote := "one shall be an official of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "represented on Panel by 1 Alaska official expert in salmon", amt := "1", quote := "one shall be an official of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "represented on Panel by 4 individuals knowledgeable in Yukon salmon", amt := "4", quote := "four shall be knowledgeable and experienced" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint Panel member described in subsection (a)(1)", refs := [⟨UsLaw.Usc.T16.«s5703», "a/1", some 1⟩], quote := "member described in subsection (a)(1) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Governor of Alaska", what := "appoint Panel member described in subsection (a)(2)", refs := [⟨UsLaw.Usc.T16.«s5703», "a/2", some 2⟩], quote := "member described in subsection (a)(2) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint subsection (a)(3) Panel members from Governor of Alaska nominations", refs := [⟨UsLaw.Usc.T16.«s5703», "a/3", some 3⟩], quote := "appointed by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of State and Governor of Alaska", what := "designate qualified alternate Panel members to serve in member absence", refs := [⟨UsLaw.Usc.T16.«s5703», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s5703», "b/2", some 6⟩, ⟨UsLaw.Usc.T16.«s5703», "b/3", some 7⟩], quote := "designate an alternate Panel member for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "d", some 9⟩, rules := [{ kind := .effect, who := "Panel member and alternate", what := "serve four-year terms; vacancy appointments fill remainder of term", amt := "4-year terms", quote := "Panel members and alternate Panel members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "e", some 10⟩, rules := [{ kind := .permission, who := "Panel member and alternate", what := "be reappointed", quote := "shall be eligible for reappointment." }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "f", some 11⟩, rules := [{ kind := .procedure, who := "US section of Panel", what := "make decisions by consensus of (a)(2) and (a)(3) members", refs := [⟨UsLaw.Usc.T16.«s5703», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s5703», "a/3", some 3⟩], quote := "made by the consensus of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5703», "g", some 12⟩, rules := [{ kind := .permission, who := "Panel member", what := "consult with other interested parties considered appropriate", quote := "Panel members may consult with such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5704 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5704»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5704», "a", some 0⟩, rules := [{ kind := .power, who := "Governor of Alaska", what := "appoint Advisory Committee of 8 to 12 members including 2 Alaska Natives", amt := "not less than 8, not more than 12", quote := "Governor of Alaska may appoint an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5704», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Advisory Committee member", what := "receive compensation for services", quote := "receive no compensation for their services." }] },
      { loc := ⟨UsLaw.Usc.T16.«s5704», "c", some 2⟩, rules := [{ kind := .effect, who := "Advisory Committee member", what := "serve two-year terms; vacancy fills remainder of term", amt := "2-year terms", quote := "Advisory Committee members shall serve two-year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5704», "d", some 3⟩, rules := [{ kind := .permission, who := "Advisory Committee member", what := "be reappointed", quote := "shall be eligible for reappointment." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5705 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5705»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5705», "", none⟩, rules := [{ kind := .exemption, who := "Panel, Joint Technical Committee, and Advisory Committee", what := "exempt from Chapter 10 of title 5", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [none] }

noncomputable def c_s5706 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5706»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5706», "a", some 0⟩, rules := [{ kind := .effect, who := "Alaska Department of Fish and Game", what := "be responsible management entity for US under Agreement", quote := "Alaska Department of Fish and Game" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5706», "b", some 1⟩, rules := [{ kind := .effect, who := "designation", what := "not expand, diminish, or change Alaska or Federal fishery management authority", refs := [⟨UsLaw.Usc.T16.«s5706», "a", some 0⟩], quote := "not be considered to expand, diminish," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5706», "c", some 2⟩, rules := [{ kind := .power, who := "Panel", what := "make advisory recommendations on Yukon salmon to departments, councils, and entities", quote := "Panel may make recommendations concerning the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5707 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5707»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5707», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply to Yukon River Salmon Commission if treaty terminates before Agreement", quote := "provisions of this subchapter which apply" }] }],
    worded := [none] }

noncomputable def c_s5708 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5708»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5708», "a", some 0⟩, rules := [{ kind := .right, who := "non-government Panel member or alternate", what := "receive compensation at daily rate of GS-15 when performing duties", amt := "daily rate of GS-15", quote := "receive compensation at the daily rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5708», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "pay travel and necessary expenses for Panel, Committee, and Advisory members", quote := "Travel and other necessary expenses shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5708», "c", some 2⟩, rules := [{ kind := .effect, who := "designated individuals", what := "not considered Federal employees except for injury compensation and tort claims", refs := [⟨UsLaw.Usc.T16.«s5708», "b", some 1⟩], quote := "shall not be considered to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5709 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5709»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5709», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for Agreement and subchapter expenses", amt := "$4,000,000 each fiscal year", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5709», "1", some 0⟩, rules := [{ kind := .effect, who := "appropriation", what := "includes travel expenses for Panel, Technical Committee, and Advisory Committee members", refs := [⟨UsLaw.Usc.T16.«s5709», "", none⟩], quote := "necessary travel expenses of Panel members," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5709», "2", some 1⟩, rules := [{ kind := .effect, who := "appropriation", what := "includes US share of joint expenses exempt from 22 USC 262b limits", refs := [⟨UsLaw.Usc.T16.«s5709», "", none⟩], quote := "the United States share of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5709», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Department of the Interior and Department of Commerce", what := "authorized for Yukon River salmon survey, restoration, and enhancement", amt := "not more than $3,000,000 each fiscal year", refs := [⟨UsLaw.Usc.T16.«s5709», "", none⟩], quote := "not more than $3,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5709», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Yukon River Restoration and Enhancement Fund", what := "authorized for contribution in fiscal years 1996 through 1999", when := "fiscal years 1996, 1997, 1998, 1999", amt := "$400,000 each fiscal year", refs := [⟨UsLaw.Usc.T16.«s5709», "", none⟩], quote := "$400,000 in each of fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s571c : Coverage :=
  { sec := UsLaw.Usc.T16.«s571c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s571c», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "expend appropriations for structures on non-Federally owned land", refs := [⟨UsLaw.Usc.T40.«s3111», "", none⟩, ⟨UsLaw.Usc.T40.«s3112», "", none⟩], quote := "appropriations of the Forest Service may" }] }],
    worded := [none] }

noncomputable def c_s572 : Coverage :=
  { sec := UsLaw.Usc.T16.«s572»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s572», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate in performing work on State or private land upon deposit", quote := "authorized, where the public interest justifies" },
        { kind := .exemption, who := "United States", what := "not liable to depositor or landowner for work damage", quote := "United States shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s572», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate in performing work in connection with Forest Service land use", refs := [⟨UsLaw.Usc.T16.«s572», "a", some 0⟩], quote := "Cooperation and assistance on the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s572», "c", some 2⟩, rules := [{ kind := .establishment, who := "Treasury", what := "special fund of deposited moneys available for work and refunds", quote := "constitute a special fund, which is" },
        { kind := .permission, who := "Forest Service", what := "expend deposits for combined areas when covering single work unit", quote := "may be expended on such combined" },
        { kind := .permission, who := "Forest Service", what := "pay work from available appropriations subject to reimbursement", quote := "payment for work undertaken pursuant to" },
        { kind := .permission, who := "Forest Service", what := "adjust fire emergency supplies excess by reimbursement or replacement", quote := "adjustment may be made by reimbursement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5721 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5721»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Yukon River Salmon Panel", what := "Yukon River Salmon Panel established", quote := "There shall be a Yukon River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Yukon River Salmon Panel", what := "advise Secretary of State regarding negotiation of international agreement with Canada", refs := [⟨UsLaw.Usc.T16.«s5721», "a/2", some 2⟩], quote := "advise the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Yukon River Salmon Panel", what := "advise Secretary of the Interior regarding restoration and enhancement of salmon stocks", refs := [⟨UsLaw.Usc.T16.«s5721», "a/2", some 2⟩], quote := "advise the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Yukon River Salmon Panel", what := "perform other functions relating to conservation and management of salmon stocks", refs := [⟨UsLaw.Usc.T16.«s5721», "a/2", some 2⟩], quote := "perform other functions relating to conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "a/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate Panel members as US representatives on bilateral body successor", quote := "may designate the members of the Panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/1/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint one Panel member who is US official with salmon expertise", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1", some 8⟩], quote := "appointed by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/1/B", some 10⟩, rules := [{ kind := .power, who := "Governor of Alaska", what := "appoint one Panel member who is Alaska official with salmon expertise", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1", some 8⟩], quote := "appointed by the Governor of Alaska" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint four Panel members knowledgeable on Yukon River salmon fisheries", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s5721», "b/2", some 12⟩], quote := "appointed by the Secretary of State in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint paragraph (1)(C) members from list nominated by Governor of Alaska", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩], quote := "shall appoint the members under paragraph (1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2/B", some 14⟩, rules := [{ kind := .permission, who := "Governor of Alaska", what := "consider suggestions for nominations provided by organizations with expertise", quote := "may consider suggestions for nominations provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2/C/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint at least one member representing Lower Yukon River fishing districts", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T16.«s5721», "b/2/C", some 15⟩], quote := "at least one member who is qualified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2/C/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint at least one member representing Upper Yukon River fishing districts", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T16.«s5721», "b/2/C", some 15⟩], quote := "at least one member who is qualified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/2/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint at least one Alaska Native under paragraph (1)(C)", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩], quote := "shall be an Alaska Native" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/3/A", some 20⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate alternate Panel member for members appointed under (1)(A) and (C)", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩], quote := "may designate an alternate Panel member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "b/3/B", some 21⟩, rules := [{ kind := .power, who := "Governor of the State of Alaska", what := "designate alternate Panel member for member appointed under (b)(1)(B)", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/B", some 10⟩], quote := "may designate an alternative Panel member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "c", some 22⟩, rules := [{ kind := .effect, who := "Panel members", what := "serve 4-year terms or remainder of term for vacancy", quote := "shall serve 4-year terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "d", some 23⟩, rules := [{ kind := .right, who := "Panel members", what := "eligible for reappointment", quote := "shall be eligible for reappointment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "e", some 24⟩, rules := [{ kind := .procedure, who := "Yukon River Salmon Panel", what := "make decisions by consensus of members appointed under (b)(1)(B) and (C)", refs := [⟨UsLaw.Usc.T16.«s5721», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T16.«s5721», "b/1/C", some 11⟩], quote := "Decisions of the Panel shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5721», "f", some 25⟩, rules := [{ kind := .permission, who := "Panel members", what := "consult with other interested parties as considered appropriate", quote := "may consult with such other interested parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5722 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5722»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5722», "a", some 0⟩, rules := [{ kind := .power, who := "Governor of Alaska", what := "establish and appoint advisory committee of 8 to 12 knowledgeable individuals", quote := "may establish and appoint an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5722», "b", some 1⟩, rules := [{ kind := .prohibition, who := "members of advisory committee", what := "receive no compensation for services", refs := [⟨UsLaw.Usc.T16.«s5722», "a", some 0⟩], quote := "shall receive no compensation for their services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5722», "c", some 2⟩, rules := [{ kind := .effect, who := "members of advisory committee", what := "serve 2-year terms or remainder of term for vacancy", refs := [⟨UsLaw.Usc.T16.«s5722», "a", some 0⟩], quote := "shall serve 2-year terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5722», "d", some 3⟩, rules := [{ kind := .right, who := "members of advisory committee", what := "eligible for reappointment", refs := [⟨UsLaw.Usc.T16.«s5722», "a", some 0⟩], quote := "shall be eligible for reappointment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5723 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5723»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5723», "", none⟩, rules := [{ kind := .exemption, who := "Yukon River Salmon Panel", what := "chapter 10 of title 5 does not apply", refs := [⟨UsLaw.Usc.T16.«s5722», "", none⟩], quote := "Chapter 10 of title 5 shall not" }] }],
    worded := [none] }

noncomputable def c_s5724 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5724»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5724», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Alaska Department of Fish and Game", what := "is responsible management entity for US regarding agreement with Canada", quote := "shall be the responsible management entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5724», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "designation does not expand, diminish, or change fishery management authority", refs := [⟨UsLaw.Usc.T16.«s5724», "a", some 0⟩], quote := "shall not be considered to expand" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5724», "c", some 2⟩, rules := [{ kind := .permission, who := "Yukon River Salmon Panel", what := "make advisory conservation and management recommendations to specified entities", quote := "may make recommendations concerning the conservation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5725 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5725»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5725», "a", some 0⟩, rules := [{ kind := .right, who := "non-governmental Panel members", what := "receive compensation at daily rate of GS-15 when performing duties", exc := ["State or Federal employees"], amt := "GS-15 daily rate", quote := "shall receive compensation at the daily rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5725», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay travel and other necessary expenses when performing duties", refs := [⟨UsLaw.Usc.T16.«s5722», "", none⟩], quote := "Travel and other necessary expenses shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5725», "c", some 2⟩, rules := [{ kind := .effect, who := "Panel and advisory committee members", what := "not considered Federal employees while performing duties except for injury and torts", exc := ["officials of the United States Government"], refs := [⟨UsLaw.Usc.T16.«s5722», "", none⟩], quote := "shall not be considered to be Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5726 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5726»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5726», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "carry out Yukon River salmon stock restoration or enhancement projects", quote := "may carry out projects to restore or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5726», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5726», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "carry out projects in accordance with agreement with Canada", cond := ["agreement with Canada in effect governing projects"], refs := [⟨UsLaw.Usc.T16.«s5726», "b", some 1⟩], quote := "projects under this section shall be carried" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5726», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5726», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "expend project amounts in accordance with agreement", cond := ["agreement with Canada in effect governing projects"], refs := [⟨UsLaw.Usc.T16.«s5726», "b", some 1⟩], quote := "shall be expended in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5726», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "deposit project amounts in joint account established by agreement", cond := ["agreement with Canada in effect governing projects"], refs := [⟨UsLaw.Usc.T16.«s5726», "b", some 1⟩], quote := "may be deposited in any joint account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5727 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5727»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5727», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "carry out subchapter", when := "fiscal years 2007 through 2011", amt := "$4,000,000", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5727», "1", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "travel expenses available for Panel and advisory committee members", refs := [⟨UsLaw.Usc.T16.«s5722», "", none⟩], quote := "such sums as are necessary shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5727», "2", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "funds available for US share of expenses incurred by specified bodies", quote := "such sums as are necessary shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5727», "3", some 2⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "funds available for survey, restoration, and enhancement activities", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T16.«s5726», "", none⟩], quote := "up to $3,000,000 shall be available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5727», "4", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "available for recommended cooperative salmon research and management projects", amt := "$600,000", quote := "$600,000 shall be available each fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s572a : Coverage :=
  { sec := UsLaw.Usc.T16.«s572a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s572a», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "accept money from timber purchasers into Forest Service cooperative fund", quote := "Forest Service may accept money from" }] }],
    worded := [none] }

noncomputable def c_s574 : Coverage :=
  { sec := UsLaw.Usc.T16.«s574»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s574», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reimburse private property owners for Forest Service employee damage", amt := "<= $2,500 per claim", quote := "authorized to reimburse owners of private" }] }],
    worded := [none] }

noncomputable def c_s575 : Coverage :=
  { sec := UsLaw.Usc.T16.«s575»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s575», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "incur expenses for searching for lost persons and transporting sick/dead", when := "cases of emergency", quote := "authorized in cases of emergency to" }] }],
    worded := [none] }

noncomputable def c_s576 : Coverage :=
  { sec := UsLaw.Usc.T16.«s576»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s576», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish forest tree nurseries and prepare for planting", quote := "authorized to establish forest tree nurseries" }] }],
    worded := [none] }

noncomputable def c_s576a : Coverage :=
  { sec := UsLaw.Usc.T16.«s576a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s576a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for nurseries, tree seed collection, and reforestation activities", when := "fiscal years after June 30, 1934", amt := "<= $400,000 annually", quote := "authorized to be appropriated for each" }] }],
    worded := [none] }

noncomputable def c_s576b : Coverage :=
  { sec := UsLaw.Usc.T16.«s576b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s576b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require timber purchasers to deposit money for planting and improvements", quote := "may, when in his or her" },
        { kind := .establishment, who := "Treasury", what := "special fund appropriated and available until expended for improvement work", quote := "constitute a special fund, which is" },
        { kind := .power, who := "Secretary of Agriculture", what := "furnish seedlings and trees to Interior for national park replanting", quote := "authorized, upon application of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s576b», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "transfer excess special fund balance to miscellaneous receipts", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T16.«s576b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s576b», "c/1", some 2⟩, ⟨UsLaw.Usc.T16.«s576b», "c/2", some 3⟩], quote := "shall be transferred to miscellaneous receipts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s576b», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s576b», "c/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s576c : Coverage :=
  { sec := UsLaw.Usc.T16.«s576c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s576c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish Supplemental National Forest Reforestation Fund and transfer appropriated amounts", when := "July 1, 1972 through September 30, 1987", amt := "<= $65,000,000 annually", quote := "Secretary of Agriculture shall establish a" }] }],
    worded := [none] }

noncomputable def c_s576d : Coverage :=
  { sec := UsLaw.Usc.T16.«s576d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s576d», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "transferred moneys available upon appropriation for supplementing reforestation programs", quote := "Moneys transferred to the National Forest" },
        { kind := .effect, who := "National Forest Reforestation Fund moneys", what := "moneys remain available until expended without prejudice to other sources", quote := "Such moneys shall be available until" }] }],
    worded := [none] }

noncomputable def c_s577 : Coverage :=
  { sec := UsLaw.Usc.T16.«s577»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577», "", none⟩, rules := [{ kind := .effect, who := "public lands described", what := "withdrawn from entry or appropriation under public land laws", exc := ["prior existing legal rights", "permits or licenses by Agriculture"], quote := "are withdrawn from all forms of" }] }],
    worded := [none] }

noncomputable def c_s577a : Coverage :=
  { sec := UsLaw.Usc.T16.«s577a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577a», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "logging shores to four hundred feet depth from natural water line", exc := ["Forest Service varies distance for practical reasons"], quote := "logging of all such shores to" },
        { kind := .prohibition, who := "anyone", what := "logging timber other than diseased, insect-infested, dying, or dead within 200 feet", exc := ["necessary to open areas for banking grounds, landings, logging"], quote := "in no case shall logging of" }] }],
    worded := [none] }

noncomputable def c_s577b : Coverage :=
  { sec := UsLaw.Usc.T16.«s577b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577b», "", none⟩, rules := [{ kind := .prohibition, who := "US official or commission", what := "authorizing alteration of natural water level resulting in flooding federal lands", exc := ["specific authority obtained by special Act of Congress", "water-power application pending before 1928-01-01"], quote := "no further alteration of the natural" },
        { kind := .exemption, who := "International Joint Commission", what := "section does not interfere with duties or boundary water agreements", quote := "nothing in this section shall be construed" },
        { kind := .permission, who := "person with Forest Service approval", what := "construct and maintain reservoirs not exceeding 100 acres for log transport", quote := "reservoirs not exceeding one hundred acres" },
        { kind := .permission, who := "person with Forest Service approval", what := "maintain temporary water levels in streams between lakes via small dams", when := "essential strictly for logging purposes", quote := "maximum water levels not higher than" },
        { kind := .permission, who := "Secretary of Agriculture", what := "list lands found chiefly valuable for agriculture for homestead entry", quote := "listing for homestead entry under the" }] }],
    worded := [none] }

noncomputable def c_s577c : Coverage :=
  { sec := UsLaw.Usc.T16.«s577c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "acquire lands or interests where development or exploitation threatens wilderness country", refs := [⟨UsLaw.Usc.T16.«s577», "", none⟩], quote := "authorized and directed to acquire any" }] }],
    worded := [none] }

noncomputable def c_s577d : Coverage :=
  { sec := UsLaw.Usc.T16.«s577d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577d», "", none⟩, rules := [{ kind := .effect, who := "supplemental acquisition authority", what := "confined to specified areas in Cook, Lake, and Saint Louis Counties", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩], quote := "said supplemental authority granted by" }] }],
    worded := [none] }

noncomputable def c_s577d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s577d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577d–1», "", none⟩, rules := [{ kind := .effect, who := "sections 577c, 577d, and 577e to 577h", what := "extended and made applicable to described lands", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩, ⟨UsLaw.Usc.T16.«s577d», "", none⟩, ⟨UsLaw.Usc.T16.«s577e», "", none⟩, ⟨UsLaw.Usc.T16.«s577f», "", none⟩, ⟨UsLaw.Usc.T16.«s577g», "", none⟩, ⟨UsLaw.Usc.T16.«s577h», "", none⟩], quote := "are extended and made applicable to" }] }],
    worded := [none] }

noncomputable def c_s577e : Coverage :=
  { sec := UsLaw.Usc.T16.«s577e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "obtain prior approval of National Forest Reservation Commission for acquisitions", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩], quote := "only with prior approval of the" },
        { kind := .effect, who := "acquired lands", what := "become parts of Superior National Forest subject to Weeks Act", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩], quote := "lands so acquired shall become parts" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s546b, c_s546b_1, c_s55, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s551, c_s551a, c_s551c, c_s551c_1, c_s551d, c_s552, c_s552a, c_s552b, c_s552c, c_s552d, c_s553, c_s554, c_s554a, c_s554b, c_s554c, c_s554d, c_s554e, c_s555, c_s555a, c_s555b, c_s556, c_s556b, c_s556c, c_s556d, c_s556e, c_s556f, c_s556g, c_s556h, c_s556i, c_s557, c_s557a, c_s558a, c_s558b, c_s558c, c_s558d, c_s558e, c_s558f, c_s558g, c_s559, c_s559a, c_s559b, c_s559c, c_s559d, c_s559e, c_s559f, c_s559g, c_s560, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5610, c_s562, c_s562a, c_s562b, c_s563, c_s565a, c_s565a_1, c_s565a_2, c_s565a_3, c_s565b, c_s566b, c_s567a, c_s567b, c_s567c, c_s568, c_s568a, c_s569, c_s57, c_s570, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s5707, c_s5708, c_s5709, c_s571c, c_s572, c_s5721, c_s5722, c_s5723, c_s5724, c_s5725, c_s5726, c_s5727, c_s572a, c_s574, c_s575, c_s576, c_s576a, c_s576b, c_s576c, c_s576d, c_s577, c_s577a, c_s577b, c_s577c, c_s577d, c_s577d_1, c_s577e]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s546b, c_s546b_1, c_s55, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s551, c_s551a, c_s551c, c_s551c_1, c_s551d, c_s552, c_s552a, c_s552b, c_s552c, c_s552d, c_s553, c_s554, c_s554a, c_s554b, c_s554c, c_s554d, c_s554e, c_s555, c_s555a, c_s555b, c_s556, c_s556b, c_s556c, c_s556d, c_s556e, c_s556f, c_s556g, c_s556h, c_s556i, c_s557, c_s557a, c_s558a, c_s558b, c_s558c, c_s558d, c_s558e, c_s558f, c_s558g, c_s559, c_s559a, c_s559b, c_s559c, c_s559d, c_s559e, c_s559f, c_s559g, c_s560, c_s5601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5610, c_s562, c_s562a, c_s562b, c_s563, c_s565a, c_s565a_1, c_s565a_2, c_s565a_3, c_s565b, c_s566b, c_s567a, c_s567b, c_s567c, c_s568, c_s568a, c_s569, c_s57, c_s570, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s5707, c_s5708, c_s5709, c_s571c, c_s572, c_s5721, c_s5722, c_s5723, c_s5724, c_s5725, c_s5726, c_s5727, c_s572a, c_s574, c_s575, c_s576, c_s576a, c_s576b, c_s576c, c_s576d, c_s577, c_s577a, c_s577b, c_s577c, c_s577d, c_s577d_1, c_s577e].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N9
