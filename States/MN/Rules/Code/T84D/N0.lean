import UsLaw.Kernel.Norm
import States.MN.Code.T103G.S0
import States.MN.Code.T116.S0
import States.MN.Code.T14.S0
import States.MN.Code.T17.S0
import States.MN.Code.T18G.S0
import States.MN.Code.T84.S0
import States.MN.Code.T84D.S0
import States.MN.Code.T86B.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97C.S0

namespace States.MN.Rules.Code.T84D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T84D.«s84D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T84D.«s84D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T84D.«s84D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T84D.«s84D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T84D.«s84D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T84D.«s84D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T84D.«s84D.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T84D.«s84D.075»
noncomputable abbrev x8 : Sec := States.MN.Code.T84D.«s84D.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T84D.«s84D.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T84D.«s84D.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T84D.«s84D.105»
noncomputable abbrev x12 : Sec := States.MN.Code.T84D.«s84D.106»
noncomputable abbrev x13 : Sec := States.MN.Code.T84D.«s84D.108»
noncomputable abbrev x14 : Sec := States.MN.Code.T84D.«s84D.11»
noncomputable abbrev x15 : Sec := States.MN.Code.T84D.«s84D.12»
noncomputable abbrev x16 : Sec := States.MN.Code.T84D.«s84D.13»
noncomputable abbrev x17 : Sec := States.MN.Code.T84D.«s84D.14»
noncomputable abbrev x18 : Sec := States.MN.Code.T84D.«s84D.15»

noncomputable def c_s84D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "aquatic invasive species affirmation", "affirmation of summary of aquatic invasive species laws", [], [], "", "", "", [⟨x12, "", none⟩], "\"Aquatic invasive species affirmation\" means an affirmation"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "aquatic macrophyte", "macro algae or macroscopic nonwoody plant growing naturally in water", [], [], "", "", "", [], "\"Aquatic macrophyte\" means macro algae"⟩], true⟩,
    ⟨⟨x0, "2a", some 3⟩, [⟨.definition, "aquatic plant", "plant naturally growing in water or saturated soils", [], [], "", "", "", [], "\"Aquatic plant\" means a plant"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "commissioner", "commissioner of the Department of Natural Resources", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "3a", some 5⟩, [⟨.definition, "decontaminate", "wash, drain, dry, or treat equipment to remove aquatic invasive species", [], [], "", "", "", [], "\"Decontaminate\" means to wash, drain"⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "department", "Department of Natural Resources", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Eurasian watermilfoil", "Myriophyllum spicatum and its hybrids", [], [], "", "", "", [], "\"Eurasian watermilfoil\" means Myriophyllum spicatum"⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "infested waters", "waters of state listed under sections 84D.03(1) and 84D.12", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x15, "", none⟩], "\"Infested waters\" means waters of"⟩], true⟩,
    ⟨⟨x0, "8a", some 11⟩, [], true⟩,
    ⟨⟨x0, "8b", some 12⟩, [⟨.definition, "inspect", "examine water-related equipment and includes removal, drainage, decontamination, sampling, or treatment", [], [], "", "", "", [], "\"Inspect\" means to examine water-related"⟩], true⟩,
    ⟨⟨x0, "8c", some 13⟩, [⟨.definition, "inspector", "trained authorized individual, conservation officer, or licensed peace officer", [], [], "", "", "", [⟨x11, "2/a", some 2⟩], "\"Inspector\" means: (1) an individual"⟩], true⟩,
    ⟨⟨x0, "8d", some 16⟩, [⟨.definition, "introduce", "place, release, or allow escape of nonnative species into free-living state", [], ["8d/1", "8d/2"], "", "", "", [], "\"Introduce\" means to place, release"⟩], true⟩,
    ⟨⟨x0, "8d/1", some 17⟩, [⟨.exemption, "person", "immediate return of nonnative species to waters from which removed", [], [], "", "", "", [⟨x0, "8d", some 16⟩], "immediate return of a nonnative"⟩], true⟩,
    ⟨⟨x0, "8d/2", some 18⟩, [⟨.exemption, "person", "seasonal return of nonnative species attached to stored riparian equipment", [], [], "", "", "", [⟨x0, "8d", some 16⟩], "seasonal return of nonnative species"⟩], true⟩,
    ⟨⟨x0, "9", some 19⟩, [⟨.definition, "introduction", "placement, release, or escape of nonnative species into free-living state", [], [], "", "", "", [], "\"Introduction\" means the placement, release"⟩], true⟩,
    ⟨⟨x0, "9a", some 20⟩, [⟨.definition, "invasive species", "nonnative species causing harm or threatening natural resources", ["9a/1", "9a/2"], [], "", "", "", [], "\"Invasive species\" means a nonnative"⟩], true⟩,
    ⟨⟨x0, "9a/1", some 21⟩, [⟨.effect, "nonnative species", "causes or may cause economic, environmental, or human health harm", [], [], "", "", "", [⟨x0, "9a", some 20⟩], "causes or may cause economic"⟩], true⟩,
    ⟨⟨x0, "9a/2", some 22⟩, [⟨.effect, "nonnative species", "threatens or may threaten state natural resources or their use", [], [], "", "", "", [⟨x0, "9a", some 20⟩], "threatens or may threaten natural"⟩], true⟩,
    ⟨⟨x0, "10", some 23⟩, [], true⟩,
    ⟨⟨x0, "11", some 24⟩, [⟨.definition, "native species", "animal or plant naturally present and reproducing, or naturally expanding range", [], [], "", "", "", [], "\"Native species\" means an animal"⟩], true⟩,
    ⟨⟨x0, "12", some 25⟩, [⟨.definition, "naturalize", "establish self-sustaining population of nonnative species in the wild", [], [], "", "", "", [], "\"Naturalize\" means to establish a"⟩], true⟩,
    ⟨⟨x0, "12a", some 26⟩, [⟨.definition, "nonnative species", "species that is not a native species", [], [], "", "", "", [], "\"Nonnative species\" means a species"⟩], true⟩,
    ⟨⟨x0, "13", some 27⟩, [⟨.definition, "prohibited invasive species", "nonnative species designated as prohibited under section 84D.12", [], [], "", "", "", [⟨x15, "", none⟩], "\"Prohibited invasive species\" means a"⟩], true⟩,
    ⟨⟨x0, "14", some 28⟩, [⟨.definition, "purple loosestrife", "Lythrum salicaria, Lythrum virgatum, or combinations thereof", [], [], "", "", "", [], "\"Purple loosestrife\" means Lythrum salicaria"⟩], true⟩,
    ⟨⟨x0, "15", some 29⟩, [⟨.definition, "regulated invasive species", "nonnative species designated as regulated under section 84D.12", [], [], "", "", "", [⟨x15, "", none⟩], "\"Regulated invasive species\" means a"⟩], true⟩,
    ⟨⟨x0, "15a", some 30⟩, [⟨.definition, "service provider", "individual or entity decontaminating, installing, removing, renting, or leasing water-related equipment", [], ["supervised by valid permittee"], "", "", "", [⟨x0, "15a/1", some 31⟩, ⟨x0, "15a/2", some 32⟩, ⟨x13, "", none⟩], "\"Service provider\" means an individual"⟩], true⟩,
    ⟨⟨x0, "15a/1", some 31⟩, [⟨.effect, "service provider", "decontaminates, installs, or removes water equipment for hire or membership benefit", [], [], "", "", "", [⟨x0, "15a", some 30⟩], "decontaminates, installs, or removes water-related"⟩], true⟩,
    ⟨⟨x0, "15a/2", some 32⟩, [⟨.effect, "service provider", "rents or leases water-related equipment for use in waters", [], [], "", "", "", [⟨x0, "15a", some 30⟩], "rents or leases water-related equipment"⟩], true⟩,
    ⟨⟨x0, "16", some 33⟩, [⟨.definition, "transport", "cause or attempt to carry or move species into or within state", [], ["16/1", "16/2"], "", "", "", [], "\"Transport\" means to cause or"⟩], true⟩,
    ⟨⟨x0, "16/1", some 34⟩, [⟨.exemption, "person", "moving infested water or nonnative species where species already present", [], [], "", "", "", [⟨x0, "16", some 33⟩], "movement of infested water or"⟩], true⟩,
    ⟨⟨x0, "16/2", some 35⟩, [⟨.exemption, "person", "moving nonnative species between water and riparian shore", [], [], "", "", "", [⟨x0, "16", some 33⟩], "movement of a nonnative species"⟩], true⟩,
    ⟨⟨x0, "17", some 36⟩, [⟨.definition, "unlisted nonnative species", "nonnative species not designated as prohibited, regulated, or unregulated", [], [], "", "", "", [⟨x15, "", none⟩], "\"Unlisted nonnative species\" means a"⟩], true⟩,
    ⟨⟨x0, "18", some 37⟩, [⟨.definition, "unregulated nonnative species", "nonnative species designated as unregulated under section 84D.12", [], [], "", "", "", [⟨x15, "", none⟩], "\"Unregulated nonnative species\" means a"⟩], true⟩,
    ⟨⟨x0, "18a", some 38⟩, [⟨.definition, "\"Water-related equipment\"", "device or equipment capable of containing or transporting aquatic invasive species", [], ["permitted under PCA discharge program"], "", "", "", [], "means a motor vehicle, boat, watercraft"⟩], true⟩,
    ⟨⟨x0, "19", some 39⟩, [⟨.definition, "\"Watercraft\"", "contrivance used or designed for navigation on water, including seaplanes", [], [], "", "", "", [], "contrivance used or designed for navigation"⟩], true⟩,
    ⟨⟨x0, "20", some 40⟩, [⟨.definition, "\"Waters of the state\"", "meaning given in section 97A.015, subdivision 54", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "54", some 98⟩], "meaning given in section 97A.015, subdivision 54"⟩], true⟩,
    ⟨⟨x0, "21", some 41⟩, [⟨.definition, "\"Wild animal\"", "meaning given under section 97A.015, subdivision 55", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "55", some 99⟩], "meaning given under section 97A.015, subdivision 55"⟩], true⟩,
    ⟨⟨x0, "22", some 42⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s84D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner", "establish statewide program preventing and curbing invasive aquatic plants and wild animals", [], [], "", "", "", [], "shall establish a statewide program"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [⟨.duty, "commissioner", "compile inventories and monitor purple loosestrife and Eurasian watermilfoil growth", [], [], "", "", "", [⟨x1, "1", some 0⟩], "compiling inventories and monitoring the growth"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [⟨.duty, "commissioner", "publish and distribute informational materials to boaters and lakeshore owners", [], [], "", "", "", [⟨x1, "1", some 0⟩], "publication and distribution of informational materials"⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 5⟩, [⟨.duty, "commissioner", "conduct cooperative research on nonchemical control methods", [], [], "", "", "", [⟨x1, "1", some 0⟩], "cooperative research with the University"⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 6⟩, [⟨.duty, "commissioner", "manage growth of specified invasive species in coordination with local entities", [], [], "", "", "", [⟨x1, "1", some 0⟩], "managing the growth of Eurasian watermilfoil"⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.duty, "commissioners of agriculture and transportation", "cooperate with commissioner to establish, implement, and enforce purple loosestrife program", [], [], "", "", "", [⟨x1, "1", some 0⟩], "shall cooperate with the commissioner"⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 9⟩, [⟨.duty, "commissioner", "prepare long-term plan addressing coordinated detection and prevention of accidental introductions", [], [], "by December 31, 2023, every 5 years thereafter", "", "", [], "shall prepare a long-term plan"⟩], true⟩,
    ⟨⟨x1, "3/2", some 10⟩, [⟨.duty, "commissioner", "prepare long-term plan addressing coordinated dissemination of invasive species information", [], [], "by December 31, 2023, every 5 years thereafter", "", "", [], "coordinated dissemination of information about invasive"⟩], true⟩,
    ⟨⟨x1, "3/3", some 11⟩, [⟨.duty, "commissioner", "prepare long-term plan addressing coordinated public education and awareness campaign", [], [], "by December 31, 2023, every 5 years thereafter", "", "", [], "coordinated public education and awareness campaign"⟩], true⟩,
    ⟨⟨x1, "3/4", some 12⟩, [⟨.duty, "commissioner", "prepare long-term plan addressing coordinated control of selected invasive species", [], [], "by December 31, 2023, every 5 years thereafter", "", "", [], "coordinated control of selected invasive species"⟩], true⟩,
    ⟨⟨x1, "3/5", some 13⟩, [⟨.duty, "commissioner", "prepare long-term plan addressing local participation in management efforts", [], [], "by December 31, 2023, every 5 years thereafter", "", "", [], "participation by lake associations, local citizen"⟩], true⟩,
    ⟨⟨x1, "3/6", some 14⟩, [⟨.duty, "commissioner", "prepare long-term plan addressing inspection requirements for watercraft and equipment", [], [], "by December 31, 2023, every 5 years thereafter", "", "", [], "reasonable and workable inspection requirement"⟩], true⟩,
    ⟨⟨x1, "3/7", some 15⟩, [⟨.duty, "commissioner", "prepare long-term plan addressing closing points of access to infested waters", [], [], "by December 31, 2023, every 5 years thereafter", "", "", [], "closing of points of access to"⟩], true⟩,
    ⟨⟨x1, "3/8", some 16⟩, [⟨.duty, "commissioner", "prepare long-term plan addressing maintenance of public accesses on infested waters", [], [], "by December 31, 2023, every 5 years thereafter", "", "", [], "maintaining public accesses on infested waters"⟩], true⟩,
    ⟨⟨x1, "3/9", some 17⟩, [⟨.duty, "commissioner", "prepare long-term plan addressing notice to travelers of violation penalties", [], [], "by December 31, 2023, every 5 years thereafter", "", "", [], "notice to travelers of the penalties"⟩], true⟩,
    ⟨⟨x1, "3/10", some 18⟩, [⟨.duty, "commissioner", "prepare long-term plan addressing impacts of climate change on management", [], [], "by December 31, 2023, every 5 years thereafter", "", "", [], "impacts of climate change on invasive"⟩], true⟩,
    ⟨⟨x1, "4", some 19⟩, [], true⟩,
    ⟨⟨x1, "5", some 20⟩, [⟨.duty, "commissioner", "seek cooperation with other states and Canadian provinces", [], [], "", "", "", [], "shall seek cooperation with other states"⟩], true⟩,
    ⟨⟨x1, "6", some 21⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 22⟩, [⟨.duty, "commissioner", "submit annual report including detailed expenditure information", [], [], "by January 15 each year", "", "", [], "shall submit a report on invasive"⟩], true⟩,
    ⟨⟨x1, "6/2", some 23⟩, [⟨.duty, "commissioner", "submit annual report including effectiveness analysis of management activities", [], [], "by January 15 each year", "", "", [], "analysis of the effectiveness of management"⟩], true⟩,
    ⟨⟨x1, "6/3", some 24⟩, [⟨.duty, "commissioner", "submit annual report including participation info of other agencies and groups", [], [], "by January 15 each year", "", "", [], "information on the participation of other"⟩], true⟩,
    ⟨⟨x1, "6/4", some 25⟩, [⟨.duty, "commissioner", "submit annual report including progress info on management of each species", [], [], "by January 15 each year", "", "", [], "information on the progress made in"⟩], true⟩,
    ⟨⟨x1, "6/5", some 26⟩, [⟨.duty, "commissioner", "submit annual report including assessment of future management needs and measures", [], [], "by January 15 each year", "", "", [], "assessment of future management needs and"⟩], true⟩,
    ⟨⟨x1, "7", some 27⟩, [⟨.power, "commissioner", "contract for or accept aid and issue commissions for emergency prevention", [], [], "", "", "", [], "may contract for or accept the services"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s84D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "list water as infested water", ["water contains aquatic invasive species that could spread"], [], "", "", "", [], "commissioner shall list a water"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "list water as infested water", ["water is highly likely infested via connection"], [], "", "", "", [], "commissioner shall list a water"⟩], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 5⟩, [⟨.duty, "commissioner", "consider extent of species distribution within state", [], [], "determining which invasive species comprise infested waters", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 6⟩, [⟨.duty, "commissioner", "consider likely means of spread for species", [], [], "determining which invasive species comprise infested waters", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 7⟩, [⟨.duty, "commissioner", "consider whether regulations will effectively reduce spread", [], [], "determining which invasive species comprise infested waters", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 8⟩, [⟨.prohibition, "commissioner", "list water as infested based on carp or pondweed", [], [], "", "", "", [], "shall not be the basis for listing"⟩], true⟩,
    ⟨⟨x2, "1/d", some 9⟩, [⟨.duty, "commissioner", "maintain list and provide access to copy", [], [], "", "", "", [], "commissioner shall maintain a list of infested"⟩,
        ⟨.exemption, "commissioner", "rulemaking provisions of chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "Listings are not subject to the rulemaking"⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 12⟩, [⟨.prohibition, "person", "take wild animals from infested waters for bait", [], ["provided in 3/b, 3/c, or section 97C.341"], "", "", "", [⟨x2, "3/b", some 13⟩, ⟨x2, "3/c", some 16⟩, ⟨States.MN.Code.T97C.«s97C.341», "", none⟩], "Taking wild animals from infested waters"⟩], true⟩,
    ⟨⟨x2, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 14⟩, [⟨.permission, "person", "commercially take wild animals for bait under permit", [], ["listed for prohibited fish or certifiable diseases"], "", "", "", [⟨x14, "", none⟩], "commercial taking of wild animals for bait"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 15⟩, [⟨.permission, "person", "take bait for noncommercial use using minnow traps", ["waters listed solely for Eurasian watermilfoil", "equipment meets trap dimensions"], ["listed for prohibited fish or certifiable diseases"], "", "", "", [], "bait purposes for noncommercial personal use"⟩], true⟩,
    ⟨⟨x2, "3/c", some 16⟩, [⟨.permission, "person", "harvest specified fish for bait by hook and line", ["for noncommercial personal use in streams or rivers"], ["listed as infested with certifiable diseases"], "", "", "", [], "harvest of bullheads, goldeyes, mooneyes, sheepshead"⟩], true⟩,
    ⟨⟨x2, "3/c/1", some 17⟩, [⟨.duty, "person", "use fish on same water body where caught", [], [], "", "", "", [⟨x2, "3/c", some 16⟩], "fish taken under this paragraph must be"⟩], true⟩,
    ⟨⟨x2, "3/c/2", some 18⟩, [⟨.prohibition, "person", "transport fish live from or off water body", [], [], "", "", "", [⟨x2, "3/c", some 16⟩], "may not be transported live from"⟩], true⟩,
    ⟨⟨x2, "3/c/3", some 19⟩, [⟨.duty, "person", "use harvested fish only in accordance with section", [], [], "", "", "", [⟨x2, "3/c", some 16⟩], "fish harvested under this paragraph may only"⟩], true⟩,
    ⟨⟨x2, "3/c/4", some 20⟩, [⟨.prohibition, "person", "use wild animals for bait other than permitted", [], [], "", "", "", [⟨x2, "3/c", some 16⟩], "any other use of wild animals used"⟩], true⟩,
    ⟨⟨x2, "3/c/5", some 21⟩, [⟨.duty, "person", "meet size restrictions and requirements in rules", [], [], "", "", "", [⟨x2, "3/c", some 16⟩], "must meet all other size restrictions"⟩], true⟩,
    ⟨⟨x2, "3/c/6", some 22⟩, [⟨.duty, "person", "include harvested species in daily limit in rules", [], [], "", "", "", [⟨x2, "3/c", some 16⟩], "all species listed under this paragraph shall"⟩], true⟩,
    ⟨⟨x2, "3/d", some 23⟩, [⟨.prohibition, "person", "transport or use minnow gear in unspecified waters", [], [], "", "", "", [⟨x2, "3/b", some 13⟩], "may not be transported to, or used"⟩], true⟩,
    ⟨⟨x2, "3/e", some 24⟩, [⟨.prohibition, "person", "hold sale bait in infested water after taking", [], ["authorized under license or permit under rules"], "", "", "", [], "Bait intended for sale may not be"⟩], true⟩,
    ⟨⟨x2, "3/f", some 25⟩, [⟨.permission, "person", "harvest gizzard shad by cast net for angling", ["noncommercial personal use under permit under section 84D.11"], [], "", "", "specified stretches of Minnesota, Mississippi, St. Croix", [⟨x14, "", none⟩], "harvesting gizzard shad by cast net for"⟩], true⟩,
    ⟨⟨x2, "3/f/1", some 26⟩, [⟨.duty, "person", "immediately return nontarget species to the water", [], [], "", "", "", [⟨x2, "3/f", some 25⟩], "nontarget species must immediately be returned"⟩], true⟩,
    ⟨⟨x2, "3/f/2", some 27⟩, [⟨.duty, "person", "use gizzard shad on same water body where caught", [], [], "", "", "", [⟨x2, "3/f", some 25⟩], "gizzard shad taken under this paragraph must"⟩], true⟩,
    ⟨⟨x2, "3/f/3", some 28⟩, [⟨.prohibition, "person", "transport gizzard shad off the water body", [], [], "", "", "", [⟨x2, "3/f", some 25⟩], "gizzard shad taken under this paragraph may"⟩], true⟩,
    ⟨⟨x2, "3/f/4", some 29⟩, [⟨.duty, "person", "use harvested gizzard shad in accordance with section", [], [], "", "", "", [⟨x2, "3/f", some 25⟩], "gizzard shad harvested under this paragraph may"⟩], true⟩,
    ⟨⟨x2, "4/a", some 31⟩, [⟨.duty, "commercial licensee", "tag specified commercial harvesting gear with commissioner tags", ["used in waters listed for specified invasives"], ["commercial fishing equipment used in Lake Superior"], "", "", "", [⟨States.MN.Code.T17.«s17.4982», "", none⟩], "All nets, traps, buoys, anchors, stakes"⟩,
        ⟨.prohibition, "person", "use tagged gear in unspecified water bodies", [], [], "", "", "", [], "Tagged gear must not be used in"⟩,
        ⟨.power, "department staff", "remove tags from decontaminated gear pursuant to permit", [], [], "", "", "", [], "license or permit may authorize department staff"⟩], true⟩,
    ⟨⟨x2, "4/b", some 32⟩, [⟨.duty, "commercial licensee", "dry gear ten days or freeze two days", ["gear used in waters listed solely for watermilfoil"], ["authorized by commissioner upon notification"], "", "", "", [], "must be dried for a minimum of ten"⟩,
        ⟨.duty, "commercial licensee", "notify fisheries office or conservation officer before moving gear", ["gear used in waters listed solely for watermilfoil"], [], "", "", "", [], "Commercial licensees must notify the department's regional"⟩,
        ⟨.power, "commissioner", "authorize moving nets without freezing or drying", ["destination water listed solely for Eurasian watermilfoil"], [], "", "", "", [], "commissioner may authorize a commercial licensee to"⟩], true⟩,
    ⟨⟨x2, "4/c", some 33⟩, [⟨.duty, "commercial licensee", "remove aquatic macrophytes from nets before placing gear", [], [], "", "", "", [], "commercial licensee must remove all aquatic macrophytes"⟩], true⟩,
    ⟨⟨x2, "4/d", some 34⟩, [⟨.duty, "commissioner", "provide licensee current listing of infested waters", [], [], "license or permit is issued", "", "", [], "commissioner shall provide a commercial licensee with"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s84D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "commissioner", "classify prohibited invasive species under section 84D.05", [], [], "", "", "", [⟨x4, "", none⟩], "classify nonnative species of aquatic plants"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "commissioner", "classify regulated invasive species under section 84D.07", [], [], "", "", "", [⟨x6, "", none⟩], "regulated invasive species, which may not"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "commissioner", "classify unlisted nonnative species under section 84D.06", [], [], "", "", "", [⟨x5, "", none⟩], "unlisted nonnative species, which are"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "commissioner", "classify unregulated nonnative species not subject to regulation", [], [], "", "", "", [], "unregulated nonnative species, which are not"⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "commissioner", "consider specified criteria in classifying nonnative species", [], [], "", "", "", [⟨x3, "2/1", some 6⟩, ⟨x3, "2/2", some 7⟩, ⟨x3, "2/3", some 8⟩, ⟨x3, "2/4", some 9⟩, ⟨x3, "2/5", some 10⟩], "consider the following criteria in classifying"⟩], true⟩,
    ⟨⟨x3, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/3", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/4", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/5", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "possess, import, purchase, sell, propagate, transport, or introduce prohibited invasive species", [], ["1/1", "1/2", "1/3", "1/4", "1/5", "1/6", "1/7", "1/8"], "", "", "", [], "may not possess, import, purchase, sell"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.power, "commissioner", "seize or dispose of unlawful prohibited invasive species specimens", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.221», "", none⟩], "seize or dispose of all specimens"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s84D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "introduce unlisted nonnative aquatic plant or wild animal species", [], ["1/1", "1/2", "1/3"], "", "", "", [], "may not introduce an unlisted nonnative"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 6⟩, [⟨.duty, "commissioner", "adopt rule designating species as prohibited invasive species", ["species determined prohibited invasive species"], [], "", "", "", [⟨x15, "3", some 7⟩], "adopt a rule under section 84D.12"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 7⟩, [⟨.duty, "commissioner", "notify notifier that species is subject to section 84D.04", ["species determined prohibited invasive species"], [], "", "", "", [⟨x3, "", none⟩], "notify the person from which the"⟩], true⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 9⟩, [⟨.duty, "commissioner", "adopt rule designating species as unregulated nonnative species", ["species determined unregulated nonnative species"], [], "", "", "", [⟨x15, "3", some 7⟩], "adopt a rule under section 84D.12"⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 10⟩, [⟨.duty, "commissioner", "notify notifier that species is not subject to chapter", ["species determined unregulated nonnative species"], [], "", "", "", [], "notify the person from which the"⟩], true⟩,
    ⟨⟨x5, "2/c", some 11⟩, [⟨.duty, "commissioner", "notify applicant that species is subject to section 84D.07", ["species determined regulated invasive species"], [], "", "", "", [⟨x6, "", none⟩], "notify the applicant that the species"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s84D_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "introduce regulated invasive species without commissioner permit", [], ["rules provide otherwise"], "", "", "", [⟨x15, "2/1", some 5⟩], "may not introduce a regulated invasive"⟩], true⟩],
    [none]⟩

noncomputable def c_s84D_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "law", "applies to parts, whether alive or dead, and life stages", [], [], "", "", "", [], "applies in the same manner to"⟩], true⟩],
    [none]⟩

noncomputable def c_s84D_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "person", "criminal penalties under section 84D.13 do not apply", ["person complies with section"], [], "", "", "", [⟨x16, "", none⟩], "not subject to criminal penalties under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84D_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "not transport aquatic macrophytes", [], ["authorized under license or permit", "provided in this section"], "", "", "", [], "person may not transport aquatic macrophytes"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.permission, "person", "transport aquatic macrophytes that are duckweeds", [], ["otherwise prohibited by law"], "", "", "", [], "that are duckweeds in the family Lemnaceae"⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.permission, "person", "transport emergent aquatic macrophytes cut above waterline", ["for constructing shooting or observation blinds", "in amounts sufficient for that purpose"], ["otherwise prohibited by law"], "", "", "", [], "for purposes of constructing shooting or observation"⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.permission, "person", "transport legally purchased or traded aquatic macrophytes", ["for aquarium wetland restoration or ornamental purposes"], ["otherwise prohibited by law"], "", "", "", [], "when legally purchased or traded by or"⟩], true⟩,
    ⟨⟨x9, "2/4", some 5⟩, [⟨.permission, "person", "transport harvested aquatic macrophytes", ["for personal or commercial use", "in a motor vehicle"], ["otherwise prohibited by law"], "", "", "", [], "when harvested for personal or commercial use"⟩], true⟩,
    ⟨⟨x9, "2/5", some 6⟩, [⟨.permission, "person", "transport aquatic macrophytes in sealed container", ["to department or destination commissioner directs", "for identifying or reporting species presence"], ["otherwise prohibited by law"], "", "", "", [], "in a sealed container for purposes of"⟩], true⟩,
    ⟨⟨x9, "2/6", some 7⟩, [⟨.permission, "person", "transport wild rice harvested under section 84.091", [], ["otherwise prohibited by law"], "", "", "", [⟨States.MN.Code.T84.«s84.091», "", none⟩], "that are wild rice harvested under section"⟩], true⟩,
    ⟨⟨x9, "2/7", some 8⟩, [⟨.permission, "person", "transport emergent aquatic macrophyte fragments", ["incidentally on waterfowl hunting watercraft or decoys", "during waterfowl season"], ["otherwise prohibited by law"], "", "", "", [], "fragments of emergent aquatic macrophytes incidentally"⟩], true⟩,
    ⟨⟨x9, "2/8", some 9⟩, [⟨.permission, "person", "transport aquatic macrophytes when removing water-related equipment", ["for cleaning off macrophytes before leaving access"], ["otherwise prohibited by law"], "", "", "", [], "when removing water-related equipment from waters"⟩], true⟩,
    ⟨⟨x9, "2/9", some 10⟩, [⟨.permission, "person", "transport aquatic macrophytes from riparian property", ["to legal disposal site", "in covered commercial trash-hauling vehicle"], ["otherwise prohibited by law"], "", "at least 100 feet", "", [], "to a legal disposal site that is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84D_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "not place water-related equipment with attached macrophytes or invasive species", [], ["as provided in this section"], "", "", "waters of the state", [], "may not place or attempt to place"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.permission, "person", "place watercraft or trailer with duckweeds in Lemnaceae", [], ["otherwise prohibited by law"], "", "", "waters of the state", [], "that are duckweeds in the family"⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.permission, "person", "place watercraft with emergent macrophytes for blinds", ["emergent and cut above waterline", "amounts sufficient for that purpose"], ["otherwise prohibited by law"], "", "", "waters of the state", [], "for purposes of shooting or observation blinds"⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.permission, "person", "place watercraft or trailer with wild rice harvested under 84.091", [], ["otherwise prohibited by law"], "", "", "waters of the state", [⟨States.MN.Code.T84.«s84.091», "", none⟩], "that are wild rice harvested under section"⟩], true⟩,
    ⟨⟨x10, "2/4", some 5⟩, [⟨.permission, "person", "place watercraft or trailer with incidental emergent macrophyte fragments", [], ["otherwise prohibited by law"], "during the waterfowl season", "", "waters of the state", [], "fragments of emergent aquatic macrophytes incidentally"⟩], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 8⟩, [⟨.power, "conservation officer or licensed peace officer", "order removal or decontamination of equipment", [], [], "before transported or placed into waters", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 9⟩, [⟨.power, "conservation officer or licensed peace officer", "order confinement of water-related equipment", [], [], "until removed from water", "", "", [], "confinement of the water-related equipment"⟩], true⟩,
    ⟨⟨x10, "3/a/3", some 10⟩, [⟨.power, "conservation officer or licensed peace officer", "order removal of water-related equipment from waters", ["water not listed infested with that species"], [], "", "", "", [], "removal of water-related equipment from waters"⟩], true⟩,
    ⟨⟨x10, "3/a/4", some 11⟩, [⟨.power, "conservation officer or licensed peace officer", "order prohibition on placing equipment into waters", ["equipment violates subdivision 1 or 4"], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "4", some 15⟩], "a prohibition on placing water-related equipment"⟩], true⟩,
    ⟨⟨x10, "3/a/5", some 12⟩, [⟨.power, "conservation officer or licensed peace officer", "order decontamination of water-related equipment", [], [], "", "", "", [], "decontamination of water-related equipment"⟩], true⟩,
    ⟨⟨x10, "3/b", some 13⟩, [⟨.effect, "order for removal or decontamination", "may include tagging equipment and issuing compliance notice", [], [], "", "", "", [⟨x10, "3/a/1", some 8⟩, ⟨x10, "3/a/5", some 12⟩], "may include tagging the water-related equipment"⟩], true⟩,
    ⟨⟨x10, "3/c", some 14⟩, [⟨.power, "inspector not a licensed peace officer", "issue orders under paragraph (a)(1), (3), (4), and (5)", [], [], "", "", "", [⟨x10, "3/a/1", some 8⟩, ⟨x10, "3/a/3", some 10⟩, ⟨x10, "3/a/4", some 11⟩, ⟨x10, "3/a/5", some 12⟩], "An inspector who is not a licensed"⟩], true⟩,
    ⟨⟨x10, "4/a", some 16⟩, [⟨.duty, "person", "drain water-related equipment, live wells, bilges by removing plug", [], [], "when leaving water of the state", "", "", [], "must drain water-related equipment holding water"⟩], true⟩,
    ⟨⟨x10, "4/b", some 17⟩, [⟨.duty, "person", "keep drain plugs, bailers, or valves removed or opened", [], [], "while transporting water-related equipment", "", "", [], "must be removed or opened while transporting"⟩], true⟩,
    ⟨⟨x10, "4/c", some 18⟩, [⟨.permission, "emergency response personnel", "transport vehicles and equipment with drain plug replaced", ["all water drained upon leaving water body"], [], "", "", "on a public road", [], "may be transported on a public road"⟩], true⟩,
    ⟨⟨x10, "4/d", some 19⟩, [⟨.exemption, "specified bait containers and marine sanitary systems", "exempt from subdivision 4", [], ["on waters listed infested for viral hemorrhagic septicemia"], "", "", "", [⟨x10, "4", some 15⟩], "are exempt from this subdivision"⟩], true⟩,
    ⟨⟨x10, "4/e", some 20⟩, [⟨.prohibition, "person", "not dispose of bait", [], [], "", "", "waters of the state", [], "must not dispose of bait in waters"⟩], true⟩,
    ⟨⟨x10, "4/f", some 21⟩, [⟨.prohibition, "person", "not place removed equipment in another water body", [], [], "until minimum 21 days have passed", "21 days", "", [], "may not be placed in another water"⟩], true⟩,
    ⟨⟨x10, "4/g", some 22⟩, [⟨.exemption, "person transporting water from noninfested surface waters", "exempt from paragraphs (a) and (b)", ["transported by specified commercial vehicle", "not discharged within 100 feet of surface water"], [], "", "100 feet", "", [⟨x10, "4/a", some 16⟩, ⟨x10, "4/b", some 17⟩], "is exempt from paragraphs (a) and (b)"⟩], true⟩,
    ⟨⟨x10, "4/h", some 23⟩, [⟨.exemption, "person transporting water for firefighting or emergencies", "exempt from paragraphs (a) and (b)", ["water from noninfested surface water bodies"], [], "", "", "", [⟨x10, "4/a", some 16⟩, ⟨x10, "4/b", some 17⟩], "is exempt from paragraphs (a) and (b)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s84D_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "compliance with inspection requirements", "is an express condition of operating or transporting water-related equipment", [], [], "", "", "", [], "Compliance with aquatic invasive species inspection"⟩,
        ⟨.power, "inspector", "prohibit placing or operating water-related equipment in state waters", ["individual refuses inspection or removal of species or water"], [], "", "", "", [], "An inspector may prohibit an individual"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "commissioner", "train and authorize individuals to inspect water-related equipment", [], [], "", "", "", [], "commissioner shall train and authorize individuals"⟩,
        ⟨.power, "commissioner", "enter delegation agreement with Tribal or local government", [], [], "", "", "", [⟨x11, "2/b", some 3⟩, ⟨x11, "2/g", some 13⟩, ⟨x11, "2/h", some 20⟩], "commissioner may enter into a delegation"⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.permission, "inspectors", "visually and tactilely inspect watercraft and water-related equipment", [], [], "", "", "", [], "Inspectors may visually and tactilely inspect"⟩,
        ⟨.duty, "inspector not licensed peace officer", "refer violation to conservation officer or licensed peace officer", ["person refuses corrective actions or fails order compliance"], [], "", "", "", [⟨x10, "3", some 6⟩], "inspector who is not a licensed peace"⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.permission, "conservation officer or licensed peace officer", "inspect watercraft or equipment stopped at public or plain-view private site", ["officer determines reason to believe invasive species or water present"], [], "", "", "", [⟨x11, "2/b", some 3⟩], "conservation officer or other licensed peace"⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.permission, "conservation officer or licensed peace officer", "utilize check stations where equipment placed into or removed from waters", [], [], "", "", "", [], "Conservation officers or other licensed peace"⟩,
        ⟨.duty, "check stations", "be operated to minimize delays to vehicles, equipment, and occupants", [], [], "", "", "", [], "Any check stations shall be operated"⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.power, "conservation officer or licensed peace officer", "order water-related equipment removed from water body", ["commissioner determines needed for invasive species control"], [], "", "", "", [], "Conservation officers or other licensed peace"⟩], true⟩,
    ⟨⟨x11, "2/f", some 7⟩, [⟨.power, "commissioner", "require mandatory inspections before placing or removing equipment", [], [], "", "", "", [], "commissioner may require mandatory inspections of"⟩,
        ⟨.permission, "inspection stations", "be located at public accesses or locations servicing multiple water bodies", [], [], "", "", "", [], "Inspection stations may be located at"⟩], true⟩,
    ⟨⟨x11, "2/f/1", some 8⟩, [⟨.duty, "commissioner", "ensure inspection stations have adequate staffing to minimize delays", [], [], "", "", "", [], "have adequate staffing to minimize delays"⟩], true⟩,
    ⟨⟨x11, "2/f/2", some 9⟩, [⟨.duty, "commissioner", "ensure inspection stations allow reasonable travel times from public accesses", ["inspection required before placing equipment into water body"], [], "", "", "", [], "allow for reasonable travel times between"⟩], true⟩,
    ⟨⟨x11, "2/f/3", some 10⟩, [⟨.duty, "commissioner", "ensure inspection stations are located not to create traffic or safety issues", [], [], "", "", "", [], "are located so as not to"⟩], true⟩,
    ⟨⟨x11, "2/f/4", some 11⟩, [⟨.duty, "commissioner", "ensure inspection stations have decontamination equipment available", [], [], "", "", "", [], "have decontamination equipment available to bring"⟩], true⟩,
    ⟨⟨x11, "2/f/5", some 12⟩, [⟨.duty, "commissioner", "ensure inspection stations do not reduce public water access capacity or hours", [], [], "", "", "", [], "do not reduce the capacity or"⟩], true⟩,
    ⟨⟨x11, "2/g", some 13⟩, [⟨.power, "commissioner", "authorize Tribal and local governments under delegation agreement to inspect", [], [], "", "", "", [⟨x11, "2/h", some 20⟩], "commissioner may authorize Tribal and local"⟩], true⟩,
    ⟨⟨x11, "2/g/1", some 14⟩, [⟨.duty, "authorized Tribal and local governments", "assume legal, financial, and administrative responsibilities to extent called for", [], [], "", "", "", [], "assume legal, financial, and administrative"⟩], true⟩,
    ⟨⟨x11, "2/g/2", some 15⟩, [⟨.duty, "authorized Tribal and local governments", "employ inspectors trained and authorized by the commissioner", [], [], "", "", "", [], "employ inspectors that have been trained"⟩], true⟩,
    ⟨⟨x11, "2/g/3", some 16⟩, [⟨.duty, "authorized Tribal and local governments", "conduct inspections and decontamination under approved guidelines", [], [], "", "", "", [], "conduct inspections and decontamination measures in"⟩], true⟩,
    ⟨⟨x11, "2/g/4", some 17⟩, [⟨.duty, "authorized Tribal and local governments", "have or identify alternative decontamination equipment within reasonable distance", [], [], "", "", "", [], "have decontamination equipment available at inspection"⟩], true⟩,
    ⟨⟨x11, "2/g/5", some 18⟩, [⟨.duty, "authorized Tribal and local governments", "provide for inspection station locations without traffic or safety issues", [], [], "", "", "", [], "provide for inspection station locations that"⟩], true⟩,
    ⟨⟨x11, "2/g/6", some 19⟩, [⟨.duty, "authorized Tribal and local governments", "submit plan approved by commissioner", [], [], "", "", "", [⟨x11, "2/h", some 20⟩], "submit a plan approved by the"⟩], true⟩,
    ⟨⟨x11, "2/h", some 20⟩, [], true⟩,
    ⟨⟨x11, "2/h/1", some 21⟩, [⟨.duty, "plans under paragraph (g)", "address no reduction in public access capacity or hours, and reasonable fees", [], [], "", "", "", [⟨x11, "2/g", some 13⟩], "no reduction in capacity or hours"⟩], true⟩,
    ⟨⟨x11, "2/h/2", some 22⟩, [⟨.duty, "plans under paragraph (g)", "address reasonable travel times between public accesses and inspection stations", [], [], "", "", "", [⟨x11, "2/g", some 13⟩], "reasonable travel times between public accesses"⟩], true⟩,
    ⟨⟨x11, "2/h/3", some 23⟩, [⟨.duty, "plans under paragraph (g)", "address adequate staffing to minimize wait times and provide adequate hours", [], [], "", "", "", [⟨x11, "2/g", some 13⟩], "adequate staffing to minimize wait times"⟩], true⟩,
    ⟨⟨x11, "2/h/4", some 24⟩, [⟨.duty, "plans under paragraph (g)", "address adequate enforcement capacity", [], [], "", "", "", [⟨x11, "2/g", some 13⟩], "adequate enforcement capacity"⟩], true⟩,
    ⟨⟨x11, "2/h/5", some 25⟩, [⟨.duty, "plans under paragraph (g)", "address inspection measures for commercial entities and private riparian landowners", [], [], "", "", "", [⟨x11, "2/g", some 13⟩], "measures to address inspections of water-related"⟩], true⟩,
    ⟨⟨x11, "2/h/6", some 26⟩, [⟨.duty, "plans under paragraph (g)", "address other elements required by commissioner for consistency and resource protection", [], [], "", "", "", [⟨x11, "2/g", some 13⟩], "other elements as required by the"⟩], true⟩,
    ⟨⟨x11, "2/i", some 27⟩, [⟨.duty, "authorized government unit", "submit annual report to commissioner summarizing results and implementation issues", [], [], "", "", "", [], "must submit an annual report to"⟩], true⟩,
    ⟨⟨x11, "2/j", some 28⟩, [⟨.power, "commissioner", "waive plan requirement in paragraph (g)", ["inspectors directly at water-access sites without travel or mandatory ordinance"], [], "", "", "", [⟨x11, "2/g", some 13⟩], "commissioner may waive the plan requirement"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s84D_106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant for watercraft license", "make aquatic invasive species affirmation", [], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.401», "", none⟩], "Aquatic invasive species affirmation is required"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "applicant for nonresident fishing license", "make aquatic invasive species affirmation", [], [], "", "", "", [⟨States.MN.Code.T97C.«s97C.301», "2a", some 2⟩], "Aquatic invasive species affirmation is required"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s84D_108 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "service providers", "apply for and obtain permit from commissioner", [], [], "before providing covered services", "", "", [⟨x0, "15a", some 30⟩], "must apply for and obtain a permit"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "service providers", "possess valid permit", [], [], "while providing covered services", "", "", [⟨x0, "15a", some 30⟩], "must have a valid permit in possession"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "service providers", "display permit decal affixed inside lower windshield corner", [], [], "while providing covered services", "", "", [⟨x0, "15a", some 30⟩], "must display the service provider permit"⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.duty, "service providers", "complete invasive species training and pass examination", [], [], "", "", "", [], "must complete invasive species training provided"⟩,
        ⟨.effect, "service provider permit", "valid for three calendar years", [], [], "", "", "", [], "permits are valid for three calendar"⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.duty, "applicant for service provider permit", "pay application and testing fee", [], [], "", "$50", "", [], "A $50 application and testing fee"⟩], true⟩,
    ⟨⟨x13, "2/c", some 7⟩, [⟨.duty, "person working for a permittee", "satisfactorily complete aquatic invasive species-related training", [], ["exempted under paragraph (d)"], "", "", "", [⟨x13, "2/d", some 8⟩], "must satisfactorily complete aquatic invasive species-related"⟩], true⟩,
    ⟨⟨x13, "2/d", some 8⟩, [⟨.exemption, "person working for and supervised by permittee", "not required to complete paragraph (c) training", ["equipment remains on permittee riparian property", "equipment only placed into same water"], [], "", "", "", [⟨x13, "2/c", some 7⟩], "is not required to complete the"⟩], true⟩,
    ⟨⟨x13, "2a", some 9⟩, [], true⟩,
    ⟨⟨x13, "2b", some 10⟩, [], true⟩,
    ⟨⟨x13, "2c", some 11⟩, [], true⟩,
    ⟨⟨x13, "3", some 12⟩, [⟨.power, "commissioner", "issue, deny, modify, or revoke permit", [], [], "", "", "", [⟨x14, "3", some 11⟩], "may issue, deny, modify, or revoke"⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.right, "applicant or permittee", "appeal permit decisions", [], [], "", "", "", [⟨x14, "4", some 12⟩], "Permit decisions may be appealed as"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s84D_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "commissioner", "issue permit for prohibited invasive species activities", [], [], "", "", "", [], "may issue a permit for the propagation"⟩], true⟩,
    ⟨⟨x14, "1a", some 1⟩, [⟨.power, "commissioner", "issue permit to departmental divisions for carp tagging", [], [], "", "", "", [], "may issue a permit to departmental"⟩,
        ⟨.permission, "departmental division permittee", "release tagged carp into capture water body", [], [], "", "", "", [], "carp may be released into the"⟩], true⟩,
    ⟨⟨x14, "2", some 2⟩, [⟨.power, "commissioner", "issue permit for introduction of regulated invasive species", [], [], "", "", "", [], "may issue a permit for the introduction"⟩], true⟩,
    ⟨⟨x14, "2a/a", some 4⟩, [], true⟩,
    ⟨⟨x14, "2a/a/1", some 5⟩, [⟨.power, "commissioner", "issue permit allowing bait harvest from infested waters", [], ["waters infested with prohibited fish or certifiable diseases"], "", "", "", [⟨States.MN.Code.T17.«s17.4982», "6", some 6⟩], "may issue a permit to allow"⟩], true⟩,
    ⟨⟨x14, "2a/a/2", some 6⟩, [⟨.power, "commissioner", "issue permit allowing bait harvest from infested waters", [], [], "", "", "", [⟨States.MN.Code.T97C.«s97C.341», "", none⟩], "from infested waters as allowed under"⟩], true⟩,
    ⟨⟨x14, "2a/b", some 7⟩, [⟨.duty, "applicant or employee of permittee", "satisfactorily complete aquatic invasive species training annually", [], [], "before receiving permit or working", "", "", [], "annually must satisfactorily complete aquatic invasive"⟩], true⟩,
    ⟨⟨x14, "2b", some 8⟩, [⟨.power, "commissioner", "issue permit or authorization to transport water", [], [], "", "", "", [⟨States.MN.Code.T97C.«s97C.801», "", none⟩, ⟨States.MN.Code.T97C.«s97C.811», "", none⟩, ⟨States.MN.Code.T103G.«s103G.271», "", none⟩], "may issue a permit under this"⟩], true⟩,
    ⟨⟨x14, "2c", some 9⟩, [⟨.power, "commissioner", "issue permit allowing transport of aquatic macrophytes", [], [], "", "", "", [], "may issue a permit to allow"⟩], true⟩,
    ⟨⟨x14, "2d", some 10⟩, [⟨.power, "commissioner", "issue special permits, including general permits", [], [], "", "", "", [], "may issue special permits for the"⟩], true⟩,
    ⟨⟨x14, "3", some 11⟩, [⟨.power, "commissioner", "issue permit only if no unreasonable risk of harm", [], [], "", "", "", [], "may issue a permit under this"⟩,
        ⟨.power, "commissioner", "deny, condition, modify, or revoke permit", [], [], "", "", "", [], "may deny, issue with conditions, modify"⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [⟨.right, "person aggrieved", "appeal permit decision as contested case", [], [], "", "", "", [], "may be appealed as a contested"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84D_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "commissioner", "adopt rules designating aquatic plant and wild animal species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "commissioner", "adopt rules governing permit application and issuance", [], [], "", "", "", [], "governing the application for and issuance"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.duty, "commissioner", "adopt rules governing notification under section 84D.08", [], [], "", "", "", [⟨x8, "", none⟩], "governing notification under section 84D.08"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 5⟩, [⟨.power, "commissioner", "adopt rules regulating invasive species of plants and animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 6⟩, [⟨.power, "commissioner", "adopt rules regulating appropriation, use, and transport of water", [], [], "", "", "", [], "regulating the appropriation, use, and transportation"⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 8⟩, [⟨.power, "commissioner", "adopt rules designating prohibited invasive species", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "13", some 27⟩], ""⟩], true⟩,
    ⟨⟨x15, "3/2", some 9⟩, [⟨.power, "commissioner", "adopt rules designating regulated invasive species", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "13", some 27⟩], "regulated invasive species of aquatic plants"⟩], true⟩,
    ⟨⟨x15, "3/3", some 10⟩, [⟨.power, "commissioner", "adopt rules designating unregulated nonnative species", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "13", some 27⟩], "unregulated nonnative species of aquatic plants"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84D_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "conservation officers and other licensed peace officers", "enforce chapter and adopted rules", [], ["otherwise provided"], "", "", "", [⟨x15, "", none⟩, ⟨States.MN.Code.T97A.«s97A.205», "", none⟩, ⟨States.MN.Code.T97A.«s97A.211», "", none⟩, ⟨States.MN.Code.T97A.«s97A.221», "", none⟩], "may be enforced by conservation officers"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "civil citation authority", "is in addition to other remedies", [], [], "", "", "", [], "is in addition to other remedies"⟩,
        ⟨.prohibition, "the state", "seek penalties under other law for cited incident", [], [], "", "", "", [], "state may not seek penalties under"⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.penalty, "violator of specified provisions or adopted rule", "guilty of a misdemeanor", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x5, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.penalty, "person possessing, transporting, or introducing prohibited invasive species", "guilty of a misdemeanor", [], [], "", "", "", [⟨x4, "", none⟩], "is guilty of a misdemeanor"⟩,
        ⟨.penalty, "person importing, purchasing, selling, or propagating prohibited invasive species", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x4, "", none⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.penalty, "person refusing order to remove prohibited species or macrophytes", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [], true⟩,
    ⟨⟨x16, "4/1", some 7⟩, [⟨.power, "trained officers and designated personnel", "issue warnings or citations for unlawfully transporting prohibited species", [], [], "", "", "", [], "may issue warnings or citations"⟩], true⟩,
    ⟨⟨x16, "4/2", some 8⟩, [⟨.power, "trained officers and designated personnel", "issue warnings or citations for placing equipment with attached species", [], [], "", "", "", [], "may issue warnings or citations"⟩], true⟩,
    ⟨⟨x16, "4/3", some 9⟩, [⟨.power, "trained officers and designated personnel", "issue warnings or citations for damaging or moving marking buoy", [], [], "", "", "", [], "may issue warnings or citations"⟩], true⟩,
    ⟨⟨x16, "4/4", some 10⟩, [⟨.power, "trained officers and designated personnel", "issue warnings or citations for failing to drain water-related equipment", [], [], "", "", "", [⟨x10, "4", some 15⟩], "may issue warnings or citations"⟩], true⟩,
    ⟨⟨x16, "4/5", some 11⟩, [⟨.power, "trained officers and designated personnel", "issue warnings or citations for transporting infested water off property", [], [], "", "", "", [], "may issue warnings or citations"⟩], true⟩,
    ⟨⟨x16, "4/6", some 12⟩, [⟨.power, "trained officers and designated personnel", "issue warnings or citations for failing to comply with decontamination order", [], [], "", "", "", [], "may issue warnings or citations"⟩], true⟩,
    ⟨⟨x16, "4/7", some 13⟩, [⟨.power, "trained officers and designated personnel", "issue warnings or citations for failing to complete decontamination or removal", [], [], "", "", "", [], "may issue warnings or citations"⟩], true⟩,
    ⟨⟨x16, "4/8", some 14⟩, [⟨.power, "trained officers and designated personnel", "issue warnings or citations for failing to complete offender course", [], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.13», "", none⟩], "may issue warnings or citations"⟩], true⟩,
    ⟨⟨x16, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x16, "5/a/1", some 17⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$100", "", [⟨x9, "", none⟩], "in violation of section 84D.09, $100"⟩], true⟩,
    ⟨⟨x16, "5/a/2", some 18⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$200", "", [], "that has aquatic macrophytes attached, $200"⟩], true⟩,
    ⟨⟨x16, "5/a/3", some 19⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$500", "", [], "other than an aquatic macrophyte, $500"⟩], true⟩,
    ⟨⟨x16, "5/a/4", some 20⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$500", "", [], "infested with that invasive species, $500"⟩], true⟩,
    ⟨⟨x16, "5/a/5", some 21⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$100", "", [], "Eurasian watermilfoil, $100"⟩], true⟩,
    ⟨⟨x16, "5/a/6", some 22⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$100", "", [], "before leaving waters of the state, $100"⟩], true⟩,
    ⟨⟨x16, "5/a/7", some 23⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$200", "", [], "without a permit as required by rule, $200"⟩], true⟩,
    ⟨⟨x16, "5/a/8", some 24⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$25", "", [⟨States.MN.Code.T86B.«s86B.401», "", none⟩, ⟨States.MN.Code.T97C.«s97C.301», "2a", some 2⟩], "subdivision 2a, $25"⟩], true⟩,
    ⟨⟨x16, "5/a/9", some 25⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$250", "", [], "decontamination unit is available on site, $250"⟩], true⟩,
    ⟨⟨x16, "5/a/10", some 26⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$250", "", [], "tagging notice and order, $250"⟩], true⟩,
    ⟨⟨x16, "5/a/11", some 27⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$25", "", [⟨States.MN.Code.T86B.«s86B.13», "", none⟩], "course required under section 86B.13, $25"⟩], true⟩,
    ⟨⟨x16, "5/b", some 28⟩, [⟨.effect, "civil penalty amount", "is doubled", ["person has prior chapter convictions or final orders"], [], "", "", "", [⟨x16, "5/a", some 16⟩], "twice the penalty amounts listed in paragraph (a)"⟩], true⟩,
    ⟨⟨x16, "6", some 29⟩, [⟨.power, "enforcement officer", "issue civil citation suspending watercraft license for up to a year", ["owner or controller refuses inspection or removal order"], [], "", "", "", [⟨x11, "", none⟩], "suspend, for up to a year"⟩], true⟩,
    ⟨⟨x16, "7", some 30⟩, [⟨.effect, "civil penalty and watercraft license suspension", "due and effective 30 days after citation issuance", [], [], "30 days after issuance of civil citation", "", "", [], "due and a watercraft license suspension"⟩], true⟩,
    ⟨⟨x16, "7/1", some 31⟩, [⟨.duty, "collector", "pay civil penalty to commissioner for invasive species account", ["citation issued by conservation officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/2", some 32⟩, [⟨.duty, "collector", "pay civil penalty to treasury of employing government unit", ["citation not issued by conservation officer"], [], "", "", "", [], "treasury of the unit of government"⟩], true⟩,
    ⟨⟨x16, "8", some 33⟩, [⟨.right, "person issued citation", "appeal civil citation and penalty under section 116.072", ["requests hearing within 15 days after receipt"], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "6", some 38⟩], "may be appealed under the procedures"⟩,
        ⟨.effect, "civil citation", "becomes a final order not subject to review", [], ["hearing requested within 15-day period"], "", "", "", [], "becomes a final order not subject"⟩], true⟩,
    ⟨⟨x16, "9", some 34⟩, [⟨.duty, "person convicted of or subject to final order", "complete training course under section 86B.13", ["violation involves water-related equipment"], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.13», "", none⟩], "must successfully complete a training course"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s84D_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "pathogens and terrestrial arthropods regulated under sections 18G.01 to 18G.14", "chapter does not apply", [], [], "", "", "", [⟨States.MN.Code.T18G.«s18G.01», "", none⟩, ⟨States.MN.Code.T18G.«s18G.14», "", none⟩], "This chapter does not apply to:"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "mammals and birds defined by statute as livestock", "chapter does not apply", [], [], "", "", "", [], "This chapter does not apply to:"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s84D_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "invasive species account", "created in state treasury in natural resources fund", [], [], "", "", "", [], "The invasive species account is created"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "commissioner of management and budget", "deposit specified receipts into invasive species account", [], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.415», "7", some 18⟩, ⟨x16, "", none⟩, ⟨x13, "", none⟩], "must be deposited in the invasive species"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer nonresident fishing surcharge to invasive species account", [], [], "each year", "", "", [⟨States.MN.Code.T97A.«s97A.475», "7/b", some 82⟩], "must transfer from the game and"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer $375,000 from water recreation account", [], [], "each fiscal year", "$375,000", "", [⟨States.MN.Code.T86B.«s86B.706», "", none⟩], "shall transfer $375,000 from the water"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.purpose, "money credited to invasive species account", "used for invasive species management and chapter implementation", [], [], "", "", "", [⟨x18, "2", some 1⟩], "shall be used for management of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s84D_01, c_s84D_02, c_s84D_03, c_s84D_04, c_s84D_05, c_s84D_06, c_s84D_07, c_s84D_075, c_s84D_08, c_s84D_09, c_s84D_10, c_s84D_105, c_s84D_106, c_s84D_108, c_s84D_11, c_s84D_12, c_s84D_13, c_s84D_14, c_s84D_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84D_01, c_s84D_02, c_s84D_03, c_s84D_04, c_s84D_05, c_s84D_06, c_s84D_07, c_s84D_075, c_s84D_08, c_s84D_09, c_s84D_10, c_s84D_105, c_s84D_106, c_s84D_108, c_s84D_11, c_s84D_12, c_s84D_13, c_s84D_14, c_s84D_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T84D.N0
