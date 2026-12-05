import UsLaw.Kernel.Norm
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S3
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S1

namespace UsLaw.Rules.Cfr.T50.N3
open UsLaw

noncomputable def c_s20_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.26», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "close or temporarily suspend subpart K hunting seasons", refs := [⟨UsLaw.Cfr.T50.«s20.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s20.26», "a/2", some 2⟩], quote := "The Director may close or temporarily suspend" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.26», "b", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "publish Federal Register notice simultaneous with local notice or as soon possible", refs := [⟨UsLaw.Cfr.T50.«s20.26», "a/2", some 2⟩], quote := "Any such closure or temporary suspension shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.26», "c", some 4⟩, rules := [{ kind := .effect, who := "closure or temporary suspension", what := "effective on date of Federal Register publication or specified local notification date", quote := "Any closure or temporary suspension under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.31», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or have in custody migratory game bird taken violating subpart C", quote := "No person shall at any time, by" }] }],
    worded := [none] }

noncomputable def c_s20_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.32», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess freshly killed migratory game birds during closed season", quote := "No person shall possess any freshly killed" }] }],
    worded := [none] }

noncomputable def c_s20_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.33», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess more U.S.-taken migratory game birds than applicable possession limit", scope := "United States", quote := "No person shall possess more migratory game" }] }],
    worded := [none] }

noncomputable def c_s20_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.34», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess freshly killed migratory game birds exceeding daily bag limit on opening day", when := "opening day of season", quote := "No person on the opening day of" }] }],
    worded := [none] }

noncomputable def c_s20_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.35», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or transport in field birds exceeding applicable daily bag limit", quote := "No person shall possess, have in custody" }] }],
    worded := [none] }

noncomputable def c_s20_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.36», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "leave birds in another's custody or place without required signed tag", exc := ["at personal abode", "personal baggage transported in vehicle"], refs := [⟨UsLaw.Cfr.T50.«s20.11», "d", some 8⟩], quote := "No person shall put or leave any" }] }],
    worded := [none] }

noncomputable def c_s20_37 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.37», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or have in custody migratory game birds of another untagged", refs := [⟨UsLaw.Cfr.T50.«s20.36», "", none⟩], quote := "No person shall receive or have in" }] }],
    worded := [none] }

noncomputable def c_s20_38 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.38», "", none⟩, rules := [{ kind := .duty, who := "hunter", what := "immediately kill wounded migratory game bird and count toward daily limit", quote := "Every migratory game bird wounded by hunting" },
        { kind := .prohibition, who := "person", what := "possess or transport live migratory game birds taken under this part", quote := "No person shall at any time, or" }] }],
    worded := [none] }

noncomputable def c_s20_39 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.39», "", none⟩, rules := [{ kind := .effect, who := "hunter's possession of birds", what := "deemed ceased upon gift delivery or post/carrier/facility consignment to another", quote := "the possession of birds taken by any" }] }],
    worded := [none] }

noncomputable def c_s20_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.40», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "receive, possess, or give freshly killed birds as gift untagged", exc := ["gift made at personal abodes of donor or donee"], refs := [⟨UsLaw.Cfr.T50.«s20.11», "d", some 8⟩], quote := "No person may receive, possess, or" }] }],
    worded := [none] }

noncomputable def c_s20_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.41», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport migratory game bird or part taken in violation of subpart C", quote := "No person shall at any time, by" }] }],
    worded := [none] }

noncomputable def c_s20_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.42», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport migratory game birds belonging to another person unless tagged", refs := [⟨UsLaw.Cfr.T50.«s20.36», "", none⟩], quote := "No person shall transport migratory game birds" }] }],
    worded := [none] }

noncomputable def c_s20_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.43», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport migratory game birds within US", exc := ["head or feathered wing remains attached"], scope := "United States", quote := "No person shall transport within the United States" }] }],
    worded := [none] }

noncomputable def c_s20_44 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.44», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport migratory game birds by Postal Service or common carrier", exc := ["package clearly marks shipper, consignee, and species counts"], quote := "No person shall transport by the Postal Service" }] }],
    worded := [none] }

noncomputable def c_s20_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.51», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "export migratory game bird taken in violation of subpart C", quote := "export or cause to be exported" }] }],
    worded := [none] }

noncomputable def c_s20_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.52», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "export migratory game birds", exc := ["one fully feathered wing remains attached"], quote := "No person shall export migratory game birds" }] }],
    worded := [none] }

noncomputable def c_s20_53 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.53», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "export migratory game birds via Postal Service or common carrier", exc := ["package clearly marks shipper, consignee, and species counts"], quote := "No person shall export migratory game birds via" }] }],
    worded := [none] }

noncomputable def c_s20_61 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "migratory game birds from foreign country except Mexico", what := "importation limit is 25 doves and 10 pigeons per week", when := "any one calendar week beginning on Sunday", amt := "25 doves, 10 pigeons", scope := "from foreign country except Mexico", quote := "not to exceed 25 doves, singly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "migratory game birds from Mexico", what := "importation limit is maximum daily take permitted by Mexican authorities", exc := ["permit date-stamped on first day hunted"], scope := "from Mexico", quote := "not to exceed the maximum number permitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.61», "b/1", some 4⟩, rules := [{ kind := .effect, who := "waterfowl from foreign country except Canada and Mexico", what := "importation limit is 10 ducks and 5 geese per week", when := "any one calendar week beginning on Sunday", amt := "10 ducks, 5 geese", scope := "from foreign country except Canada and Mexico", quote := "not to exceed 10 ducks, singly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.61», "b/2", some 5⟩, rules := [{ kind := .effect, who := "waterfowl from Canada", what := "importation limit is maximum number permitted exported by Canadian authorities", scope := "from Canada", quote := "not to exceed the maximum number permitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.61», "b/3", some 6⟩, rules := [{ kind := .effect, who := "waterfowl from Mexico", what := "importation limit is maximum daily take permitted by Mexican authorities", exc := ["permit date-stamped on first day hunted"], scope := "from Mexico", quote := "not to exceed the maximum number permitted" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s20_62 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.62», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import migratory game birds belonging to another person", quote := "No person shall import migratory game birds" }] }],
    worded := [none] }

noncomputable def c_s20_63 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.63», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import migratory game birds", exc := ["one fully feathered wing attached during transportation from port"], quote := "No person shall import migratory game birds" }] }],
    worded := [none] }

noncomputable def c_s20_64 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.64», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import, possess or transport foreign-killed migratory game birds", exc := ["accompanied by required foreign export permits, tags, or documentation"], quote := "No person shall import, possess or transport" }] }],
    worded := [none] }

noncomputable def c_s20_65 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.65», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import foreign-killed migratory game birds except from Canada", exc := ["dressed, drawn, and head and feet removed", "consigned to permitted taxidermist for mounting"], refs := [⟨UsLaw.Cfr.T50.«s20.63», "", none⟩, ⟨UsLaw.Cfr.T50.«s21.63», "", none⟩], quote := "No person shall import migratory game birds" }] }],
    worded := [none] }

noncomputable def c_s20_66 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.66», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import migratory game birds via Postal Service or common carrier", exc := ["package clearly marks shipper, consignee, and species counts"], quote := "No person shall import migratory game birds via" }] }],
    worded := [none] }

noncomputable def c_s20_71 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.71», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "take, possess, transport, or export migratory bird in violation of law", refs := [⟨UsLaw.Cfr.T50.«s20.107», "", none⟩, ⟨UsLaw.Cfr.T50.«s20.125», "a", some 0⟩], quote := "take, possess, transport, or export any migratory bird" }] }],
    worded := [none] }

noncomputable def c_s20_72 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.72», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "take, possess, transport, or export migratory bird in violation of State/Tribal law", quote := "take, possess, transport, or export any migratory bird" }] }],
    worded := [none] }

noncomputable def c_s20_73 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.73», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import, possess, or transport migratory bird taken contrary to foreign law", quote := "import, possess, or transport, any migratory bird" }] }],
    worded := [none] }

noncomputable def c_s20_81 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.81», "", none⟩, rules := [{ kind := .prohibition, who := "migratory bird preservation facility", what := "receive or have in custody migratory game birds", exc := ["birds are tagged as required by § 20.36"], refs := [⟨UsLaw.Cfr.T50.«s20.36», "", none⟩], quote := "No migratory bird preservation facility shall receive" }] }],
    worded := [none] }

noncomputable def c_s20_82 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "migratory bird preservation facility", what := "maintain accurate records identifying each bird received and specific details", quote := "accurate records are maintained which can identify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.82», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "migratory bird preservation facility", what := "destroy required records for 1 year following last entry", when := "period of 1 year following the last entry", quote := "Destroy any records required to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.82», "b", some 3⟩, rules := [{ kind := .exemption, who := "hunting clubs not fully processing migratory birds", what := "record keeping requirements of this section do not apply", quote := "Record keeping as required by this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_83 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.83», "", none⟩, rules := [{ kind := .prohibition, who := "migratory bird preservation facility", what := "prevent authorized enforcement personnel from entering and inspecting records and premises", when := "at all reasonable hours", quote := "No migratory bird preservation facility shall prevent" }] }],
    worded := [none] }

noncomputable def c_s20_91 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.91», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "commercialize feathers of lawfully killed or condemned migratory waterfowl", quote := "Any person may possess, purchase, sell" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchase, sell, or barter migratory game bird feathers for millinery/ornamental use", quote := "No person shall purchase, sell, barter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s20.91», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchase, sell, or barter mounted specimens of migratory game birds", quote := "No person shall purchase, sell, barter" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_92 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s20.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s20.92», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "possess, transport, ship, import, export feathers/skins of lawfully taken birds", scope := "for his own use", quote := "Any person for his own use may" }] }],
    worded := [none] }

noncomputable def c_s21_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not take, possess, transport, or sell migratory birds or parts", exc := ["permitted by valid permit or specified regulations"], quote := "No person may take, possess, import" },
        { kind := .effect, who := "birds in included areas of Alaska", what := "subject to this part and not to part 92", refs := [⟨UsLaw.Cfr.T50.«s92.5», "a", some 0⟩], quote := "Birds taken or possessed under this part" }] }],
    worded := [none] }

noncomputable def c_s21_100 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take, possess, or transport migratory birds for depredation", exc := ["permitted", "or scaring/herding non-endangered, non-eagle birds"], refs := [⟨UsLaw.Cfr.T50.«s21.150», "", none⟩, ⟨UsLaw.Cfr.T50.«s21.153», "", none⟩, ⟨UsLaw.Cfr.T50.«s21.156», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit depredation permit application to Regional Director", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe area where depredations occur", refs := [⟨UsLaw.Cfr.T50.«s21.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe nature of injured crops or interests", refs := [⟨UsLaw.Cfr.T50.«s21.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe extent of injury", refs := [⟨UsLaw.Cfr.T50.«s21.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe particular bird species committing injury", refs := [⟨UsLaw.Cfr.T50.«s21.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "permittee", what := "kill migratory birds unless specifically authorized", refs := [⟨UsLaw.Cfr.T50.«s21.100», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "c/2", some 8⟩, rules := [{ kind := .duty, who := "authorized permittee", what := "kill birds only with shoulder-fired shotgun <= 10 gauge", exc := ["otherwise specifically authorized"], scope := "on or over threatened or described area", refs := [⟨UsLaw.Cfr.T50.«s21.100», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "permittee", what := "use blinds, pits, decoys, or calls to lure birds", refs := [⟨UsLaw.Cfr.T50.«s21.100», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "c/4", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "retrieve killed birds and turn over to Bureau representative", refs := [⟨UsLaw.Cfr.T50.«s21.100», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "c/5", some 11⟩, rules := [{ kind := .power, who := "agent", what := "act for permittee under depredation permit", cond := ["named on the permit"], refs := [⟨UsLaw.Cfr.T50.«s21.100», "c/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.100», "d", some 12⟩, rules := [{ kind := .effect, who := "depredation permit", what := "limited to face dates, not exceeding one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T50.«s21.100», "d", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "a", some 0⟩, rules := [{ kind := .permission, who := "DOI employees", what := "take, hold, transport, and dispose of migratory birds without permit", cond := ["necessary in performing official duties enforcing MBTA"], quote := "may, without a permit, take or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "public and private institutions", what := "acquire, possess, transport, and dispose of migratory birds without permit", exc := ["acquired from or disposed to unauthorized persons"], quote := "may acquire by gift or purchase" },
        { kind := .duty, who := "person", what := "keep accurate records of birds acquired, possessed, and disposed of", quote := "must keep accurate records of such" },
        { kind := .duty, who := "person", what := "maintain records in English and retain for five years", amt := "5 years", quote := "shall be retained for a period" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency employees and contract laboratories", what := "collect, possess, transport, and dispose of sick/dead birds for disease analysis", cond := ["in course of official business"], quote := "may in the course of official" },
        { kind := .duty, who := "agency employees and contract laboratories", what := "contact Service law enforcement officials without delay", cond := ["cause of death determined non-natural or non-disease"], quote := "Service law enforcement officials must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "c", some 4⟩, rules := [{ kind := .exemption, who := "licensed veterinarians", what := "not required to obtain permit to temporarily possess, stabilize, euthanize birds", quote := "Licensed veterinarians are not required to" },
        { kind := .duty, who := "licensed veterinarians", what := "transfer bird to permitted rehabilitator within 24 hours of stabilization", exc := ["bird is euthanized"], when := "within 24 hours after stabilization", quote := "must transfer any such bird to" },
        { kind := .duty, who := "licensed veterinarians", what := "contact Regional Office if unable to locate rehabilitator within 24 hours", quote := "must contact his or her Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensed veterinarians", what := "notify local Ecological Services Office immediately upon receiving listed species", when := "immediately", quote := "Notify the local U.S. Fish and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensed veterinarians", what := "euthanize and dispose of dead migratory birds per 21.76", refs := [⟨UsLaw.Cfr.T50.«s21.76», "e/4/iii", some 34⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/4/iv", some 38⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/4/vi", some 40⟩], quote := "Euthanize migratory birds as required by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensed veterinarians", what := "keep records for 5 years of all birds dying in care", amt := "5 years", quote := "Keep records for 5 years of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/1", some 9⟩, rules := [{ kind := .permission, who := "person", what := "humanely remove trapped migratory bird from building without permit", cond := ["posing health/safety risk, commercial threat, or self-injury"], quote := "may humanely remove a trapped migratory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/2", some 14⟩, rules := [{ kind := .duty, who := "person", what := "use humane method to capture bird", quote := "must use a humane method to" },
        { kind := .prohibition, who := "person", what := "not use adhesive traps or capture method likely to harm bird", quote := "may not use adhesive traps to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not release raptor into building to frighten or capture bird", exc := ["permitted to conduct abatement activities with raptor"], quote := "may not release a raptor into" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/4", some 16⟩, rules := [{ kind := .duty, who := "person", what := "immediately release captured bird to wild in suitable habitat", exc := ["exhausted, ill, injured, or orphaned"], when := "immediately", quote := "must immediately release a captured bird" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/5", some 17⟩, rules := [{ kind := .duty, who := "property owner", what := "immediately transfer exhausted, ill, injured, or orphaned bird to rehabilitator", cond := ["bird exhausted, ill, injured, or orphaned"], when := "immediately", quote := "property owner is responsible for immediately" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/6", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not lethally take migratory bird for building removal purposes", quote := "may not lethally take a migratory" },
        { kind := .duty, who := "person", what := "obtain Federal permit if removal actions likely result in lethal take", cond := ["actions likely result in lethal take"], quote := "must possess a Federal Migratory Bird" },
        { kind := .duty, who := "person", what := "dispose of carcass immediately if bird dies during removal", exc := ["reason to believe museum/scientific institution might use it"], when := "immediately", quote := "must dispose of the carcass immediately" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/8", some 20⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit from Regional office to remove eagle from building", quote := "must have a permit from your" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/10", some 22⟩, rules := [{ kind := .duty, who := "person", what := "seek assistance of permitted rehabilitator if active nest is present", cond := ["active nest with eggs or nestlings present"], quote := "must seek the assistance of a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.12», "d/11", some 23⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_120 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "issue special Canada goose permit to State wildlife agency", scope := "conterminous United States", refs := [⟨UsLaw.Cfr.T50.«s21.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "b", some 1⟩, rules := [{ kind := .right, who := "State wildlife agency", what := "receive special Canada goose permit", refs := [⟨UsLaw.Cfr.T50.«s21.120», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "c", some 2⟩, rules := [{ kind := .procedure, who := "State wildlife agency", what := "submit application Form 3-200-6 to Regional Director", refs := [⟨UsLaw.Cfr.T50.«s13.11», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State wildlife agency", what := "provide detailed statement of health, safety, or protection need", refs := [⟨UsLaw.Cfr.T50.«s21.120», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State wildlife agency", what := "provide population estimate of resident Canada geese", refs := [⟨UsLaw.Cfr.T50.«s21.120», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State wildlife agency", what := "specify requested annual take of geese, eggs, and nests", refs := [⟨UsLaw.Cfr.T50.«s21.120», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State wildlife agency", what := "certify it will brief employees and agents on rules", refs := [⟨UsLaw.Cfr.T50.«s21.120», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "exceed authorized number of resident Canada geese taken", refs := [⟨UsLaw.Cfr.T50.«s21.120», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "conduct non-egg management take between March 11 and August 31", when := "March 11 to August 31", refs := [⟨UsLaw.Cfr.T50.«s21.120», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "ii/i", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "conduct activities on Federal land without written permission", refs := [⟨UsLaw.Cfr.T50.«s21.120», "ii/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "ii/ii", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "undertake actions that adversely affect other migratory or listed species", refs := [⟨UsLaw.Cfr.T50.«s21.120», "ii/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "ii/iii", some 12⟩, rules := [{ kind := .effect, who := "Service", what := "issue permits only in conterminous United States", scope := "conterminous United States", refs := [⟨UsLaw.Cfr.T50.«s21.120», "ii/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "ii/iv", some 13⟩, rules := [{ kind := .power, who := "State", what := "designate agents to operate under permit", refs := [⟨UsLaw.Cfr.T50.«s21.120», "ii/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "ii/v", some 14⟩, rules := [{ kind := .effect, who := "special Canada goose permit", what := "expires on designated date, maximum 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T50.«s21.120», "ii/v", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.120», "ii/vi", some 15⟩, rules := [{ kind := .power, who := "Service", what := "suspend or revoke permit", refs := [⟨UsLaw.Cfr.T50.«s13.27», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.28», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_123 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "a", some 0⟩, rules := [{ kind := .definition, who := "special double-crested cormorant permit", what := "permit authorizing specific take activities intended to relieve cormorant impacts", refs := [⟨UsLaw.Cfr.T50.«s21.123», "c", some 7⟩, ⟨UsLaw.Cfr.T50.«s21.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s21.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.123», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.123», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.123», "a/5", some 5⟩], quote := "is a permit issued by the Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Service", what := "relieve or prevent depredation of fish at aquaculture facilities", quote := "Depredation of fish at State- and Tribal-owned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Service", what := "relieve or prevent impacts to human health and safety", quote := "Realized and potential impacts to human health" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Service", what := "relieve or prevent impacts to threatened, endangered, or SGCN species", cond := ["depredation on aquatic SGCN in natural or public waters"], refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Impacts to threatened and endangered species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Service", what := "relieve or prevent damage to State- or Tribal-owned property", quote := "Damage to State- or Tribal-owned property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Service", what := "relieve or prevent depredation of managed wild and stocked fish", quote := "Depredation of wild and publicly stocked fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "b", some 6⟩, rules := [{ kind := .right, who := "State or Tribal fish and wildlife agencies", what := "be eligible to receive a double-crested cormorant permit", refs := [⟨UsLaw.Cfr.T50.«s21.123», "d", some 15⟩], quote := "Only State and Tribal fish and wildlife" },
        { kind := .permission, who := "designated employees or subpermittees", what := "undertake activities for double-crested cormorants pursuant to permit", refs := [⟨UsLaw.Cfr.T50.«s21.123», "d", some 15⟩], quote := "only employees or subpermittees of a permitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "c", some 7⟩, rules := [{ kind := .procedure, who := "State or Tribal fish and wildlife agency", what := "submit application FWS Form 3-200-90 to appropriate Regional Director", refs := [⟨UsLaw.Cfr.T50.«s21.123», "c/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s21.123», "c/2", some 9⟩, ⟨UsLaw.Cfr.T50.«s21.123», "c/3", some 10⟩, ⟨UsLaw.Cfr.T50.«s21.123», "c/4", some 11⟩, ⟨UsLaw.Cfr.T50.«s21.123», "c/5", some 12⟩, ⟨UsLaw.Cfr.T50.«s21.123», "c/6", some 13⟩, ⟨UsLaw.Cfr.T50.«s21.123», "c/7", some 14⟩, ⟨UsLaw.Cfr.T50.«s13.11», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩], quote := "must submit an application (FWS Form 3-200-90)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe cormorant conflicts including physical locations and type", refs := [⟨UsLaw.Cfr.T50.«s21.123», "a", some 0⟩], quote := "A description of your State's or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe nonlethal methods implemented and how take addresses issues", refs := [⟨UsLaw.Cfr.T50.«s21.123», "a", some 0⟩], quote := "A detailed description of the nonlethal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify requested annual take of cormorants by life-stage", quote := "The requested annual take of double-crested" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe long-term plans to eliminate or reduce take need", quote := "A description of long-term plans to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit statement indicating briefing of employees and subpermittees", quote := "A statement indicating that the State or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "list all subpermittees including names, addresses, and phone numbers", quote := "A list of all subpermittees who" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "c/7", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide name and telephone number of agency oversight individual", quote := "The name and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d", some 15⟩, rules := [{ kind := .effect, who := "special double-crested cormorant permit", what := "subject to permit conditions, part 13, and specified conditions", refs := [⟨UsLaw.Cfr.T50.«s21.123», "d/1", some 16⟩, ⟨UsLaw.Cfr.T50.«s21.123», "d/2", some 23⟩, ⟨UsLaw.Cfr.T50.«s21.123», "d/3", some 24⟩, ⟨UsLaw.Cfr.T50.«s21.123», "d/4", some 25⟩, ⟨UsLaw.Cfr.T50.«s21.123», "d/5", some 26⟩, ⟨UsLaw.Cfr.T50.«s21.123», "d/6", some 27⟩, ⟨UsLaw.Cfr.T50.«s21.123», "d/7", some 28⟩], quote := "The special double-crested cormorant permits are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "permittee", what := "take double-crested cormorants exceeding the authorized number", quote := "may not exceed the number authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "implement nonlethal methods and find them insufficient before taking", quote := "States and Tribes must implement nonlethal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/1/ii", some 18⟩, rules := [{ kind := .prohibition, who := "permit", what := "authorize take of other migratory birds, eagles, or ESA species", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "does not authorize the take of any" },
        { kind := .duty, who := "permittee", what := "obtain specific permits if take of other species is likely", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "the permittee must obtain permits specifically authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/1/iii", some 19⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "determine methods of take for double-crested cormorants", quote := "Methods of take for double-crested cormorants" },
        { kind := .prohibition, who := "anyone", what := "take adult birds at any nest with young", exc := ["take of adults addresses human health and safety"], quote := "Adult birds may not be taken at" },
        { kind := .duty, who := "States, Tribes, and subpermittees", what := "make efforts to avoid disturbance to co-nesting species", quote := "must make efforts to avoid disturbance to" },
        { kind := .prohibition, who := "anyone", what := "use oil other than 100 percent corn oil on eggs", quote := "Only 100 percent corn oil, a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/1/iv", some 20⟩, rules := [{ kind := .duty, who := "anyone", what := "use nontoxic shot or nontoxic bullets when using firearms", exc := ["using an air rifle or air pistol"], refs := [⟨UsLaw.Cfr.T50.«s20.21», "", none⟩], quote := "must use nontoxic shot or nontoxic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/1/v", some 21⟩, rules := [{ kind := .prohibition, who := "individuals conducting lethal take", what := "use decoys, calls, devices, or bait to lure birds", quote := "may not use decoys, calls, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/1/vi", some 22⟩, rules := [{ kind := .duty, who := "first-time applicant States and Tribes", what := "consult with Wildlife Services and submit completed Form 37", quote := "States and Tribes applying for the first" },
        { kind := .exemption, who := "renewal applicants", what := "submit a Form 37", exc := ["requested by regional Migratory Bird Permit Office"], quote := "Permittees need not submit a Form 37" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "State or Tribe", what := "conduct management actions when cormorants are not committing depredations", exc := ["cormorants are about to commit depredations"], quote := "Actions may occur only when cormorants" },
        { kind := .permission, who := "State and Tribal employees and subpermittees", what := "conduct management activities including lethal take at any time", quote := "may conduct management activities, including lethal take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/3", some 24⟩, rules := [{ kind := .permission, who := "permittee", what := "temporarily possess and transport taken cormorants for disposal", exc := ["otherwise authorized on permit"], quote := "may be temporarily possessed and transported for" },
        { kind := .duty, who := "permittee", what := "dispose of taken cormorants by authorized donation or destruction", quote := "Double-crested cormorants must be disposed of" },
        { kind := .prohibition, who := "States, Tribes, employees, and subpermittees", what := "sell, offer, barter, or ship for sale taken cormorants", quote := "may not sell, offer for sale, barter" },
        { kind := .prohibition, who := "anyone", what := "retain taken cormorants for personal use", quote := "Birds may not be retained for personal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/4", some 25⟩, rules := [{ kind := .effect, who := "permit", what := "not authorize take contrary to State, Tribal, or Federal rules", quote := "Permits under this section do not authorize" },
        { kind := .duty, who := "permittee", what := "obtain required State, Tribal, or Federal permits prior to taking", quote := "the permittee must obtain any permits required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/5", some 26⟩, rules := [{ kind := .duty, who := "authorized State, Tribal employee, or subpermittee", what := "possess copy of permit and subpermittee designation during activities", quote := "must have a copy of the permit" },
        { kind := .duty, who := "State or Tribe", what := "obtain owner authorization and require unrestricted access for private land", cond := ["entering private property to access approved lands"], quote := "the State or Tribe must obtain authorization" },
        { kind := .duty, who := "State or Tribal employee or subpermittee", what := "promptly furnish activity information to wildlife officer", quote := "must promptly furnish information concerning such activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/6", some 27⟩, rules := [{ kind := .duty, who := "State or Tribal agency", what := "keep records of all activities including subpermittees and take", quote := "must keep records of all activities, including" },
        { kind := .duty, who := "State or Tribe", what := "submit annual report Form 3-202-56 by January 31", when := "annually by January 31", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "must submit an annual report (FWS Form" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/7/i", some 29⟩, rules := [{ kind := .effect, who := "this section", what := "not apply to Federal land without written permission of agency", quote := "Nothing in this section applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/7/ii", some 30⟩, rules := [{ kind := .power, who := "Service", what := "issue permits only to agencies in conterminous United States", quote := "We will issue permits only to State" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/7/iii", some 31⟩, rules := [{ kind := .power, who := "States and Tribes", what := "designate eligible subpermittees to operate under permit conditions", quote := "States and Tribes may designate subpermittees who" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/7/iv", some 32⟩, rules := [{ kind := .effect, who := "permit", what := "expire on designated date, upon lethal take cessation, max 1 year", amt := "at most 1 year", quote := "In all cases, the term of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "d/7/v", some 33⟩, rules := [{ kind := .power, who := "Service", what := "suspend or revoke any permit", refs := [⟨UsLaw.Cfr.T50.«s13.27», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.28», "", none⟩], quote := "reserve the right to suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.123», "e", some 34⟩, rules := [{ kind := .effect, who := "double-crested cormorant permit requirements", what := "approved under OMB Control Number 1018-0175", amt := "OMB 1018-0175", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "OMB has approved the information collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s21_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.14», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "humanely remove migratory bird from interior of building without permit", cond := ["bird prevents normal use, risks safety, or risks injury"], quote := "may, without a permit, humanely" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conduct trapping, handling, transporting, or release under humane conditions", refs := [⟨UsLaw.Cfr.T50.«s21.6», "", none⟩], quote := "Any trapping, handling, transporting, or" },
        { kind := .prohibition, who := "person", what := "not use adhesive traps or capture method likely to harm bird", quote := "may not use adhesive traps (such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "immediately release trapped birds to wild in humane, healthful manner", when := "immediately", quote := "must be immediately released to the" },
        { kind := .duty, who := "person", what := "immediately contact permitted rehabilitator and follow instructions if bird injured", cond := ["bird becomes exhausted, ill, injured, orphaned"], when := "immediately", quote := "must immediately contact a federally permitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.14», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "remove nests, eggs, and nestlings from interior of occupied structure", quote := "may remove nests, eggs, and" },
        { kind := .permission, who := "person", what := "transport eggs or nestlings to permitted rehabilitator if recommended", quote := "may transport eggs or nestlings to" },
        { kind := .permission, who := "person", what := "humanely destroy eggs or euthanize nestlings per AVMA guidelines", exc := ["recommended to transport to permitted rehabilitator"], quote := "may humanely destroy eggs or euthanize" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "prevent birds from reentering buildings to degree feasible", quote := "you must prevent birds from reentering" },
        { kind := .duty, who := "person", what := "regularly monitor, maintain, and repair exclusion devices", quote := "Exclusion devices must be regularly monitored" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.14», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not lethally take migratory birds", exc := ["authorized in paragraph (b)(3) for chicks and eggs"], refs := [⟨UsLaw.Cfr.T50.«s21.14», "b/3", some 4⟩], quote := "may not lethally take migratory" },
        { kind := .duty, who := "person", what := "obtain Federal permit if removal actions likely cause adult mortality", cond := ["actions likely to cause lethal take"], quote := "must first obtain a Federal migratory" },
        { kind := .duty, who := "person", what := "immediately dispose of dead bird by donation or legal destruction", cond := ["bird dies during removal"], when := "immediately", quote := "must immediately dispose of the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.14», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "obtain additional authorization for eagles and endangered or threatened species", refs := [⟨UsLaw.Cfr.T50.«s17.11», "h", some 11⟩], quote := "Additional authorization is required for bald" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.14», "d", some 8⟩, rules := [{ kind := .duty, who := "person", what := "comply with applicable Federal, Tribal, State, or Territorial requirements", quote := "must also comply with any Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_150 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "a", some 0⟩, rules := [{ kind := .definition, who := "species covered", what := "listed species of blackbirds, cowbirds, crows, grackles, and magpies", quote := "Species covered. Blackbirds Cowbirds Crows Grackles" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "b", some 1⟩, rules := [{ kind := .exemption, who := "private citizens", what := "requirement to obtain Federal permit to control listed species", cond := ["causing crop injury, health/property hazard, or protected species"], refs := [⟨UsLaw.Cfr.T50.«s21.150», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s21.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.150», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.150», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s21.150», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s21.150», "b/6", some 7⟩], quote := "You do not need a Federal permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "b/6", some 7⟩, rules := [{ kind := .duty, who := "private citizen", what := "attempt nonlethal control before using lethal control each calendar year", when := "each calendar year before lethal control", refs := [⟨UsLaw.Cfr.T50.«s21.150», "a", some 0⟩], quote := "Each calendar year, you must attempt" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "c", some 8⟩, rules := [{ kind := .exemption, who := "Federal, State, and Tribal employees", what := "requirement to obtain Federal permit to control listed species", cond := ["causing crop injury, health/property hazard, or protected species"], refs := [⟨UsLaw.Cfr.T50.«s21.150», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s21.150», "c/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s21.150», "c/2", some 10⟩, ⟨UsLaw.Cfr.T50.«s21.150», "c/3", some 11⟩, ⟨UsLaw.Cfr.T50.«s21.150», "c/4", some 12⟩], quote := "You do not need a Federal permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Federal, State, or Tribal employee", what := "attempt nonlethal control before using lethal control each calendar year", exc := ["conducting brown-headed cowbird trapping to protect species"], when := "each calendar year before lethal control", refs := [⟨UsLaw.Cfr.T50.«s21.150», "a", some 0⟩], quote := "Each calendar year, you must attempt" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "d", some 13⟩, rules := [{ kind := .duty, who := "person using firearm", what := "use nontoxic shot or nontoxic bullets", exc := ["using air rifle or air pistol"], quote := "you must use nontoxic shot or nontoxic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "e", some 14⟩, rules := [{ kind := .duty, who := "person exercising control privileges", what := "allow wildlife law enforcement officers unrestricted access at reasonable times", quote := "you must allow any Federal, State, tribal" },
        { kind := .duty, who := "person exercising control privileges", what := "furnish requested information about control operations to officer", quote := "You must furnish the officer whatever information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "f/1", some 16⟩, rules := [{ kind := .permission, who := "person trapping", what := "possess, transport, and use lure birds of covered species", refs := [⟨UsLaw.Cfr.T50.«s21.150», "a", some 0⟩], quote := "You may possess, transport, and use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "f/2", some 17⟩, rules := [{ kind := .duty, who := "person trapping", what := "check each deployed trap at least once every day", when := "at least once every day deployed", quote := "You must check each trap at least" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "f/3", some 18⟩, rules := [{ kind := .duty, who := "person trapping", what := "provide shade in traps for captured birds at high temperatures", cond := ["temperatures above 80 degrees Fahrenheit"], quote := "the traps must provide shade for captured" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "f/4", some 19⟩, rules := [{ kind := .duty, who := "person trapping", what := "ensure each trap contains adequate food and water", quote := "Each trap must contain adequate food and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "f/5", some 20⟩, rules := [{ kind := .duty, who := "person trapping", what := "promptly release all healthy captured nontarget birds", quote := "You must promptly release all healthy nontarget" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "f/6", some 21⟩, rules := [{ kind := .duty, who := "person trapping", what := "send injured nontarget protected birds to nearby wildlife rehabilitator", cond := ["permitted rehabilitator within 1 hour or less"], quote := "you must send injured or debilitated nontarget" },
        { kind := .permission, who := "person trapping", what := "euthanize injured nontarget bird if no rehabilitator within 1 hour", exc := ["species is federally listed as endangered, threatened, candidate"], quote := "you may euthanize an injured or debilitated" },
        { kind := .duty, who := "person trapping", what := "deliver injured federally listed nontarget bird to rehabilitator and report", cond := ["no rehabilitator within 1 hour", "federally listed"], quote := "deliver it to a rehabilitator and report" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "f/7", some 22⟩, rules := [{ kind := .duty, who := "person trapping", what := "report captures of nontarget federally protected migratory birds annually", refs := [⟨UsLaw.Cfr.T50.«s21.150», "i", some 25⟩], quote := "You must report captures of nontarget" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "g", some 23⟩, rules := [{ kind := .duty, who := "person killing birds", what := "euthanize captured or injured birds by inhalation or cervical dislocation", refs := [⟨UsLaw.Cfr.T50.«s21.150», "a", some 0⟩], quote := "may only be killed by carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "h", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sell or offer to sell birds or parts killed under section", quote := "You may not sell, or offer to" },
        { kind := .permission, who := "person killing birds", what := "possess, transport, and dispose of birds or transfer to institutions", quote := "you may possess, transport, and otherwise" },
        { kind := .duty, who := "person disposing of birds", what := "burn, or bury carcasses at least 1 mile from protected nesting", exc := ["carcasses transferred to authorized institution"], amt := "at least 1 mile", quote := "must either be burned, or buried at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "i", some 25⟩, rules := [{ kind := .duty, who := "person or entity acting under depredation order", what := "provide annual report Form 3-2436 to Regional Permit Office", when := "by January 31st of following year", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "must provide an annual report using FWS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "j", some 26⟩, rules := [{ kind := .duty, who := "person trapping or killing birds", what := "comply with State, tribal, or territorial laws and obtain permits", quote := "You may trap and kill birds under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.150», "k", some 27⟩, rules := [{ kind := .effect, who := "depredation order information collection requirements", what := "approved under OMB Control Number 1018-0146", amt := "OMB 1018-0146", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "assigned OMB Control Number 1018-0146" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s21_153 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.153», "", none⟩, rules := [{ kind := .permission, who := "person", what := "take horned larks, house finches, and white-crowned sparrows under supervision", cond := ["in Fresno, Merced, Napa, or Sonoma", "depredating"], scope := "Fresno, Merced, Napa, Sonoma Counties, CA", quote := "may be taken in Fresno, Merced, Napa" },
        { kind := .duty, who := "person taking birds", what := "conduct take under county agriculture commissioner supervision", scope := "Fresno, Merced, Napa, Sonoma Counties, CA", quote := "must be done under the supervision of" },
        { kind := .exemption, who := "person taking birds", what := "Federal permit requirement for depredation control under order", cond := ["meeting conditions of this section"], scope := "Fresno, Merced, Napa, Sonoma Counties, CA", refs := [⟨UsLaw.Cfr.T50.«s21.100», "", none⟩], quote := "You do not need a Federal permit" },
        { kind := .duty, who := "person", what := "obtain depredation permit for other species or out-of-season take", when := "May 1 through October 31", scope := "Fresno, Merced, Napa, Sonoma Counties, CA", refs := [⟨UsLaw.Cfr.T50.«s21.100», "", none⟩], quote := "a depredation permit (see § 21.100 in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.153», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "control horned larks and white-crowned sparrows", when := "November 1 through April 30", scope := "Fresno, Merced, Napa, Sonoma Counties, CA", quote := "may be controlled from November 1 through" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.153», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "control house finches at any time", scope := "Fresno, Merced, Napa, Sonoma Counties, CA", quote := "House finches may be controlled at any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.153», "b", some 3⟩, rules := [{ kind := .duty, who := "landowner", what := "attempt recommended nonlethal control before lethal control each season", when := "each season before lethal control", quote := "landowner must attempt to use nonlethal control" },
        { kind := .duty, who := "county agriculture commissioner", what := "confirm nonlethal measures undertaken prior to landowner using lethal control", quote := "commissioner must confirm that nonlethal measures have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.153», "c", some 4⟩, rules := [{ kind := .duty, who := "shooter", what := "use nontoxic shot or nontoxic bullets when using firearms", exc := ["using an air rifle or air pistol"], quote := "the shooter must use nontoxic shot or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.153», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "transfer scientifically useful carcasses to authorized entity", quote := "Specimens useful for scientific purposes may be" },
        { kind := .duty, who := "person", what := "bury or destroy untransferred carcasses of birds killed under order", exc := ["transferred for scientific purposes"], quote := "all carcasses of birds killed under this" },
        { kind := .prohibition, who := "anyone", what := "sell or remove from area killed birds, parts, or plumage", quote := "None of the above migratory birds killed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.153», "e", some 6⟩, rules := [{ kind := .duty, who := "county official acting under order", what := "submit annual report Form 3-2436 to Permit Office", when := "by January 31st of following year", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "must provide an annual report to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_156 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.156», "", none⟩, rules := [{ kind := .permission, who := "Nut crop producers and agents", what := "Take California scrub jays and Steller's jays without permit", cond := ["Committing or about to commit serious depredations"], scope := "Washington and Oregon nut crops", quote := "may, without a permit, take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.156», "a", some 0⟩, rules := [{ kind := .effect, who := "California scrub jays and Steller's jays", what := "May only be taken between August 1 and December 1", when := "Between August 1 and December 1", scope := "Specified Washington and Oregon counties", quote := "may only be taken pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.156», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Any person", what := "Not transport, sell, or offer for sale taken jays", exc := ["Carcass destruction transport", "Requisitioned for scientific investigations"], quote := "shall not be transported or sold or offered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.156», "c", some 2⟩, rules := [{ kind := .effect, who := "California scrub jays and Steller's jays", what := "May be taken only by trapping or shooting", cond := ["On areas where serious depredations committed"], quote := "may be taken only by trapping or shooting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.156», "d", some 3⟩, rules := [{ kind := .duty, who := "Any person exercising privileges", what := "Permit law enforcement unrestricted access and furnish required info promptly", quote := "shall permit at all reasonable times" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.156», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Any person", what := "Not kill jays contrary to State laws or without permits", refs := [⟨UsLaw.Cfr.T50.«s21.156», "", none⟩], quote := "That nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.156», "f", some 5⟩, rules := [{ kind := .duty, who := "Any person authorized to act", what := "Provide detailed annual report of take by January 31st", when := "By January 31st of following year", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "must provide an annual report of take" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_159 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "a", some 0⟩, rules := [{ kind := .definition, who := "Resident Canada geese", what := "Means resident Canada geese as defined in § 21.6", refs := [⟨UsLaw.Cfr.T50.«s21.6», "", none⟩], quote := "as defined in § 21.6" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "b", some 1⟩, rules := [{ kind := .power, who := "Airport and military airfield managers", what := "Establish and implement resident Canada goose control program", cond := ["Necessary to resolve or prevent public safety threats"], quote := "authorizes managers at commercial, public, and private" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "c", some 2⟩, rules := [{ kind := .effect, who := "Airport or military airfield", what := "Eligible only if lower 48 or DC and designated qualifying facility", scope := "Lower 48 States and DC", quote := "Only airports and military airfields in the lower" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Airports and military airfields", what := "Nonlethal management tools recommended to minimize lethal take", quote := "should use nonlethal goose management tools" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i", some 10⟩, rules := [{ kind := .permission, who := "Airports and military airfields", what := "May select methods of take from enumerated methods", refs := [⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/C", some 13⟩, ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/D", some 14⟩, ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/E", some 15⟩, ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/F", some 16⟩, ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/G", some 17⟩, ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/H", some 18⟩], quote := "Methods of take for the control" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/i/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/ii", some 19⟩, rules := [{ kind := .permission, who := "Airports and military airfields", what := "Live-caught birds may be euthanized or transported and relocated", quote := "Birds caught live may be euthanized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/iii", some 20⟩, rules := [{ kind := .duty, who := "Airports and military airfields", what := "Comply with Federal, State, local laws and labeling restrictions", quote := "All techniques used must be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/iv", some 21⟩, rules := [{ kind := .duty, who := "Persons using shotguns", what := "Use nontoxic shot as listed in § 20.21(j)", quote := "Persons using shotguns must use nontoxic shot" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/2/v", some 22⟩, rules := [{ kind := .duty, who := "Persons using egg oiling", what := "Use 100 percent corn oil", quote := "Persons using egg oiling must use 100" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/3", some 23⟩, rules := [{ kind := .effect, who := "Airports and military airfields", what := "Goose take permitted April 1 to September 15; nest/egg destruction anytime", when := "Take: April 1 to September 15", quote := "between April 1 and September 15" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/4", some 24⟩, rules := [{ kind := .permission, who := "Airports and military airfields", what := "Possess, transport, and dispose of geese by donation, charity, or burial", quote := "may possess, transport, and otherwise dispose of" },
        { kind := .prohibition, who := "Airports, military airfields, and agents", what := "Not sell, barter, or ship for sale taken geese, plumage, or eggs", quote := "may not sell, offer for sale, barter" },
        { kind := .duty, who := "Airports, military airfields, and agents", what := "Preserve scientific specimens and submit leg band info to Bird Banding Laboratory", quote := "Any specimens needed for scientific purposes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/5", some 25⟩, rules := [{ kind := .effect, who := "Airports and military airfields", what := "Take permitted only on facility or within 3-mile radius with permission", scope := "Airport, military base, or within 3-mile radius", quote := "within a 3-mile radius of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/6", some 26⟩, rules := [{ kind := .prohibition, who := "Airports and military airfields", what := "Not kill geese or destroy nests/eggs contrary to State/Tribal laws", quote := "Nothing in this section authorizes the killing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/7", some 27⟩, rules := [{ kind := .prohibition, who := "Airports, military airfields, and agents", what := "Not use decoys, calls, or other devices to lure birds", quote := "may not use decoys, calls, or other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/8", some 28⟩, rules := [{ kind := .duty, who := "Airports and military airfields", what := "Submit annual activity report by December 31", when := "By December 31 of each year", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "must submit an annual report summarizing activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/9", some 29⟩, rules := [{ kind := .prohibition, who := "Any person", what := "Not apply section to Federal land without written permission", quote := "Nothing in this section applies to any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/10", some 30⟩, rules := [{ kind := .prohibition, who := "Airports and military airfields", what := "Not act if activities adversely affect other migratory or endangered/threatened species", quote := "may not undertake any actions under this" },
        { kind := .duty, who := "Persons operating under order", what := "Immediately report take of Endangered Species Act protected species", quote := "must immediately report the take of any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/10/i", some 31⟩, rules := [{ kind := .duty, who := "Airports and military airfields", what := "Follow Federal-State Contingency Plan for whooping crane", quote := "Follow the Federal-State Contingency Plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/10/ii", some 32⟩, rules := [{ kind := .prohibition, who := "Airports and military airfields", what := "Conduct no activities within 300 meters of protected crane nests", amt := "300 meters", quote := "Conduct no activities within 300 meters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/10/iii", some 33⟩, rules := [{ kind := .duty, who := "Airports and military airfields", what := "Follow Bald Eagle Nesting Management guidelines", quote := "Follow all Regional (or National when available)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/10/iv", some 34⟩, rules := [{ kind := .duty, who := "Airports and military airfields", what := "Contact designated offices before control in occupied cattail marsh habitats", quote := "Contact the Arizona Ecological Services Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/10/v", some 35⟩, rules := [{ kind := .duty, who := "Airports and military airfields", what := "Coordinate California control activities with local FWS office for listed species", scope := "California", refs := [⟨UsLaw.Cfr.T50.«s21.159», "d/10/v/A", some 36⟩, ⟨UsLaw.Cfr.T50.«s21.159», "d/10/v/B", some 37⟩, ⟨UsLaw.Cfr.T50.«s21.159», "d/10/v/C", some 38⟩, ⟨UsLaw.Cfr.T50.«s21.159», "d/10/v/D", some 39⟩, ⟨UsLaw.Cfr.T50.«s21.159», "d/10/v/E", some 40⟩], quote := "In California, any control activities of resident" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/10/v/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/10/v/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/10/v/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/10/v/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "d/10/v/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "e", some 41⟩, rules := [{ kind := .power, who := "Service / Regional Director", what := "Suspend or revoke authority under order", refs := [⟨UsLaw.Cfr.T50.«s13.27», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.28», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.29», "", none⟩], quote := "reserve the right to suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.159», "f", some 42⟩, rules := [{ kind := .other, who := "Service", what := "Information collection requirements approved under OMB Control Number 1018-0146", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "assigned OMB Control Number 1018-0146" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s21_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this section", what := "authorize salvage activities and provide regulatory authorization", quote := "authorize salvage activities and provide" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "a", some 0⟩, rules := [{ kind := .power, who := "National Eagle Repository", what := "determine whether salvaged eagle specimens go to Repository or others", quote := "responsible for determining whether salvaged eagle" },
        { kind := .definition, who := "eagle specimens", what := "a whole eagle, part of an eagle, or feathers", quote := "Eagle specimens include a whole bald" },
        { kind := .prohibition, who := "any person", what := "not salvage any eagle nest or egg in any condition", quote := "Salvage of any eagle nest or egg" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person salvaging eagle specimens", what := "immediately contact Repository or turn in to wildlife agency", exc := ["turned in to wildlife agency"], quote := "must immediately contact the Repository" },
        { kind := .permission, who := "person salvaging eagle specimens", what := "turn in salvaged eagles to Federal, Tribal, or State wildlife agency", quote := "may turn in salvaged eagles to your" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person salvaging eagle specimens", what := "follow shipping instructions and ship specimens within 7 days", cond := ["Repository determines specimens must be sent"], when := "within 7 days of receiving instructions", quote := "must follow the Repository's shipping instructions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Eagle Repository", what := "provide written documentation for donation of eagle specimen", cond := ["Repository determines specimens may be distributed"], quote := "Repository will provide written documentation for donation" },
        { kind := .duty, who := "person holding eagle specimen", what := "donate or legally dispose of specimen within 7 days", cond := ["Repository determines specimens may be distributed"], exc := ["otherwise documented by Service in writing"], when := "within 7 days of receiving instructions", refs := [⟨UsLaw.Cfr.T50.«s22.15», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.50», "", none⟩], quote := "must donate or otherwise legally dispose of" },
        { kind := .permission, who := "person holding eagle specimen", what := "donate specimens to authorized public museum, society, or zoo", cond := ["Repository determines specimens may be distributed"], refs := [⟨UsLaw.Cfr.T50.«s22.15», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.50», "", none⟩], quote := "may donate specimens to a public museum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person holding eagle specimen", what := "dispose of eagle specimens by destruction in accordance with law", exc := ["donated"], quote := "must be disposed of by destruction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use eagle specimens for personal use", quote := "Personal use is not authorized" },
        { kind := .prohibition, who := "person holding eagle specimen", what := "not hold specimens in possession for more than 7 calendar days", exc := ["directed otherwise by the Service"], when := "more than 7 calendar days", quote := "may not be held in possession" },
        { kind := .prohibition, who := "any person", what := "not purchase, sell, barter, or offer eagle specimens", quote := "may not be purchased, sold, bartered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "b", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "salvage migratory bird specimens under section conditions", quote := "may salvage migratory bird specimens under" },
        { kind := .definition, who := "specimens", what := "whole dead birds, parts, feathers, inactive nests, nonviable eggs", quote := "Specimens include whole birds found dead" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not salvage live birds, viable eggs, or in-use nests", quote := "authorization does not apply to live birds" },
        { kind := .prohibition, who := "any person", what := "not salvage eggs during breeding season", exc := ["professionally trained to distinguish nonviable eggs"], quote := "Salvage of eggs during breeding season" },
        { kind := .permission, who := "professionally trained person", what := "salvage nonviable eggs during breeding season", quote := "may salvage nonviable eggs if you" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person salvaging endangered or threatened birds", what := "obtain additional authorization to salvage species on threatened list", refs := [⟨UsLaw.Cfr.T50.«s17.11», "h", some 11⟩], quote := "Additional authorization is required to salvage bird" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "b/3", some 9⟩, rules := [{ kind := .effect, who := "salvage of eagles", what := "limited as described in paragraphs (a)(1) through (a)(5)", refs := [⟨UsLaw.Cfr.T50.«s21.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s21.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.16», "a/5", some 5⟩], quote := "limited as described in paragraphs (a)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "b/4", some 10⟩, rules := [{ kind := .duty, who := "person salvaging specimens", what := "dispose of all salvaged specimens within 7 calendar days", when := "within 7 calendar days", quote := "must dispose of all salvaged specimens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "b/5", some 11⟩, rules := [{ kind := .duty, who := "person donating specimen", what := "tag specimen with species, date, location, name, and contact", quote := "must tag each specimen intended for donation" },
        { kind := .duty, who := "person possessing specimen", what := "keep tag with the specimen", quote := "tag must remain with the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "b/6", some 12⟩, rules := [{ kind := .duty, who := "person salvaging banded bird", what := "report band information to Bird Banding Laboratory", quote := "must report the band information of any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "c/1", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "dispose of salvaged migratory bird specimens by authorized donation", exc := ["bald eagles", "golden eagles"], quote := "salvaged migratory bird specimens may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "c/2", some 15⟩, rules := [{ kind := .duty, who := "person holding salvaged migratory bird", what := "dispose of specimens by destruction under applicable laws", exc := ["donated"], quote := "must be disposed of by destruction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use migratory bird specimens for personal use", quote := "Personal use is not authorized" },
        { kind := .prohibition, who := "person holding migratory bird specimen", what := "not hold birds, parts, nests, or eggs over 7 days", exc := ["directed otherwise by the Service"], when := "more than 7 calendar days", quote := "may not be held in possession" },
        { kind := .prohibition, who := "any person", what := "not purchase, sell, barter, or offer migratory bird specimens", quote := "may not be purchased, sold, bartered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "d", some 17⟩, rules := [{ kind := .duty, who := "person donating birds", what := "maintain records of all donated birds for 5 years", when := "for 5 years", quote := "must maintain records of all donated birds" },
        { kind := .duty, who := "person holding birds under authorization", what := "allow Service to inspect birds and review records upon request", when := "at any reasonable time upon request", quote := "must allow the Service to inspect any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "e", some 18⟩, rules := [{ kind := .duty, who := "person salvaging birds", what := "obtain landowner permission and comply with applicable laws", quote := "responsible for obtaining permission from landowners" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.16», "f", some 19⟩, rules := [{ kind := .duty, who := "person finding birds", what := "notify Service Office of Law Enforcement before salvaging", cond := ["suspect illegal killing or 5+ dead birds"], when := "prior to salvaging the birds", refs := [⟨UsLaw.Cfr.T50.«s10.22», "", none⟩], quote := "must notify the Service Office of Law" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_162 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "a", some 0⟩, rules := [{ kind := .definition, who := "Resident Canada geese", what := "Means resident Canada geese as defined in § 21.6", refs := [⟨UsLaw.Cfr.T50.«s21.6», "", none⟩], quote := "as defined in § 21.6" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "b", some 1⟩, rules := [{ kind := .power, who := "Landowners, HOAs, and local governments", what := "Destroy resident Canada goose nests and eggs to prevent injury", cond := ["Necessary to resolve or prevent injury"], quote := "authorizes private landowners and managers of public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "c", some 2⟩, rules := [{ kind := .effect, who := "Landowners, HOAs, and local governments", what := "Eligible only in the lower 48 States and DC", scope := "Lower 48 States and DC", quote := "Only landowners, homeowners' associations, and local" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Registrants and agents", what := "Register with Service at designated website before taking management actions", quote := "must register with the Service at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Registrants", what := "Use nonlethal goose management techniques to extent deemed appropriate", quote := "must use nonlethal goose management techniques" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Registrants", what := "May oil eggs or destroy eggs and nests at registrant's discretion", refs := [⟨UsLaw.Cfr.T50.«s21.162», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T50.«s21.162», "d/3/ii", some 8⟩], quote := "Methods of nest and egg destruction or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "Registrants using egg oiling", what := "Use 100 percent corn oil", quote := "using 100 percent corn oil" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/3/ii", some 8⟩, rules := [{ kind := .definition, who := "Egg and nest destruction", what := "Includes removal and disposal of eggs and nest material", quote := "including but not limited to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/4", some 9⟩, rules := [{ kind := .permission, who := "Registrants", what := "Conduct resident Canada goose nest and egg destruction at any time", quote := "may conduct resident Canada goose nest and" },
        { kind := .duty, who := "HOAs, local governments, and agents", what := "Obtain landowner consent prior to destroying nests/eggs on private property", quote := "must obtain landowner consent prior to destroying" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/5", some 10⟩, rules := [{ kind := .permission, who := "Registrants", what := "Possess, transport, and dispose of goose nests and eggs", quote := "may possess, transport, and dispose of" },
        { kind := .prohibition, who := "Registrants", what := "Not sell, offer for sale, barter, or ship nests or eggs", quote := "may not sell, offer for sale, barter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Registrants", what := "Submit annual report by October 31 before subsequent year registration", when := "By October 31 of each year", quote := "must submit an annual report summarizing activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/7", some 12⟩, rules := [{ kind := .prohibition, who := "Registrants", what := "Not destroy nests or eggs contrary to State or Tribal laws", quote := "Nothing in this section authorizes the destruction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/8", some 13⟩, rules := [{ kind := .prohibition, who := "Registrants", what := "Not act if activities adversely affect endangered or threatened species", quote := "may not undertake any actions under this" },
        { kind := .duty, who := "Persons operating under order", what := "Immediately report take of Endangered Species Act protected species", quote := "must immediately report the take of any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/8/i", some 14⟩, rules := [{ kind := .duty, who := "Registrants", what := "Follow Federal-State Contingency Plan for whooping crane", quote := "Follow the Federal-State Contingency Plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/8/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Registrants", what := "Conduct no activities within 300 meters of protected crane nests", amt := "300 meters", quote := "Conduct no activities within 300 meters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/8/iii", some 16⟩, rules := [{ kind := .duty, who := "Registrants", what := "Follow Bald Eagle Nesting Management guidelines", quote := "Follow all Regional (or National when available)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/8/iv", some 17⟩, rules := [{ kind := .duty, who := "Registrants", what := "Contact designated offices before control in occupied cattail marsh habitats", quote := "Contact the Arizona Ecological Services Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/8/v", some 18⟩, rules := [{ kind := .duty, who := "Registrants", what := "Coordinate California control activities with local FWS office for listed species", scope := "California", refs := [⟨UsLaw.Cfr.T50.«s21.162», "d/8/v/A", some 19⟩, ⟨UsLaw.Cfr.T50.«s21.162», "d/8/v/B", some 20⟩, ⟨UsLaw.Cfr.T50.«s21.162», "d/8/v/C", some 21⟩, ⟨UsLaw.Cfr.T50.«s21.162», "d/8/v/D", some 22⟩, ⟨UsLaw.Cfr.T50.«s21.162», "d/8/v/E", some 23⟩], quote := "In California, any control activities of resident" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/8/v/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/8/v/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/8/v/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/8/v/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "d/8/v/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "e", some 24⟩, rules := [{ kind := .power, who := "Service / Regional Director", what := "Suspend, revoke, or terminate nest and egg depredation order", refs := [⟨UsLaw.Cfr.T50.«s13.27», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.28», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.29», "", none⟩], quote := "reserve the right to suspend or revoke" },
        { kind := .duty, who := "Service", what := "Annually review necessity and effectiveness of depredation order", when := "Annually", quote := "we will annually review the necessity and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.162», "f", some 25⟩, rules := [{ kind := .other, who := "Service", what := "Information collection requirements approved under OMB Control Number 1018-0146", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "assigned OMB Control Number 1018-0146" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_165 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "a", some 0⟩, rules := [{ kind := .purpose, who := "resident Canada geese", what := "control and management of resident Canada geese", refs := [⟨UsLaw.Cfr.T50.«s21.6», "", none⟩], quote := "addresses the control and management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "b", some 1⟩, rules := [{ kind := .power, who := "States and Tribes", what := "implement resident Canada geese depredation program", quote := "authorizes States and Tribes, via" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "c", some 2⟩, rules := [{ kind := .power, who := "State and Tribal wildlife agencies", what := "authorize producers to conduct depredation order components", scope := "Atlantic, Central, and Mississippi Flyway", quote := "may authorize agricultural producers (or their" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/1", some 4⟩, rules := [{ kind := .permission, who := "designated agricultural producers", what := "act under depredation order", quote := "so designated by the States" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "authorized agricultural producers", what := "adhere to procedure minimizing lethal take", quote := "should adhere to the following procedure" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "authorized agricultural producers", what := "assess the problem extent, impact, and method", quote := "Assess the problem to determine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "authorized agricultural producers", what := "base control methods on sound factors", quote := "Base control methods on sound" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "authorized agricultural producers", what := "formulate methods into multi-technique control strategy", quote := "Formulate appropriate methods into a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "authorized agricultural producers", what := "implement appropriate nonlethal management techniques", quote := "Implement all appropriate nonlethal management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "State or Tribe", what := "choose methods of take from enumerated list", quote := "are at the State's or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/i/A", some 12⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "select egg oiling to control resident Canada geese", quote := "Egg oiling," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/i/B", some 13⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "select egg and nest destruction to control Canada geese", quote := "Egg and nest destruction," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/i/C", some 14⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "select shotguns to control resident Canada geese", quote := "Shotguns," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/i/D", some 15⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "select lethal and live traps to control Canada geese", quote := "Lethal and live traps," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/i/E", some 16⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "select nets to control resident Canada geese", quote := "Nets," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/i/F", some 17⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "select registered animal drugs, pesticides, and repellants", quote := "Registered animal drugs, pesticides, and repellants," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/i/G", some 18⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "select cervical dislocation to control resident Canada geese", quote := "Cervical dislocation, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/i/H", some 19⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "select CO2 asphyxiation to control resident Canada geese", quote := "CO2 asphyxiation." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/ii", some 20⟩, rules := [{ kind := .permission, who := "person taking geese", what := "euthanize or relocate live caught birds", quote := "may be euthanized or transported" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/iii", some 21⟩, rules := [{ kind := .duty, who := "person taking geese", what := "comply with other laws and labeling restrictions", quote := "All techniques used must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/iv", some 22⟩, rules := [{ kind := .duty, who := "person using shotgun", what := "use nontoxic shot", quote := "must use nontoxic shot, as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/3/v", some 23⟩, rules := [{ kind := .duty, who := "person using egg oiling", what := "use 100 percent corn oil", quote := "must use 100 percent corn" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/4/i", some 25⟩, rules := [{ kind := .permission, who := "authorized agricultural producers", what := "take resident Canada geese within specified dates", quote := "Conduct management and control activities," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/4/ii", some 26⟩, rules := [{ kind := .permission, who := "authorized agricultural producers", what := "destroy nests and eggs at any time", quote := "Destroy the nests and eggs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/5", some 27⟩, rules := [{ kind := .permission, who := "authorized agricultural producers", what := "possess, transport, and dispose of geese taken", quote := "may possess, transport, and otherwise" },
        { kind := .prohibition, who := "authorized agricultural producers", what := "sell or barter resident Canada geese taken", quote := "may not sell, offer for" },
        { kind := .prohibition, who := "person disposing of geese", what := "destroy specimens needed for scientific purposes", quote := "must not be destroyed, and" },
        { kind := .duty, who := "person finding banded bird", what := "report metal leg bands to Bird Banding", quote := "must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/6", some 28⟩, rules := [{ kind := .prohibition, who := "authorized agricultural producers", what := "take geese outside personally controlled depredation land", quote := "may be taken only on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/7", some 29⟩, rules := [{ kind := .prohibition, who := "authorized agricultural producers", what := "use decoys, calls, or luring devices", quote := "may not use decoys, calls," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/8", some 30⟩, rules := [{ kind := .duty, who := "authorized agricultural producer", what := "maintain 3-year log and make available", quote := "must keep and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/9", some 31⟩, rules := [{ kind := .prohibition, who := "authorized agricultural producers", what := "take geese contrary to State or Tribal law", quote := "Nothing in this section authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/10", some 32⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "submit annual depredation activity report", when := "by December 31 of each year", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "must submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/11", some 33⟩, rules := [{ kind := .exemption, who := "Federal land", what := "section inapplicable without Federal agency permission", quote := "Nothing in this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/12", some 34⟩, rules := [{ kind := .prohibition, who := "authorized agricultural producers", what := "act if activities adversely affect protected species", quote := "may not undertake any actions" },
        { kind := .duty, who := "person taking protected species", what := "immediately report take to the Service", quote := "must immediately report the take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/12/i", some 35⟩, rules := [{ kind := .duty, who := "authorized agricultural producers", what := "follow whooping crane contingency plan", quote := "Follow the Federal-State Contingency Plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/12/ii", some 36⟩, rules := [{ kind := .prohibition, who := "authorized agricultural producers", what := "conduct activities within 300m of specified nests", quote := "Conduct no activities within 300" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "d/12/iii", some 37⟩, rules := [{ kind := .duty, who := "authorized agricultural producers", what := "follow Bald Eagle Nesting Management guidelines", quote := "Follow all Regional (or National" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "e", some 38⟩, rules := [{ kind := .power, who := "Regional Director", what := "suspend or revoke authority under depredation order", refs := [⟨UsLaw.Cfr.T50.«s13.27», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.28», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.29», "", none⟩], quote := "reserve the right to suspend" },
        { kind := .power, who := "Fish and Wildlife Service", what := "terminate depredation order by regulation", quote := "may choose to terminate part" },
        { kind := .duty, who := "Fish and Wildlife Service", what := "annually review necessity of depredation order", quote := "will annually review the necessity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.165», "f", some 39⟩, rules := [{ kind := .other, who := "Fish and Wildlife Service", what := "display valid OMB control number 1018-0146", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "assigned OMB Control Number 1018-0146" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s21_168 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "a", some 0⟩, rules := [{ kind := .purpose, who := "resident Canada geese", what := "control and management of resident Canada geese", refs := [⟨UsLaw.Cfr.T50.«s21.6», "", none⟩], quote := "addresses the control and management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "b", some 1⟩, rules := [{ kind := .power, who := "States, Tribes, and DC", what := "conduct Canada goose control for health threats", quote := "authorizes States, Tribes, and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "c", some 2⟩, rules := [{ kind := .definition, who := "direct threat to human health", what := "conditions conducive to pathogen transmission", quote := "where a Federal, State, Tribal," },
        { kind := .prohibition, who := "State or Tribe", what := "use control order for nuisance situations", quote := "may not use this control" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "d", some 3⟩, rules := [{ kind := .permission, who := "State and Tribal wildlife agencies", what := "implement public health control order", scope := "lower 48 States and DC", quote := "Only State and Tribal wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "State and Tribal wildlife agencies", what := "use nonlethal tools to extent deemed appropriate", quote := "should use nonlethal goose management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/i", some 7⟩, rules := [{ kind := .power, who := "State or Tribe", what := "select method of take from list", quote := "are at the State's and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/i/A", some 8⟩, rules := [{ kind := .permission, who := "State and Tribe", what := "select egg oiling to control resident Canada geese", quote := "Egg oiling," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/i/B", some 9⟩, rules := [{ kind := .permission, who := "State and Tribe", what := "select egg and nest destruction to control Canada geese", quote := "Egg and nest destruction," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/i/C", some 10⟩, rules := [{ kind := .permission, who := "State and Tribe", what := "select shotguns to control resident Canada geese", quote := "Shotguns," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/i/D", some 11⟩, rules := [{ kind := .permission, who := "State and Tribe", what := "select lethal and live traps to control Canada geese", quote := "Lethal and live traps," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/i/E", some 12⟩, rules := [{ kind := .permission, who := "State and Tribe", what := "select nets to control resident Canada geese", quote := "Nets," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/i/F", some 13⟩, rules := [{ kind := .permission, who := "State and Tribe", what := "select registered animal drugs, pesticides, and repellants", quote := "Registered animal drugs, pesticides, and repellants," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/i/G", some 14⟩, rules := [{ kind := .permission, who := "State and Tribe", what := "select cervical dislocation to control resident Canada geese", quote := "Cervical dislocation, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/i/H", some 15⟩, rules := [{ kind := .permission, who := "State and Tribe", what := "select CO2 asphyxiation to control resident Canada geese", quote := "CO2 asphyxiation." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/ii", some 16⟩, rules := [{ kind := .permission, who := "person taking geese", what := "euthanize or relocate live caught birds", quote := "may be euthanized or transported" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/iii", some 17⟩, rules := [{ kind := .duty, who := "person taking geese", what := "comply with other laws and labeling restrictions", quote := "All techniques used must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/iv", some 18⟩, rules := [{ kind := .duty, who := "person using shotguns", what := "use nontoxic shot", quote := "must use nontoxic shot, as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/2/v", some 19⟩, rules := [{ kind := .duty, who := "person using egg oiling", what := "use 100 percent corn oil", quote := "must use 100 percent corn" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/3", some 20⟩, rules := [{ kind := .permission, who := "State and Tribal wildlife agencies", what := "take resident Canada geese within specified dates", when := "between April 1 and August 31", quote := "take of resident Canada geese," },
        { kind := .permission, who := "State and Tribal wildlife agencies", what := "destroy nests and eggs at any time", quote := "destruction of resident Canada goose" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/4", some 21⟩, rules := [{ kind := .permission, who := "State and Tribal wildlife agencies", what := "possess, transport, and dispose of geese", quote := "may possess, transport, and otherwise" },
        { kind := .prohibition, who := "States", what := "sell or barter resident Canada geese taken", quote := "may not sell, offer for" },
        { kind := .prohibition, who := "person disposing of geese", what := "destroy specimens needed for scientific purposes", quote := "must not be destroyed, and" },
        { kind := .duty, who := "person finding banded bird", what := "submit band information to Bird Banding Laboratory", quote := "must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/5", some 22⟩, rules := [{ kind := .prohibition, who := "State and Tribal wildlife agencies", what := "take geese outside direct health threat area", quote := "may be taken only within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/6", some 23⟩, rules := [{ kind := .prohibition, who := "State and Tribal wildlife agencies", what := "use decoys, calls, or luring devices", quote := "may not use decoys, calls," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/7", some 24⟩, rules := [{ kind := .prohibition, who := "person conducting activities", what := "take geese contrary to State law", quote := "as authorizing the killing of" },
        { kind := .prohibition, who := "person conducting activities", what := "conduct control on Federal land without authorization", quote := "nor may any control activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/8", some 25⟩, rules := [{ kind := .duty, who := "State or Tribal employee or agent", what := "possess copy of authorization when acting", quote := "must have a copy of" },
        { kind := .duty, who := "State or Tribe", what := "require private property owner to allow access", quote := "must also require the property" },
        { kind := .duty, who := "State or Tribal employee or agent", what := "furnish information to wildlife officer", quote := "must promptly furnish whatever information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/9", some 26⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "submit annual control activity report", when := "by December 31 of each year", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "must submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/10", some 27⟩, rules := [{ kind := .prohibition, who := "State and Tribal wildlife agencies", what := "act if activities adversely affect protected species", quote := "may not undertake any actions" },
        { kind := .duty, who := "person taking protected species", what := "immediately report take to the Service", quote := "must immediately report the take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/10/i", some 28⟩, rules := [{ kind := .duty, who := "State and Tribal wildlife agencies", what := "follow whooping crane contingency plan", quote := "Follow the Federal-State Contingency Plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/10/ii", some 29⟩, rules := [{ kind := .prohibition, who := "State and Tribal wildlife agencies", what := "act within 300 meters of crane nests", quote := "Conduct no activities within 300" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/10/iii", some 30⟩, rules := [{ kind := .duty, who := "State and Tribal wildlife agencies", what := "follow Bald Eagle Nesting Management guidelines", quote := "Follow all Regional (or National" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/10/iv", some 31⟩, rules := [{ kind := .duty, who := "State and Tribal wildlife agencies", what := "contact specified FWS office in clapper habitats", quote := "Contact the Arizona Fish and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/10/v", some 32⟩, rules := [{ kind := .duty, who := "person taking geese", what := "coordinate California activities with local FWS office", scope := "California", quote := "must be done in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/10/v/A", some 33⟩, rules := [{ kind := .duty, who := "State and Tribal wildlife agencies", what := "coordinate with local FWS field office and follow operating procedures", scope := "areas used by listed birds in California", quote := "Birds: Light-footed clapper rail, California clapper" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/10/v/B", some 34⟩, rules := [{ kind := .duty, who := "State and Tribal wildlife agencies", what := "coordinate with local FWS field office and follow operating procedures", scope := "areas used by listed amphibians in California", quote := "Amphibians: California red-legged frog and California" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/10/v/C", some 35⟩, rules := [{ kind := .duty, who := "State and Tribal wildlife agencies", what := "coordinate with local FWS field office and follow operating procedures", scope := "areas used by listed insects in California", quote := "Insects: Valley elderberry longhorn beetle and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/10/v/D", some 36⟩, rules := [{ kind := .duty, who := "State and Tribal wildlife agencies", what := "coordinate with local FWS field office and follow operating procedures", scope := "areas used by listed crustaceans in California", quote := "Crustaceans: Vernal pool fairy shrimp, conservancy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "e/10/v/E", some 37⟩, rules := [{ kind := .duty, who := "State and Tribal wildlife agencies", what := "coordinate with local FWS field office and follow operating procedures", scope := "areas used by listed plants in California", quote := "Plants: Butte County meadowfoam, large-flowered wooly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "f", some 38⟩, rules := [{ kind := .power, who := "Regional Director", what := "suspend or revoke authority under control order", refs := [⟨UsLaw.Cfr.T50.«s13.27», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.28», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.29», "", none⟩], quote := "reserve the right to suspend" },
        { kind := .power, who := "Fish and Wildlife Service", what := "terminate control order by subsequent regulation", quote := "may choose to terminate part" },
        { kind := .duty, who := "Fish and Wildlife Service", what := "annually review control order necessity and effectiveness", quote := "will annually review the necessity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.168», "g", some 39⟩, rules := [{ kind := .other, who := "Fish and Wildlife Service", what := "display valid OMB control number 1018-0146", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "assigned OMB Control Number 1018-0146" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s21_171 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.171», "a", some 0⟩, rules := [{ kind := .permission, who := "wildlife management agencies", what := "remove or destroy purple swamphens", scope := "contiguous US, HI, AK, PR, VI", quote := "may remove or destroy purple" },
        { kind := .permission, who := "agency personnel", what := "possess, transport, and dispose of swamphens", quote := "may temporarily possess, transport, and" },
        { kind := .exemption, who := "agency personnel", what := "permit not required for authorized control actions", quote := "No permit is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.171», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized person", what := "dispose of purple swamphens by specified methods", quote := "may dispose of purple swamphens" },
        { kind := .prohibition, who := "person", what := "retain for personal use or sell swamphen", quote := "No one may retain for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.171», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "remove swamphens contrary to local laws", quote := "You may not remove or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.171», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "remove swamphens if adversely affecting protected species", quote := "You may not remove or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.171», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person using firearms", what := "use nontoxic shot or bullets", quote := "you may use only nontoxic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.171», "c/4", some 6⟩, rules := [{ kind := .duty, who := "authorized person", what := "immediately report take of protected species", quote := "must immediately report the take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.171», "c/5", some 7⟩, rules := [{ kind := .power, who := "Fish and Wildlife Service", what := "suspend or revoke purple swamphen control authority", refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩], quote := "We may suspend or revoke" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_174 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.174», "a", some 0⟩, rules := [{ kind := .permission, who := "landowners and wildlife management agencies", what := "remove or destroy Muscovy ducks, nests, or eggs", scope := "contiguous US except certain Texas counties; Alaska; Hawaii; territories", quote := "may, without a Federal permit, remove" },
        { kind := .permission, who := "authorized person", what := "possess, transport, and dispose of Muscovy ducks", quote := "may temporarily possess, transport, and dispose" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.174», "b", some 1⟩, rules := [{ kind := .permission, who := "Fish and Wildlife Service", what := "allow take of Muscovy ducks by depredation permit", scope := "Hidalgo, Starr, and Zapata Counties, Texas", refs := [⟨UsLaw.Cfr.T50.«s21.174», "b", some 1⟩], quote := "take of Muscovy ducks, their nests" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.174», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "donate Muscovy ducks to public museums or institutions", quote := "You may donate Muscovy ducks taken" },
        { kind := .permission, who := "person", what := "dispose of Muscovy ducks by burying or incinerating", quote := "you may dispose of them by burying" },
        { kind := .prohibition, who := "person", what := "retain for personal use, sell, or relocate duck", quote := "You may not retain for personal use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.174», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with applicable State, territorial, or Tribal laws", quote := "You must comply with any State" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.174», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "remove or destroy ducks if adversely affecting protected species", quote := "You may not remove or destroy Muscovy" },
        { kind := .duty, who := "person", what := "use nontoxic shot or bullets when using firearm", cond := ["using a firearm to kill Muscovy ducks"], quote := "you must use nontoxic shot or nontoxic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.174», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person", what := "immediately report take of protected species to Service office", quote := "you must immediately report the take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.174», "d/4", some 7⟩, rules := [{ kind := .power, who := "Fish and Wildlife Service", what := "suspend or revoke Muscovy duck control authority", quote := "We reserve the right to suspend" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_177 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "a", some 0⟩, rules := [{ kind := .permission, who := "personnel of authorized agencies", what := "take cattle egrets or barn owls using authorized methods", scope := "Hawaii, Northwestern Hawaiian Islands, Midway Atoll", refs := [⟨UsLaw.Cfr.T50.«s21.177», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s21.177», "c", some 12⟩], quote := "may take cattle egrets (Bubulcus ibis)" },
        { kind := .definition, who := "you", what := "person operating officially as employee of authorized agency", refs := [⟨UsLaw.Cfr.T50.«s21.177», "b", some 1⟩], quote := "the word “you” means a person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "b/1", some 2⟩, rules := [{ kind := .power, who := "Federal Aviation Administration", what := "take invasive migratory birds under control order", quote := "Federal Aviation Administration;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "b/2", some 3⟩, rules := [{ kind := .power, who := "Hawaii Department of Agriculture", what := "take invasive migratory birds under control order", quote := "Hawaii Department of Agriculture;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "b/3", some 4⟩, rules := [{ kind := .power, who := "Hawaii DLNR Division of Forestry and Wildlife", what := "take invasive migratory birds under control order", quote := "Hawaii Department of Lands and Natural" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "b/4", some 5⟩, rules := [{ kind := .power, who := "National Oceanic and Atmospheric Administration", what := "take invasive migratory birds under control order", quote := "National Oceanic and Atmospheric Administration;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "b/5", some 6⟩, rules := [{ kind := .power, who := "National Park Service", what := "take invasive migratory birds under control order", quote := "National Park Service;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "b/6", some 7⟩, rules := [{ kind := .power, who := "USDA APHIS Wildlife Services", what := "take invasive migratory birds under control order", quote := "U.S. Department of Agriculture—Animal and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "b/7", some 8⟩, rules := [{ kind := .power, who := "U.S. Department of Defense", what := "take invasive migratory birds under control order", quote := "U.S. Department of Defense;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "b/8", some 9⟩, rules := [{ kind := .power, who := "U.S. Fish and Wildlife Service", what := "take invasive migratory birds under control order", quote := "U.S. Fish and Wildlife Service;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "b/9", some 10⟩, rules := [{ kind := .power, who := "U.S. Geological Survey", what := "take invasive migratory birds under control order", quote := "U.S. Geological Survey; and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "b/10", some 11⟩, rules := [{ kind := .power, who := "designated University of Hawaii PCSU units", what := "take invasive migratory birds under control order", quote := "University of Hawaii—Pacific Cooperative Studies Units" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "c/1", some 13⟩, rules := [{ kind := .permission, who := "you", what := "take cattle egrets and barn owls lethally or nests", refs := [⟨UsLaw.Cfr.T50.«s21.177», "c/2", some 14⟩, ⟨UsLaw.Cfr.T50.«s21.177», "c/3", some 15⟩], quote := "You may take cattle egrets and barn" },
        { kind := .permission, who := "you", what := "euthanize birds by cervical dislocation, CO2, or AVMA method", quote := "Birds may be euthanized by cervical dislocation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "c/2", some 14⟩, rules := [{ kind := .duty, who := "you", what := "use nontoxic shot or bullets", cond := ["using firearm or slingshot under this order"], quote := "you must use nontoxic shot or nontoxic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "c/3", some 15⟩, rules := [{ kind := .duty, who := "you", what := "oil eggs with 100 percent corn oil", quote := "Eggs must be oiled with 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "c/4", some 16⟩, rules := [{ kind := .permission, who := "you", what := "use concealment and luring devices for locating or taking", quote := "You may use concealment (such as blinds)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "d", some 17⟩, rules := [{ kind := .duty, who := "you", what := "obtain landowner permission before conducting authorized activities", quote := "You must obtain appropriate landowner permission" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "e", some 18⟩, rules := [{ kind := .duty, who := "you", what := "take birds only in compliance with all applicable laws", quote := "You may take cattle egrets and barn" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person receiving sick, injured, or orphaned birds", what := "release cattle egrets or barn owls into wild", scope := "Hawaii, Northwestern Hawaiian Islands, Midway Atoll", quote := "are prohibited from releasing any individuals" },
        { kind := .duty, who := "person", what := "follow applicable regulations to transfer, possess, or release elsewhere", quote := "All applicable local, State, Federal, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "g", some 20⟩, rules := [{ kind := .permission, who := "you", what := "donate carcasses, nests, or contents to institutions or permittees", quote := "You may donate carcasses, nests, or nest" },
        { kind := .permission, who := "you", what := "dispose of carcasses by burial, incineration, or leaving in place", quote := "You may dispose of the carcasses by" },
        { kind := .prohibition, who := "any person", what := "retain, offer for sale, barter, or sell birds", quote := "No one may retain for personal use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "h", some 21⟩, rules := [{ kind := .prohibition, who := "you", what := "take birds if adversely affecting protected migratory birds or species", quote := "You may not take cattle egrets or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "i", some 22⟩, rules := [{ kind := .duty, who := "agency engaged in control activities", what := "provide annual report of take by January 31st", when := "by January 31st of following year", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "must provide an annual report of take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "j", some 23⟩, rules := [{ kind := .duty, who := "you", what := "report nontarget take of protected species within 72 hours", when := "within 72 hours", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "you must report within 72 hours the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.177», "k", some 24⟩, rules := [{ kind := .power, who := "Fish and Wildlife Service", what := "suspend or revoke authority to operate under this order", refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩], quote := "We may suspend or revoke the authority" },
        { kind := .duty, who := "Fish and Wildlife Service", what := "notify affected agency by certified mail", quote := "We will notify the affected agency by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s21_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.18», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified public entities", what := "possess lawfully acquired migratory bird specimens for conservation education", refs := [⟨UsLaw.Cfr.T50.«s21.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s21.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s22.15», "", none⟩], quote := "qualified public entities are authorized to possess" },
        { kind := .prohibition, who := "qualified public entities", what := "not possess live birds, viable eggs, or in-use nests", quote := "authorization does not apply to live birds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.18», "b", some 4⟩, rules := [{ kind := .duty, who := "qualified public entities", what := "acquire specimens from authorized persons and ensure legal acquisition", quote := "must be acquired from persons authorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.18», "c", some 5⟩, rules := [{ kind := .permission, who := "qualified public entities", what := "dispose of migratory bird specimens by donation to authorized entity", quote := "may dispose of migratory bird specimens" },
        { kind := .duty, who := "qualified public entities", what := "dispose of specimens by destruction under applicable laws", exc := ["donated"], quote := "must dispose of migratory bird specimens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.18», "d", some 6⟩, rules := [{ kind := .duty, who := "qualified public entities", what := "keep each migratory bird specimen tagged with required information", exc := ["temporarily removed during educational programs"], refs := [⟨UsLaw.Cfr.T50.«s21.16», "", none⟩], quote := "Each migratory bird specimen must remain" },
        { kind := .permission, who := "qualified public entities", what := "temporarily remove specimen tags during educational programs", quote := "Specimen tags may be temporarily removed" },
        { kind := .permission, who := "qualified public entities", what := "have specimens taxidermied by permitted taxidermist or staff", refs := [⟨UsLaw.Cfr.T50.«s21.63», "", none⟩], quote := "specimens may be taxidermied by a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.18», "e", some 7⟩, rules := [{ kind := .duty, who := "qualified public entities", what := "use specimens for public conservation education or archival purposes", quote := "specimens must be used for public" },
        { kind := .duty, who := "qualified public entities", what := "properly archive archival specimens and make readily accessible to public", cond := ["specimens held for archival purposes"], quote := "Specimens held for archival purposes must" },
        { kind := .permission, who := "qualified public entities", what := "use specimens for observational research without additional authorization", quote := "may be used for observational research" },
        { kind := .duty, who := "qualified public entities", what := "obtain additional authorization for removal of samples", refs := [⟨UsLaw.Cfr.T50.«s21.73», "", none⟩], quote := "removal of samples requires additional authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.18», "f", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not purchase, sell, or barter specimens", quote := "Specimens may not be purchased, sold" },
        { kind := .prohibition, who := "qualified public entities", what := "not display specimens implying personal use or in ornamental objects", exc := ["authorized pre-Act specimens under § 21.4(a)"], refs := [⟨UsLaw.Cfr.T50.«s21.4», "a", some 0⟩], quote := "must not display any migratory bird" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.18», "g", some 9⟩, rules := [{ kind := .duty, who := "qualified public entities", what := "maintain records on calendar-year basis and retain for 5 years", when := "retain these records for 5 years", quote := "must maintain accurate records of operations" },
        { kind := .duty, who := "qualified public entities", what := "allow Service to inspect specimens and review records upon request", when := "at any reasonable time upon request", quote := "must allow the Service to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.18», "h", some 10⟩, rules := [{ kind := .duty, who := "qualified public entities", what := "comply with applicable Federal, Tribal, State, or Territorial requirements", quote := "must comply with any Federal, Tribal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_180 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "a", some 0⟩, rules := [{ kind := .definition, who := "conservation order", what := "special management action needed to control overabundant wildlife populations", quote := "A conservation order is a special management" },
        { kind := .effect, who := "conservation order", what := "allows new take methods, extended shooting hours, no bag limits", quote := "allows new methods of taking light geese" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "b", some 1⟩, rules := [{ kind := .definition, who := "light geese", what := "greater and lesser snow geese and Ross's geese collectively", quote := "The term light geese refers collectively to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "authorize conservation order in designated flyway areas", refs := [⟨UsLaw.Cfr.T50.«s21.180», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.180», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.180», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s21.180», "c/4", some 6⟩], quote := "The Director can authorize the conservation order" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director", what := "authorize conservation order in designated Atlantic Flyway States", scope := "Atlantic Flyway States listed", quote := "The following States that are contained" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director", what := "authorize conservation order in designated Mississippi and Central Flyway States", scope := "Mississippi and Central Flyway States listed", quote := "The following States, or portions of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "c/3", some 5⟩, rules := [{ kind := .power, who := "Director", what := "authorize conservation order in designated Pacific Flyway States", scope := "Pacific Flyway States listed", quote := "The following States, or portions of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "c/4", some 6⟩, rules := [{ kind := .power, who := "Director", what := "authorize conservation order in Tribal lands in specified areas", scope := "Tribal lands in paragraphs (c)(1)-(3)", refs := [⟨UsLaw.Cfr.T50.«s21.180», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.180», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.180», "c/3", some 5⟩], quote := "Tribal lands within the geographic boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "d", some 7⟩, rules := [{ kind := .power, who := "Director", what := "authorize conservation order in Atlantic Flyway by Federal Register notice", refs := [⟨UsLaw.Cfr.T50.«s21.180», "e", some 8⟩], quote := "The Director may authorize the conservation order for the reduction of greater" },
        { kind := .power, who := "Director", what := "authorize conservation order in Mississippi and Central Flyways by notice", refs := [⟨UsLaw.Cfr.T50.«s21.180», "e", some 8⟩], quote := "The Director may authorize the conservation order for the reduction of mid-continent" },
        { kind := .power, who := "Director", what := "authorize conservation order in Pacific Flyway by notice", refs := [⟨UsLaw.Cfr.T50.«s21.180», "e", some 8⟩], quote := "The Director may authorize a conservation order" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "e", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "publish Federal Register notice when conservation order is authorized", quote := "The Director will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f", some 9⟩, rules := [{ kind := .permission, who := "State or Tribal government", what := "kill light geese without permit under general supervision", refs := [⟨UsLaw.Cfr.T50.«s21.180», "f/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s21.180», "f/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s21.180», "f/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s21.180», "f/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s21.180», "f/5", some 14⟩, ⟨UsLaw.Cfr.T50.«s21.180», "f/6", some 15⟩, ⟨UsLaw.Cfr.T50.«s21.180», "f/7", some 16⟩, ⟨UsLaw.Cfr.T50.«s21.180», "f/8", some 17⟩, ⟨UsLaw.Cfr.T50.«s21.180», "f/9", some 22⟩], quote := "may, without permit, kill or cause" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "State or Tribal government", what := "conduct activities affecting endangered or threatened species", quote := "Activities conducted under the conservation order may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/2", some 11⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "conduct control activities clearly as such to relieve pressures", quote := "Control activities must be conducted clearly as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/3", some 12⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "conduct control activities only when hunting seasons are closed", quote := "Control activities may be conducted only when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/4", some 13⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "employ control measures only between half-hour before sunrise and sunset", quote := "Control measures employed through this section may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/5", some 14⟩, rules := [{ kind := .prohibition, who := "conservation order", what := "limit or initiate Federal land management actions without concurrence", quote := "Nothing in the conservation order may limit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/6", some 15⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "designate participants who must operate under conservation order conditions", quote := "States and Tribes must designate participants who" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/7", some 16⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "inform participants of applicable requirements and conditions", quote := "States and Tribes must inform participants of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/8", some 17⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "keep annual records of activities carried out", refs := [⟨UsLaw.Cfr.T50.«s21.180», "f/8/i", some 18⟩, ⟨UsLaw.Cfr.T50.«s21.180», "f/8/ii", some 19⟩, ⟨UsLaw.Cfr.T50.«s21.180», "f/8/iii", some 20⟩, ⟨UsLaw.Cfr.T50.«s21.180», "f/8/iv", some 21⟩], quote := "States and tribes must keep annual records" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/8/i", some 18⟩, rules := [{ kind := .duty, who := "States and tribes", what := "collect information on number of participants in conservation order", quote := "The number of persons participating in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/8/ii", some 19⟩, rules := [{ kind := .duty, who := "States and tribes", what := "collect information on number of days participated in conservation order", quote := "The number of days people participated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/8/iii", some 20⟩, rules := [{ kind := .duty, who := "States and tribes", what := "collect information on light geese shot and retrieved", quote := "The number of light geese shot" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/8/iv", some 21⟩, rules := [{ kind := .duty, who := "States and tribes", what := "collect information on light geese shot but not retrieved", quote := "The number of light geese shot" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "f/9", some 22⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "submit annual summary report on or before September 15", when := "on or before September 15", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "must submit an annual report summarizing activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/1", some 24⟩, rules := [{ kind := .duty, who := "participant", what := "possess required State or Tribal permit or authorization", quote := "none of the privileges granted under the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/2", some 25⟩, rules := [{ kind := .prohibition, who := "person taking light geese", what := "sell or offer for sale light geese or plumage", quote := "may not sell or offer for sale" },
        { kind := .permission, who := "person taking light geese", what := "possess, transport, and properly use light geese", quote := "may possess, transport, and otherwise properly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/3", some 26⟩, rules := [{ kind := .duty, who := "person acting under order", what := "permit free access to game officers and furnish information", quote := "must permit at all reasonable times, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4", some 27⟩, rules := [{ kind := .permission, who := "person acting under order", what := "take light geese by any unprohibited method", refs := [⟨UsLaw.Cfr.T50.«s21.180», "g/4/i", some 28⟩, ⟨UsLaw.Cfr.T50.«s21.180», "g/4/ii", some 29⟩, ⟨UsLaw.Cfr.T50.«s21.180», "g/4/iii", some 30⟩, ⟨UsLaw.Cfr.T50.«s21.180», "g/4/iv", some 31⟩, ⟨UsLaw.Cfr.T50.«s21.180», "g/4/v", some 32⟩, ⟨UsLaw.Cfr.T50.«s21.180», "g/4/vi", some 33⟩, ⟨UsLaw.Cfr.T50.«s21.180», "g/4/vii", some 34⟩, ⟨UsLaw.Cfr.T50.«s21.180», "g/4/viii", some 39⟩], quote := "may take light geese by any method" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4/i", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "take light geese with trap, snare, net, rifle, or poison", quote := "With a trap, snare, net, rifle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4/ii", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "take light geese from or by means of sinkbox", quote := "From or by means, aid, or use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4/iii", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "take light geese from motor vehicle, conveyance, or aircraft", exc := ["paraplegics or leg amputees from stationary vehicle"], quote := "From or by means, aid, or use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4/iv", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "take light geese from motorboat or sailboat unless progress ceased", exc := ["craft under power to retrieve dead or crippled"], quote := "From or by means of any motorboat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4/v", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "take light geese by use or aid of live decoys", exc := ["live geese confined 10 days in concealing enclosure"], quote := "By the use or aid of live" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4/vi", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "concentrate, drive, rally, or stir up geese using conveyance", quote := "By means or aid of any motor-driven" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4/vii", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "take light geese by aid of baiting or baited area", refs := [⟨UsLaw.Cfr.T50.«s20.11», "j", some 17⟩, ⟨UsLaw.Cfr.T50.«s20.11», "k", some 18⟩, ⟨UsLaw.Cfr.T50.«s20.11», "h", some 15⟩, ⟨UsLaw.Cfr.T50.«s20.11», "l", some 19⟩, ⟨UsLaw.Cfr.T50.«s21.180», "g/4/vii/A", some 35⟩, ⟨UsLaw.Cfr.T50.«s21.180», "g/4/vii/B", some 36⟩, ⟨UsLaw.Cfr.T50.«s21.180», "g/4/vii/C", some 37⟩, ⟨UsLaw.Cfr.T50.«s21.180», "g/4/vii/D", some 38⟩], quote := "By the aid of baiting, or on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4/vii/A", some 35⟩, rules := [{ kind := .exemption, who := "/us/cfr/t50/s21.180/g/4/vii", what := "taking light geese on specified standing crops or agricultural lands", refs := [⟨UsLaw.Cfr.T50.«s20.11», "g", some 14⟩, ⟨UsLaw.Cfr.T50.«s20.11», "i", some 16⟩, ⟨UsLaw.Cfr.T50.«s20.11», "l", some 19⟩, ⟨UsLaw.Cfr.T50.«s20.11», "m", some 20⟩], quote := "Standing crops or flooded standing crops (including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4/vii/B", some 36⟩, rules := [{ kind := .exemption, who := "/us/cfr/t50/s21.180/g/4/vii", what := "taking light geese from blind camouflaged with natural vegetation", quote := "From a blind or other place of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4/vii/C", some 37⟩, rules := [{ kind := .exemption, who := "/us/cfr/t50/s21.180/g/4/vii", what := "taking light geese from blind camouflaged with crop vegetation", cond := ["camouflaging does not expose or scatter grain"], quote := "From a blind or other place of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4/vii/D", some 38⟩, rules := [{ kind := .exemption, who := "/us/cfr/t50/s21.180/g/4/vii", what := "taking light geese where grain is inadvertently scattered by hunters", quote := "Standing or flooded standing agricultural crops where" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "g/4/viii", some 39⟩, rules := [{ kind := .prohibition, who := "participant", what := "possess shot other than approved nontoxic shot types", quote := "Participants may not possess shot (either in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "h", some 40⟩, rules := [{ kind := .power, who := "Director", what := "suspend or revoke State or Tribal authority under conservation order", refs := [⟨UsLaw.Cfr.T50.«s13.27», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.28», "", none⟩], quote := "reserves the right to suspend or revoke" },
        { kind := .power, who := "Director", what := "terminate part or all of conservation order", quote := "may choose to terminate part or all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "i", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "annually assess impact and effectiveness of conservation order", quote := "The Director will annually assess the overall" },
        { kind := .duty, who := "Director", what := "suspend conservation order by Federal Register notice when injury ended", quote := "The Director will suspend the conservation order" },
        { kind := .duty, who := "Director", what := "publish Federal Register notice upon reinstating conservation order", quote := "The Director will publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.180», "j", some 42⟩, rules := [{ kind := .duty, who := "person", what := "respond to information collection", cond := ["collection displays currently valid OMB control number"], amt := "OMB Control Number 1018-0146", quote := "a person is not required to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s21_183 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "a", some 0⟩, rules := [{ kind := .other, who := "resident Canada geese", what := "applies to population control of resident Canada geese", refs := [⟨UsLaw.Cfr.T50.«s21.6», "", none⟩], quote := "This regulation addresses the population control" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "b", some 1⟩, rules := [{ kind := .definition, who := "resident Canada goose population control program", what := "managed take program to reduce and stabilize populations", quote := "resident Canada goose population control program is" },
        { kind := .power, who := "Director", what := "may allow States and Tribes to implement program", quote := "authorized to allow States and Tribes" },
        { kind := .effect, who := "resident Canada geese", what := "managed take allows additional take methods and hours", quote := "managed take allows additional methods" },
        { kind := .purpose, who := "program participants", what := "reduce goose populations to protect property and health", quote := "intent of the program is to reduce" },
        { kind := .effect, who := "program participants", what := "program does not open or extend hunting season", quote := "No person should construe this program" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "c", some 2⟩, rules := [{ kind := .power, who := "specified States and Tribes", what := "may implement program in Atlantic, Central, and Mississippi flyways", cond := ["approved by the Director"], quote := "may implement the resident Canada goose" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "d", some 3⟩, rules := [{ kind := .permission, who := "eligible State wildlife agency", what := "may request approval for population control program", when := "after conclusion of first operational year", refs := [⟨UsLaw.Cfr.T50.«s21.159», "", none⟩, ⟨UsLaw.Cfr.T50.«s21.162», "", none⟩, ⟨UsLaw.Cfr.T50.«s21.165», "", none⟩, ⟨UsLaw.Cfr.T50.«s21.168», "", none⟩, ⟨UsLaw.Cfr.T50.«s21.183», "c", some 2⟩], quote := "may request approval for the population control" },
        { kind := .permission, who := "approved State or Tribal government", what := "may kill resident Canada geese without permit", cond := ["written approval by the Director"], quote := "may, without permit, kill or cause" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "program participants", what := "must not affect endangered or threatened species", quote := "may not affect endangered or threatened" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "program participants", what := "must not conduct control activities outside August 1 through 31", quote := "only between August 1 and August" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "program participants", what := "must not implement control measures outside specified daily hours", quote := "only between the hours of one-half" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "program participants", what := "must not affect Federal land without Federal agency concurrence", quote := "Nothing in the program may limit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "d/5", some 8⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "must designate participants who operate under program conditions", quote := "States and Tribes must designate participants" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "d/6", some 9⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "must inform participants of applicable program conditions", quote := "must inform participants of the requirements/conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "d/7", some 10⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "must keep annual records of program activities", quote := "must keep annual records of activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "d/7/i", some 11⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "must collect information on number of participating individuals", quote := "number of individuals participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "d/7/ii", some 12⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "must collect information on number of participation days", quote := "number of days individuals participated in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "d/7/iii", some 13⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "must collect information on geese shot and retrieved", quote := "total number of resident Canada geese" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "d/7/iv", some 14⟩, rules := [{ kind := .duty, who := "States and Tribes", what := "must collect information on geese shot but unretrieved", quote := "number of resident Canada geese shot" },
        { kind := .duty, who := "States and Tribes", what := "must submit annual summary report on or before June 1", when := "on or before June 1 of each year", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "must submit an annual report summarizing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/1", some 16⟩, rules := [{ kind := .duty, who := "participants", what := "must comply with applicable State and Tribal laws", quote := "Participants must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "participants", what := "must not sell or offer for sale taken geese", quote := "may not sell or offer for" },
        { kind := .permission, who := "participants", what := "may possess, transport, and properly use taken geese", quote := "may possess, transport, and otherwise properly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/3", some 18⟩, rules := [{ kind := .duty, who := "participants", what := "must permit wildlife officers free and unrestricted access", quote := "Participants must permit at all reasonable" },
        { kind := .duty, who := "participants", what := "must promptly furnish required operation information to officers", quote := "must promptly furnish whatever information an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4/i", some 20⟩, rules := [{ kind := .prohibition, who := "participants", what := "must not take geese with trap, rifle, or prohibited devices", quote := "With a trap, snare, net, rifle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4/ii", some 21⟩, rules := [{ kind := .prohibition, who := "participants", what := "must not take geese from or using a sinkbox", quote := "From or by means, aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4/iii", some 22⟩, rules := [{ kind := .prohibition, who := "participants", what := "must not take geese from motor vehicles or aircraft", exc := ["paraplegic or missing leg taking from stationary vehicle"], quote := "From or by means, aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4/iv", some 23⟩, rules := [{ kind := .prohibition, who := "participants", what := "must not take geese from motorboat or sailboat under power", exc := ["shut off, sails furled, progress ceased"], quote := "From or by means of any motorboat" },
        { kind := .permission, who := "participants", what := "may use craft under power only to retrieve dead or crippled birds", quote := "craft under power may be used" },
        { kind := .prohibition, who := "participants", what := "must not use craft under power to shoot crippled birds", quote := "craft may not be used under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4/v", some 24⟩, rules := [{ kind := .prohibition, who := "participants", what := "must not take geese by use or aid of live decoys", exc := ["live birds confined per specified conditions"], quote := "By the use or aid of live" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4/vi", some 25⟩, rules := [{ kind := .prohibition, who := "participants", what := "must not take geese by conveyance used for rallying geese", quote := "conveyance, or any sailboat used for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4/vii", some 26⟩, rules := [{ kind := .prohibition, who := "participants", what := "must not take geese by baiting or over baited areas", refs := [⟨UsLaw.Cfr.T50.«s20.11», "j", some 17⟩, ⟨UsLaw.Cfr.T50.«s20.11», "k", some 18⟩, ⟨UsLaw.Cfr.T50.«s20.11», "h", some 15⟩, ⟨UsLaw.Cfr.T50.«s20.11», "l", some 19⟩], quote := "By the aid of baiting, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4/vii/A", some 27⟩, rules := [{ kind := .permission, who := "participants", what := "may take geese on standing crops, natural vegetation, or harvested fields", refs := [⟨UsLaw.Cfr.T50.«s20.11», "g", some 14⟩, ⟨UsLaw.Cfr.T50.«s20.11», "i", some 16⟩, ⟨UsLaw.Cfr.T50.«s20.11», "l", some 19⟩, ⟨UsLaw.Cfr.T50.«s20.11», "m", some 20⟩], quote := "Standing crops or flooded standing crops" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4/vii/B", some 28⟩, rules := [{ kind := .permission, who := "participants", what := "may take geese from blind camouflaged with natural vegetation", quote := "From a blind or other place" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4/vii/C", some 29⟩, rules := [{ kind := .permission, who := "participants", what := "may take geese from blind camouflaged with crop vegetation", exc := ["camouflaging exposes or scatters grain or feed"], quote := "camouflaged with vegetation from agricultural crops" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4/vii/D", some 30⟩, rules := [{ kind := .permission, who := "participants", what := "may take geese on standing crops where grain is inadvertently scattered", quote := "Standing or flooded standing agricultural crops" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "e/4/vii/E", some 31⟩, rules := [{ kind := .prohibition, who := "participants", what := "must not possess shot other than authorized non-toxic shot", quote := "Participants may not possess shot (either" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "f", some 32⟩, rules := [{ kind := .duty, who := "Service", what := "must annually assess program impact and conservation effectiveness", quote := "we will annually assess the overall" },
        { kind := .duty, who := "Director", what := "must suspend program in writing if reduction no longer needed", quote := "Director, in writing, will suspend the" },
        { kind := .power, who := "Director", what := "may suspend or reinstate authorization by population in writing", quote := "Director, in writing, may suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "g", some 33⟩, rules := [{ kind := .duty, who := "participating States and Tribes", what := "must submit annual breeding population and distribution estimate", when := "on or before August 1 of each year", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "must submit this estimate on or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "h/1", some 35⟩, rules := [{ kind := .prohibition, who := "program participants", what := "must not apply to Federal land without written permission", quote := "Nothing in this section applies to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "h/2", some 36⟩, rules := [{ kind := .prohibition, who := "States", what := "must not take actions that adversely affect other migratory or listed species", quote := "States may not undertake any actions" },
        { kind := .duty, who := "program participants", what := "must immediately report take of Endangered Species Act species", quote := "must immediately report the take of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "h/2/i", some 37⟩, rules := [{ kind := .duty, who := "States", what := "must follow Federal State Contingency Plan for whooping crane", quote := "Follow the Federal State Contingency Plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "h/2/ii", some 38⟩, rules := [{ kind := .prohibition, who := "States", what := "must not conduct activities within 300 meters of specified crane nests", amt := "300 meters", quote := "Conduct no activities within 300 meters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "h/2/iii", some 39⟩, rules := [{ kind := .duty, who := "States", what := "must follow Bald Eagle Nesting Management guidelines", quote := "Follow all Regional (or National when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.183», "i", some 40⟩, rules := [{ kind := .effect, who := "information collection", what := "display of valid OMB control number required", quote := "Federal agencies may not conduct or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.2», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "supplement part 13 permit regulations for migratory birds", quote := "The regulations contained in this part supplement" }] }],
    worded := [none] }

noncomputable def c_s21_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.22», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "take possession of sick, injured, orphaned migratory bird for transport", quote := "may, without a permit, take possession" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.22», "b/1", some 2⟩, rules := [{ kind := .permission, who := "licensed veterinarians", what := "take from wild or receive sick, injured, orphaned migratory bird", refs := [⟨UsLaw.Cfr.T50.«s21.22», "b", some 1⟩], quote := "Take from the wild or receive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.22», "b/2", some 3⟩, rules := [{ kind := .permission, who := "licensed veterinarians", what := "perform triage diagnostics and surgical and nonsurgical procedures, including euthanasia", refs := [⟨UsLaw.Cfr.T50.«s21.22», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/4/iii", some 34⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/4/iv", some 38⟩], quote := "Perform diagnostics as well as surgical" },
        { kind := .prohibition, who := "licensed veterinarians", what := "not conduct amputations or procedures rendering a bird nonreleasable", refs := [⟨UsLaw.Cfr.T50.«s21.22», "b", some 1⟩], quote := "may not conduct amputations and other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.22», "b/3", some 4⟩, rules := [{ kind := .permission, who := "licensed veterinarians", what := "release migratory birds in care under 24 hours to wild", cond := ["in care less than 24 hours"], refs := [⟨UsLaw.Cfr.T50.«s21.22», "b", some 1⟩], quote := "Release migratory birds that have been" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.22», "b/4", some 5⟩, rules := [{ kind := .permission, who := "licensed veterinarians", what := "transfer birds to federally permitted migratory bird rehabilitator", refs := [⟨UsLaw.Cfr.T50.«s21.22», "b", some 1⟩], quote := "Transfer birds to a federally permitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.22», "b/5", some 6⟩, rules := [{ kind := .permission, who := "licensed veterinarians", what := "dispose of dead migratory birds and eagles in accordance with regulations", refs := [⟨UsLaw.Cfr.T50.«s21.22», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/4/vi", some 40⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/4/vi/C", some 43⟩], quote := "Dispose of dead migratory birds in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.22», "c", some 7⟩, rules := [{ kind := .prohibition, who := "licensed veterinarians", what := "not release to wild migratory birds held longer than 24 hours", when := "held in care longer than 24", quote := "not authorized to release to the" },
        { kind := .duty, who := "licensed veterinarians", what := "transfer migratory birds held over 24 hours to permitted rehabilitator", when := "held longer than 24 hours", quote := "must be transferred to a federally" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.22», "d", some 8⟩, rules := [{ kind := .duty, who := "licensed veterinarians", what := "transfer live migratory birds to permitted rehabilitator within 48 hours", when := "within 48 hours after hospitalization ends", refs := [⟨UsLaw.Cfr.T50.«s21.76», "", none⟩], quote := "within 48 hours, live migratory" },
        { kind := .prohibition, who := "licensed veterinarians", what := "not determine nonreleasable status under this authorization", refs := [⟨UsLaw.Cfr.T50.«s21.76», "", none⟩], quote := "may not be made under this" },
        { kind := .duty, who := "licensed veterinarians", what := "contact regional migratory bird permit office for assistance", cond := ["unable to transfer bird within 48 hours"], quote := "you must contact your regional migratory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.22», "e", some 9⟩, rules := [{ kind := .duty, who := "licensed veterinarians", what := "maintain migratory birds in humane and healthful conditions", refs := [⟨UsLaw.Cfr.T50.«s21.6», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.6», "", none⟩], quote := "must be maintained in humane and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.22», "f", some 10⟩, rules := [{ kind := .duty, who := "licensed veterinarians", what := "notify Ecological Services Office within 24 hours of endangered bird", when := "within 24 hours of receiving", refs := [⟨UsLaw.Cfr.T50.«s17.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "must notify the appropriate Ecological Services" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.22», "g", some 11⟩, rules := [{ kind := .duty, who := "licensed veterinarians", what := "keep records for 5 years of all migratory birds treated", when := "keep records for 5 years", quote := "must keep records for 5 years" },
        { kind := .duty, who := "licensed veterinarians", what := "present available specimens and records upon inspection request", when := "at any reasonable time", quote := "must present available specimens and records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.32», "a", some 0⟩, rules := [{ kind := .permission, who := "natural resource and public health employees", what := "collect, possess, transport, and dispose of birds from mortality event", refs := [⟨UsLaw.Cfr.T50.«s21.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.32», "b/4", some 5⟩], quote := "authorized without a permit to collect" },
        { kind := .permission, who := "natural resource and public health employees", what := "analyze birds or parts for cause of death", quote := "Birds or their parts may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.32», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.32», "c", some 6⟩, rules := [{ kind := .permission, who := "natural resource and public health employees", what := "euthanize sick or injured birds or transport to rehabilitator/veterinarian", quote := "may be humanely euthanized or transported" },
        { kind := .permission, who := "natural resource and public health employees", what := "analyze euthanized specimens for cause of death", quote := "specimens may be analyzed for cause" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.32», "d", some 7⟩, rules := [{ kind := .prohibition, who := "natural resource and public health employees", what := "not take or possess uninjured or asymptomatic birds", refs := [⟨UsLaw.Cfr.T50.«s21.73», "", none⟩], quote := "authorization does not include take and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.32», "e", some 8⟩, rules := [{ kind := .effect, who := "authorization", what := "does not apply to non-disease mortality events", quote := "authorization does not apply to mortality" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.32», "f", some 9⟩, rules := [{ kind := .duty, who := "natural resource and public health employees", what := "notify Service Office of Law Enforcement if illegal killing suspected", refs := [⟨UsLaw.Cfr.T50.«s10.22», "", none⟩], quote := "Notify the Service Office of Law" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.32», "g", some 10⟩, rules := [{ kind := .duty, who := "natural resource and public health employees", what := "contact National Eagle Repository immediately or turn eagles in to agency", cond := ["mortality event involves eagles"], quote := "you must immediately contact the National" },
        { kind := .permission, who := "natural resource and public health employees", what := "turn in salvaged eagles to Federal, Tribal, or State wildlife agency", cond := ["mortality event involves eagles"], quote := "may turn in salvaged eagles to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.32», "h", some 11⟩, rules := [{ kind := .duty, who := "natural resource and public health employees", what := "obtain landowner permission and comply with applicable laws", quote := "responsible for obtaining permission from landowners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.34», "a/1", some 1⟩, rules := [{ kind := .permission, who := "natural resource agency employees", what := "salvage dead migratory bird specimens in accordance with § 21.16", refs := [⟨UsLaw.Cfr.T50.«s21.34», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s21.16», "", none⟩], quote := "may salvage migratory bird specimens found" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "natural resource agency employees", what := "possess migratory bird specimens for conservation education programs", refs := [⟨UsLaw.Cfr.T50.«s21.34», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s21.18», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.15», "", none⟩], quote := "may possess migratory bird specimens for" },
        { kind := .duty, who := "natural resource agency employees", what := "obtain additional authorization to possess live birds, viable eggs, or nests", refs := [⟨UsLaw.Cfr.T50.«s21.34», "a", some 0⟩], quote := "Additional authorization under this part 21" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.34», "a/3", some 3⟩, rules := [{ kind := .permission, who := "natural resource agency employees", what := "transport sick, injured, or orphaned birds under § 21.76(a)", refs := [⟨UsLaw.Cfr.T50.«s21.34», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s21.76», "a", some 0⟩], quote := "may transport sick, injured, or" },
        { kind := .duty, who := "natural resource agency employees", what := "follow permitted rehabilitator instructions if transport not feasible within 24 hours", cond := ["transport is not feasible within 24 hours"], refs := [⟨UsLaw.Cfr.T50.«s21.34», "a", some 0⟩], quote := "employees must follow the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.34», "a/4", some 4⟩, rules := [{ kind := .permission, who := "natural resource agency employees", what := "trap and relocate migratory birds, nests, eggs, and chicks under § 21.14", refs := [⟨UsLaw.Cfr.T50.«s21.34», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s21.14», "", none⟩], quote := "may trap and relocate migratory birds" },
        { kind := .duty, who := "natural resource agency employees", what := "obtain additional authorization to relocate eagles or endangered species", refs := [⟨UsLaw.Cfr.T50.«s21.34», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s17.11», "", none⟩], quote := "Additional authorization is required for bald" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.34», "b", some 5⟩, rules := [{ kind := .permission, who := "volunteers and contractors", what := "conduct authorized activities under direct supervision of agency employee", cond := ["authorized individual has agency designation letter"], refs := [⟨UsLaw.Cfr.T50.«s21.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s21.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.34», "a/4", some 4⟩], quote := "may, within the scope of their" },
        { kind := .duty, who := "supervised individuals", what := "hold designation letter describing authorized activities, dates, and locations", quote := "authorized individual must have a designation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.34», "c", some 6⟩, rules := [{ kind := .duty, who := "employees and authorized individuals", what := "act within official duties, training, and experience", quote := "must act within their official duties" },
        { kind := .duty, who := "employees and authorized individuals", what := "care for live birds under humane and healthful conditions", refs := [⟨UsLaw.Cfr.T50.«s21.6», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.6», "", none⟩], quote := "Live birds must always be cared" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.34», "d", some 7⟩, rules := [{ kind := .duty, who := "natural resource agencies", what := "keep records of activities under paragraphs (a)(2)–(a)(4) for 5 years", when := "keep records for 5 years", refs := [⟨UsLaw.Cfr.T50.«s21.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.34», "a/4", some 4⟩], quote := "Agencies must keep records for 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "possess or transport lawfully acquired migratory birds without permit", cond := ["lawfully acquired prior to MBTA effective date"], quote := "may be possessed or transported without a permit" },
        { kind := .prohibition, who := "person", what := "not import, export, purchase, sell, or barter birds", cond := ["acquired prior to MBTA effective date"], quote := "may not be imported, exported, purchased" },
        { kind := .duty, who := "person", what := "mark all shipments of birds as provided by part 14", quote := "all shipments of such birds must be marked" },
        { kind := .effect, who := "offspring of migratory birds", what := "no exemption shall accrue to any offspring of such birds", quote := "no exemption from any statute or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "bald eagle and golden eagle", what := "part 21 does not apply to bald or golden eagles", exc := ["set forth in paragraphs (b)(1) and (2)"], refs := [⟨UsLaw.Cfr.T50.«s21.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.4», "b/2", some 8⟩], quote := "the regulations in this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "bald eagle and golden eagle", what := "section 21.16 applies to bald and golden eagles", refs := [⟨UsLaw.Cfr.T50.«s21.16», "", none⟩], quote := "§ 21.16: Authorization—salvage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "bald eagle and golden eagle", what := "section 21.22 applies to bald and golden eagles", refs := [⟨UsLaw.Cfr.T50.«s21.22», "", none⟩], quote := "§ 21.22: Authorization—licensed veterinarians" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "bald eagle and golden eagle", what := "section 21.32 applies to bald and golden eagles", refs := [⟨UsLaw.Cfr.T50.«s21.32», "", none⟩], quote := "§ 21.32: Authorization—mortality events" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "bald eagle and golden eagle", what := "section 21.34 applies to bald and golden eagles", refs := [⟨UsLaw.Cfr.T50.«s21.34», "", none⟩], quote := "§ 21.34: Authorization—natural resource agency employees" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "bald eagle and golden eagle", what := "section 21.40 applies to bald and golden eagles", refs := [⟨UsLaw.Cfr.T50.«s21.40», "", none⟩], quote := "§ 21.40: Authorization—law enforcement personnel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "bald eagle and golden eagle", what := "section 21.63 applies to bald and golden eagles", refs := [⟨UsLaw.Cfr.T50.«s21.63», "", none⟩], quote := "§ 21.63: Taxidermist permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "bald eagle and golden eagle", what := "section 21.70 applies to bald and golden eagles", refs := [⟨UsLaw.Cfr.T50.«s21.70», "", none⟩], quote := "§ 21.70: Banding or marking permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "bald eagle and golden eagle", what := "section 21.76 applies to bald and golden eagles", refs := [⟨UsLaw.Cfr.T50.«s21.76», "", none⟩], quote := "§ 21.76: Rehabilitation permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "b/2/iv", some 12⟩, rules := [{ kind := .effect, who := "bald eagle and golden eagle", what := "section 21.82 applies to bald and golden eagles", refs := [⟨UsLaw.Cfr.T50.«s21.82», "", none⟩], quote := "§ 21.82: Falconry standards and falconry permitting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.4», "c", some 13⟩, rules := [{ kind := .effect, who := "part 21 provisions", what := "are in addition to and not in lieu of subchapter B", quote := "are in addition to, and are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.40», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized law enforcement personnel", what := "take, acquire, possess, transport, and dispose of migratory birds and eagles", refs := [⟨UsLaw.Usc.T16.«s706», "", none⟩, ⟨UsLaw.Usc.T16.«s708», "", none⟩, ⟨UsLaw.Usc.T16.«s668b», "", none⟩], quote := "may take, acquire, possess, transport" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.40», "b", some 1⟩, rules := [{ kind := .power, who := "law enforcement personnel", what := "designate non-law-enforcement personnel to act on their behalf", quote := "may designate non-law-enforcement personnel to" },
        { kind := .duty, who := "law enforcement personnel", what := "record designated person's information, valid dates, activities, and agent info", quote := "designation includes recording the name and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Armed Forces", what := "take migratory birds incidental to military readiness activities", exc := ["authorization is withdrawn or suspended"], refs := [⟨UsLaw.Cfr.T50.«s21.42», "b", some 3⟩], quote := "Armed Forces may take migratory birds" },
        { kind := .duty, who := "Armed Forces", what := "confer and cooperate with Service to implement conservation measures", cond := ["activity may cause significant adverse effect on population"], quote := "Armed Forces must confer and cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "retain records of monitoring data for 5 years", when := "for five years from commencement date", refs := [⟨UsLaw.Cfr.T50.«s21.42», "a/1", some 1⟩], quote := "must retain records of any monitoring" },
        { kind := .duty, who := "Armed Forces", what := "report conservation measures and effectiveness to Service during INRMP reviews", refs := [⟨UsLaw.Cfr.T50.«s21.42», "a/1", some 1⟩], quote := "Armed Forces will also report to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend authorization of take for military readiness activity", cond := ["take likely incompatible with migratory bird treaties"], quote := "Secretary will suspend authorization of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "propose to withdraw and withdraw take authorization for readiness activity", cond := ["activity likely causes significant adverse effect and circumstance exists"], refs := [⟨UsLaw.Cfr.T50.«s21.42», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T50.«s21.42», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T50.«s21.42», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T50.«s21.42», "b/4", some 14⟩], quote := "Secretary may propose to withdraw, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice to Secretary of Defense proposing withdrawal", refs := [⟨UsLaw.Cfr.T50.«s21.42», "b/2", some 5⟩], quote := "Secretary will first provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/4", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "notify Secretary in writing of Armed Forces objections within 15 days", when := "within 15 days of notice receipt", refs := [⟨UsLaw.Cfr.T50.«s21.42», "b/3", some 13⟩], quote := "Secretary of Defense may notify the" },
        { kind := .duty, who := "Secretary", what := "give due consideration to objections and provide written rationale if proceeding", refs := [⟨UsLaw.Cfr.T50.«s21.42», "b/3", some 13⟩], quote := "Secretary will give due consideration to" },
        { kind := .effect, who := "withdrawal of take authorization", what := "not effective until meeting opportunity within 30 days of notice", cond := ["objections to withdrawal remain"], when := "within 30 days of original notice", refs := [⟨UsLaw.Cfr.T50.«s21.42», "b/3", some 13⟩], quote := "withdrawal will not become effective until" },
        { kind := .duty, who := "Secretary", what := "make final determination on withdrawal within 45 days of notice", when := "within 45 days of original notice", refs := [⟨UsLaw.Cfr.T50.«s21.42», "b/3", some 13⟩], quote := "final determination regarding whether authorization will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/5", some 15⟩, rules := [{ kind := .effect, who := "take incidental to military readiness activity", what := "continues authorized until Secretary makes final determination on withdrawal", quote := "will continue to be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/6", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel suspension or withdrawal of take authorization at any time", refs := [⟨UsLaw.Cfr.T50.«s21.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.42», "b/2", some 5⟩], quote := "Secretary may, at his or her" },
        { kind := .effect, who := "cancellation of suspension or withdrawal", what := "effective upon delivery of written notice to Department of Defense", quote := "Cancellation of suspension or withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.42», "b/7", some 17⟩, rules := [{ kind := .effect, who := "responsibilities of the Secretary under paragraph (b)", what := "may be fulfilled by presidential nominee confirmed by Senate", refs := [⟨UsLaw.Cfr.T50.«s21.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.42», "b/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s21.42», "b/3", some 13⟩, ⟨UsLaw.Cfr.T50.«s21.42», "b/4", some 14⟩, ⟨UsLaw.Cfr.T50.«s21.42», "b/5", some 15⟩, ⟨UsLaw.Cfr.T50.«s21.42», "b/6", some 16⟩], quote := "delegatee who must be an official" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_45 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.45», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "acquire, possess, sell, trade, donate, transport, dispose captive-reared mallards", refs := [⟨UsLaw.Cfr.T50.«s21.45», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s21.45», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s21.45», "c", some 6⟩, ⟨UsLaw.Cfr.T50.«s21.45», "d", some 7⟩, ⟨UsLaw.Cfr.T50.«s21.45», "e", some 10⟩], quote := "may be acquired, possessed, sold, traded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take live mallard ducks or their eggs from wild", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.45», "b", some 1⟩, rules := [{ kind := .duty, who := "possessor of captive mallard ducks", what := "physically mark captive mallards prior to 6 weeks of age", refs := [⟨UsLaw.Cfr.T50.«s21.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.45», "b/4", some 5⟩], quote := "shall have been physically marked by at least" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.45», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mallard ducks", what := "hind toe removed from right foot constitutes physical marking", quote := "Removal of the hind toe from the right" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.45», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mallard ducks", what := "pinioning wing to render incapable of flight constitutes marking", quote := "Pinioning of a wing: Provided, That this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.45», "b/3", some 4⟩, rules := [{ kind := .effect, who := "mallard ducks", what := "banding one metatarsus with seamless metal band constitutes marking", quote := "Banding of one metatarsus with a seamless" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.45», "b/4", some 5⟩, rules := [{ kind := .effect, who := "mallard ducks", what := "tattooing number or letter on web of foot constitutes marking", quote := "Tattooing of a readily discernible number or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.45», "c", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "dispose, acquire, possess, and transfer marked live mallards", quote := "may be disposed of to, or acquired" },
        { kind := .duty, who := "person selling or disposing mallard ducks", what := "physically mark birds prior to sale or disposal", when := "prior to sale or disposal", quote := "all such birds shall be physically marked" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.45», "d", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "kill marked live mallards by any means except shooting", quote := "may be killed, in any number" },
        { kind := .duty, who := "person killing marked live mallards", what := "shoot only under wild mallard hunting regulations", exc := ["on shooting preserve", "dog training or field trials"], refs := [⟨UsLaw.Cfr.T50.«s21.45», "d/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s21.45», "d/2", some 9⟩], quote := "killed by shooting only in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.45», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "shooting preserve or dog training operations", what := "hunting regulations except nontoxic shot zones do not apply", refs := [⟨UsLaw.Cfr.T50.«s20.108», "", none⟩], quote := "hunting regulations (part 20 of this subchapter)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.45», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "shooting preserve or dog training operations", what := "Migratory Bird Hunting Stamp Act duck stamp requirement inapplicable", quote := "Migratory Bird Hunting Stamp Act (duck stamp" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.45», "e", some 10⟩, rules := [{ kind := .duty, who := "possessor, transporter, or storer of carcasses", what := "leave marked foot or wing attached until final processing", exc := ["state licensed game farm/preserve with stamp/band"], when := "until raw carcasses are finally processed", quote := "marked foot or wing must remain attached" },
        { kind := .permission, who := "any person", what := "dispose, acquire, possess, and transport properly marked carcasses", quote := "such carcasses may be disposed of to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_48 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.48», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "acquire, possess, and transport captive-bred non-mallard waterfowl", refs := [⟨UsLaw.Cfr.T50.«s21.48», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s21.48», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s21.48», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.48», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.48», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.48», "f", some 5⟩, ⟨UsLaw.Cfr.T50.«s21.48», "g", some 6⟩], quote := "You may acquire captive-bred and properly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "acquire live waterfowl or eggs except from permit holder", scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s21.67», "", none⟩], quote := "You may acquire live waterfowl or their" },
        { kind := .permission, who := "any person", what := "lawfully acquire live waterfowl or eggs outside United States", cond := ["with appropriate permits"], refs := [⟨UsLaw.Cfr.T50.«s21.67», "", none⟩], quote := "lawfully acquire them outside of the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.48», "b", some 1⟩, rules := [{ kind := .duty, who := "breeder or possessor of captive waterfowl", what := "physically mark progeny and eggs under § 21.45(b)", refs := [⟨UsLaw.Cfr.T50.«s21.45», "b", some 1⟩], quote := "must be physically marked as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.48», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer or dispose captive-bred waterfowl or eggs", exc := ["holding waterfowl sale and disposal permit"], refs := [⟨UsLaw.Cfr.T50.«s21.88», "", none⟩], quote := "You may not transfer or dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.48», "d", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "kill marked birds by any means except shooting", quote := "may be killed, in any number" },
        { kind := .duty, who := "person killing marked birds by shooting", what := "shoot only in accordance with applicable hunting regulations", quote := "killed by shooting only in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.48», "e", some 4⟩, rules := [{ kind := .duty, who := "possessor, transporter, or storer of carcasses", what := "leave marked foot or wing attached to carcass", exc := ["marked per § 21.88(b)(6) and removed prior"], when := "until raw carcasses are finally processed", refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/6", some 7⟩], quote := "must leave the marked foot or wing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.48», "f", some 5⟩, rules := [{ kind := .duty, who := "acquirer of waterfowl or eggs", what := "retain FWS Form 3-186 from permittee", when := "as long as having birds, eggs, progeny", quote := "must retain the FWS Form 3-186" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.48», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "acquire or possess live muscovy ducks, carcasses, eggs", exc := ["raising to sell as food", "acquired pre-2010-03-31"], quote := "You may not acquire or possess live" },
        { kind := .prohibition, who := "possessor of muscovy ducks held on 2010-03-31", what := "propagate, sell, or transfer them except as food", exc := ["to be used as food"], quote := "you may not propagate them or sell" },
        { kind := .prohibition, who := "any person", what := "release muscovy ducks to wild or transfer for hunting", quote := "You may not release them to the wild" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.48», "h", some 7⟩, rules := [{ kind := .permission, who := "meat dealers, hotels, restaurants, boarding houses", what := "serve or sell carcass acquired from valid permittee", quote := "may serve or sell to their customers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not hold or act under permit granted under this part", cond := ["any disqualifying circumstances apply"], exc := ["Director expressly waives disqualification in writing"], quote := "A person may not hold, or act" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.5», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "disqualified if convicted or pled guilty to Lacey or MBTA felony", quote := "convicted of or pled guilty or nolo" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.5», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "disqualified if authorization revoked under 13.28 within 5 years", refs := [⟨UsLaw.Cfr.T50.«s13.28», "", none⟩], quote := "revoked in accordance with § 13.28" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.5», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "disqualified upon failing to pay money owed to United States", when := "as soon as the deficiency applies", quote := "failed to pay any required fees" },
        { kind := .effect, who := "person", what := "disqualification lifted when money owed is paid in full", exc := ["Service notifies person in writing of permanent disqualification"], quote := "disqualification is lifted when the money owed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.5», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "disqualified upon failing to submit timely, accurate, or valid reports", when := "as soon as the deficiency applies", quote := "failed to submit timely, accurate, or valid" },
        { kind := .effect, who := "person", what := "disqualification lifted when required reports are submitted", exc := ["Service notifies person in writing of permanent disqualification"], quote := "disqualification is lifted when the required reports" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.6», "", none⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "Army, Navy, Air Force, Marine Corps, Coast Guard, National Guard", quote := "Armed Forces means the Army, Navy" },
        { kind := .definition, who := "Bred in captivity or captive-bred", what := "raptors hatched in captivity from parents mated in captivity", quote := "Bred in captivity or captive-bred refers" },
        { kind := .definition, who := "Captivity", what := "live raptor held in manipulated controlled environment for producing raptors", quote := "Captivity means that a live raptor" },
        { kind := .definition, who := "Conservation measures", what := "project design or mitigation activities reasonable to avoid bird take", refs := [⟨UsLaw.Cfr.T50.«s21.42», "", none⟩], quote := "Conservation measures, as used in § 21.42" },
        { kind := .definition, who := "Falconry", what := "caring for, training, and hunting wild game with raptors", quote := "Falconry is caring for and training" },
        { kind := .definition, who := "Hacking", what := "temporary release of falconry raptor to wild to survive", quote := "Hacking is the temporary release of" },
        { kind := .definition, who := "Humane and healthful conditions", what := "methods minimizing fear, pain, stress, and suffering of bird", quote := "Humane and healthful conditions means using" },
        { kind := .definition, who := "Hybrid", what := "bird resulting from genetic cross involving listed taxa and progeny", refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩], quote := "Hybrid means any bird that results" },
        { kind := .definition, who := "Imprint", what := "bird hand-raised from 2 weeks until fledged identifying with humans", quote := "Imprint, for the purposes of falconry" },
        { kind := .definition, who := "Livestock depredation area", what := "specific geographic location with recognized golden eagle depredation", quote := "Livestock depredation area means a specific" },
        { kind := .definition, who := "Military readiness activity", what := "Armed Forces training, operations relating to combat, and realistic testing", quote := "Military readiness activity, as defined in" },
        { kind := .definition, who := "Population", what := "group of distinct, coexisting, conspecific individuals temporally and spatially stable", refs := [⟨UsLaw.Cfr.T50.«s21.42», "", none⟩], quote := "Population, as used in § 21.42" },
        { kind := .definition, who := "Raptor", what := "migratory bird of Accipitriformes, Falconiformes, or Strigiformes listed in 10.13", refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩], quote := "Raptor means a migratory bird of" },
        { kind := .definition, who := "Resident Canada geese", what := "Canada geese nesting or residing in lower 48 or DC in April–August", quote := "Resident Canada geese means Canada geese" },
        { kind := .definition, who := "Secretary of Defense", what := "Secretary of Defense or confirmed national defense official", quote := "Secretary of Defense means the Secretary" },
        { kind := .definition, who := "Service or we", what := "U.S. Fish and Wildlife Service, Department of the Interior", quote := "Service or we means the U.S." },
        { kind := .definition, who := "Significant adverse effect on a population", what := "effect diminishing population capacity to sustain biologically viable level", refs := [⟨UsLaw.Cfr.T50.«s21.42», "", none⟩], quote := "Significant adverse effect on a population" }] }],
    worded := [none] }

noncomputable def c_s21_63 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.63», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "obtain taxidermist permit before performing services for another", quote := "taxidermist permit is required before any person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "submit application to Regional Director", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s21.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.63», "b/3", some 4⟩], quote := "Submit application for taxidermist permits to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.63», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.63», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.63», "c/1", some 6⟩, rules := [{ kind := .power, who := "taxidermist permittee", what := "receive, transport, possess, mount migratory birds, and return", quote := "Receive, transport, hold in custody or possession" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.63», "c/2", some 7⟩, rules := [{ kind := .power, who := "taxidermist permittee", what := "sell lawfully acquired, mounted captive-reared migratory waterfowl", quote := "Sell properly marked, captive-reared migratory waterfowl" },
        { kind := .permission, who := "consignee", what := "possess mounted captive-reared migratory waterfowl for sale", quote := "may be placed on consignment for sale" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.63», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.63», "d/1", some 9⟩, rules := [{ kind := .duty, who := "taxidermist permittee", what := "keep accurate records of operations on calendar year basis", quote := "Permittees must keep accurate records of operations" },
        { kind := .duty, who := "taxidermist permittee", what := "maintain original completed Form 3-186 in files", quote := "must maintain in his files, the original" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.63», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "taxidermist", what := "receive, possess, store hunted migratory game birds", exc := ["tagged as required by § 20.36"], refs := [⟨UsLaw.Cfr.T50.«s20.36», "", none⟩], quote := "receipt, possession, and storage by a taxidermist" },
        { kind := .duty, who := "taxidermist", what := "retain tag with records and reattach to specimen", when := "until specimen delivered to owner", quote := "must be retained by the taxidermist with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.63», "e", some 11⟩, rules := [{ kind := .effect, who := "taxidermist permit", what := "expires on designated date, maximum term 5 years", amt := "5 years", quote := "term of the permit will not exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_67 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "obtain permit to import or export migratory birds", exc := ["exceptions in (b), (c), or (d) apply"], refs := [⟨UsLaw.Cfr.T50.«s21.67», "b", some 9⟩, ⟨UsLaw.Cfr.T50.«s21.67», "c", some 10⟩, ⟨UsLaw.Cfr.T50.«s21.67», "d", some 17⟩, ⟨UsLaw.Cfr.T50.«s21.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s21.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.67», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.67», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.67», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s21.67», "a/6", some 6⟩, ⟨UsLaw.Cfr.T50.«s21.67», "a/7", some 7⟩, ⟨UsLaw.Cfr.T50.«s21.67», "a/8", some 8⟩], quote := "you must have a permit to import" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "b", some 9⟩, rules := [{ kind := .exemption, who := "hunter of specified migratory bird families", what := "import permit not required for lawfully hunted foreign birds", cond := ["comply with parts 14, 20, 23"], quote := "do not need a migratory bird permit" },
        { kind := .duty, who := "importer of foreign-hunted migratory birds", what := "provide and permanently retain hunting license and export docs", quote := "You must provide evidence that you lawfully" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "exporter of captive-bred game birds", what := "export permit not required for export to Canada/Mexico", cond := ["marked by specified physical method"], refs := [⟨UsLaw.Cfr.T50.«s20.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s21.67», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T50.«s21.67», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T50.«s21.67», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T50.«s21.67», "c/1/iv", some 15⟩], quote := "do not need a migratory bird export" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "raptor propagation permittee", what := "export permit not required for captive-bred raptors", cond := ["holding raptor permit, CITES permit, seamless band"], refs := [⟨UsLaw.Cfr.T50.«s21.85», "", none⟩], quote := "export live, lawfully-acquired, captive-bred raptors provided" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "d", some 17⟩, rules := [{ kind := .exemption, who := "falconer", what := "import/export permit not required for temporary export", cond := ["raptor lawfully possessed and CITES pet passport conditions"], refs := [⟨UsLaw.Cfr.T50.«s21.67», "d/1", some 18⟩, ⟨UsLaw.Cfr.T50.«s21.67», "d/2", some 19⟩, ⟨UsLaw.Cfr.T50.«s21.67», "d/3", some 20⟩, ⟨UsLaw.Cfr.T50.«s21.67», "d/4", some 21⟩, ⟨UsLaw.Cfr.T50.«s21.67», "d/5", some 22⟩], quote := "do not need a migratory bird import" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "d/1", some 18⟩, rules := [{ kind := .duty, who := "falconer temporarily exporting raptor", what := "meet applicable requirements in part 14", quote := "You must meet applicable requirements in part" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "d/2", some 19⟩, rules := [{ kind := .duty, who := "falconer", what := "obtain additional permits as needed under parts 15/17/23", quote := "may need one or more additional permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "d/3", some 20⟩, rules := [{ kind := .duty, who := "falconer", what := "cover raptor by CITES certificate, origin docs, band", quote := "Each raptor must be covered by a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "d/4", some 21⟩, rules := [{ kind := .duty, who := "falconer exporting raptor under pet passport", what := "bring raptor back to United States upon return", quote := "must bring any raptor that you export" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "d/5", some 22⟩, rules := [{ kind := .duty, who := "falconer whose exported raptor dies or is lost", what := "report loss immediately upon return to United States", exc := ["raptor dies or is lost"], quote := "report the loss immediately upon your return" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "e", some 23⟩, rules := [{ kind := .power, who := "Service", what := "inspect imported or exported migratory birds and documentation", quote := "may be inspected by the Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "f", some 24⟩, rules := [{ kind := .procedure, who := "import or export applicant", what := "apply to Regional Director with form and fee", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.11», "", none⟩], quote := "You must apply to the appropriate Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "g", some 25⟩, rules := [{ kind := .power, who := "Regional Director", what := "decide permit issuance under § 13.21 and listed criteria", refs := [⟨UsLaw.Cfr.T50.«s13.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s21.67», "g/1", some 26⟩, ⟨UsLaw.Cfr.T50.«s21.67», "g/2", some 27⟩, ⟨UsLaw.Cfr.T50.«s21.67», "g/3", some 28⟩, ⟨UsLaw.Cfr.T50.«s21.67», "g/4", some 29⟩], quote := "Regional Director will decide whether to issue" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "g/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "g/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "h", some 30⟩, rules := [{ kind := .duty, who := "import or export permittee", what := "comply with standard conditions in parts 13 and 14", quote := "standard conditions for your permit are set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.67», "h/i", some 31⟩, rules := [{ kind := .effect, who := "import or export permit", what := "valid for designated period, not exceeding 5 years", amt := "5 years", quote := "valid for not more than 5 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s21_70 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.70», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "obtain permit before capturing birds or using official bands", quote := "permit is required before any person may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.70», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "submit application letter to Bird Banding Laboratory", refs := [⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s21.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.70», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.70», "b/4", some 5⟩], quote := "Applications for banding or marking permits shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.70», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.70», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.70», "c/1", some 7⟩, rules := [{ kind := .duty, who := "banding permittee", what := "use only official numbered leg bands issued by Service", exc := ["other marking specifically authorized in permit"], quote := "banding of migratory birds shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.70», "c/2", some 8⟩, rules := [{ kind := .duty, who := "banding permittee", what := "tag traps/nets with permit info or post notice", quote := "traps or nets used to capture migratory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.70», "c/3", some 9⟩, rules := [{ kind := .permission, who := "banding permittee", what := "salvage birds killed during banding operations or other casualties", quote := "may salvage, for the purpose of donating" },
        { kind := .duty, who := "banding permittee salvaging dead birds", what := "donate dead birds to institution within 6 months or 60 days", exc := ["special permit authorizes longer possession"], when := "every 6 months or within 60 days", quote := "must be donated and transferred to a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.70», "c/4", some 10⟩, rules := [{ kind := .duty, who := "banding permittee", what := "keep records and file reports per Banding Manual", quote := "Permittees must keep accurate records of their" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.70», "d", some 11⟩, rules := [{ kind := .effect, who := "banding or marking permit", what := "expires on designated date, maximum term 3 years", amt := "3 years", quote := "term of the permit shall not exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_73 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "obtain permit before taking, transporting, possessing for science", quote := "scientific collecting permit is required before any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "submit application to Regional Director", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s21.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s21.73», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s21.73», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s21.73», "b/5", some 6⟩], quote := "Submit applications for scientific permits to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "c/1", some 8⟩, rules := [{ kind := .duty, who := "scientific collecting permittee", what := "donate specimens to designated institution within 60 days of expiration", exc := ["special purpose permit authorizes longer possession"], when := "within 60 days following expiration", refs := [⟨UsLaw.Cfr.T50.«s21.95», "", none⟩], quote := "must be donated and transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "c/2", some 9⟩, rules := [{ kind := .duty, who := "scientific collecting permittee taking game birds", what := "conform with part 20 during open hunting season", exc := ["otherwise provided on permit"], quote := "must be in conformance with part 20" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "scientific collecting permittee", what := "take live migratory birds from wild", exc := ["specifically stated on permit"], quote := "does not authorize the taking of live" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "c/4", some 11⟩, rules := [{ kind := .duty, who := "scientific collecting permittee", what := "submit report to issuing officer on or before January 10", when := "on or before January 10", quote := "report of the scientific collecting activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.73», "d", some 12⟩, rules := [{ kind := .effect, who := "scientific collecting permit", what := "expires on designated date, maximum term 3 years", amt := "3 years", quote := "term of the permit shall not exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_76 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "obtain rehabilitation permit for rehabilitation purposes", exc := ["/us/cfr/t50/s21.22 applies"], refs := [⟨UsLaw.Cfr.T50.«s21.22», "", none⟩], quote := "" },
        { kind := .permission, who := "person finding bird", what := "possess bird without permit for immediate transport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "b/i", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "take, possess, and care for migratory birds", amt := "up to 180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "permittee", what := "transport birds for release, transfer, or veterinary care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "b/iii", some 4⟩, rules := [{ kind := .permission, who := "permittee", what := "transfer, release, or euthanize migratory birds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "b/iv", some 5⟩, rules := [{ kind := .permission, who := "permittee", what := "transfer or dispose of dead specimens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "b/v", some 6⟩, rules := [{ kind := .permission, who := "permittee", what := "receive, stabilize, transfer unauthorized bird species", cond := ["case of emergency"], amt := "within 48 hours", quote := "" },
        { kind := .duty, who := "permittee", what := "contact issuing office to retain bird", cond := ["authorized rehabilitator unavailable within 48 hours"], quote := "" },
        { kind := .prohibition, who := "permittee", what := "use migratory birds for educational purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to appropriate Regional Director", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include completed Form 3-200-10b in application package", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of State rehabilitation authorization if required", cond := ["required in applicant State"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fee to US Fish and Wildlife Service", refs := [⟨UsLaw.Cfr.T50.«s13.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "d/i", some 12⟩, rules := [{ kind := .duty, who := "Regional Director", what := "decide permit issuance under criteria", refs := [⟨UsLaw.Cfr.T50.«s13.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s21.76», "c", some 7⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "be at least 18 years old with hands-on experience", amt := ">= 18 years, >= 100 hours", quote := "" },
        { kind := .permission, who := "applicant", what := "fulfill up to 20 experience hours via seminars", amt := "up to 20 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "d/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "possess or have relationship for adequate facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "d/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "have agreement with licensed veterinarian", exc := ["applicant is licensed veterinarian"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "d/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "have State authorization to rehabilitate migratory birds", cond := ["authorization required by State"], quote := "" },
        { kind := .power, who := "Regional Director", what := "place species restrictions on permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/1", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct activities in approved, identified facilities", exc := ["ii applies", "variation demonstrated humane and necessary"], refs := [⟨UsLaw.Cfr.T50.«s21.76», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/1/iii", some 20⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/1/iv", some 21⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/1/v", some 22⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/1/vi", some 23⟩, ⟨UsLaw.Cfr.T50.«s21.76», "ii", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "provide protection from predators, disturbances, weather", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "use caging material that will not entangle or injure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/1/iii", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "maintain clean, well-ventilated, hygienic enclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/1/iv", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "avoid overcrowding birds and provide perches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/1/v", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "house birds only with compatible migratory bird species", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/1/vi", some 23⟩, rules := [{ kind := .prohibition, who := "permittee", what := "display birds to public", exc := ["noise and exposure reduced via methods"], quote := "" },
        { kind := .prohibition, who := "permittee", what := "use display equipment that causes stress or harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/2", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "provide appropriate nutritional diet resembling natural diet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/3", some 25⟩, rules := [{ kind := .duty, who := "unpermitted person", what := "hold federal permit or be named subpermittee", exc := ["assisting General Falconer or Master Falconer", "ii applies"], refs := [⟨UsLaw.Cfr.T50.«s21.76», "b/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s21.76», "ii", some 64⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "provide letter identifying bird to assisting falconer", cond := ["falconer assists in conditioning raptor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "subpermittee", what := "be at least 18 years old and experienced", amt := ">= 18 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "offsite subpermittee", what := "have adequate facilities approved by issuing office", exc := ["falconer assisting in conditioning raptors"], refs := [⟨UsLaw.Cfr.T50.«s21.76», "e/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/3/iii", some 28⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure compliance by subpermittees, staff, and volunteers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/i", some 30⟩, rules := [{ kind := .duty, who := "permittee", what := "avoid imprinting or habituating birds to humans", quote := "" },
        { kind := .duty, who := "permittee", what := "transfer imprinted bird as directed by issuing office", cond := ["bird becomes imprinted to humans"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/ii", some 31⟩, rules := [{ kind := .duty, who := "permittee", what := "release rehabilitated bird to suitable habitat", exc := ["raptor transferred to authorized falconry permittee"], when := "as soon as seasonal conditions allow", quote := "" },
        { kind := .duty, who := "falconer", what := "complete Form 3-186A reporting raptor transfer", cond := ["rehabilitated wild raptor transferred for falconry"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/ii/A", some 32⟩, rules := [{ kind := .prohibition, who := "permittee", what := "retain migratory birds longer than 180 days", exc := ["additional authorization obtained from Regional Office"], amt := "180 days", quote := "" },
        { kind := .duty, who := "permittee", what := "seek authorization to possess bird past 180 days", cond := ["appropriate release season is outside 180-day timeframe"], amt := "180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/ii/B", some 33⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with requirements before releasing listed bird", cond := ["releasing threatened or endangered migratory bird"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/iii", some 34⟩, rules := [{ kind := .duty, who := "permittee", what := "euthanize permanently impaired, blind, or amputated bird", exc := ["e/4/iii/A applies", "e/4/iii/B applies", "e/4/iii/C applies"], refs := [⟨UsLaw.Cfr.T50.«s21.76», "e/4/iii/A", some 35⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/4/iii/B", some 36⟩, ⟨UsLaw.Cfr.T50.«s21.76», "e/4/iii/C", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/iii/A", some 35⟩, rules := [{ kind := .duty, who := "licensed veterinarian", what := "submit written recommendation and lifetime medical commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/iii/B", some 36⟩, rules := [{ kind := .other, who := "bird", what := "have placement with authorized person providing veterinary care", refs := [⟨UsLaw.Cfr.T50.«s21.76», "e/4/iii/A", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/iii/C", some 37⟩, rules := [{ kind := .power, who := "issuing office", what := "specifically authorize continued possession and care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/iv", some 38⟩, rules := [{ kind := .duty, who := "permittee", what := "obtain authorization before euthanizing listed species", exc := ["prompt euthanasia humane and personnel unavailable"], quote := "" },
        { kind := .permission, who := "permittee", what := "euthanize listed bird without authorization", cond := ["prompt euthanasia humanely warranted and personnel unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/v", some 39⟩, rules := [{ kind := .permission, who := "permittee", what := "place nonreleasable live birds with authorized persons", cond := ["prior approval from issuing office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/vi/A", some 41⟩, rules := [{ kind := .permission, who := "permittee", what := "donate non-eagle, non-listed dead birds and parts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/vi/B", some 42⟩, rules := [{ kind := .duty, who := "permittee", what := "obtain issuing office approval before disposing listed specimens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/vi/C", some 43⟩, rules := [{ kind := .duty, who := "permittee", what := "send dead bald and golden eagles to Repository", quote := "" },
        { kind := .duty, who := "permittee", what := "comply with State eagle notification regulations", cond := ["State requires notifying wildlife officers first"], quote := "" },
        { kind := .permission, who := "States", what := "assume temporary possession of eagle carcasses for necropsy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/vi/D", some 44⟩, rules := [{ kind := .duty, who := "permittee", what := "promptly destroy all other dead specimens", exc := ["specifically required to do otherwise by Service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/vii", some 45⟩, rules := [{ kind := .permission, who := "permittee", what := "hold nonreleasable bird over 180 days for fostering", cond := ["authorized by issuing Migratory Bird Permit Office"], amt := "> 180 days", quote := "" },
        { kind := .permission, who := "permittee", what := "use birds possessed under educational permit to foster", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/viii", some 46⟩, rules := [{ kind := .permission, who := "permittee", what := "possess reasonable number of feathers for imping purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/ix", some 47⟩, rules := [{ kind := .permission, who := "permittee", what := "draw blood and take medical samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/x", some 48⟩, rules := [{ kind := .permission, who := "permittee", what := "conduct necropsies on dead specimens", exc := ["approval required for threatened or endangered species"], quote := "" },
        { kind := .duty, who := "permittee", what := "obtain approval before conducting necropsies on listed species", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/4/xi", some 49⟩, rules := [{ kind := .effect, who := "rehabilitation permit", what := "does not confer ownership of any migratory bird", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/5/i", some 51⟩, rules := [{ kind := .duty, who := "permittee", what := "notify issuing office of acquiring eagle or listed bird", amt := "within 24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/5/ii", some 52⟩, rules := [{ kind := .duty, who := "permittee", what := "immediately notify local Law Enforcement Office of suspected crimes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/5/iii", some 53⟩, rules := [{ kind := .duty, who := "permittee", what := "notify and follow instructions of disease tracking authority", cond := ["sickness, injury, death likely due to disease hazard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/6", some 54⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain working relationship with licensed veterinarian", quote := "" },
        { kind := .duty, who := "permittee", what := "establish replacement veterinary agreement and furnish copy", cond := ["relationship with cooperating veterinarian is dissolved"], amt := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/7", some 55⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain complete and accurate records of received birds", quote := "" },
        { kind := .duty, who := "permittee", what := "retain bird records for 5 calendar years", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/8", some 56⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual report containing required information", refs := [⟨UsLaw.Cfr.T50.«s21.76», "e/7", some 55⟩], quote := "" },
        { kind := .permission, who := "permittee", what := "submit report on Form 3-202-4 or via maintained database", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "e/9", some 57⟩, rules := [{ kind := .power, who := "Regional Director", what := "stipulate additional compatible permit conditions", refs := [⟨UsLaw.Cfr.T50.«s21.76», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "f", some 58⟩, rules := [{ kind := .duty, who := "permittee", what := "obtain Service authorization and On-Scene Coordinator permission", when := "prior to entering oil or hazardous spill", quote := "" },
        { kind := .effect, who := "activities within spill location", what := "subject to authority of On-Scene Coordinator", quote := "" },
        { kind := .effect, who := "US Fish and Wildlife Service", what := "responsible for disposition of all spill migratory birds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "f/1/i", some 60⟩, rules := [{ kind := .permission, who := "permittee", what := "temporarily possess healthy birds to remove imminent danger", cond := ["under authority of designated Service representative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "f/1/ii", some 61⟩, rules := [{ kind := .prohibition, who := "permit", what := "authorize salvage of dead migratory birds", quote := "" },
        { kind := .duty, who := "person discovering dead birds", what := "notify Service law enforcement officer immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "f/1/iii", some 62⟩, rules := [{ kind := .duty, who := "permittee", what := "notify issuing office of spill birds in possession", amt := "within 24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "f/2", some 63⟩, rules := [{ kind := .permission, who := "facility", what := "be temporary or mobile at spill scenes", refs := [⟨UsLaw.Cfr.T50.«s21.76», "e/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.76», "ii", some 64⟩, rules := [{ kind := .exemption, who := "person cleaning or treating birds at spill facility", what := "not required to have permit or be subpermittee", quote := "" },
        { kind := .duty, who := "volunteer", what := "be trained in spill rescue protocol", quote := "" },
        { kind := .duty, who := "person performing extended rehabilitation", what := "hold permit or subpermittee designation", when := "after initial cleaning and treating", quote := "" },
        { kind := .effect, who := "Federal rehabilitation permit", what := "invalid without required and adhered-to State authorization", cond := ["State requires license, permit, or authorization"], quote := "" },
        { kind := .permission, who := "State", what := "make and enforce more restrictive bird laws", quote := "" },
        { kind := .effect, who := "rehabilitation permit", what := "expires on designated date; term not exceeding 5 years", amt := "up to 5 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.8», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "not conduct or sponsor collection without valid OMB control number", quote := "Federal agencies may not conduct or" },
        { kind := .exemption, who := "person", what := "not required to respond to collection lacking valid OMB number", quote := "person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s21_82 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not take possess purchase barter or sell listed raptors", exc := ["allowed by Federal permit or regulations"], refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩], quote := "prohibits any person from taking, possessing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "a/i", some 1⟩, rules := [{ kind := .definition, who := "native raptors", what := "Falconiformes and Strigiformes listed in § 10.13", refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩], quote := "listed in § 10.13 of this subchapter (“native” raptors)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "possession", what := "does not include short-term supervised handling of falconry raptor", cond := ["falconer present and handler under supervision"], quote := "We do not consider short-term handling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "b", some 3⟩, rules := [{ kind := .duty, who := "State tribe or territory", what := "establish laws and regulations meeting standards of this section", cond := ["wishing to allow falconry"], quote := "must establish laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "State tribal or territorial laws", what := "not be less restrictive than Federal standards", quote := "may not be less restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/i", some 5⟩, rules := [{ kind := .other, who := "Fish and Wildlife Service", what := "review administration of approved falconry program", quote := "We may review the administration" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/vii/A", some 12⟩, rules := [{ kind := .effect, who := "falconry program approval suspension", what := "effective 180 days from final notification date", quote := "will be effective 180 days from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/vii/B", some 13⟩, rules := [{ kind := .duty, who := "State tribe or territory", what := "inform falconry applicants and permittees of impending cancellation", quote := "must then inform all falconry applicants" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c", some 14⟩, rules := [{ kind := .duty, who := "person", what := "hold valid falconry permit from jurisdiction of residence", quote := "You must have a valid falconry" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/A", some 15⟩, rules := [{ kind := .duty, who := "Apprentice Falconer applicant", what := "be at least 12 years of age", quote := "You must be at least 12 years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/B", some 16⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "sign application and assume legal responsibility", cond := ["applicant under 18 years of age"], quote := "parent or legal guardian must sign" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/C", some 17⟩, rules := [{ kind := .duty, who := "Apprentice Falconer applicant", what := "provide letter from qualifying Master or General Falconer sponsor", quote := "You must have a letter from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/C/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/C/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/C/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/D", some 21⟩, rules := [{ kind := .prohibition, who := "Apprentice Falconer", what := "possess more than one raptor for falconry", amt := "1 raptor", quote := "possess no more than one raptor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/E", some 22⟩, rules := [{ kind := .permission, who := "Apprentice Falconer", what := "take raptors less than 1 year old from wild", exc := ["nestlings", "threatened endangered or listed excluded species"], quote := "You may take raptors less than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/F", some 23⟩, rules := [{ kind := .permission, who := "Apprentice Falconer", what := "possess raptor of Falconiform or Strigiform species", exc := ["federally listed eagle species or threatened endangered species"], quote := "You may possess a raptor of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/G", some 24⟩, rules := [{ kind := .permission, who := "Apprentice Falconer", what := "receive transferred raptor from another falconry permittee", quote := "transferred to you by another falconry" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/H", some 25⟩, rules := [{ kind := .prohibition, who := "Apprentice Falconer", what := "not possess wild raptor taken as nestling", quote := "not possess a raptor taken from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/I", some 26⟩, rules := [{ kind := .prohibition, who := "Apprentice Falconer", what := "not possess bird imprinted on humans", quote := "You may not possess a bird" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/J", some 27⟩, rules := [{ kind := .duty, who := "Apprentice Falconer applicant", what := "have raptor facilities pass inspection before permit grant", quote := "raptor facilities must pass inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/J/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/c/J/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d", some 30⟩, rules := [{ kind := .duty, who := "falconry permittee", what := "keep raptors in humane and healthful conditions", quote := "You must keep all raptors you" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/A", some 31⟩, rules := [{ kind := .duty, who := "raptor facility", what := "protect raptors from predators and domestic animals", quote := "facility must protect raptors from predators" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/A/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/A/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/A/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/A/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/B", some 36⟩, rules := [{ kind := .duty, who := "indoor falconry facility", what := "be large enough for easy access for care", quote := "indoor facility must be large enough" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/B/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/B/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/B/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/C", some 40⟩, rules := [{ kind := .permission, who := "falconry permittee", what := "keep raptor inside residence if suitable perches provided", quote := "keep a falconry raptor or raptors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/D", some 41⟩, rules := [{ kind := .duty, who := "outdoor falconry facility", what := "be totally enclosed and covered with covered perch", quote := "outdoor facility must be totally enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/D/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/D/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/D/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/E", some 45⟩, rules := [{ kind := .duty, who := "Master Falconer", what := "notify regional Law Enforcement office before trapping golden eagle", when := "at least 3 business days before", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "inform our regional Law Enforcement office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/F", some 46⟩, rules := [{ kind := .duty, who := "falconer", what := "meet all requirements of trapping jurisdiction", quote := "You also must meet all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/G", some 47⟩, rules := [{ kind := .duty, who := "falconer", what := "obtain landowner or responsible public agency capture permission", quote := "must have permission from the landowner" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/G/1", some 48⟩, rules := [{ kind := .permission, who := "capturer", what := "possess banded bird up to 30 days temporarily", quote := "authorized to possess the bird up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/G/2", some 49⟩, rules := [{ kind := .effect, who := "temporary possession of banded bird", what := "does not count against possession limit", quote := "will not count against your possession" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/G/2/1", some 50⟩, rules := [{ kind := .duty, who := "falconry permit applicant", what := "include completed application form from jurisdiction agency", quote := "completed application form from your State" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/G/2/2", some 51⟩, rules := [{ kind := .duty, who := "falconry permit applicant", what := "include proof of passing test or prior permit level", quote := "Proof that you have passed the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/G/2/3", some 52⟩, rules := [{ kind := .duty, who := "Apprentice permit applicant", what := "provide sponsor letter and signed certification form", refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩], quote := "Apprentice permit, you must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/G/2/4", some 53⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "co-sign application if applicant under 18", cond := ["applying for Apprentice or General permit"], quote := "parent or legal guardian must co-sign" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/G/2/5", some 54⟩, rules := [{ kind := .duty, who := "General Falconer applicant", what := "provide experience documentation and letter from sponsor", quote := "General Falconer permit: (i) Information documenting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.82», "ii/d/G/2/6", some 55⟩, rules := [{ kind := .duty, who := "Master Falconer applicant", what := "attest to 5 years practice at General level", quote := "attest that you have practiced falconry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s21_85 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "person", what := "MBTA prohibits raptor activities unless allowed by permit", refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩], quote := "prohibits any person from capturing from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "native raptors", what := "accipitriformes falconiformes and strigiformes listed in section 10.13", refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩], quote := "covers all “native” raptors (accipitriformes, falconiformes," },
        { kind := .prohibition, who := "person", what := "not propagate bald eagles or golden eagles under part 21", quote := "neither bald eagles (Haliaeetus leucocephalus) nor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "have Federal raptor propagation permit before propagation activities", quote := "must have a Federal raptor propagation permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "a/2", some 4⟩, rules := [{ kind := .effect, who := "person", what := "most restrictive requirements apply if multiple regulations affect propagation", quote := "the most restrictive requirements affecting the activity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "b", some 5⟩, rules := [{ kind := .permission, who := "permittee", what := "attempt to propagate any species listed in section 10.13", refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩], quote := "may attempt to propagate any species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "permittee", what := "not propagate bald eagles or golden eagles", quote := "may not propagate bald eagles (Haliaeetus" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "b/2", some 7⟩, rules := [{ kind := .permission, who := "permittee", what := "possess and attempt to propagate threatened or endangered raptor species", cond := ["authorized by Regional Migratory Bird Permit office"], refs := [⟨UsLaw.Cfr.T50.«s21.85», "ii", some 21⟩, ⟨UsLaw.Cfr.T50.«s21.85», "ii/5", some 31⟩], quote := "may possess and attempt to propagate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "c/1", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain tethered raptor in accordance with facilities standards", exc := ["written exception obtained from Regional Permit Office"], refs := [⟨UsLaw.Cfr.T50.«s21.82», "", none⟩], quote := "must maintain any tethered raptor you" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "c/2", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure untethered breeding facilities soundly constructed and entirely enclosed", quote := "breeding facilities must be soundly constructed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "minimize risk of injury from predators pets and extreme weather", quote := "facilities must minimize the risk of injury" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "minimize risk of injury from collision with materials and equipment", quote := "minimize the risk of raptor injuries" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "provide suitable perches nesting sites ventilation light floor and cleaning access", quote := "facilities must have suitable perches and" },
        { kind := .duty, who := "permittee", what := "provide each bird access to pan of clean water", exc := ["water pan access unsafe for the raptor"], quote := "Each bird must have access to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "keep unauthorized raptors separated from raptors used in propagation", quote := "must keep raptors that you are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "d", some 15⟩, rules := [{ kind := .power, who := "Federal or State officials", what := "inspect propagation raptors facilities equipment and records during business hours", when := "in presence of permittee", quote := "Federal or State officials may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "e", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "band wild-taken goshawk Harris's hawk peregrine falcon or gyrfalcon", quote := "must band a goshawk (Accipiter gentilis)," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "e/i", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "use nonreusable band provided by Service", quote := "must use a nonreusable band that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "e/ii", some 18⟩, rules := [{ kind := .permission, who := "permittee", what := "purchase and implant ISO-compliant 134.2 kHz microchip", quote := "may purchase and implant an ISO" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "e/iii", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "report raptor and microchip info electronically or on paper Form 3-186A", quote := "must report the information on the" },
        { kind := .duty, who := "permittee", what := "band every captive-bred raptor within 2 weeks of hatching", exc := ["nestling specifically exempted"], when := "within 2 weeks of hatching", quote := "must band every captive-bred raptor within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "i", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "use numbered seamless band provided by Service", quote := "must use a numbered, seamless band" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "use band sized to prevent loss without causing serious injury", quote := "must use a band with an inside" },
        { kind := .permission, who := "permittee", what := "band nestling with multiple different sized bands if size uncertain", quote := "may band a nestling with more than" },
        { kind := .duty, who := "permittee", what := "remove and destroy excess bands before nestling is 5 weeks old", when := "before nestling is 5 weeks old", quote := "must then remove and destroy all but" },
        { kind := .permission, who := "person", what := "request banding exemption for nestling or fledgling if band causes problem", quote := "may submit a letter requesting an exemption" },
        { kind := .power, who := "Service", what := "exempt raptor from banding requirement if hazard demonstrated", quote := "we may exempt that raptor from the" },
        { kind := .duty, who := "permittee", what := "destroy band after removing it under exemption", quote := "must destroy the band after you remove" },
        { kind := .permission, who := "permittee", what := "purchase and implant ISO-compliant 134.2 kHz microchip in addition to band", quote := "may purchase and implant an ISO-compliant 134.2" },
        { kind := .duty, who := "permittee", what := "report microchip info and location when reporting raptor acquisition", quote := "must report information to identify the microchip" },
        { kind := .duty, who := "permittee", what := "band captive-bred raptor with nonreusable band if seamless band absent or removed", quote := "must band the bird with a nonreusable" },
        { kind := .permission, who := "permittee", what := "take no more than two raptors or eggs from wild yearly", amt := "<= 2 raptors or eggs yearly", quote := "may take no more than two raptors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/1", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "obtain State authorization to take raptor or egg from wild", quote := "The State must authorize you to take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/2", some 23⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with all State laws in taking wild raptors or eggs", quote := "must comply with all State laws in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/3", some 24⟩, rules := [{ kind := .permission, who := "permittee", what := "take wild endangered or threatened raptor", cond := ["permitted under part 17"], refs := [⟨UsLaw.Cfr.T50.«s17.11», "h", some 11⟩, ⟨UsLaw.Cfr.T50.«s21.85», "ii/5", some 31⟩], quote := "may take a raptor listed in § 17.11(h)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/4", some 25⟩, rules := [{ kind := .permission, who := "permittee", what := "transfer wild-taken propagation raptor to authorized person", exc := ["prohibited under section 21.82 on falconer transfer"], refs := [⟨UsLaw.Cfr.T50.«s21.82», "", none⟩], quote := "may transfer a raptor taken from the" },
        { kind := .permission, who := "permittee", what := "transfer sell or barter lawfully possessed banded captive-bred raptor", quote := "may transfer, sell, or barter a lawfully possessed captive-bred" },
        { kind := .permission, who := "permittee", what := "transfer sell or barter captive-produced raptor egg or semen to propagation permittee", quote := "may transfer, sell, or barter a lawfully possessed raptor egg" },
        { kind := .prohibition, who := "person", what := "not purchase sell or barter wild-origin US raptors eggs or semen", scope := "United States or its territories or possessions", quote := "may not purchase, sell, or barter any raptor eggs" },
        { kind := .duty, who := "permittee", what := "have completed Form 3-186A copy for each raptor acquired or transferred", exc := ["raptor produced by captive propagation kept under permit"], refs := [⟨UsLaw.Cfr.T50.«s21.85», "ii/4", some 25⟩], quote := "must have a copy of a properly completed FWS Form 3-186A" },
        { kind := .duty, who := "permittee", what := "submit Form 3-186A to Service within 5 calendar days of transfer", when := "within 5 calendar days of transfer", quote := "must complete an FWS Form 3-186A and send it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/4/i", some 26⟩, rules := [{ kind := .permission, who := "authorized person", what := "care for propagation raptor for permittee for up to 120 days", amt := "<= 120 calendar days", quote := "Another person who can legally possess raptors" },
        { kind := .duty, who := "authorized person", what := "have letter from permittee authorizing care", quote := "person must have a letter from you" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/4/ii", some 27⟩, rules := [{ kind := .effect, who := "raptor", what := "remains on permit of propagation permittee during temporary care", quote := "raptor will remain on your raptor propagation" },
        { kind := .exemption, who := "caretaker", what := "temporary raptor not counted against possession limits", quote := "raptor will not be counted against his" },
        { kind := .prohibition, who := "caretaker", what := "not use temporarily cared raptor in falconry or propagation", quote := "other person may not use the raptor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/4/iii", some 28⟩, rules := [{ kind := .duty, who := "permittee", what := "transfer raptor and submit Form 3-186A for care over 120 days", refs := [⟨UsLaw.Cfr.T50.«s21.85», "ii/4/iii", some 28⟩], quote := "must transfer the raptor to that person" },
        { kind := .permission, who := "person", what := "care for propagation raptor at permittee's facilities for up to 120 days", amt := "<= 120 consecutive calendar days", quote := "Another person may care for propagation raptors" },
        { kind := .effect, who := "raptors", what := "remain on propagation permit of permittee", quote := "raptor(s) will remain on your propagation" },
        { kind := .duty, who := "person", what := "keep raptors in permittee's facilities during temporary care", quote := "raptors must remain in your facilities" },
        { kind := .permission, who := "person", what := "extend temporary care indefinitely in extenuating circumstances", quote := "care may be extended indefinitely in extenuating" },
        { kind := .prohibition, who := "caretaker", what := "not fly temporarily cared raptors for any reason", quote := "caring for your raptors may not fly" },
        { kind := .permission, who := "person", what := "temporarily care for and band nestlings until fully feathered", quote := "Another person may temporarily care for and" },
        { kind := .permission, who := "permittee", what := "allow person to keep nestlings at another location", quote := "may allow the other person to keep" },
        { kind := .duty, who := "permittee", what := "give caretaker letter authorizing nestling care", quote := "must give the individual a letter authorizing" },
        { kind := .permission, who := "permittee", what := "donate body or feathers of possessed species to authorized entity", quote := "may donate the body or feathers of" },
        { kind := .permission, who := "permittee", what := "keep body of banded or microchipped dead raptor for imping or mount", quote := "may keep the body to have the" },
        { kind := .permission, who := "permittee", what := "use taxidermy mount in propagation or conservation education programs", quote := "may use the mount in propagation activities" },
        { kind := .duty, who := "permittee", what := "leave band on mounted body or place microchip inside mount", quote := "must leave the band on the body" },
        { kind := .duty, who := "permittee", what := "destroy raptor body and feathers within 10 days if not kept", when := "within 10 days of death or examination", quote := "must burn, bury, or otherwise destroy" },
        { kind := .duty, who := "permittee", what := "take appropriate precautions to avoid secondary poisonings from euthanized raptors", quote := "must take appropriate precautions to avoid such" },
        { kind := .permission, who := "permittee", what := "possess flight feathers while holding valid propagation or falconry permit", exc := ["bought sold or bartered"], quote := "may possess the flight feathers for as" },
        { kind := .prohibition, who := "person", what := "not buy sell or barter flight feathers", quote := "may not buy, sell, or barter" },
        { kind := .duty, who := "permittee", what := "keep paperwork documenting acquisition of bird whose feathers are possessed", quote := "must keep the paperwork documenting your acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/4/l", some 29⟩, rules := [{ kind := .permission, who := "permittee", what := "possess addled or blown eggs nests and feathers", quote := "may possess addled or blown eggs, nests," },
        { kind := .permission, who := "permittee", what := "transfer addled eggs nests or feathers to authorized person", quote := "may transfer any of these items to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/4/m", some 30⟩, rules := [{ kind := .permission, who := "permittee", what := "release captive-bred raptor to wild if State allows", exc := ["raptor is a hybrid raptor"], quote := "may release a captive-bred raptor to" },
        { kind := .duty, who := "permittee", what := "leave captive-bred band on raptor released to wild", quote := "must leave the captive-bred band on" },
        { kind := .permission, who := "permittee", what := "use propagation raptor in public conservation education programs", quote := "may use a raptor you possess for" },
        { kind := .exemption, who := "permittee", what := "no Federal education permit needed for propagation raptor presentations", quote := "do not need a Federal education permit" },
        { kind := .duty, who := "permittee", what := "use raptor primarily for propagation", quote := "must use the raptor primarily for propagation" },
        { kind := .permission, who := "permittee", what := "charge fee for conservation education program recouping costs", amt := "<= amount required to recoup costs", quote := "may charge a fee for presentation of" },
        { kind := .duty, who := "permittee", what := "provide migratory bird biology ecological and conservation information in programs", quote := "must provide information about the biology, ecological" },
        { kind := .prohibition, who := "permittee", what := "not give presentations that do not address falconry and conservation", quote := "may not give presentations that do not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/5", some 31⟩, rules := [{ kind := .duty, who := "permittee", what := "bear all liability associated with conservation education activities", refs := [⟨UsLaw.Cfr.T50.«s13.50», "", none⟩], quote := "responsible for all liability associated with conservation" },
        { kind := .duty, who := "permittee", what := "use raptors only for propagation or holding for transfer or sale", exc := ["limited exceptions"], quote := "may use raptors held under your captive" },
        { kind := .duty, who := "permittee", what := "transfer raptor to falconry permit before using in falconry", quote := "must transfer a raptor used in captive" },
        { kind := .duty, who := "permittee", what := "complete and report Form 3-186A when transferring raptor to another permit", refs := [⟨UsLaw.Cfr.T50.«s21.85», "ii/4", some 25⟩], quote := "must complete an FWS Form 3-186A" },
        { kind := .duty, who := "permittee", what := "band bird transferred permanently for propagation", refs := [⟨UsLaw.Cfr.T50.«s21.85», "e", some 16⟩], quote := "bird must then be banded as required" },
        { kind := .permission, who := "permittee", what := "use falconry practices in training captive-bred progeny", quote := "may use falconry training or conditioning" },
        { kind := .permission, who := "permittee", what := "use captive-bred offspring in hunting for training until 1 year old", when := "until raptors are 1 year old", quote := "may use captive-bred offspring in actual" },
        { kind := .prohibition, who := "permittee", what := "not hunt with offspring over 1 year old held under propagation permit", when := "after their first year", quote := "may not use them in hunting after" },
        { kind := .duty, who := "permittee", what := "attach at least two radio transmitters to free-flown hybrid raptor", amt := ">= 2 radio transmitters", quote := "must have at least two attached radio" },
        { kind := .prohibition, who := "permittee", what := "not hunt at any time with raptors used in propagation", quote := "may not hunt at any time with" },
        { kind := .definition, who := "hacking", what := "temporary release of raptors to the wild", quote := "“Hacking” (temporary release to the wild)" },
        { kind := .permission, who := "permittee", what := "hack raptor produced under propagation permit", quote := "may hack a raptor that you produce" },
        { kind := .duty, who := "permittee", what := "attach two functioning radio transmitters to hacked hybrid", amt := "2 functioning radio transmitters", quote := "must have two attached functioning radio transmitters" },
        { kind := .prohibition, who := "permittee", what := "not hack raptor near listed species nesting area or likely harm location", quote := "may not hack a raptor near a" },
        { kind := .permission, who := "legal representative", what := "transfer deceased permittee's birds eggs or semen within 90 days", when := "within 90 days of death", quote := "legal representative of a deceased raptor propagation" },
        { kind := .duty, who := "permittee", what := "maintain captive propagation records for at least 5 years after expiration", when := "at least 5 years after expiration", refs := [⟨UsLaw.Cfr.T50.«s21.85», "ii/5/i", some 32⟩, ⟨UsLaw.Cfr.T50.«s21.85», "ii/5/ii", some 33⟩], quote := "must maintain complete and accurate records of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/5/i", some 32⟩, rules := [{ kind := .duty, who := "permittee", what := "record acquisition info including species sex age and band number", quote := "What you acquired, and the species, sex," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/5/ii", some 33⟩, rules := [{ kind := .duty, who := "permittee", what := "record whether acquisition was wild-taken purchased or transferred", quote := "Whether you acquired the raptor, egg, or" },
        { kind := .duty, who := "permittee", what := "record disposition of raptors eggs or semen including band numbers", quote := "disposition of raptors, eggs, or semen" },
        { kind := .duty, who := "permittee", what := "submit annual report Form 3-202-8 to Regional Office by January 31", when := "by January 31 each year", quote := "must submit a completed FWS Form 3-202-8" },
        { kind := .duty, who := "permittee", what := "have at least 2 years propagation raptor experience to propagate listed species", amt := ">= 2 years of experience", refs := [⟨UsLaw.Cfr.T50.«s17.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.22», "", none⟩], quote := "must have at least 2 years of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/5/v", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application Form 3-200-12 to Regional Director Migratory Bird Office", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩], quote := "must submit your application for a raptor" },
        { kind := .power, who := "Regional Director", what := "decide whether to issue raptor propagation permit", quote := "we will decide whether we should issue" },
        { kind := .duty, who := "applicant", what := "be at least 18 years old and have 2 years raptor experience", amt := ">= 18 years old; >= 2 full years", quote := "must be at least 18 years old" },
        { kind := .duty, who := "applicant", what := "have State or Tribal raptor propagation authorization if required", cond := ["State or Tribe requires it"], quote := "must have a propagation permit or other" },
        { kind := .duty, who := "applicant", what := "provide adequate raptor propagation facilities", quote := "raptor propagation facilities must be adequate for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.85», "ii/5/x", some 35⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Service within 30 days of intra-State move or address change", when := "within 30 days", refs := [⟨UsLaw.Cfr.T50.«s13.23», "c", some 2⟩], quote := "must notify us within 30 days" },
        { kind := .duty, who := "permittee", what := "notify former and new Regional Offices within 30 days of inter-State move", when := "within 30 days", quote := "within 30 days you must inform" },
        { kind := .duty, who := "permittee", what := "provide info pictures and diagrams of new propagation facilities", quote := "must provide information, pictures, and diagrams" },
        { kind := .effect, who := "permit", what := "valid for up to 5 years", amt := "<= 5 years", quote := "permit may be valid for up to" },
        { kind := .effect, who := "permit", what := "expires on same day as State permit", exc := ["State permit exceeds 5 years", "amended suspended or revoked"], quote := "will expire on the same day as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s21_88 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, trade, donate, or dispose of captive waterfowl", exc := ["holder of waterfowl sale and disposal permit", "waterfowl is properly marked captive-reared mallard"], refs := [⟨UsLaw.Cfr.T50.«s21.88», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "take migratory waterfowl or eggs from the wild", exc := ["take provided for elsewhere in subchapter"], refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "permittee", what := "acquire migratory waterfowl or eggs from unpermitted persons", refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "physically mark all live captive migratory waterfowl", when := "before 6 weeks of age", refs := [⟨UsLaw.Cfr.T50.«s21.45», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "mark offspring of birds hatched, reared, and retained", exc := ["held at public zoo, scientific or educational institution"], when := "before 6 weeks of age", refs := [⟨UsLaw.Cfr.T50.«s21.45», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/5", some 6⟩, rules := [{ kind := .permission, who := "person", what := "kill properly marked captive-bred birds", exc := ["by shooting outside applicable hunting regulations"], refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/6", some 7⟩, rules := [{ kind := .duty, who := "possessor", what := "keep marked foot or wing attached to raw carcass", exc := ["state licensed game seller stamps carcass or uses band"], refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/7", some 8⟩, rules := [{ kind := .permission, who := "person", what := "dispose of or transfer properly marked birds or eggs", cond := ["physically marked prior to sale or disposal"], exc := ["muscovy ducks and their eggs"], refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "propagate muscovy ducks except for food sale", refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/8/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "release or transfer muscovy ducks to the wild", refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/8/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/8/ii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transfer muscovy ducks to be shot", refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/8/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/9", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "complete FWS Form 3-186 upon transferring birds or eggs", refs := [⟨UsLaw.Cfr.T50.«s21.45», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/9/i", some 13⟩, rules := [{ kind := .duty, who := "transferor", what := "give original Form 3-186 to acquirer", refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/9/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/9/ii", some 14⟩, rules := [{ kind := .duty, who := "transferor", what := "retain one copy of Form 3-186", refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/9/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/9/iii", some 15⟩, rules := [{ kind := .duty, who := "transferor", what := "attach Form 3-186 copy to container or shipment", refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/9/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "b/9/iv", some 16⟩, rules := [{ kind := .duty, who := "transferor", what := "mail two copies of Form 3-186 to Regional Office", when := "by end of month of transfer", refs := [⟨UsLaw.Cfr.T50.«s21.88», "b/9/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "c", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual report of waterfowl possessed and marking methods", when := "by January 10th of each year", refs := [⟨UsLaw.Cfr.T50.«s21.88», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "d", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit waterfowl sale and disposal permit application to Regional Director", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "d/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe area where waterfowl will be kept", refs := [⟨UsLaw.Cfr.T50.«s21.88», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "d/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "state species and numbers possessed and source", refs := [⟨UsLaw.Cfr.T50.«s21.88», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "d/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "state method by which held birds will be marked", refs := [⟨UsLaw.Cfr.T50.«s21.88», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "d/4", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide State permit number and expiration if required", refs := [⟨UsLaw.Cfr.T50.«s21.88», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.88», "e", some 23⟩, rules := [{ kind := .effect, who := "permit", what := "expires on designated date, not exceeding 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T50.«s21.88», "e", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_95 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s21.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue special purpose permits for outside-scope migratory bird activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take, acquire, transport, possess, or transact game birds", exc := ["authorized by special purpose permit"], refs := [⟨UsLaw.Cfr.T50.«s20.11», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s21.45», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit special purpose permit application to Regional Director", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed statement of project, purpose, and area", refs := [⟨UsLaw.Cfr.T50.«s21.95», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide numbers and species of migratory birds involved", refs := [⟨UsLaw.Cfr.T50.«s21.95», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of bird disposition", refs := [⟨UsLaw.Cfr.T50.«s21.95», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "c/1", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain records and file annual report if required", when := "annual report by January 31", refs := [⟨UsLaw.Cfr.T50.«s21.95», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "c/2", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "make reports requested by issuing officer", refs := [⟨UsLaw.Cfr.T50.«s21.95», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "c/3", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "physically mark live captive-bred migratory game birds", refs := [⟨UsLaw.Cfr.T50.«s21.45», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or barter captive-bred migratory game bird unmarked", refs := [⟨UsLaw.Cfr.T50.«s21.45», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "permittee", what := "acquire or dispose of captive-bred bird without Form 3-186A", when := "within 5 days of transaction", refs := [⟨UsLaw.Cfr.T50.«s21.95», "c/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "c/6", some 11⟩, rules := [{ kind := .prohibition, who := "permittee", what := "sell or barter migratory game birds to unauthorized person", refs := [⟨UsLaw.Cfr.T50.«s21.95», "c/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s21.95», "d", some 12⟩, rules := [{ kind := .effect, who := "special purpose permit", what := "expires on designated date, not exceeding 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T50.«s21.95», "d", some 12⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take, possess, or transport eagles, parts, nests, or eggs", exc := ["allowed by valid permit or authorized depredation order"], refs := [⟨UsLaw.Cfr.T50.«s21.4», "", none⟩], quote := "You may not take, possess, or" },
        { kind := .duty, who := "Service", what := "accept single application if including all required information", quote := "We will accept a single application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.10», "a", some 0⟩, rules := [{ kind := .effect, who := "part 17 permit", what := "constitutes valid permit under part 22 for authorized take", cond := ["permittee in full compliance with part 17 permit"], quote := "constitutes a valid permit issued under" },
        { kind := .effect, who := "revocation criterion", what := "activity is incompatible with bald or golden eagle preservation", refs := [⟨UsLaw.Usc.T16.«s1539», "a/2/B/iv", some 14⟩], quote := "the criterion for revocation of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "need permit under parts 17 and 21 for permitted eagle activity", quote := "You do not need a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.10», "c", some 2⟩, rules := [{ kind := .effect, who := "part 22 permit", what := "only authorizes take, possession, or transport under Eagle Act", quote := "A permit under this part only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.10», "d", some 3⟩, rules := [{ kind := .duty, who := "person transporting dead eagles", what := "obtain CITES permit under part 23", cond := ["transporting dead eagles, parts, nests, or dead eggs internationally"], quote := "you will also need a Convention" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_100 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application to Regional Director", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s22.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s22.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s22.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s22.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s22.100», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s22.100», "a/6", some 6⟩, ⟨UsLaw.Cfr.T50.«s22.100», "a/7", some 7⟩], quote := "You must submit applications for permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "report species and number of eagles proposed", refs := [⟨UsLaw.Cfr.T50.«s22.100», "a", some 0⟩], quote := "Species and number of eagles proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "report location and description of property", refs := [⟨UsLaw.Cfr.T50.«s22.100», "a", some 0⟩], quote := "Location and description of property where" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "report inclusive dates for requested permit", refs := [⟨UsLaw.Cfr.T50.«s22.100», "a", some 0⟩], quote := "Inclusive dates for which permit is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "report proposed method of taking", refs := [⟨UsLaw.Cfr.T50.«s22.100», "a", some 0⟩], quote := "Method of taking proposed;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "report kind and number of animals owned", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T50.«s22.100», "a", some 0⟩], quote := "Kind and number of livestock or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "report alleged damage or health and safety risk", refs := [⟨UsLaw.Cfr.T50.«s22.100», "a", some 0⟩], quote := "Kind and amount of alleged damage," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "report information of proposed taking agents", refs := [⟨UsLaw.Cfr.T50.«s22.100», "a", some 0⟩], quote := "Name, address, age, and business" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "b/1", some 9⟩, rules := [{ kind := .permission, who := "permittee", what := "take bald or golden eagles by firearms or traps", exc := ["by poison or from aircraft"], refs := [⟨UsLaw.Cfr.T50.«s22.100», "b", some 8⟩], quote := "may be taken under permit by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "take eagles under permit", exc := ["permittee or agents named in permit"], refs := [⟨UsLaw.Cfr.T50.«s22.100», "b", some 8⟩], quote := "may be done only by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "b/3", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "promptly surrender taken eagles to designated officer", when := "promptly after taking", refs := [⟨UsLaw.Cfr.T50.«s22.100», "b", some 8⟩], quote := "will be promptly turned over to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "b/4", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "submit activity report within 10 days", when := "within 10 days following completion or expiration", refs := [⟨UsLaw.Cfr.T50.«s22.100», "b", some 8⟩], quote := "you must submit a report of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Director", what := "not issue permit unless taking is compatible", refs := [⟨UsLaw.Cfr.T50.«s22.100», "c/1", some 14⟩, ⟨UsLaw.Cfr.T50.«s22.100», "c/2", some 15⟩, ⟨UsLaw.Cfr.T50.«s22.100», "c/3", some 16⟩], quote := "Director will not issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "Director", what := "consider effect on wild eagle population", refs := [⟨UsLaw.Cfr.T50.«s22.100», "c", some 13⟩], quote := "direct or indirect effect which issuing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "Director", what := "consider serious injury or health and safety risk", refs := [⟨UsLaw.Cfr.T50.«s22.100», "c", some 13⟩], quote := "Whether evidence shows that bald or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "Director", what := "consider whether taking is only damage remedy", refs := [⟨UsLaw.Cfr.T50.«s22.100», "c", some 13⟩], quote := "Whether the only way to abate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.100», "d", some 17⟩, rules := [{ kind := .effect, who := "permit", what := "tenure is shown on face of permit", amt := "<= 90 days, <= 5 years for hazing", refs := [⟨UsLaw.Cfr.T50.«s22.100», "d", some 17⟩], quote := "tenure of any permit to take" },
        { kind := .power, who := "Service", what := "amend, suspend, or revoke permits over 90 days", cond := ["new information indicates revised conditions necessary"], refs := [⟨UsLaw.Cfr.T50.«s22.100», "d", some 17⟩], quote := "We may amend, suspend, or revoke" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s22_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, purchase, barter, trade, import, export, or offer such acts", quote := "You may not sell, purchase, barter" },
        { kind := .prohibition, who := "Service", what := "issue permit authorizing sale, purchase, barter, trade, import, or export", quote := "we will not issue a permit to authorize these acts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transport live bald or golden eagle or live egg internationally", quote := "You may not transport into or out" },
        { kind := .prohibition, who := "Service", what := "issue permit authorizing international transport of live eagles or eggs", quote := "we will not issue a permit to authorize these acts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.12», "c", some 2⟩, rules := [{ kind := .effect, who := "permit application", what := "does not release applicant from liability for prior or unauthorized take", quote := "Application for a permit does not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_120 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "investigate and authorize golden eagle taking", cond := ["Governor requests and taking protects herds"], refs := [⟨UsLaw.Cfr.T50.«s22.120», "a", some 0⟩], quote := "Director shall make an investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "submit written request with periods and map", refs := [⟨UsLaw.Cfr.T50.«s22.120», "b", some 1⟩], quote := "must be submitted in writing to" },
        { kind := .duty, who := "Director", what := "advise Governor in writing and publish notice", when := "after decision", refs := [⟨UsLaw.Cfr.T50.«s22.120», "b", some 1⟩], quote := "Governor will be advised in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_122 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.122», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "take golden eagles by firearms or traps", cond := ["authorized for seasonal protection of livestock"], exc := ["by poison or from aircraft"], quote := "may be taken by firearms, traps," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.122», "b", some 1⟩, rules := [{ kind := .duty, who := "person exercising privileges", what := "permit unrestricted access to officers and furnish information", when := "at all reasonable times", quote := "must permit all reasonable times, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.122», "c", some 2⟩, rules := [{ kind := .other, who := "depredation control order", what := "authorize taking to seasonally protect flocks and herds", quote := "authority to take golden eagles under" },
        { kind := .duty, who := "person taking eagles", what := "report and turn over eagles to Bureau Agent", quote := "all such birds taken must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.15», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified public entities", what := "possess lawfully acquired eagle specimens for conservation education", exc := ["live eagles, viable eggs, or in-use nests"], refs := [⟨UsLaw.Cfr.T50.«s22.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s22.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s22.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s22.15», "a/4", some 4⟩], quote := "authorize qualified public entities to possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.15», "b", some 5⟩, rules := [{ kind := .duty, who := "qualified public entity", what := "acquire specimens only from authorized persons", quote := "specimens must be acquired from persons" },
        { kind := .duty, who := "qualified public entity", what := "ensure eagle specimens were legally acquired", quote := "You are responsible for ensuring specimens" },
        { kind := .duty, who := "qualified public entity", what := "obtain written documentation from National Eagle Repository for exhibition use", cond := ["eagle specimens salvaged after January 30, 2025"], when := "after January 30, 2025", quote := "must have written documentation from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.15», "c", some 6⟩, rules := [{ kind := .permission, who := "qualified public entity", what := "dispose of eagle specimens by donation to authorized entity", quote := "You may dispose of eagle specimens" },
        { kind := .permission, who := "qualified public entity", what := "contact National Eagle Repository and ship specimens if directed", quote := "You may contact the National Eagle" },
        { kind := .duty, who := "qualified public entity", what := "dispose of eagle specimens by destruction under applicable laws", exc := ["donated or shipped to National Eagle Repository"], quote := "you must dispose of eagle specimens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.15», "d", some 7⟩, rules := [{ kind := .duty, who := "qualified public entity", what := "maintain specimen tagged with species, date, location, donor, and authorization", quote := "Each eagle specimen must remain tagged" },
        { kind := .permission, who := "qualified public entity", what := "temporarily remove specimen tags during educational programs", quote := "Specimen tags may be temporarily removed" },
        { kind := .permission, who := "qualified public entity", what := "have specimens taxidermied by permitted taxidermist, employees, or volunteers", refs := [⟨UsLaw.Cfr.T50.«s21.63», "", none⟩], quote := "Eagle specimens may be taxidermied by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.15», "e", some 8⟩, rules := [{ kind := .duty, who := "qualified public entity", what := "use eagle specimens for educational programs or archival purposes", quote := "Eagle specimens must be used for" },
        { kind := .duty, who := "qualified public entity", what := "properly archive specimens and ensure public accessibility for research", cond := ["specimens held for archival purposes"], quote := "Specimens held for archival purposes must" },
        { kind := .permission, who := "person", what := "use eagle specimens for observational research without additional authorization", quote := "Specimens may be used for observational" },
        { kind := .duty, who := "person", what := "obtain additional authorization such as scientific permit to remove samples", refs := [⟨UsLaw.Cfr.T50.«s22.50», "", none⟩], quote := "removal of samples requires additional authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.15», "f", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase, sell, or barter specimens", quote := "Specimens may not be purchased, sold" },
        { kind := .prohibition, who := "qualified public entity", what := "display specimens implying personal use or in millinery or ornamental objects", exc := ["authorized pre-Act specimens under § 22.4(a)"], refs := [⟨UsLaw.Cfr.T50.«s22.4», "a", some 0⟩], quote := "You must not display any bald" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.15», "g", some 10⟩, rules := [{ kind := .duty, who := "qualified public entity", what := "maintain calendar-year records and retain them for 5 years", amt := "5 years", quote := "You must maintain accurate records of" },
        { kind := .duty, who := "qualified public entity", what := "allow Service inspection of specimens and records upon request", quote := "you must allow the Service to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.15», "h", some 11⟩, rules := [{ kind := .duty, who := "qualified public entity", what := "comply with Federal, Tribal, State, or Territorial specimen possession requirements", quote := "You must comply with any Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.2», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "part controls taking, possession, and transportation of bald and golden eagles", quote := "This part controls the taking, possession" },
        { kind := .prohibition, who := "anyone", what := "must not import, export, purchase, sell, trade, or barter eagles", quote := "import, export, purchase, sale, trade" }] }],
    worded := [none] }

noncomputable def c_s22_200 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "specific permits", what := "authorize eagle take for other interests by activities", refs := [⟨UsLaw.Cfr.T50.«s22.250», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.280», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.300», "", none⟩], quote := "Specific permits authorize the take of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for specific permit", cond := ["conducting activity in relevant section and eligible"], refs := [⟨UsLaw.Cfr.T50.«s22.250», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.280», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.300», "", none⟩], quote := "To qualify for a specific permit," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain compliance and authority over permit conditions", refs := [⟨UsLaw.Cfr.T50.«s22.200», "b", some 1⟩], quote := "applicant is responsible for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contractor or consultant", what := "not be a permit holder", refs := [⟨UsLaw.Cfr.T50.«s22.200», "b", some 1⟩], quote := "but may not be a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not break down project into small parts", refs := [⟨UsLaw.Cfr.T50.«s22.200», "b", some 1⟩], quote := "Applicants may not break down a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not combine projects absent identifiable single project", refs := [⟨UsLaw.Cfr.T50.«s22.200», "b", some 1⟩], quote := "Applicants may not combine projects if" },
        { kind := .duty, who := "applicant", what := "submit separate application for each project", cond := ["seeking consolidated permit"], refs := [⟨UsLaw.Cfr.T50.«s22.200», "b", some 1⟩], quote := "you must first submit a separate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "b/5", some 6⟩, rules := [{ kind := .duty, who := "joint project applicants", what := "designate one permit holder accepting legal liability", refs := [⟨UsLaw.Cfr.T50.«s22.200», "b", some 1⟩], quote := "application must designate one entity as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "b/6", some 7⟩, rules := [{ kind := .power, who := "Service", what := "direct applicant to general permit or letter", refs := [⟨UsLaw.Cfr.T50.«s22.200», "b", some 1⟩], quote := "Service may direct you to apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "b/7", some 8⟩, rules := [{ kind := .right, who := "existing wind energy project", what := "request Letter of Authorization for general permit", cond := ["not eligible for general permit"], refs := [⟨UsLaw.Cfr.T50.«s22.250», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.11», "d/1", some 9⟩], quote := "may request a Letter of Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application to Regional Director", refs := [⟨UsLaw.Cfr.T50.«s22.250», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s22.260», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s22.280», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s22.300», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "Submit a completed application form as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe take activity location seasonality and duration", refs := [⟨UsLaw.Cfr.T50.«s22.200», "c/2", some 11⟩], quote := "description of the activity that will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "wind project applicant", what := "include turbine specs and coordinate data", cond := ["applying under § 22.250"], refs := [⟨UsLaw.Cfr.T50.«s22.250», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.200», "c/2/i", some 12⟩], quote := "description must include the number of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "power line applicant", what := "include geographic coverage and line miles", cond := ["applying under § 22.260"], refs := [⟨UsLaw.Cfr.T50.«s22.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.200», "c/2/i", some 12⟩], quote := "include the State and county(ies) of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2/i/C", some 15⟩, rules := [{ kind := .duty, who := "applicant under § 22.280 or § 22.300", what := "include location of nests and nest status", cond := ["applying under § 22.280 or § 22.300"], refs := [⟨UsLaw.Cfr.T50.«s22.280», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.300», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.200», "c/2/i", some 12⟩], quote := "include the location of known nest(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "justify absence of practicable alternative to take", refs := [⟨UsLaw.Cfr.T50.«s22.200», "c/2", some 11⟩], quote := "Justification of why there is no" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include eagle impacts assessment and follow standards", refs := [⟨UsLaw.Cfr.T50.«s22.200», "c/2", some 11⟩], quote := "eagle impacts assessment, including eagle activity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe avoid minimize compensate and monitor steps", refs := [⟨UsLaw.Cfr.T50.«s22.200», "c/2", some 11⟩], quote := "Implemented and proposed steps to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2/v", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternative actions considered and practicability", refs := [⟨UsLaw.Cfr.T50.«s22.200», "c/2", some 11⟩], quote := "Alternative actions considered and the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2/vi", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supplemental information necessary for determination", refs := [⟨UsLaw.Cfr.T50.«s13.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.200», "c/2", some 11⟩], quote := "Any supplemental information necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2/vii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fees and propose compensatory mitigation", refs := [⟨UsLaw.Cfr.T50.«s13.11», "d/4", some 15⟩, ⟨UsLaw.Cfr.T50.«s22.220», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.250», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.200», "c/2", some 11⟩], quote := "Payment of the required application and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2/vii/A", some 22⟩, rules := [{ kind := .effect, who := "Tier 1 application fee", what := "assessed when modifications negligible and review minimal", refs := [⟨UsLaw.Cfr.T50.«s22.200», "c/2/vii", some 21⟩], quote := "Tier 1 application fee is assessed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "c/2/vii/B", some 23⟩, rules := [{ kind := .effect, who := "Tier 2 application fee", what := "assessed for incidental take requiring <= 275 hours", amt := "<= 275 staff-hours", refs := [⟨UsLaw.Cfr.T50.«s22.200», "c/2/vii", some 21⟩], quote := "Tier 2 application fee is assessed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "d", some 24⟩, rules := [{ kind := .power, who := "Regional Director", what := "decide whether to issue specific permit", refs := [⟨UsLaw.Cfr.T50.«s13.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.200», "d/1", some 25⟩, ⟨UsLaw.Cfr.T50.«s22.200», "d/2", some 26⟩, ⟨UsLaw.Cfr.T50.«s22.200», "d/3", some 30⟩, ⟨UsLaw.Cfr.T50.«s22.200», "d/4", some 31⟩, ⟨UsLaw.Cfr.T50.«s22.200», "d/5", some 32⟩, ⟨UsLaw.Cfr.T50.«s22.200», "d/6", some 33⟩, ⟨UsLaw.Cfr.T50.«s22.200», "d/7", some 34⟩, ⟨UsLaw.Cfr.T50.«s22.200», "d/8", some 35⟩], quote := "Regional Director will decide whether to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "d/1", some 25⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "determine applicant eligibility for specific permit", refs := [⟨UsLaw.Cfr.T50.«s22.200», "d", some 24⟩], quote := "applicant is eligible for a specific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "d/2/i", some 27⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "determine take protects legitimate interest in locality", refs := [⟨UsLaw.Cfr.T50.«s22.200», "d", some 24⟩], quote := "necessary to protect a legitimate interest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "d/2/ii", some 28⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "determine take results from not purpose of activity", refs := [⟨UsLaw.Cfr.T50.«s22.200», "d", some 24⟩], quote := "Results from, but is not the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "d/2/iii", some 29⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "determine take cannot practicably be avoided", refs := [⟨UsLaw.Cfr.T50.«s22.200», "d", some 24⟩], quote := "Cannot practicably be avoided." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "d/3", some 30⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "determine take compatible with eagle preservation", refs := [⟨UsLaw.Cfr.T50.«s22.200», "d", some 24⟩], quote := "amount of take the Service authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "d/4", some 31⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "determine proposed avoidance and minimization meet requirements", refs := [⟨UsLaw.Cfr.T50.«s22.210», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.200», "d", some 24⟩], quote := "proposed avoidance and minimization measures to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "d/5", some 32⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "determine compensatory mitigation meets required standards", refs := [⟨UsLaw.Cfr.T50.«s22.220», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.210», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.200», "d", some 24⟩], quote := "compensatory mitigation must meet or exceed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "d/6", some 33⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "determine proposed monitoring plans are sufficient", refs := [⟨UsLaw.Cfr.T50.«s22.200», "d", some 24⟩], quote := "proposed monitoring plans that are sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "d/7", some 34⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "determine proposed reporting is sufficient", refs := [⟨UsLaw.Cfr.T50.«s22.200», "d", some 24⟩], quote := "proposed reporting is sufficient for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "d/8", some 35⟩, rules := [{ kind := .procedure, who := "Service", what := "prioritize safety emergencies tribal use and health", refs := [⟨UsLaw.Cfr.T50.«s22.200», "d", some 24⟩], quote := "Service will prioritize safety emergencies, Native" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "e", some 36⟩, rules := [{ kind := .power, who := "Service", what := "charge amendment fee and administration fee", cond := ["permittee requests substantive amendments"], refs := [⟨UsLaw.Cfr.T50.«s13.11», "d/5", some 16⟩], quote := "Service will charge an amendment fee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.200», "f", some 37⟩, rules := [{ kind := .effect, who := "specific permit", what := "tenure designated on permit up to 30 years", amt := "<= 30 years", refs := [⟨UsLaw.Cfr.T50.«s22.250», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.280», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.300», "", none⟩], quote := "Specific permits may be valid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s22_210 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "a", some 0⟩, rules := [{ kind := .purpose, who := "Service", what := "authorize take of eagles for eligible interests", refs := [⟨UsLaw.Cfr.T50.«s22.250», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.280», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.300», "", none⟩], quote := "General permits authorize the take of bald" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet identified activity and eligibility requirements", refs := [⟨UsLaw.Cfr.T50.«s22.250», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.280», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.300», "", none⟩], quote := "must be conducting an activity identified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with permit and have authority", quote := "The applicant is responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractors or consultants", what := "assist in completing applications or conducting work", quote := "Contractors or consultants may assist in" },
        { kind := .prohibition, who := "contractors or consultants", what := "be a permit holder", quote := "may not be a permit holder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "break project into parts to meet criteria", cond := ["entire project would not be eligible"], quote := "Applicants may not break a project" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "combine projects", cond := ["activities not readily identifiable as same"], quote := "Applicants may not combine projects if" },
        { kind := .duty, who := "applicant", what := "apply for a specific permit", cond := ["wanting consolidated permit for multiple activities"], refs := [⟨UsLaw.Cfr.T50.«s22.200», "", none⟩], quote := "you must apply for a specific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "b/5", some 6⟩, rules := [{ kind := .effect, who := "general permit", what := "issued to a single permit holder", quote := "General permits are issued to a" },
        { kind := .duty, who := "applicant", what := "designate one permit holder accepting legal liability", cond := ["multiple entities operate joint project"], quote := "the application must designate one entity" },
        { kind := .duty, who := "other entities", what := "grant sufficient authority to permit holder", cond := ["multiple entities operate joint project"], quote := "other entities must grant sufficient authority" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "b/6", some 7⟩, rules := [{ kind := .power, who := "Service", what := "notify applicant to apply for specific permit", cond := ["project does not comply with requirements"], refs := [⟨UsLaw.Cfr.T50.«s22.200», "", none⟩], quote := "Service may notify you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "register by submitting application form to Headquarters", refs := [⟨UsLaw.Cfr.T50.«s2.1», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.250», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s22.260», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s22.280», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s22.300», "a", some 0⟩], quote := "Register with the Service by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of activity causing eagle take", quote := "A description of the activity that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "c/2/i/A", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include turbine count, dimensions, coordinates, datum", cond := ["applying under § 22.250 for wind"], refs := [⟨UsLaw.Cfr.T50.«s22.250», "", none⟩], quote := "include the number of turbines, rotor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "c/2/i/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include State, counties, line miles, risk poles", cond := ["applying under § 22.260 for power lines"], refs := [⟨UsLaw.Cfr.T50.«s22.260», "", none⟩], quote := "include the State and county(ies) of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "c/2/i/C", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include location of known nests and status", cond := ["applying under § 22.280 or § 22.300"], refs := [⟨UsLaw.Cfr.T50.«s22.280», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.300», "", none⟩], quote := "include the location of known nests" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include justification of no practicable alternative", quote := "Justification of why there is no" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of eagle activity and use", quote := "Description of eagle activity and eagle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "c/2/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "certify activity complies with all applicable laws", quote := "Certification that the activity involving the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "c/2/v", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application and administration fees", refs := [⟨UsLaw.Cfr.T50.«s13.11», "d/4", some 15⟩], quote := "Payment of required application and administration" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "c/2/vi", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "certify agreement to acquire eagle credits", cond := ["required"], when := "within 90 days of effective date", quote := "A certification that the applicant agrees" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "d", some 20⟩, rules := [{ kind := .duty, who := "Service", what := "automatically issue a general permit", when := "upon applicant registering by submitting application", refs := [⟨UsLaw.Cfr.T50.«s22.210», "c", some 8⟩, ⟨UsLaw.Cfr.T50.«s13.21», "", none⟩], quote := "the Service will automatically issue a" },
        { kind := .duty, who := "applicant", what := "certify meeting general and issuance criteria", refs := [⟨UsLaw.Cfr.T50.«s13.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.210», "d/1", some 21⟩, ⟨UsLaw.Cfr.T50.«s22.210», "d/2", some 22⟩, ⟨UsLaw.Cfr.T50.«s22.210», "d/3", some 26⟩, ⟨UsLaw.Cfr.T50.«s22.210», "d/4", some 27⟩, ⟨UsLaw.Cfr.T50.«s22.210», "d/5", some 28⟩], quote := "you must certify that you meet" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "d/1", some 21⟩, rules := [{ kind := .definition, who := "issuance criterion", what := "conducting an activity qualifying for general permit", quote := "You are conducting an activity that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "d/2/i", some 23⟩, rules := [{ kind := .definition, who := "issuance criterion", what := "take is necessary to protect legitimate interest", quote := "Is necessary to protect a legitimate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "d/2/ii", some 24⟩, rules := [{ kind := .definition, who := "issuance criterion", what := "take results from but not purpose of", quote := "Results from, but is not the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "d/2/iii", some 25⟩, rules := [{ kind := .definition, who := "issuance criterion", what := "take cannot practicably be avoided", quote := "Cannot practicably be avoided." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "d/3", some 26⟩, rules := [{ kind := .definition, who := "issuance criterion", what := "activity is consistent with applicable section requirements", refs := [⟨UsLaw.Cfr.T50.«s22.250», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.280», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.300», "", none⟩], quote := "The activity is consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "d/4", some 27⟩, rules := [{ kind := .definition, who := "issuance criterion", what := "applicant will implement applicable permit conditions", quote := "You will implement the general permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "d/5", some 28⟩, rules := [{ kind := .definition, who := "issuance criterion", what := "applicant will obtain required eagle credits", when := "within 90 days of effective date", quote := "You will obtain any required eagle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "e", some 29⟩, rules := [{ kind := .duty, who := "Service", what := "regularly evaluate whether take remains compatible", quote := "Service will regularly evaluate whether the" },
        { kind := .power, who := "Service", what := "suspend issuing general permits in whole or part", cond := ["general permit program not compatible"], quote := "Service may suspend issuing general permits" },
        { kind := .power, who := "Service", what := "reinstate issuance of general permits", quote := "Service may reinstate issuance of general" },
        { kind := .effect, who := "authorized take", what := "remains authorized until expiration", cond := ["Service suspends general permitting"], exc := ["notified otherwise"], quote := "take currently authorized under a general" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.210», "f", some 30⟩, rules := [{ kind := .effect, who := "general permit", what := "maximum tenure is 5 years", refs := [⟨UsLaw.Cfr.T50.«s22.250», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.280», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.300», "", none⟩], quote := "General permits have a maximum tenure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s22_215 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "comply with section, subpart D, permit conditions", refs := [⟨UsLaw.Cfr.T50.«s22.200», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.210», "", none⟩], quote := "is subject to the conditions set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "permittee", what := "take eagles not specified on permit face", quote := "You are not authorized for any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "implement avoidance, minimization, monitoring, adaptive management", refs := [⟨UsLaw.Cfr.T50.«s22.215», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s22.215», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s22.215», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T50.«s22.215», "a/2/iv", some 6⟩], quote := "Your permit will require implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "modify aspects of activity", quote := "Modify the seasonality, frequency, timing, duration" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "implement measures to avoid and minimize take", quote := "Implement measures to avoid and minimize" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "monitor effects on eagles per approved protocols", quote := "Monitor to determine the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "implement an adaptive management plan", quote := "Implement an adaptive management plan." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/3", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with reporting and remains disposal requirements", refs := [⟨UsLaw.Cfr.T50.«s22.215», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T50.«s22.215», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T50.«s22.215», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T50.«s22.215», "a/3/iv", some 11⟩], quote := "Your permits will specify requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "train onsite personnel to scan for eagles", quote := "Training onsite personnel and requiring personnel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "collect information on discovered eagle remains", quote := "Collecting information on discovered eagle remains" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "report discovered eagle remains or injured eagles", quote := "Reporting discovered eagle remains or injured" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "dispose of remains per Service instructions", quote := "Disposition of any discovered eagle remains" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/4", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "annually report incidental and disturbance take", quote := "You must annually report incidental take" },
        { kind := .duty, who := "permittee", what := "report nest take using Form 3-202-16", quote := "You must report nest take using" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/5", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with compensatory mitigation requirements", refs := [⟨UsLaw.Cfr.T50.«s22.220», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.250», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.280», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.300», "", none⟩], quote := "You must comply with all compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/6", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "keep records of activities and provide upon request", refs := [⟨UsLaw.Cfr.T50.«s13.46», "", none⟩], quote := "You must keep records of all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/7/i", some 16⟩, rules := [{ kind := .permission, who := "Service", what := "publish specified permittee information in public list", quote := "Publish the following information in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/7/ii", some 17⟩, rules := [{ kind := .permission, who := "Service", what := "inspect activity location and records", when := "during regular business hours", refs := [⟨UsLaw.Cfr.T50.«s13.21», "e", some 13⟩], quote := "Inspect the location and records relating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/7/iii", some 18⟩, rules := [{ kind := .permission, who := "Service staff or contractors", what := "access sites for program-wide monitoring", quote := "Provide access to Service staff or" },
        { kind := .duty, who := "Service", what := "provide reasonable notice and negotiate access conditions", quote := "Service will provide reasonable notice for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/8", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure activity complies with applicable laws", quote := "You are responsible for ensuring that" },
        { kind := .duty, who := "permittee", what := "comply with controlled substance and chemical labels", quote := "You must comply with all label" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/9/i", some 21⟩, rules := [{ kind := .duty, who := "Principal Officer", what := "comply with conditions and bear subpermittee liability", quote := "Principal Officer is responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/9/ii", some 22⟩, rules := [{ kind := .permission, who := "subpermittees", what := "exercise authority of authorization", quote := "The authority of this authorization may" },
        { kind := .duty, who := "Principal Officer", what := "identify activities and restrictions in designation letter", cond := ["designating non-employee subpermittee"], quote := "Subpermittee-designation letters must identify who" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "a/9/iii", some 23⟩, rules := [{ kind := .duty, who := "subpermittees", what := "have conditions and permit copy readily available", quote := "Subpermittees must have the conditions of" },
        { kind := .duty, who := "non-employee subpermittees", what := "have subpermittee-designation letter", quote := "Subpermittees who are not employees must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "b", some 24⟩, rules := [{ kind := .power, who := "Service", what := "amend, suspend, or revoke permit", cond := ["new info indicates necessity to safeguard eagles"], refs := [⟨UsLaw.Cfr.T50.«s13.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.27», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.28», "", none⟩], quote := "Service may amend, suspend, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.215», "c", some 25⟩, rules := [{ kind := .duty, who := "permittee", what := "complete outstanding monitoring and mitigation requirements", cond := ["take occurred prior to termination"], refs := [⟨UsLaw.Cfr.T50.«s13.26», "", none⟩], quote := "you remain responsible for all outstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s22_220 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "a", some 0⟩, rules := [{ kind := .effect, who := "permit conditions", what := "may include eagle compensatory mitigation requirement", quote := "Your permit conditions may include a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "provide compensatory mitigation", cond := ["authorized take exceeds EMU take limit"], exc := ["action in best interest of eagle"], quote := "Any permit authorizing take that would" },
        { kind := .duty, who := "permittee", what := "perform golden eagle compensatory mitigation", amt := "1.2:1", quote := "Compensatory mitigation for golden eagles must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "a/2", some 2⟩, rules := [{ kind := .power, who := "Service", what := "require compensatory mitigation", cond := ["take inconsistent with maintaining local population"], quote := "A permit may require compensatory mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "b/1", some 4⟩, rules := [{ kind := .duty, who := "compensatory mitigation action", what := "be contingent upon avoidance and minimization", quote := "Be contingent upon application of avoidance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "compensatory mitigation action", what := "be sited within same EMU", quote := "The same EMU where the permitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "compensatory mitigation action", what := "be sited in another migratory EMU", cond := ["Service has reliable migratory data"], quote := "Another EMU if the Service has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "b/3", some 8⟩, rules := [{ kind := .duty, who := "compensatory mitigation action", what := "be sited in specified local area population", cond := ["required by the Service"], quote := "If required by the Service, be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "b/4", some 9⟩, rules := [{ kind := .duty, who := "compensatory mitigation action", what := "use best available science", quote := "Use the best available science in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "b/5", some 10⟩, rules := [{ kind := .duty, who := "compensatory mitigation action", what := "be additional and improve upon baseline conditions", quote := "Be additional to and improve upon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "b/6", some 11⟩, rules := [{ kind := .duty, who := "compensatory mitigation action", what := "be durable for required permit period", quote := "Be durable and, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "b/7", some 12⟩, rules := [{ kind := .duty, who := "compensatory mitigation action", what := "include mechanisms addressing uncertainty and failure risk", quote := "Include mechanisms to account for and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "b/8", some 13⟩, rules := [{ kind := .duty, who := "compensatory mitigation action", what := "include financial assurances for full implementation", quote := "Include financial assurances that the required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "c", some 14⟩, rules := [{ kind := .duty, who := "compensatory mitigation", what := "be approved by the Service", quote := "Compensatory mitigation must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "c/1", some 15⟩, rules := [{ kind := .duty, who := "general permittees", what := "obtain credits from Service-approved third-party provider", refs := [⟨UsLaw.Cfr.T50.«s22.220», "c/2", some 16⟩], quote := "General permittees meet this requirement by" },
        { kind := .permission, who := "specific permittees", what := "obtain credits or provide permittee-responsible mitigation", refs := [⟨UsLaw.Cfr.T50.«s22.220», "c/2", some 16⟩], quote := "Specific permittees can meet this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.220», "c/2", some 16⟩, rules := [{ kind := .duty, who := "potential mitigation provider", what := "submit mitigation plan to Service for approval", refs := [⟨UsLaw.Cfr.T50.«s22.220», "b", some 3⟩], quote := "potential providers must submit a mitigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s22_250 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "a", some 0⟩, rules := [{ kind := .purpose, who := "Service", what := "authorize incidental wind energy take of eagles", quote := "The regulations in this section authorize" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "b", some 1⟩, rules := [{ kind := .definition, who := "Existing project", what := "operational or planned infrastructure meeting criteria", when := "prior to May 13, 2024", quote := "Infrastructure that was operational prior to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements, location, and discovery thresholds", scope := "contiguous 48 States", refs := [⟨UsLaw.Cfr.T50.«s22.210», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.250», "d/3", some 16⟩, ⟨UsLaw.Cfr.T50.«s22.250», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s22.250», "c/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s22.250», "c/3", some 12⟩], quote := "To qualify for a general permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "general permit eligibility criterion", what := "turbines distant from golden and bald nests", amt := "2 miles golden, 660 feet bald", quote := "At least 2 miles from a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "general permit eligibility criterion", what := "turbines in areas below relative-abundance thresholds", refs := [⟨UsLaw.Cfr.T50.«s22.250», "c/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T50.«s22.250», "c/1/ii/B", some 7⟩], quote := "Located in areas characterized by seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "c/1/ii/A", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "use 2020 Cornell Lab data and products", quote := "Cornell Lab of Ornithology relative-abundance data" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "c/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "c/2", some 8⟩, rules := [{ kind := .definition, who := "general permit eligibility criterion", what := "previously authorized project meeting safety criteria", refs := [⟨UsLaw.Cfr.T50.«s22.250», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s22.250», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s22.250», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T50.«s22.250», "c/2/iii", some 11⟩], quote := "Be a project currently authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "general permit renewal criterion", what := "fewer than four eagles discovered previous tenure", quote := "Has discovered fewer than four eagles" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "general permit renewal criterion", what := "no lapse in general-permit coverage", quote := "Had no lapse in general-permit coverage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "c/2/iii", some 11⟩, rules := [{ kind := .definition, who := "general permit renewal criterion", what := "new turbines meet original issuance criteria", refs := [⟨UsLaw.Cfr.T50.«s22.250», "c/1", some 3⟩], quote := "Ensures that any turbines not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "c/3", some 12⟩, rules := [{ kind := .definition, who := "general permit eligibility criterion", what := "existing project with Service authorization letter", refs := [⟨UsLaw.Cfr.T50.«s22.200», "b/7", some 8⟩], quote := "Be an existing project that has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "d", some 13⟩, rules := [{ kind := .duty, who := "general permittee", what := "implement procedures to discover eagle remains", refs := [⟨UsLaw.Cfr.T50.«s22.215», "a/3", some 7⟩], quote := "You must implement procedures to discover" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "d/1", some 14⟩, rules := [{ kind := .duty, who := "general permittee", what := "include eagle discoveries in annual report", quote := "You must include in your annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "d/2", some 15⟩, rules := [{ kind := .duty, who := "general permittee", what := "notify Service and implement adaptive management", when := "within 2 weeks of third discovery", quote := "notify the Service in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "d/3", some 16⟩, rules := [{ kind := .duty, who := "general permittee", what := "notify Service within 2 weeks of fourth discovery", when := "within 2 weeks of fourth discovery", quote := "notify the Service in writing within 2 weeks of discovering the take of the fourth eagle" },
        { kind := .effect, who := "project", what := "ineligible for future general permits", cond := ["four eagles of one species discovered"], refs := [⟨UsLaw.Cfr.T50.«s13.29», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.29», "b/3", some 8⟩], quote := "will not be eligible for future" },
        { kind := .permission, who := "permittee", what := "apply for specific permit or request reconsideration", refs := [⟨UsLaw.Cfr.T50.«s13.29», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.29», "b/3", some 8⟩], quote := "You may instead apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "d/4", some 17⟩, rules := [{ kind := .effect, who := "Service discovered eagles", what := "not attributed to project", exc := ["Service determines likely found by project"], quote := "eagle remains or injured eagles discovered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "meet specific permit requirements", refs := [⟨UsLaw.Cfr.T50.«s22.200», "", none⟩], quote := "To qualify for a specific permit" },
        { kind := .duty, who := "Service", what := "review application and determine expected eagle take", refs := [⟨UsLaw.Cfr.T50.«s22.200», "", none⟩], quote := "Service will determine, using the best" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "f/1", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "develop and implement adaptive management plan", quote := "Develop and implement an adaptive management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "f/2", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "remove and avoid attractant anthropogenic features", quote := "Remove and avoid creating anthropogenic features" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "f/3", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "minimize collision and electrocution risks", quote := "Minimize collision and electrocution risks, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "f/4", some 23⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with part 21 regulations and conditions", quote := "Comply with all relevant regulations and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "f/5", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "submit required reports by deadline", quote := "Submit required reports to the Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "f/6", some 25⟩, rules := [{ kind := .duty, who := "permittee", what := "pay application and administration fees", refs := [⟨UsLaw.Cfr.T50.«s13.11», "d/4", some 15⟩], quote := "Pay the required application and administration" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "f/7", some 26⟩, rules := [{ kind := .duty, who := "permittee", what := "implement compensatory mitigation and keep records", refs := [⟨UsLaw.Cfr.T50.«s22.250», "f/7/i", some 27⟩, ⟨UsLaw.Cfr.T50.«s22.250», "f/7/ii", some 28⟩], quote := "Implement required compensatory mitigation. You must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "f/7/i", some 27⟩, rules := [{ kind := .duty, who := "specific permittee", what := "submit plan and implement compensatory mitigation", refs := [⟨UsLaw.Cfr.T50.«s22.200», "c", some 9⟩], quote := "submit a plan to the Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "f/7/ii", some 28⟩, rules := [{ kind := .effect, who := "hazardous volume", what := "HV = turbines * 0.200 * π * (d / 2)^2", quote := "calculated as the number of turbines" },
        { kind := .duty, who := "general permittee", what := "obtain credits at specified regional rates", amt := "6.02, 7.46, or 11.12 eagles/km3", quote := "You must obtain eagle credits at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.250», "g", some 29⟩, rules := [{ kind := .effect, who := "general permit", what := "valid for 5 years from registration", quote := "General permits are valid for 5" },
        { kind := .effect, who := "specific permit", what := "valid for up to 30 years", quote := "Specific permits may be valid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s22_260 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this section", what := "authorize incidental killing or injury of eagles from power lines", quote := "" },
        { kind := .procedure, who := "applicant", what := "apply using Form 3-200-71", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "b", some 1⟩, rules := [{ kind := .definition, who := "Avian-safe", what := "power-pole configuration minimizing electrocution risk with sufficient separation or covers", quote := "" },
        { kind := .definition, who := "Collision response strategy", what := "plan describing process to identify, evaluate, and reduce collision risks", quote := "" },
        { kind := .definition, who := "Proactive retrofit strategy", what := "plan to convert existing infrastructure to avian-safe within timeline", quote := "" },
        { kind := .definition, who := "Reactive retrofit strategy", what := "plan to respond to eagle electrocutions and retrofit poles", quote := "" },
        { kind := .definition, who := "Shooting response strategy", what := "plan describing process when eagles found shot near power lines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet requirements of section 22.210 for general permit", refs := [⟨UsLaw.Cfr.T50.«s22.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d/1", some 4⟩, rules := [{ kind := .duty, who := "project permittees", what := "develop and implement reactive retrofit strategy after electrocution", quote := "" },
        { kind := .procedure, who := "project permittees", what := "complete investigation within 90 days and implement retrofit within 1 year", when := "within 90 days / 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d/2", some 5⟩, rules := [{ kind := .duty, who := "project permittees", what := "implement proactive retrofit strategy with retrofits effective for 30 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "investor-owned utilities", what := "retrofit baseline poles within 50 years, 10 percent per tenure", exc := ["extenuating circumstances apply"], when := "within 50 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "non-investor-owned utilities", what := "retrofit baseline poles within 75 years, 7 percent per tenure", exc := ["extenuating circumstances apply"], when := "within 75 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d/3", some 8⟩, rules := [{ kind := .duty, who := "project permittees", what := "implement eagle collision response strategy", quote := "" },
        { kind := .procedure, who := "project permittees", what := "complete investigation within 90 days and implement measures within 1 year", when := "within 90 days / 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d/4", some 9⟩, rules := [{ kind := .duty, who := "project permittees", what := "implement eagle shooting response strategy and notify within 72 hours", when := "within 72 hours from discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d/5", some 10⟩, rules := [{ kind := .duty, who := "project permittees", what := "train personnel to scan for eagle remains and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d/6", some 11⟩, rules := [{ kind := .duty, who := "project permittees", what := "ensure new construction and rebuilds in high-risk areas are avian-safe", exc := ["unduly impacts safety, burdensome engineering, or adverse resources"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d/7", some 12⟩, rules := [{ kind := .duty, who := "project permittees", what := "incorporate eagle siting and design considerations away from eagle-use areas", exc := ["unduly impacts safety, burdensome engineering, or adverse resources"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d/8", some 13⟩, rules := [{ kind := .duty, who := "project permittees", what := "comply with relevant regulations and permit conditions of part 21", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d/9", some 14⟩, rules := [{ kind := .duty, who := "project permittees", what := "submit required reports to Service using Form 3-202-15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "d/10", some 15⟩, rules := [{ kind := .duty, who := "project permittees", what := "pay application and administration fee under section 13.11(d)(4)", refs := [⟨UsLaw.Cfr.T50.«s13.11», "d/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "e", some 16⟩, rules := [{ kind := .permission, who := "entity conducting power line activities", what := "apply for specific permit meeting requirements of section 22.200", refs := [⟨UsLaw.Cfr.T50.«s22.200», "", none⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "comply with conditions required in section 22.200 and relevant general conditions", refs := [⟨UsLaw.Cfr.T50.«s22.200», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.260», "d", some 3⟩], quote := "" },
        { kind := .power, who := "Service", what := "require compensatory mitigation when appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.260», "f", some 17⟩, rules := [{ kind := .effect, who := "power line general permits", what := "valid for 5 years", when := "5 years", quote := "" },
        { kind := .effect, who := "specific permits", what := "valid for up to 30 years", when := "up to 30 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s22_280 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this section", what := "authorize take of bald or golden eagles by disturbance", refs := [⟨UsLaw.Cfr.T50.«s22.6», "", none⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "apply using Form 3-200-91", quote := "" },
        { kind := .prohibition, who := "Service", what := "do not authorize disturbance from hazing or nest take hereunder", quote := "" },
        { kind := .exemption, who := "actor", what := "permit not required when activity ongoing at initiation of nesting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet section 22.210 and paragraphs (b)(1) through (9) for general permit", refs := [⟨UsLaw.Cfr.T50.«s22.210», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.280», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s22.280», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s22.280», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s22.280», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s22.280», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s22.280», "b/6", some 7⟩, ⟨UsLaw.Cfr.T50.«s22.280», "b/7", some 8⟩, ⟨UsLaw.Cfr.T50.«s22.280», "b/8", some 9⟩, ⟨UsLaw.Cfr.T50.«s22.280», "b/9", some 10⟩], quote := "" },
        { kind := .prohibition, who := "applicant", what := "general permits unavailable in Indian country unless Tribe is applicant", exc := ["Tribe is applicant"], refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "b/1", some 2⟩, rules := [{ kind := .effect, who := "building construction and maintenance", what := "eligible for general permit within 660 feet of nest", amt := "660 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "b/2", some 3⟩, rules := [{ kind := .effect, who := "linear infrastructure construction and maintenance", what := "eligible for general permit within 660 feet of nest", amt := "660 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "b/3", some 4⟩, rules := [{ kind := .effect, who := "shoreline and water body alteration", what := "eligible for general permit within 660 feet of nest", amt := "660 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "b/4", some 5⟩, rules := [{ kind := .effect, who := "vegetation alteration", what := "eligible for general permit within 660 feet of nest", amt := "660 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "b/5", some 6⟩, rules := [{ kind := .effect, who := "motorized recreation", what := "eligible for general permit within 330 feet of in-use nest", amt := "330 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "b/6", some 7⟩, rules := [{ kind := .effect, who := "nonmotorized recreation", what := "eligible for general permit within 330 feet of in-use nest", amt := "330 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "b/7", some 8⟩, rules := [{ kind := .effect, who := "aircraft operation", what := "eligible for general permit within 1,000 feet of in-use nest", amt := "1,000 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "b/8", some 9⟩, rules := [{ kind := .effect, who := "prescribed burn operations", what := "eligible for general permit within 660 feet of nest", amt := "660 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "b/9", some 10⟩, rules := [{ kind := .effect, who := "loud, intermittent noises", what := "eligible for general permit within one-half-mile of in-use nest", amt := "0.5 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "c", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet requirements of section 22.200 to qualify for specific permit", refs := [⟨UsLaw.Cfr.T50.«s22.200», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.280», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "d/1", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "implement measures to avoid and minimize nest disturbance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "d/2", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "avoid activities that may negatively affect nesting substrate or tree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "d/3", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "monitor in-use nests to determine fledging and include in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "e", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual report using Form 3-202-15", when := "date specified or prior to renewal request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.280», "f", some 17⟩, rules := [{ kind := .effect, who := "general permits for disturbance", what := "valid for maximum of 1 year", when := "maximum of 1 year", quote := "" },
        { kind := .effect, who := "specific permits for disturbance", what := "tenure set on permit, not to exceed 5 years", when := "maximum of 5 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s22_300 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this section", what := "authorize take of bald or golden eagle nests lacking practicable alternative", quote := "" },
        { kind := .procedure, who := "applicant", what := "apply using Form 3-200-72", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "b", some 1⟩, rules := [{ kind := .definition, who := "Nest take for emergency", what := "take of nest to alleviate or prevent human or eagle emergency", quote := "" },
        { kind := .definition, who := "Nest take for health and safety", what := "take of nest necessary to ensure public health and safety", quote := "" },
        { kind := .definition, who := "Nest take for human-engineered structure", what := "take of nest creating hazard rendering structure inoperable for use", quote := "" },
        { kind := .definition, who := "Nest take for species protection", what := "take of nest necessary to protect ESA-listed species", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Other purposes", what := "take of alternate nest providing net benefit to eagles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet requirements of section 22.210 for general permit", refs := [⟨UsLaw.Cfr.T50.«s22.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "c/1", some 3⟩, rules := [{ kind := .effect, who := "bald eagle nest take", what := "general permits available for emergency, safety, structure, or Alaska purposes", scope := "Alaska", refs := [⟨UsLaw.Cfr.T50.«s22.300», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "general permits unavailable for golden eagles or territory loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "general permits unavailable in Indian country unless Tribe applies", exc := ["Tribe is applicant"], refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet requirements of section 22.200 for specific permit", refs := [⟨UsLaw.Cfr.T50.«s22.200», "", none⟩], quote := "" },
        { kind := .effect, who := "specific permits", what := "required for golden eagles, species protection, or non-Alaska other purposes", scope := "outside Alaska", refs := [⟨UsLaw.Cfr.T50.«s22.300», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "e/1", some 8⟩, rules := [{ kind := .duty, who := "applicant for nest take for species protection", what := "be Federal, State, or Tribal agency responsible for species protection", refs := [⟨UsLaw.Cfr.T50.«s22.300», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "applicant for nest take for species protection", what := "describe relevant management efforts to protect species of concern", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant for nest take for species protection", what := "describe how nesting eagles limit recovery using best available science", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "e/2/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant for nest take for species protection", what := "explain how nest take will positively affect recovery of species", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "f/1", some 14⟩, rules := [{ kind := .permission, who := "Service", what := "require adjusting activity timing to minimize effects on eagles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "f/2", some 15⟩, rules := [{ kind := .permission, who := "Service", what := "require placing obstruction in nest or nest substrate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "f/3", some 16⟩, rules := [{ kind := .permission, who := "Service", what := "require minimizing or deterring renesting attempts causing same hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "f/4", some 17⟩, rules := [{ kind := .permission, who := "Service", what := "require relocating nest or providing suitable substrate in territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "f/5", some 18⟩, rules := [{ kind := .permission, who := "Service", what := "require removing chicks or eggs to foster nest or rehab", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "f/6", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "monitor relocated nest to ensure adults tend nestlings or eggs", cond := ["nestlings or eggs relocated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "f/7", some 20⟩, rules := [{ kind := .permission, who := "Service", what := "require monitoring area near nest removal for one or more seasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "f/8", some 21⟩, rules := [{ kind := .permission, who := "Service", what := "require submitting annual report using Form 3-202-16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.300», "g", some 22⟩, rules := [{ kind := .effect, who := "general permits", what := "valid until start of next breeding season, up to 1 year", when := "up to 1 year", quote := "" },
        { kind := .effect, who := "specific permits", what := "tenure set on permit, not to exceed 5 years", when := "maximum of 5 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s22_325 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue permit authorizing take of alternate golden eagle nests", cond := ["compatible with preservation of golden eagles"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit applications to appropriate Regional Director", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "" },
        { kind := .duty, who := "Service", what := "accept applications only if applicant engaged in resource operation", quote := "" },
        { kind := .duty, who := "applicant", what := "include general information, certification, and additional specified information", refs := [⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe resource development or recovery operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state number of golden eagle nests proposed to be taken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe property and include map delineating operation and nest locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify exact location of territory nests on map or plat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe monitoring verifying non-breeding use and in-use nest history", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "a/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe each operation activity involving taking of golden eagle nest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "a/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state requested permit length and operation start and end dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "a/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state intended disposition of nests and willingness to collect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "a/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed mitigation measures to encourage golden eagle reoccupation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must take only alternate golden eagle nests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "b/2", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "submit activity report to Director within 10 days post expiration", when := "within 10 days following permit expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "b/3", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Director in writing 10 to 30 days before taking", when := "10 to 30 days before taking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "b/4", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with mitigation and monitoring measures determined by Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "b/5", some 16⟩, rules := [{ kind := .effect, who := "permit issued before operation commences", what := "invalid if activity requiring permit is not performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "c", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "conduct investigation and deny permit unless taking compatible with preservation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "consider whether applicant can reasonably avoid taking golden eagle nest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "consider total number of golden eagle nests proposed for take", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "consider availability of suitable unaffected habitat for displaced eagles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "consider availability of practicable mitigation measures encouraging reoccupation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.325», "d", some 22⟩, rules := [{ kind := .effect, who := "permit tenure", what := "2 years from issuance unless shorter period prescribed", when := "2 years", quote := "" },
        { kind := .permission, who := "permittee", what := "renew permit in accordance with part 13", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.4», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "may possess or transport pre-June 8, 1940 bald eagles without permit", quote := "You can possess or transport within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.4», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "anyone", what := "may possess or transport pre-October 24, 1962 golden eagles without permit", quote := "Any live or dead golden eagles" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.4», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not transport internationally, import, export, or sell pre-act eagles", quote := "You may not transport into or" },
        { kind := .permission, who := "permittee", what := "may transport dead pre-act eagles internationally with section 22.60 permit", refs := [⟨UsLaw.Cfr.T50.«s22.60», "", none⟩], quote := "may transport into or out of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.4», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "offspring of pre-act birds", what := "no exemption from any statute or regulation applies", quote := "No exemption from any statute or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.4», "a/4", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "must mark shipments of bald or golden eagles per section 14.81", refs := [⟨UsLaw.Cfr.T50.«s14.81», "", none⟩], quote := "You must mark all shipments containing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.4», "b", some 7⟩, rules := [{ kind := .other, who := "Service", what := "provisions of this part are in addition to other subchapter B regulations", quote := "provisions in this part are in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_400 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.400», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "take bald eagles in compliance with incidental take statement", quote := "authorizes take of bald eagles" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "find applicant in full compliance before issuing eagle permit", refs := [⟨UsLaw.Cfr.T50.«s22.400», "e/1", some 11⟩], quote := "we must find that you are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.400», "c/1", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with terms and conditions of incidental take statement", quote := "You must comply with all terms" },
        { kind := .power, who := "Service", what := "modify terms and conditions included in incidental take statement", cond := ["modified measures requested", "authorized take exceeded", "new information reveals unconsidered effects", "activity modified by permittee"], refs := [⟨UsLaw.Cfr.T50.«s22.400», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s22.400», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s22.400», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T50.«s22.400», "c/1/iv", some 7⟩], quote := "Service may modify the terms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.400», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.400», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.400», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.400», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.400», "c/2", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with incidental take statement and issued permit", when := "eagles covered are listed under ESA", quote := "you must comply with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.400», "d", some 9⟩, rules := [{ kind := .effect, who := "permit", what := "valid until action taking eagles is completed", cond := ["permittee complies with terms and conditions"], quote := "permit will be valid until the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.400», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit incidental take statement copy and signed compliance certification", quote := "Your application must consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.400», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested modifications description and explanation of original conditions", cond := ["reevaluation of terms and conditions is requested"], quote := "you must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.400», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "send completed applications to Regional Director Attention Migratory Bird Permit Office", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "Send completed permit applications to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.5», "", none⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "must not hold or act under eagle permit", exc := ["Director expressly waives disqualification in writing"], refs := [⟨UsLaw.Cfr.T50.«s22.5», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s22.5», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s22.5», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s22.5», "d", some 3⟩], quote := "A person may not hold, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.5», "a", some 0⟩, rules := [{ kind := .definition, who := "disqualifying circumstance", what := "felony conviction or plea under Lacey, MBTA, or Eagle Act", refs := [⟨UsLaw.Usc.T18.«s42», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩, ⟨UsLaw.Usc.T16.«s668», "", none⟩], quote := "person has been convicted of or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.5», "b", some 1⟩, rules := [{ kind := .definition, who := "disqualifying circumstance", what := "MBTA or Eagle Act authorization revoked within last 5 years", when := "within the last 5 years", refs := [⟨UsLaw.Cfr.T50.«s13.28», "", none⟩], quote := "revoked in accordance with § 13.28" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.5», "c", some 2⟩, rules := [{ kind := .definition, who := "disqualifying circumstance", what := "failure to pay required fees, penalties, or money owed", quote := "failed to pay any required fees" },
        { kind := .effect, who := "disqualified person", what := "disqualification lifted when owed money paid in full", exc := ["Service notifies person of permanent disqualification"], quote := "This disqualification is lifted when the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.5», "d", some 3⟩, rules := [{ kind := .definition, who := "disqualifying circumstance", what := "failure to submit timely, accurate, or valid reports", quote := "failed to submit timely, accurate, or" },
        { kind := .effect, who := "disqualified person", what := "disqualification lifted when required reports submitted", exc := ["Service notifies person of permanent disqualification"], quote := "disqualification is lifted when the required" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "", none⟩, rules := [{ kind := .power, who := "Service", what := "issue scientific or exhibition permits for eagle taking, possession, transport", quote := "We may, under the provisions of" },
        { kind := .exemption, who := "person", what := "obtain scientific or exhibition permit if within § 22.15 authorization", refs := [⟨UsLaw.Cfr.T50.«s22.15», "", none⟩], quote := "A permit is not required if" },
        { kind := .prohibition, who := "Service", what := "issue permit authorizing international transport of live eagles or viable eggs", quote := "We will not issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application for take, possession, or domestic transport", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "You must submit applications for permits" },
        { kind := .duty, who := "applicant", what := "submit international dead eagle transport permit application to Management Authority", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "you must submit your application to" },
        { kind := .duty, who := "applicant", what := "include required information from § 13.12(a) and paragraphs (a)(i)–(vi)", refs := [⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s22.50», "a/i", some 1⟩, ⟨UsLaw.Cfr.T50.«s22.50», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T50.«s22.50», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T50.«s22.50», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T50.«s22.50», "a/v", some 5⟩, ⟨UsLaw.Cfr.T50.«s22.50», "a/vi", some 6⟩], quote := "Your application for any permit under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "b", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "submit activity report within 30 days after permit expiration", when := "within 30 days after permit expires", quote := "you must submit a report of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "c", some 8⟩, rules := [{ kind := .power, who := "Service", what := "issue scientific or exhibition permit if compatible with eagle preservation", refs := [⟨UsLaw.Cfr.T50.«s22.50», "c/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s22.50», "c/2", some 10⟩, ⟨UsLaw.Cfr.T50.«s22.50», "c/3", some 11⟩, ⟨UsLaw.Cfr.T50.«s22.50», "c/4", some 12⟩], quote := "will only issue a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.50», "d", some 13⟩, rules := [{ kind := .effect, who := "scientific or exhibition permit", what := "tenure shall be that shown on face of permit", quote := "The tenure of permits to take" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.6», "", none⟩, rules := [{ kind := .definition, who := "alternate nest", what := "one of several nests in territory not currently in-use", quote := "Alternate nest means one of" },
        { kind := .definition, who := "communal roost site", what := "area where eagles gather repeatedly and shelter", quote := "Communal roost site means an area" },
        { kind := .definition, who := "compatible with the preservation of the bald eagle or the golden eagle", what := "consistent with maintaining stable or increasing breeding populations", quote := "Compatible with the preservation of the bald" },
        { kind := .definition, who := "cumulative effects", what := "incremental environmental impact of proposed action with others", quote := "Cumulative effects means the incremental" },
        { kind := .definition, who := "disturb", what := "agitate or bother eagle causing injury, decreased productivity, abandonment", quote := "Disturb means to agitate or bother" },
        { kind := .definition, who := "eagle management unit (EMU)", what := "bounded region where permitted take is regulated", quote := "Eagle management unit (EMU) means" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.6», "1", some 0⟩, rules := [{ kind := .definition, who := "Atlantic EMU", what := "named Atlantic coast and eastern States", quote := "The Atlantic EMU is Connecticut" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.6», "2", some 1⟩, rules := [{ kind := .definition, who := "Mississippi EMU", what := "named Mississippi flyway and midwest States", quote := "The Mississippi EMU is Alabama" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.6», "3", some 2⟩, rules := [{ kind := .definition, who := "Central EMU", what := "named central States and eastern portions of Divide", quote := "The Central EMU is Kansas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.6», "4", some 3⟩, rules := [{ kind := .definition, who := "Pacific EMU", what := "named western States and western portions of Divide", quote := "The Pacific EMU is Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.6», "5", some 4⟩, rules := [{ kind := .power, who := "Service", what := "divide an EMU between north and south along 40th Parallel", quote := "An EMU may be further divided" },
        { kind := .definition, who := "eagle nest", what := "assemblage of materials built, maintained, or used for reproduction", quote := "Eagle nest means any assemblage" },
        { kind := .effect, who := "eagle nest", what := "remains an eagle nest until diminished or substrate fails", quote := "An eagle nest remains an eagle nest" },
        { kind := .definition, who := "export", what := "excludes transport of dead eagles, parts, or eggs with permit", quote := "Export for the purpose of this part" },
        { kind := .definition, who := "foraging area", what := "area where eagles regularly feed during seasons", quote := "Foraging area means an area where" },
        { kind := .definition, who := "general permit", what := "permit with standard conditions for substantially similar activities", quote := "General permit means a permit that has" },
        { kind := .definition, who := "humane and healthful conditions", what := "science-supported methods minimizing fear, pain, stress, and suffering", quote := "Humane and healthful conditions means using" },
        { kind := .definition, who := "import", what := "excludes transport of dead eagles, parts, or eggs with permit", quote := "Import for the purpose of this part" },
        { kind := .definition, who := "important eagle-use area", what := "eagle nest, foraging area, or communal roost site relied upon", quote := "Important eagle-use area means an eagle" },
        { kind := .definition, who := "in-use nest", what := "nest containing viable eggs, young, or recent adult golden eagles", quote := "In-use nest means a bald eagle" },
        { kind := .definition, who := "incidental take", what := "foreseeable take resulting from but not purpose of activity", quote := "Incidental take means take that is" },
        { kind := .definition, who := "indirect effects", what := "effects caused by action occurring later or physically beyond initial", quote := "Indirect effects means effects for which" },
        { kind := .definition, who := "local area population (LAP)", what := "eagle population bounded by natal dispersal distance", quote := "Local area population (LAP) means the" },
        { kind := .definition, who := "necessary to ensure public health and safety", what := "required to maintain society's well-being in health and safety", quote := "Necessary to ensure public health and" },
        { kind := .definition, who := "nesting attempt", what := "activity by golden eagles involving egg laying and incubation", quote := "Nesting attempt means any activity by" },
        { kind := .definition, who := "nesting territory", what := "area containing one or more eagle nests within home range", quote := "Nesting territory means the area that" },
        { kind := .definition, who := "person", what := "individual, entity, or state officer, employee, agent, or instrumentality", quote := "Person means an individual, corporation, partnership" },
        { kind := .definition, who := "practicable", what := "available and capable of being done considering technology, logistics, cost", quote := "Practicable means available and capable of" },
        { kind := .definition, who := "resource development or recovery", what := "mining, energy extraction, construction of roads, dams, utilities, and reclamation", quote := "Resource development or recovery includes" },
        { kind := .definition, who := "safety emergency", what := "situation necessitating immediate action to alleviate threat of bodily harm", quote := "Safety emergency means a situation that" },
        { kind := .definition, who := "take", what := "pursue, shoot, shoot at, poison, wound, kill, capture, molest, disturb", quote := "Take means pursue, shoot, shoot at" },
        { kind := .definition, who := "transportation into or out of the United States", what := "transport without change of ownership or profit for permitted purposes", quote := "Transportation into or out of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_60 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "", none⟩, rules := [{ kind := .power, who := "Service", what := "issue permit for Indian religious use", cond := ["satisfy criteria of this section"], refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "We may, under the provisions of" },
        { kind := .prohibition, who := "Service", what := "not issue permit authorizing international transportation", refs := [⟨UsLaw.Cfr.T50.«s22.60», "", none⟩], quote := "We will not issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Regional Director", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩], quote := "You must submit applications for permits" },
        { kind := .duty, who := "applicant", what := "include all information necessary for CITES", cond := ["applying for international transportation"], quote := "your application must contain all the" },
        { kind := .duty, who := "applicant", what := "comply with part 23 before international travel", when := "before international travel", quote := "You must comply with all the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "report species and number of eagles or feathers", refs := [⟨UsLaw.Cfr.T50.«s22.60», "a", some 0⟩], quote := "Species and number of eagles or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "report state and local area or source", refs := [⟨UsLaw.Cfr.T50.«s22.60», "a", some 0⟩], quote := "State and local area where the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "report name of associated tribe", refs := [⟨UsLaw.Cfr.T50.«s22.60», "a", some 0⟩], quote := "Name of tribe with which applicant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "report name of tribal religious ceremony", refs := [⟨UsLaw.Cfr.T50.«s22.60», "a", some 0⟩], quote := "Name of tribal religious ceremony(ies) for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "attach signed tribal enrollment certification", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩, ⟨UsLaw.Cfr.T50.«s22.60», "a", some 0⟩], quote := "You must attach a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "permittee", what := "not transfer eagles or parts possessed under permit", exc := ["handed down per tribal or religious customs"], refs := [⟨UsLaw.Cfr.T50.«s22.60», "b", some 6⟩], quote := "are not transferable, except such birds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "b/2", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "submit requested reports or inventories", when := "as requested by the issuing office", refs := [⟨UsLaw.Cfr.T50.«s22.60», "b", some 6⟩], quote := "You must submit reports or inventories," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "c", some 9⟩, rules := [{ kind := .power, who := "Service", what := "issue permit for Indian religious use", cond := ["taking, possession, or transportation is compatible"], refs := [⟨UsLaw.Cfr.T50.«s22.60», "c/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s22.60», "c/2", some 11⟩], quote := "will only issue a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "Service", what := "consider effect upon wild eagle populations", refs := [⟨UsLaw.Cfr.T50.«s22.60», "c", some 9⟩], quote := "The direct or indirect effect which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Service", what := "consider applicant's authorization in tribal ceremonies", refs := [⟨UsLaw.Cfr.T50.«s22.60», "c", some 9⟩], quote := "Whether the applicant is an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "d", some 12⟩, rules := [{ kind := .power, who := "Service", what := "amend, suspend, or revoke permit", refs := [⟨UsLaw.Cfr.T50.«s13.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.27», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.28», "", none⟩], quote := "We are authorized to amend, suspend," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "d/1", some 13⟩, rules := [{ kind := .effect, who := "take permit", what := "valid period on permit not exceeding 1 year", amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T50.«s22.60», "d", some 12⟩], quote := "but will not be longer than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "d/2", some 14⟩, rules := [{ kind := .effect, who := "transport and possess permit", what := "valid for lifetime within the United States", scope := "within the United States", refs := [⟨UsLaw.Cfr.T50.«s22.60», "d", some 12⟩], quote := "will be valid for your lifetime." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.60», "d/3", some 15⟩, rules := [{ kind := .effect, who := "dead eagle international transport permit", what := "valid for multiple trips up to 3 years", amt := "<= 180 days per trip, <= 3 years", refs := [⟨UsLaw.Cfr.T50.«s22.60», "d", some 12⟩], quote := "can be used for multiple trips" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_70 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.70», "a", some 0⟩, rules := [{ kind := .effect, who := "falconry permit", what := "sufficient for Bald and Golden Eagle Protection Act", cond := ["meet conditions in § 21.82(c)(3)(iv)", "take is compatible with golden eagle preservation"], refs := [⟨UsLaw.Usc.T16.«s668», "", none⟩], quote := "we consider your permit sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s22.70», "b", some 1⟩, rules := [{ kind := .permission, who := "government employee", what := "transfer trapped golden eagle to permitted person", cond := ["cannot release eagle in appropriate location", "eagle taken from authorized depredation area"], refs := [⟨UsLaw.Cfr.T50.«s22.100», "", none⟩], quote := "may transfer the bird to you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s22.8», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "conduct or sponsor collection of information without valid OMB number", quote := "Federal agencies may not conduct or" },
        { kind := .exemption, who := "person", what := "respond to collection of information without valid OMB number", quote := "a person is not required to" },
        { kind := .procedure, who := "person", what := "direct burden comments to Service Information Collection Clearance Officer", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "Direct comments regarding the burden estimate" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement CITES", quote := "implement the Convention on International Trade" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "CITES", what := "regulate international trade in wildlife and plants sustainably", quote := "aim of CITES is to regulate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.1», "c", some 6⟩, rules := [{ kind := .effect, who := "FWS", what := "implement CITES through the Endangered Species Act", quote := "implement CITES through the Endangered Species" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "trade internationally in Appendix I, II, or III specimen", exc := ["requirements of part met", "/us/cfr/t50/s23.92"], scope := "Appendix I, II, or III", refs := [⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "Import, export, re-export, or engage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "introduce from sea Appendix I or II specimen", exc := ["requirements of part met", "/us/cfr/t50/s23.92"], scope := "Appendix I or II", refs := [⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "Introduce from the sea any specimen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "possess specimen traded contrary to CITES, ESA, or part", exc := ["requirements of part met", "/us/cfr/t50/s23.92"], refs := [⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "Possess any specimen of a species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "use specimen contrary to section 23.55", exc := ["requirements of part met", "/us/cfr/t50/s23.92"], refs := [⟨UsLaw.Cfr.T50.«s23.55», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "Use any specimen of a species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "violate any other provisions of this part", exc := ["requirements of part met", "/us/cfr/t50/s23.92"], refs := [⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "Violate any other provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.13», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "attempt, solicit, or cause prohibited activities", exc := ["requirements of part met", "/us/cfr/t50/s23.92"], refs := [⟨UsLaw.Cfr.T50.«s23.13», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s23.13», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s23.13», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.13», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.13», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "Attempt to commit, solicit another to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t50/s23.15", what := "recognize limited exemption for personal and household effects movement", quote := "recognizes a limited exemption for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "b", some 1⟩, rules := [{ kind := .effect, who := "personal and household effects exemption", what := "does not apply if country restricts import, export, or re-export", quote := "exemption for personal and household effects" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "traveler or shipper", what := "accompany shipment with document required by stricter national measures", quote := "You or your shipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "traveler in U.S.", what := "obtain permission needed under subchapter regulations", refs := [⟨UsLaw.Cfr.T50.«s23.3», "", none⟩], quote := "you must obtain any permission needed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "c", some 4⟩, rules := [{ kind := .duty, who := "traveler or shipper", what := "obtain CITES document for personal or household effects", cond := ["country requires document", "conditions not met", "quantity exceeded"], refs := [⟨UsLaw.Cfr.T50.«s23.15», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.15», "c/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.15», "c/3", some 7⟩], quote := "You must obtain a CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain CITES document for personal or household effects", cond := ["foreign Management Authority requires CITES document"], refs := [⟨UsLaw.Cfr.T50.«s23.15», "c", some 4⟩], quote := "requires a CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain CITES document for personal or household effects", cond := ["conditions for exemption are not met"], refs := [⟨UsLaw.Cfr.T50.«s23.15», "c", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.15», "d", some 8⟩, ⟨UsLaw.Cfr.T50.«s23.15», "e", some 15⟩, ⟨UsLaw.Cfr.T50.«s23.15», "f", some 20⟩], quote := "does not meet all of the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "c/3", some 7⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain valid CITES document for entire quantity", cond := ["personal or household effect exceeds quantity in table"], refs := [⟨UsLaw.Cfr.T50.«s23.15», "c", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.71», "", none⟩], quote := "exceeds the quantity indicated in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "d", some 8⟩, rules := [{ kind := .exemption, who := "traveler", what := "import, export, or re-export legally acquired personal effect without CITES document", cond := ["conditions met", "non-live", "non-Appendix-I", "personal use"], refs := [⟨UsLaw.Cfr.T50.«s23.15», "d/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s23.15», "d/2", some 10⟩, ⟨UsLaw.Cfr.T50.«s23.15», "d/3", some 11⟩, ⟨UsLaw.Cfr.T50.«s23.15», "d/4", some 12⟩, ⟨UsLaw.Cfr.T50.«s23.15», "d/5", some 13⟩, ⟨UsLaw.Cfr.T50.«s23.15», "d/6", some 14⟩], quote := "You do not need a CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "d/1", some 9⟩, rules := [{ kind := .duty, who := "traveler", what := "exclude live wildlife or plants from specimen", scope := "personal effects exemption", refs := [⟨UsLaw.Cfr.T50.«s23.15», "d", some 8⟩], quote := "No live wildlife or plant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "d/2", some 10⟩, rules := [{ kind := .duty, who := "traveler", what := "exclude Appendix-I species specimens", exc := ["worked African elephant ivory under paragraph (f)"], scope := "personal effects exemption", refs := [⟨UsLaw.Cfr.T50.«s23.15», "d", some 8⟩, ⟨UsLaw.Cfr.T50.«s23.15», "f", some 20⟩], quote := "No specimen from an Appendix-I species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "d/3", some 11⟩, rules := [{ kind := .duty, who := "traveler", what := "keep specimens reasonably necessary and within limits", scope := "personal effects exemption", refs := [⟨UsLaw.Cfr.T50.«s23.15», "d", some 8⟩, ⟨UsLaw.Cfr.T50.«s23.15», "c/3", some 7⟩], quote := "reasonably necessary or appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "d/4", some 12⟩, rules := [{ kind := .duty, who := "traveler", what := "own and possess specimen for personal use", scope := "personal effects exemption", refs := [⟨UsLaw.Cfr.T50.«s23.15», "d", some 8⟩], quote := "own and possess the specimen for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "d/5", some 13⟩, rules := [{ kind := .duty, who := "traveler", what := "wear specimen or carry as accompanying personal baggage", scope := "personal effects exemption", refs := [⟨UsLaw.Cfr.T50.«s23.15», "d", some 8⟩], quote := "wearing the specimen as clothing or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "d/6", some 14⟩, rules := [{ kind := .duty, who := "traveler", what := "ensure specimen was not mailed or shipped separately", scope := "personal effects exemption", refs := [⟨UsLaw.Cfr.T50.«s23.15», "d", some 8⟩], quote := "not mailed or shipped separately" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "e", some 15⟩, rules := [{ kind := .exemption, who := "relocating individual", what := "import, export, or re-export household effects without CITES document", cond := ["moving residence", "conditions met", "within 1 year"], refs := [⟨UsLaw.Cfr.T50.«s23.15», "e/1", some 16⟩, ⟨UsLaw.Cfr.T50.«s23.15», "e/2", some 17⟩, ⟨UsLaw.Cfr.T50.«s23.15», "e/3", some 18⟩, ⟨UsLaw.Cfr.T50.«s23.15», "e/4", some 19⟩], quote := "You do not need a CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "e/1", some 16⟩, rules := [{ kind := .duty, who := "traveler", what := "meet provisions of paragraphs (d)(1) through (3)", scope := "household effects exemption", refs := [⟨UsLaw.Cfr.T50.«s23.15», "e", some 15⟩, ⟨UsLaw.Cfr.T50.«s23.15», "d/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s23.15», "d/2", some 10⟩, ⟨UsLaw.Cfr.T50.«s23.15», "d/3", some 11⟩], quote := "paragraphs (d)(1) through (3) of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "e/2", some 17⟩, rules := [{ kind := .duty, who := "traveler", what := "own specimen and move it for personal use", scope := "household effects exemption", refs := [⟨UsLaw.Cfr.T50.«s23.15», "e", some 15⟩], quote := "own the specimen and are moving" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "e/3", some 18⟩, rules := [{ kind := .duty, who := "traveler", what := "import or export household effects within 1 year", when := "within 1 year of changing residence", scope := "household effects exemption", refs := [⟨UsLaw.Cfr.T50.«s23.15», "e", some 15⟩], quote := "within 1 year of changing your" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "e/4", some 19⟩, rules := [{ kind := .duty, who := "traveler", what := "ensure shipment contains only specimens acquired before changing residence", scope := "household effects exemption", refs := [⟨UsLaw.Cfr.T50.«s23.15», "e", some 15⟩], quote := "acquired before you changed your residence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "f", some 20⟩, rules := [{ kind := .permission, who := "U.S. resident", what := "export and re-import worked African elephant ivory without CITES document", cond := ["pre-Convention", "owned prior", "registered", "not sold outside U.S."], refs := [⟨UsLaw.Cfr.T50.«s23.15», "f/1", some 21⟩, ⟨UsLaw.Cfr.T50.«s23.15», "f/2", some 22⟩, ⟨UsLaw.Cfr.T50.«s23.15», "f/3", some 23⟩, ⟨UsLaw.Cfr.T50.«s23.15», "f/4", some 24⟩, ⟨UsLaw.Cfr.T50.«s23.15», "f/5", some 25⟩], quote := "You may export or re-export from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "f/1", some 21⟩, rules := [{ kind := .duty, who := "traveler", what := "satisfy personal or household effect requirements and pre-departure ownership", scope := "worked African elephant ivory exemption", refs := [⟨UsLaw.Cfr.T50.«s23.15», "f", some 20⟩, ⟨UsLaw.Cfr.T50.«s23.15», "c", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.15», "d", some 8⟩, ⟨UsLaw.Cfr.T50.«s23.15», "e", some 15⟩], quote := "meets the requirements of paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "f/2", some 22⟩, rules := [{ kind := .duty, who := "traveler", what := "ensure worked ivory is pre-Convention", scope := "worked African elephant ivory exemption", refs := [⟨UsLaw.Cfr.T50.«s23.15», "f", some 20⟩, ⟨UsLaw.Cfr.T50.«s23.45», "", none⟩], quote := "ivory is pre-Convention (see § 23.45)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "f/3", some 23⟩, rules := [{ kind := .prohibition, who := "exporter of worked ivory", what := "sell or transfer ivory while outside United States", quote := "You may not sell or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "f/4", some 24⟩, rules := [{ kind := .definition, who := "raw ivory", what := "African elephant tusk unaltered or minimally carved", quote := "Raw ivory means an African elephant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "f/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "f/5/i", some 26⟩, rules := [{ kind := .permission, who := "traveler", what := "obtain U.S. CITES pre-Convention certificate to register ivory", refs := [⟨UsLaw.Cfr.T50.«s23.15», "f/5", some 25⟩], quote := "U.S. CITES pre-Convention certificate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "f/5/ii", some 27⟩, rules := [{ kind := .permission, who := "traveler", what := "obtain FWS Declaration Form 3-177 to register ivory", refs := [⟨UsLaw.Cfr.T50.«s23.15», "f/5", some 25⟩], quote := "Form 3-177" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.15», "f/5/iii", some 28⟩, rules := [{ kind := .permission, who := "traveler", what := "obtain CBP Form 4457 to register ivory", refs := [⟨UsLaw.Cfr.T50.«s23.15», "f/5", some 25⟩], quote := "Form 4457" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s23_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "trader", what := "trade in urine, feces, or synthetically derived DNA without CITES documents", quote := "We do not require CITES documents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trader", what := "obtain collection permit and CITES document required by foreign country", quote := "You must obtain any collection permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trader", what := "apply for U.S. CITES document if foreign country requires it", cond := ["foreign country requires U.S. CITES document"], quote := "you must apply for a CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.16», "b", some 3⟩, rules := [{ kind := .effect, who := "urine and feces", what := "considered wildlife byproducts and exempt from CITES and part requirements", exc := ["foreign country requires document"], refs := [⟨UsLaw.Cfr.T50.«s23.16», "a", some 0⟩], quote := "consider urine and feces to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.16», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.16», "c/1", some 5⟩, rules := [{ kind := .effect, who := "directly derived DNA", what := "regulated by CITES and this part", quote := "directly derived from wildlife or plant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.16», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "synthetic DNA", what := "exempt from CITES and part requirements", cond := ["does not contain original template"], quote := "synthetically derived that does not contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.17», "", none⟩, rules := [{ kind := .duty, who := "duty-exempt or inspection-exempt person", what := "meet CITES and part requirements for traded specimens", quote := "must meet the requirements of CITES" }] }],
    worded := [none] }

noncomputable def c_s23_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.18», "", none⟩, rules := [{ kind := .procedure, who := "exporter of Appendix-I wildlife", what := "use decision tree to determine required CITES document section", refs := [⟨UsLaw.Cfr.T50.«s23.20», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "Answer the questions in the following" }] }],
    worded := [none] }

noncomputable def c_s23_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.19», "", none⟩, rules := [{ kind := .procedure, who := "exporter of Appendix-I plants", what := "use decision tree to determine required CITES document section", refs := [⟨UsLaw.Cfr.T50.«s23.20», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "Answer the questions in the following" }] }],
    worded := [none] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.2», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to person engaging in activities with CITES-listed species", quote := "these regulations apply to you" }] }],
    worded := [none] }

noncomputable def c_s23_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t50/s23.20", what := "recognize standard CITES documents and exceptions under Articles III-V, VII, XIV", quote := "Articles III, IV, and V of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.20», "b", some 1⟩, rules := [{ kind := .duty, who := "trader", what := "check with Management Authorities for documentation under stricter national measures", quote := "check with the Management Authorities of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.20», "c", some 2⟩, rules := [{ kind := .duty, who := "international trader", what := "have valid CITES document to trade in CITES specimen", exc := ["regulations in part provide otherwise"], quote := "you must have a valid CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.20», "d", some 3⟩, rules := [{ kind := .duty, who := "person proposing activity with exempt specimen", what := "obtain CITES exemption document listed in table", exc := ["exempt under section 23.92"], refs := [⟨UsLaw.Cfr.T50.«s23.20», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "CITES exemption document that you must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.20», "e", some 4⟩, rules := [{ kind := .duty, who := "trader", what := "obtain specified import, export, re-export, or origin documents", exc := ["exemption under paragraph (d) or 23.92 applies"], refs := [⟨UsLaw.Cfr.T50.«s23.20», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.36», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.37», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.38», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "you must obtain the following CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.20», "f", some 5⟩, rules := [{ kind := .duty, who := "person introducing specimen from sea", what := "obtain introduction-from-the-sea certificate", exc := ["exemption in paragraph (d)(10) applies"], scope := "Appendix I or II", refs := [⟨UsLaw.Cfr.T50.«s23.20», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.39», "", none⟩], quote := "you must obtain an introduction-from-the-sea certificate" },
        { kind := .duty, who := "exporter of Appendix-III specimen introduced from sea", what := "obtain export permit, certificate of origin, or re-export certificate", scope := "Appendix III", refs := [⟨UsLaw.Cfr.T50.«s23.36», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.37», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.38», "", none⟩], quote := "you must obtain an export permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "CITES", what := "not subject to general reservations", quote := "CITES is not subject to general reservations." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Party", what := "notify Switzerland in writing on new or amended listing", when := "within 90 days after CoP", quote := "A Party must provide written notification" },
        { kind := .duty, who := "Party", what := "notify Switzerland in writing on Appendix-III listing", quote := "at any time for Appendix-III species." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "country", what := "provide written notification on species listing", when := "when ratifying, accepting, approving, acceding", quote := "A country must provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.21», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "submit reservation information to U.S. Management Authority", when := "within 30 days after CoP", quote := "You may submit information relevant" },
        { kind := .permission, who := "person", what := "submit reservation information on Appendix-III listing", quote := "at any time for a species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.21», "d", some 5⟩, rules := [{ kind := .effect, who := "reserving Party", what := "treated as non-Party for trade in species", exc := ["paragraph (d)(2) of this section applies"], quote := "Parties treat a reserving Party as if" },
        { kind := .duty, who := "shipper", what := "accompany shipment with valid CITES document", cond := ["trade between Party and reserving Party", "transit through Party"], refs := [⟨UsLaw.Cfr.T50.«s23.26», "", none⟩], quote := "The shipment must be accompanied by" },
        { kind := .duty, who := "shipper", what := "accompany shipment with valid CITES document", cond := ["trade between reserving Parties", "transit through Party"], refs := [⟨UsLaw.Cfr.T50.«s23.26», "", none⟩], quote := "The shipment must be accompanied by a valid" },
        { kind := .exemption, who := "shipment", what := "exempt from CITES document requirement", cond := ["trade between reserving Parties", "not in transit through Party"], quote := "No CITES document is required." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.21», "e", some 6⟩, rules := [{ kind := .permission, who := "person", what := "consult CITES website or contact US Management Authority", refs := [⟨UsLaw.Cfr.T50.«s23.7», "", none⟩], quote := "You may consult the CITES website" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "Party", what := "allow in-transit shipment without intermediary Party documents", refs := [⟨UsLaw.Cfr.T50.«s23.50», "", none⟩], quote := "Article VII(1) of the Treaty allows" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "in-transit shipment", what := "exempt from CITES document from intermediary country", quote := "An in-transit shipment does not require" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "in-transit shipment", what := "accompanied by valid original or copy CITES document", exc := ["specimen qualifies for § 23.92 exemption"], refs := [⟨UsLaw.Cfr.T50.«s23.92», "", none⟩], quote := "a valid original CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "in-transit shipment", what := "accompanied by copy of valid import permit", cond := ["shipment of Appendix-I specimen"], exc := ["CITES document is exemption document"], refs := [⟨UsLaw.Cfr.T50.«s23.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.20», "d", some 3⟩], quote := "a copy of a valid import permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "in-transit shipment", what := "accompanied by transportation and routing documents", quote := "Transportation and routing documents that show" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.22», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.22», "c/1", some 6⟩, rules := [{ kind := .duty, who := "in-transit shipment", what := "stay only time needed to immediately transfer specimen", scope := "intermediary country", quote := "must stay only for the time needed" },
        { kind := .prohibition, who := "person", what := "store specimen in duty-free, bonded warehouse or zone", exc := ["during immediate transfer"], scope := "intermediary country", quote := "specimen may not be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.22», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, manipulate, or split in-transit shipment", exc := ["authorized by intermediary country Management Authority"], when := "at any time during transit", quote := "must not be sold, manipulated, or split" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.22», "d", some 8⟩, rules := [{ kind := .effect, who := "in-transit shipment", what := "subject to section requirements", cond := ["transshipped to or from reserving Party, non-Party"], refs := [⟨UsLaw.Cfr.T50.«s23.21», "d", some 5⟩], quote := "All the requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.22», "e", some 9⟩, rules := [{ kind := .effect, who := "protected specimen", what := "considered import and cannot be in-transit shipment", cond := ["moving through the United States"], refs := [⟨UsLaw.Cfr.T50.«s23.3», "", none⟩], quote := "considered an import, and cannot be treated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "CITES document", what := "contain standardized information to allow verification", quote := "any CITES document, including a CITES" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Party", what := "issue CITES document in English, Spanish, or French", quote := "must be issued in one or more" },
        { kind := .permission, who := "non-Party", what := "issue CITES document as permit, certificate, or letter", refs := [⟨UsLaw.Cfr.T50.«s23.23», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.23», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.23», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.25», "", none⟩], quote := "A CITES document from a non-Party may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Party or non-Party", what := "include required standardized information on CITES document", exc := ["qualifying phytosanitary certificate or customs label"], refs := [⟨UsLaw.Cfr.T50.«s23.23», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.23», "f", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.48», "e/5", some 22⟩], quote := "a CITES document issued by a Party" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "d", some 3⟩, rules := [{ kind := .definition, who := "transaction codes", what := "meanings of CITES transaction purpose codes B through Z", quote := "If the purpose is not identified by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "f", some 5⟩, rules := [{ kind := .permission, who := "Party", what := "use phytosanitary certificate as CITES document", cond := ["conditions in f/1 through f/3 are met"], refs := [⟨UsLaw.Cfr.T50.«s23.23», "f/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.23», "f/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s23.23», "f/3", some 11⟩], quote := "A Party may use a phytosanitary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Party", what := "provide certificate copies, stamps, seals to Secretariat", quote := "The Party has provided copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "Party", what := "use phytosanitary certificate only for exports", quote := "The plants are being exported, not re-exported." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Party", what := "use phytosanitary certificate only for eligible plant species", quote := "The plants are Appendix-II species, or are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Party", what := "use phytosanitary certificate only for artificially propagated plants", quote := "The plants were artificially propagated in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "f/3/i", some 12⟩, rules := [{ kind := .duty, who := "Party", what := "include scientific name on phytosanitary certificate", quote := "The scientific name of the species, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "f/3/ii", some 13⟩, rules := [{ kind := .duty, who := "Party", what := "include type and quantity on phytosanitary certificate", quote := "The type (such as live plant or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.23», "f/3/iii", some 14⟩, rules := [{ kind := .duty, who := "Party", what := "include artificial propagation stamp or indication on certificate", refs := [⟨UsLaw.Cfr.T50.«s23.64», "", none⟩], quote := "A stamp, seal, or other specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.24», "", none⟩, rules := [{ kind := .duty, who := "Management Authority", what := "indicate source of specimen on CITES document using code", exc := ["code O used with another code"], quote := "The Management Authority must indicate on the CITES document" }] }],
    worded := [none] }

noncomputable def c_s23_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "competent authority of a non-Party", what := "accept non-Party CITES document conforming substantially to Treaty", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "Under Article X of the Treaty" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.25», "b", some 1⟩, rules := [{ kind := .duty, who := "competent authority of a non-Party", what := "include required certifications on face of CITES document", refs := [⟨UsLaw.Cfr.T50.«s23.23», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.23», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.23», "e", some 4⟩], quote := "a CITES document issued by a non-Party must contain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "Parties", what := "take appropriate measures to enforce Convention", quote := "Article VIII of the Treaty provides" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "issue separate original or true copy before trade and accompany shipment", refs := [⟨UsLaw.Cfr.T50.«s23.22», "", none⟩], quote := "A separate original or a true copy of a CITES document must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "c", some 2⟩, rules := [{ kind := .duty, who := "FWS", what := "accept CITES document only if meeting conditions", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.24», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.25», "", none⟩], quote := "We will accept a CITES document as valid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "d", some 3⟩, rules := [{ kind := .power, who := "FWS", what := "request verification of CITES document before acceptance", quote := "We may request verification of a CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "d/8", some 11⟩, rules := [{ kind := .duty, who := "FWS", what := "consult with Secretariat for Appendix-I captive bred non-Party import", refs := [⟨UsLaw.Cfr.T50.«s23.26», "d", some 3⟩], quote := "For an Appendix-I specimen, we must consult with the Secretariat." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.26», "d/11", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_27 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.27», "a", some 0⟩, rules := [{ kind := .duty, who := "CITES inspecting officials", what := "cancel and submit original plant CITES documents to U.S. Management Authority", scope := "United States", quote := "CITES inspecting officials cancel and submit original CITES documents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.27», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "follow clearance requirements in parts 14, 24, 7 CFR", scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s23.27», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.27», "d", some 6⟩], quote := "you must follow the clearance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.27», "c", some 2⟩, rules := [{ kind := .duty, who := "inspecting officials", what := "inspect shipment and validate or certify CITES document", scope := "exporting or re-exporting country", quote := "Officials in each exporting or re-exporting country inspect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.27», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.27», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.27», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.27», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "affix registered scientific customs declaration label to container", refs := [⟨UsLaw.Cfr.T50.«s23.48», "", none⟩], quote := "The customs declaration label used to identify specimens being moved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.3», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with other applicable subchapter regulations", refs := [⟨UsLaw.Cfr.T50.«s23.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s23.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s23.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s23.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.3», "a/7", some 7⟩], quote := "You may need to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.3», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with general permit procedures in part 13", quote := "you must comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.3», "c", some 9⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "comply with part 14 for wildlife or part 24 for plants", quote := "you must comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.3», "d", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with other Federal, State, tribal, or local requirements", quote := "You may also need to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete standard application form and submit to appropriate office", quote := "you must complete a standard application form" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.32», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of all applicable parts if multi-regulated", refs := [⟨UsLaw.Cfr.T50.«s23.3», "", none⟩], quote := "the requirements of all parts must be met" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.32», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "follow general permit procedures in part 13", quote := "You must also follow the general permit procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.32», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.32», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.32», "f/2", some 7⟩, rules := [{ kind := .duty, who := "FWS", what := "abandon application if requested information not provided in 45 days", when := "within 45 calendar days", quote := "we will abandon your application." },
        { kind := .duty, who := "applicant", what := "submit new application to apply after abandonment", quote := "you must submit a new application." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.33», "a", some 0⟩, rules := [{ kind := .duty, who := "FWS", what := "decide issuance by considering general criteria and CITES criteria", refs := [⟨UsLaw.Cfr.T50.«s13.21», "b", some 1⟩], quote := "we will decide whether to issue a CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.33», "b", some 3⟩, rules := [{ kind := .procedure, who := "U.S. Management Authority", what := "forward application copy to Scientific Authority, agencies, or experts", quote := "will forward a copy of the application to the U.S. Scientific Authority" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.33», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient information satisfying issuance criteria", quote := "You must provide sufficient information to satisfy us" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.33», "d", some 5⟩, rules := [{ kind := .duty, who := "FWS", what := "base issuance decision on best available information", quote := "We will base our decision on whether to issue or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient information to determine if issuance criteria met", quote := "You need to provide sufficient information for us to determine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FWS", what := "require information scaled to risk to species in wild", quote := "We require less detailed information when the import" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.34», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.34», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "Management Authority", what := "set conditions for issuing import permit", quote := "sets out the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.35», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed form to U.S. Management Authority", quote := "Complete the appropriate form for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.35», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information meeting import criteria", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.61», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.62», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.65», "", none⟩], quote := "you must provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.35», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet provisions in § 23.55 and § 23.56", refs := [⟨UsLaw.Cfr.T50.«s23.55», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.56», "", none⟩], quote := "You must meet all of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.35», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.35», "e/1", some 5⟩, rules := [{ kind := .power, who := "exporting country Management Authority", what := "issue export permit or re-export certificate", cond := ["importing country issued or confirmed import permit"], quote := "Issue an export permit for live" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.35», "e/2", some 6⟩, rules := [{ kind := .power, who := "exporting country Management Authority", what := "accept oral confirmation of import permit", cond := ["emergency situation and written communication impossible"], quote := "Accept oral confirmation from the Management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.35», "e/3", some 7⟩, rules := [{ kind := .power, who := "exporting country Management Authority", what := "issue re-export certificate for dead specimen | without confirmation of import permit", quote := "Issue a re-export certificate for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "Management Authority", what := "set conditions for issuing export permits", quote := "set out the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appropriate form to U.S. Management Authority", quote := "Complete the appropriate form for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information meeting export permit criteria", exc := ["marine specimens under paragraph (d)"], refs := [⟨UsLaw.Cfr.T50.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.46», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.60», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.61», "", none⟩], quote := "you must provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "d", some 3⟩, rules := [{ kind := .exemption, who := "exporter", what := "exempt marine shipment requires only specified document", cond := ["conditions in paragraphs (d)(1) through (5) met"], refs := [⟨UsLaw.Cfr.T50.«s23.36», "d/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s23.36», "d/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s23.36», "d/3", some 6⟩, ⟨UsLaw.Cfr.T50.«s23.36», "d/4", some 7⟩, ⟨UsLaw.Cfr.T50.«s23.36», "d/5", some 8⟩], quote := "requires only that the shipment is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "e", some 9⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain CITES document from U.S. Management Authority", cond := ["exporting specimen exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T50.«s23.36», "d", some 3⟩], quote := "you must obtain a CITES document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit form to U.S. Management Authority", refs := [⟨UsLaw.Cfr.T50.«s23.36», "e", some 9⟩], quote := "complete the appropriate form for your" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "g", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information meeting issuance criteria", refs := [⟨UsLaw.Cfr.T50.«s23.36», "g/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s23.36», "g/2", some 13⟩, ⟨UsLaw.Cfr.T50.«s23.36», "g/3", some 14⟩, ⟨UsLaw.Cfr.T50.«s23.36», "g/4", some 15⟩, ⟨UsLaw.Cfr.T50.«s23.36», "d", some 3⟩], quote := "you must provide sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.36», "g/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_37 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s23.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s23.37», "a", some 0⟩, rules := [{ kind := .purpose, who := "Management Authority", what := "set conditions for re-export certificate", quote := "set out the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.37», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appropriate form to U.S. Management Authority", quote := "Complete the appropriate form for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s23.37», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information meeting re-export criteria", refs := [⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.60», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.61», "", none⟩], quote := "you must provide sufficient information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s20_26, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_35, c_s20_36, c_s20_37, c_s20_38, c_s20_39, c_s20_40, c_s20_41, c_s20_42, c_s20_43, c_s20_44, c_s20_51, c_s20_52, c_s20_53, c_s20_61, c_s20_62, c_s20_63, c_s20_64, c_s20_65, c_s20_66, c_s20_71, c_s20_72, c_s20_73, c_s20_81, c_s20_82, c_s20_83, c_s20_91, c_s20_92, c_s21_10, c_s21_100, c_s21_12, c_s21_120, c_s21_123, c_s21_14, c_s21_150, c_s21_153, c_s21_156, c_s21_159, c_s21_16, c_s21_162, c_s21_165, c_s21_168, c_s21_171, c_s21_174, c_s21_177, c_s21_18, c_s21_180, c_s21_183, c_s21_2, c_s21_22, c_s21_32, c_s21_34, c_s21_4, c_s21_40, c_s21_42, c_s21_45, c_s21_48, c_s21_5, c_s21_6, c_s21_63, c_s21_67, c_s21_70, c_s21_73, c_s21_76, c_s21_8, c_s21_82, c_s21_85, c_s21_88, c_s21_95, c_s22_10, c_s22_100, c_s22_12, c_s22_120, c_s22_122, c_s22_15, c_s22_2, c_s22_200, c_s22_210, c_s22_215, c_s22_220, c_s22_250, c_s22_260, c_s22_280, c_s22_300, c_s22_325, c_s22_4, c_s22_400, c_s22_5, c_s22_50, c_s22_6, c_s22_60, c_s22_70, c_s22_8, c_s23_1, c_s23_13, c_s23_15, c_s23_16, c_s23_17, c_s23_18, c_s23_19, c_s23_2, c_s23_20, c_s23_21, c_s23_22, c_s23_23, c_s23_24, c_s23_25, c_s23_26, c_s23_27, c_s23_3, c_s23_32, c_s23_33, c_s23_34, c_s23_35, c_s23_36, c_s23_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_26, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_35, c_s20_36, c_s20_37, c_s20_38, c_s20_39, c_s20_40, c_s20_41, c_s20_42, c_s20_43, c_s20_44, c_s20_51, c_s20_52, c_s20_53, c_s20_61, c_s20_62, c_s20_63, c_s20_64, c_s20_65, c_s20_66, c_s20_71, c_s20_72, c_s20_73, c_s20_81, c_s20_82, c_s20_83, c_s20_91, c_s20_92, c_s21_10, c_s21_100, c_s21_12, c_s21_120, c_s21_123, c_s21_14, c_s21_150, c_s21_153, c_s21_156, c_s21_159, c_s21_16, c_s21_162, c_s21_165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_168, c_s21_171, c_s21_174, c_s21_177, c_s21_18, c_s21_180, c_s21_183, c_s21_2, c_s21_22, c_s21_32, c_s21_34, c_s21_4, c_s21_40, c_s21_42, c_s21_45, c_s21_48, c_s21_5, c_s21_6, c_s21_63, c_s21_67].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_70, c_s21_73, c_s21_76, c_s21_8, c_s21_82, c_s21_85, c_s21_88, c_s21_95, c_s22_10, c_s22_100, c_s22_12, c_s22_120, c_s22_122, c_s22_15, c_s22_2, c_s22_200, c_s22_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s22_215, c_s22_220, c_s22_250, c_s22_260, c_s22_280, c_s22_300, c_s22_325, c_s22_4, c_s22_400, c_s22_5, c_s22_50, c_s22_6, c_s22_60, c_s22_70, c_s22_8, c_s23_1, c_s23_13, c_s23_15, c_s23_16, c_s23_17, c_s23_18, c_s23_19, c_s23_2, c_s23_20, c_s23_21, c_s23_22, c_s23_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s23_24, c_s23_25, c_s23_26, c_s23_27, c_s23_3, c_s23_32, c_s23_33, c_s23_34, c_s23_35, c_s23_36, c_s23_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N3
