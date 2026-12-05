import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T16.N27
open UsLaw

noncomputable def c_s407p : Coverage :=
  { sec := UsLaw.Usc.T16.«s407p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407p», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish advisory commission not exceeding eleven members", quote := "authorized, in his discretion, to establish" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint members to advisory commission upon specified recommendations", quote := "members of the advisory commission shall" },
        { kind := .purpose, who := "advisory commission", what := "render advice to Secretary of the Interior", quote := "render advice to the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s407q : Coverage :=
  { sec := UsLaw.Usc.T16.«s407q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407q», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and development under Secretary's direction", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s407r : Coverage :=
  { sec := UsLaw.Usc.T16.«s407r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407r», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize not exceeding $12,792,000 to acquire property", amt := "<= $12,792,000", refs := [⟨UsLaw.Usc.T16.«s407m», "", none⟩], quote := "authorized to be appropriated not to" },
        { kind := .power, who := "Secretary of the Interior", what := "employ experts and officers without regard to civil-service laws", quote := "employment without regard to the civil-service" }] }],
    worded := [none] }

noncomputable def c_s407s : Coverage :=
  { sec := UsLaw.Usc.T16.«s407s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407s», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "administer, operate, manage, lease, maintain, or demolish acquired properties", when := "until buildings demolished or devoted to park", quote := "authorized, with respect to the said" },
        { kind := .effect, who := "funds received from leasing", what := "deposited in special receipt account for property operations", quote := "deposited to the credit of a" },
        { kind := .power, who := "Secretary of the Interior", what := "enter into agreements or contracts to carry out functions", quote := "entering into agreements or contracts with" }] }],
    worded := [none] }

noncomputable def c_s408 : Coverage :=
  { sec := UsLaw.Usc.T16.«s408»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Isle Royale National Park", cond := ["title vested in United States", "Michigan cedes exclusive jurisdiction"], quote := "said area shall be, and is established" },
        { kind := .prohibition, who := "United States", what := "not purchase lands within park area by appropriation", quote := "United States shall not purchase by appropriation" }] }],
    worded := [none] }

noncomputable def c_s408a : Coverage :=
  { sec := UsLaw.Usc.T16.«s408a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands offered without cost", quote := "authorized, in his discretion and upon submission" }] }],
    worded := [none] }

noncomputable def c_s408b : Coverage :=
  { sec := UsLaw.Usc.T16.«s408b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408b», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "administration, protection, and development of the aforesaid" },
        { kind := .exemption, who := "Isle Royale National Park", what := "Federal Power Act does not apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408c : Coverage :=
  { sec := UsLaw.Usc.T16.«s408c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands subject to life leases", cond := ["leases submitted and approved by Secretary"], quote := "authorized in his discretion to accept title" },
        { kind := .power, who := "Secretary of the Interior", what := "lease lands to previous occupants", cond := ["use not inconsistent with park purposes"], amt := "<= 20 years", quote := "lease upon such terms and conditions" },
        { kind := .power, who := "Secretary of the Interior", what := "accept lands subject to reservations of rights-of-way", quote := "accept lands for these parks subject" }] }],
    worded := [none] }

noncomputable def c_s408d : Coverage :=
  { sec := UsLaw.Usc.T16.«s408d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408d», "", none⟩, rules := [{ kind := .effect, who := "Isle Royale National Park", what := "lands purchased from allocated conservation funds become part of park", quote := "are made a part of the said" }] }],
    worded := [none] }

noncomputable def c_s408e : Coverage :=
  { sec := UsLaw.Usc.T16.«s408e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s408e», "a", some 0⟩, rules := [{ kind := .effect, who := "Isle Royale National Park", what := "add Passage Island to park", amt := "~182 acres", scope := "Passage Island", quote := "made a part of the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s408e», "a/1", some 1⟩, rules := [{ kind := .right, who := "Secretary of the Navy", what := "retain control over specified lighthouse portion of Passage Island", amt := "~6.5 acres", quote := "Secretary of the Navy shall retain control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s408e», "a/2", some 2⟩, rules := [{ kind := .right, who := "Secretary of the Navy", what := "retain control over specified boathouse site on Passage Island", amt := "~0.78 acre", quote := "Secretary of the Navy shall retain control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s408e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "define right-of-way between described lighthouse and boathouse sites", when := "reasonable time after March 6, 1942", quote := "to be defined by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s408e», "b", some 4⟩, rules := [{ kind := .effect, who := "Isle Royale National Park", what := "add Gull Islands to park", amt := "~6 acres", scope := "Gull Islands", quote := "Gull Islands, containing approximately six acres" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408f : Coverage :=
  { sec := UsLaw.Usc.T16.«s408f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408f», "", none⟩, rules := [{ kind := .effect, who := "Siskiwit Islands Bird Reservation", what := "abolish reservation and add to Isle Royale National Park", when := "after March 6, 1942", quote := "abolished and shall after March 6, 1942" }] }],
    worded := [none] }

noncomputable def c_s408g : Coverage :=
  { sec := UsLaw.Usc.T16.«s408g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408g», "", none⟩, rules := [{ kind := .effect, who := "Isle Royale National Park", what := "extend boundaries to include submerged lands within four and half miles", amt := "<= 4.5 miles", quote := "boundaries of the Isle Royale National Park" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire title by donation to submerged lands", quote := "authorized, in his discretion, to acquire title" }] }],
    worded := [none] }

noncomputable def c_s408h : Coverage :=
  { sec := UsLaw.Usc.T16.«s408h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408h», "", none⟩, rules := [{ kind := .effect, who := "Isle Royale National Park", what := "include all federally owned lands within boundaries", quote := "All federally owned lands within the boundaries" },
        { kind := .right, who := "Secretary of the Navy", what := "retain jurisdiction over Menagerie Island and Rock of Ages for navigation", quote := "Secretary of the Navy shall retain control" }] }],
    worded := [none] }

noncomputable def c_s408i : Coverage :=
  { sec := UsLaw.Usc.T16.«s408i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408i», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "assume sole and exclusive jurisdiction over park territory", when := "as of March 6, 1942", quote := "Sole and exclusive jurisdiction over and within" },
        { kind := .right, who := "State of Michigan", what := "retain right to serve civil or criminal process in park", quote := "saving, however, to the State of Michigan" },
        { kind := .right, who := "State of Michigan", what := "retain right to tax persons, corporations, franchises, and property", quote := "saving further to said State the right" },
        { kind := .right, who := "park residents", what := "retain right to vote at elections in residing county", quote := "saving also to the persons residing in" },
        { kind := .effect, who := "fugitives from justice", what := "subject to same laws as refugees in Michigan", quote := "All fugitives from justice taking refuge" }] }],
    worded := [none] }

noncomputable def c_s408k : Coverage :=
  { sec := UsLaw.Usc.T16.«s408k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408k», "", none⟩, rules := [{ kind := .prohibition, who := "all persons", what := "hunt, kill, wound, or capture wild birds or animals", exc := ["dangerous animals threatening human life or injury"], scope := "Isle Royale National Park", quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "all persons", what := "take fish out of park waters", exc := ["authorized by Secretary regulations"], scope := "Isle Royale National Park", quote := "nor shall any fish be taken out" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish park management and protection regulations", quote := "Secretary of the Interior shall make and" },
        { kind := .duty, who := "Secretary of the Interior", what := "make rules governing fish taking in park waters", quote := "shall make rules and regulations governing the" },
        { kind := .effect, who := "park possessors of dead wildlife", what := "possession is prima facie evidence of violating Act", scope := "Isle Royale National Park", quote := "Possession within said park of the dead" },
        { kind := .penalty, who := "wildlife transporters and park violators", what := "misdemeanor punishable by fine, imprisonment, or both plus costs", amt := "<= $500 fine; <= 6 months", quote := "deemed guilty of a misdemeanor and shall" }] }],
    worded := [none] }

noncomputable def c_s408l : Coverage :=
  { sec := UsLaw.Usc.T16.«s408l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408l», "", none⟩, rules := [{ kind := .penalty, who := "illegal hunting or fishing gear users", what := "property used in violation forfeited to United States", quote := "All guns, traps, nets, seines, fishing" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "forfeited property shall be disposed of and" },
        { kind := .power, who := "court", what := "forfeit transportation means in discretion", quote := "forfeiture of teams, horses, or other" }] }],
    worded := [none] }

noncomputable def c_s409 : Coverage :=
  { sec := UsLaw.Usc.T16.«s409»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Morristown National Historical Park", cond := ["title to designated lands vests in United States"], quote := "established, dedicated, and set apart as" },
        { kind := .prohibition, who := "United States", what := "not purchase lands within park by appropriation", quote := "United States shall not purchase by appropriation" }] }],
    worded := [none] }

noncomputable def c_s409a : Coverage :=
  { sec := UsLaw.Usc.T16.«s409a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land, property, and maintenance funds", scope := "Morristown National Historical Park", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "accept other Revolutionary War interest lands in New Jersey", scope := "Morris and adjacent counties, NJ", quote := "authorized, in his discretion, to accept" }] }],
    worded := [none] }

noncomputable def c_s409b : Coverage :=
  { sec := UsLaw.Usc.T16.«s409b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409b», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "maintain Ford House museum and library forever as park part", when := "after acquisition of Washington Association museum", scope := "Morristown National Historical Park", quote := "museum and library shall forever be maintained" }] }],
    worded := [none] }

noncomputable def c_s409c : Coverage :=
  { sec := UsLaw.Usc.T16.«s409c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409c», "", none⟩, rules := [{ kind := .duty, who := "designated advisory board members", what := "act as board of advisers in maintenance of park", scope := "Morristown National Historical Park", quote := "shall hereafter act as a board of" },
        { kind := .right, who := "Washington Association of New Jersey", what := "hold meetings in Ford House", scope := "Ford House", quote := "right to hold its meetings in said" }] }],
    worded := [none] }

noncomputable def c_s409d : Coverage :=
  { sec := UsLaw.Usc.T16.«s409d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409d», "", none⟩, rules := [{ kind := .power, who := "National Park Service", what := "employ former Washington Association employees without civil service laws", quote := "may, in the discretion of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s409e : Coverage :=
  { sec := UsLaw.Usc.T16.«s409e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409e», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "administration, protection, and development of aforesaid" }] }],
    worded := [none] }

noncomputable def c_s409f : Coverage :=
  { sec := UsLaw.Usc.T16.«s409f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409f», "", none⟩, rules := [{ kind := .right, who := "State of New Jersey", what := "retain civil, criminal, and legislative jurisdiction over park", exc := ["New Jersey consents otherwise"], scope := "Morristown National Historical Park", quote := "deprive the State of New Jersey, or" },
        { kind := .right, who := "park residents", what := "citizenship rights unaffected by park creation", quote := "nor shall this subchapter in any way" }] }],
    worded := [none] }

noncomputable def c_s409g : Coverage :=
  { sec := UsLaw.Usc.T16.«s409g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 715 acres from willing owners", amt := "<= 715 acres", quote := "authorized to procure, from a willing owner" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not accept title to Cross estate until vacant", quote := "title to the property known as the" }] }],
    worded := [none] }

noncomputable def c_s409h : Coverage :=
  { sec := UsLaw.Usc.T16.«s409h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409h», "", none⟩, rules := [{ kind := .effect, who := "additional lands", what := "constitute part of Morristown National Historical Park", exc := ["exchanged pursuant to law"], quote := "shall constitute a part of the Morristown" }] }],
    worded := [none] }

noncomputable def c_s409i : Coverage :=
  { sec := UsLaw.Usc.T16.«s409i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 15 acres comprising Warren Property", amt := "<= 15 acres", quote := "may acquire by purchase, donation, purchase" },
        { kind := .power, who := "Secretary of the Interior", what := "expend necessary sums for Warren Property acquisition", quote := "Secretary may expend such sums as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s409i», "b", some 1⟩, rules := [{ kind := .effect, who := "acquired lands or interests", what := "included in and administered as Morristown National Historical Park", quote := "Any lands or interests acquired under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40a : Coverage :=
  { sec := UsLaw.Usc.T16.«s40a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s40a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make payments from visitor revenues to school districts for dependent education", amt := "max pro rata share of costs", scope := "Yellowstone National Park", refs := [⟨UsLaw.Usc.T16.«s40a», "", none⟩, ⟨UsLaw.Usc.T16.«s40b», "", none⟩, ⟨UsLaw.Usc.T16.«s40c», "", none⟩], quote := "payments may be made, as provided" }] }],
    worded := [none] }

noncomputable def c_s40b : Coverage :=
  { sec := UsLaw.Usc.T16.«s40b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s40b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with State or local agencies for school facilities", refs := [⟨UsLaw.Usc.T16.«s40a», "", none⟩, ⟨UsLaw.Usc.T16.«s40b», "", none⟩, ⟨UsLaw.Usc.T16.«s40c», "", none⟩], quote := "may enter into cooperative agreements with" }] }],
    worded := [none] }

noncomputable def c_s40c : Coverage :=
  { sec := UsLaw.Usc.T16.«s40c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s40c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "maintain special fund from park revenues and expend upon Interior certification", refs := [⟨UsLaw.Usc.T16.«s40a», "", none⟩, ⟨UsLaw.Usc.T16.«s40b», "", none⟩], quote := "authorized to maintain hereafter in a" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T16.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s41», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "dedicate described tract in California as public park", scope := "Sequoia National Park", quote := "is reserved and withdrawn from settlement" },
        { kind := .prohibition, who := "any person", what := "locate, settle upon, or occupy reserved tract", exc := ["authorized by law"], quote := "all persons who shall locate or" }] }],
    worded := [none] }

noncomputable def c_s410 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Everglades National Park", cond := ["title to recommended lands vests in United States"], quote := "said lands shall be, and are" },
        { kind := .prohibition, who := "United States", what := "not purchase lands within park by appropriation", quote := "United States shall not purchase by appropriation" }] }],
    worded := [none] }

noncomputable def c_s410a : Coverage :=
  { sec := UsLaw.Usc.T16.«s410a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands deemed necessary for park", quote := "authorized, in his discretion and upon" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not accept land until Florida cedes exclusive jurisdiction", quote := "no land for said park shall be" }] }],
    worded := [none] }

noncomputable def c_s410aa : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aa», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Valley Forge National Historical Park", scope := "Commonwealth of Pennsylvania", quote := "Secretary of the Interior (hereinafter referred to as" }] }],
    worded := [none] }

noncomputable def c_s410aa_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aa–1», "a", some 0⟩, rules := [{ kind := .effect, who := "park", what := "comprise area depicted on map VF-91,001", quote := "The park shall comprise the area" },
        { kind := .power, who := "Secretary", what := "make minor revisions of park boundaries", cond := ["advised Senate and House committees in writing"], quote := "Secretary may make minor revisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within park boundaries", scope := "within boundaries of the park", quote := "Secretary may acquire lands and interests" },
        { kind := .permission, who := "Secretary", what := "acquire Commonwealth or municipal property only by donation", when := "effective date not prior to October 1, 1976", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–1», "c", some 2⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right", exc := ["property essential for visitor facilities, access, or administration"], quote := "retain for themselves and their successors" },
        { kind := .duty, who := "owner", what := "elect term to be reserved", quote := "owner shall elect the term" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained right value", exc := ["property is wholly or partially donated"], quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–1», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate retained right of use and occupancy", cond := ["use inconsistent with subchapter", "tenders unexpired fair market value"], quote := "Secretary may terminate a right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–1», "e", some 4⟩, rules := [{ kind := .definition, who := "“improved property”", what := "detached noncommercial residential dwelling begun before January 1, 1975, with land", quote := "term “improved property”, as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410aa_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aa–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish park by notice in Federal Register", cond := ["acquired lands sufficient", "Pennsylvania development commitments sufficient"], quote := "he shall establish the park" },
        { kind := .duty, who := "Secretary", what := "administer property acquired for park under specified Acts", refs := [⟨UsLaw.Usc.T16.«s410aa–1», "", none⟩], quote := "Secretary shall administer the property acquired" },
        { kind := .power, who := "Secretary", what := "provide technical assistance to qualifying entities", quote := "authorized to provide technical assistance to" }] }],
    worded := [none] }

noncomputable def c_s410aa_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aa–3», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary, up to $13,895,000 for land acquisition", amt := "$13,895,000", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–3», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "not more than $500,000 for public facilities development", amt := "$500,000", quote := "authorized to be appropriated not more" },
        { kind := .duty, who := "Secretary", what := "develop and transmit park final master plan", when := "within three years from park establishment", refs := [⟨UsLaw.Usc.T16.«s410aa–3», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410aa–3», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410aa–3», "b/3", some 4⟩], quote := "Secretary shall, after consulting with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–3», "b/1", some 2⟩, rules := [{ kind := .other, who := "final master plan", what := "indicate facilities needed for public health, safety, and interpretation", quote := "facilities needed to accommodate the health" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–3», "b/2", some 3⟩, rules := [{ kind := .other, who := "final master plan", what := "indicate location and estimated cost of all facilities", quote := "location and estimated cost of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–3», "b/3", some 4⟩, rules := [{ kind := .other, who := "final master plan", what := "indicate projected need for additional facilities within park", quote := "projected need for any additional facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410aaa : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find establishment and expansion of Death Valley National Monument", quote := "established and expanded the Death Valley" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Death Valley National Monument recognized as major park unit", quote := "Death Valley National Monument is today" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 1930s boundaries exclude contiguous Federal lands of superlative value", quote := "monument boundaries established in the 1930’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find monument should be enlarged and recognized as National Park", quote := "Death Valley National Monument should be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Death Valley wilderness should receive statutory protection", quote := "wilderness within Death Valley should receive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410aaa_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–1», "", none⟩, rules := [{ kind := .establishment, who := "Death Valley National Park", what := "park established; monument abolished; funds transferred", quote := "established the Death Valley National Park" },
        { kind := .duty, who := "National Park Service", what := "keep boundary maps on file for public inspection", quote := "maps entitled “Death Valley National Park" }] }],
    worded := [none] }

noncomputable def c_s410aaa_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer BLM lands to NPS jurisdiction", when := "On October 31, 1994", quote := "the Secretary shall transfer the lands" },
        { kind := .effect, who := "Death Valley National Park", what := "park boundary adjusted accordingly", when := "On October 31, 1994", quote := "boundary of the park shall be" },
        { kind := .duty, who := "Secretary", what := "administer added areas under NPS laws", quote := "Secretary shall administer the areas added" }] }],
    worded := [none] }

noncomputable def c_s410aaa_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–21», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds presidential proclamation established Joshua Tree National Monument in 1936", quote := "proclamation by President Franklin Roosevelt in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–21», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Joshua Tree National Monument recognized as major NPS unit", quote := "Joshua Tree National Monument today is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–21», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds modified boundaries exclude contiguous lands of superlative values", quote := "monument boundaries as modified in 1950" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–21», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds monument should be enlarged and protected as National Park", quote := "Joshua Tree National Monument should be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–21», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nondesignated wilderness within Joshua Tree should receive statutory protection", quote := "nondesignated wilderness within Joshua Tree should" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410aaa_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–22», "", none⟩, rules := [{ kind := .establishment, who := "Joshua Tree National Park", what := "established as depicted on specified maps", quote := "There is hereby established the Joshua" },
        { kind := .effect, who := "Joshua Tree National Monument", what := "abolished and incorporated into Joshua Tree National Park", quote := "Joshua Tree National Monument is hereby" }] }],
    worded := [none] }

noncomputable def c_s410aaa_23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer BLM lands to NPS jurisdiction", when := "On October 31, 1994", quote := "Secretary shall transfer the lands under" },
        { kind := .effect, who := "Joshua Tree National Park", what := "park boundaries adjusted accordingly", when := "On October 31, 1994", quote := "boundaries of the park shall be" },
        { kind := .duty, who := "Secretary", what := "administer added areas under NPS laws", quote := "Secretary shall administer the areas added" }] }],
    worded := [none] }

noncomputable def c_s410aaa_24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–24», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "file maps and legal description with congressional committees", when := "Within six months after October 31, 1994", quote := "Secretary shall file maps and legal" },
        { kind := .effect, who := "maps and legal description", what := "have same force and effect as if enacted", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in description and maps", quote := "Secretary may correct clerical and typographical" },
        { kind := .duty, who := "National Park Service", what := "keep maps and legal description available for public inspection", quote := "maps and legal description shall be" }] }],
    worded := [none] }

noncomputable def c_s410aaa_25 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–25», "", none⟩, rules := [{ kind := .effect, who := "Federal lands within park", what := "withdrawn from public land, mining, and leasing laws", exc := ["valid existing rights"], quote := "all Federal lands within the park" }] }],
    worded := [none] }

noncomputable def c_s410aaa_26 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–26», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Water District", what := "valid rights-of-way and utility activities not terminated", scope := "outside designated wilderness", quote := "Nothing in this part shall have" },
        { kind := .duty, who := "Metropolitan Water District", what := "conduct utility activities to minimize impact on park resources", quote := "activities shall be conducted in a" },
        { kind := .effect, who := "Metropolitan Water District", what := "fee title to lands and utility activities not terminated", scope := "outside designated wilderness", quote := "terminating the fee title to lands" },
        { kind := .duty, who := "Secretary", what := "prepare emergency access plans in consultation with Metropolitan Water District", when := "within 180 days after October 31, 1994", quote := "Secretary shall prepare within one hundred" }] }],
    worded := [none] }

noncomputable def c_s410aaa_27 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–27»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–27», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Joshua Tree National Park Advisory Commission", amt := "15 members", quote := "Secretary shall establish an Advisory Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "advisory commission", what := "include county officials, landowners, grazing, mineral, and resource experts", quote := "advisory commission shall include an elected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill advisory commission vacancies maintaining diversity of views", quote := "Vacancies in the advisory commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–27», "c", some 4⟩, rules := [{ kind := .effect, who := "advisory commission", what := "chapter 10 of title 5 applies to procedures", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–27», "d", some 5⟩, rules := [{ kind := .effect, who := "advisory commission", what := "ceases to exist ten years after establishment", when := "ten years after establishment", quote := "advisory commission shall cease to exist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410aaa_28 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–28»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–28», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire outside land and improvements for visitor center", amt := "5 acres", scope := "unincorporated village of Joshua Tree", quote := "Secretary may acquire not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–28», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify park boundary to include acquired visitor center land", quote := "Secretary shall modify the boundary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–28», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire visitor center property owned by Association", quote := "may include the property owned (as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired land and facilities as part of park", quote := "shall be administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–28», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire property only by consent via donation, purchase, or exchange", quote := "may be acquired only with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410aaa_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "file maps and legal description with congressional committees", when := "Within six months after October 31, 1994", quote := "Secretary shall file maps and a" },
        { kind := .effect, who := "maps and legal description", what := "have same force and effect as if enacted", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors", quote := "Secretary may correct clerical and typographical" },
        { kind := .duty, who := "National Park Service", what := "keep maps and legal description available for public inspection", quote := "maps and legal description shall be" }] }],
    worded := [none] }

noncomputable def c_s410aaa_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–4», "", none⟩, rules := [{ kind := .effect, who := "Federal lands within park", what := "withdrawn from public land, mining, and leasing laws", exc := ["valid existing rights"], quote := "all Federal lands within the park" }] }],
    worded := [none] }

noncomputable def c_s410aaa_41 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–41», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mojave Desert lying between parks lacks permanent statutory protection", quote := "Death Valley and Joshua Tree National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–41», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mojave Desert area merits statutory designation as NPS unit", quote := "Mojave Desert area possesses outstanding natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–41», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mojave Desert area should be protected as national preserve", quote := "Mojave Desert area should be afforded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–41», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mojave Desert wilderness should receive maximum Wilderness Act protection", quote := "wilderness within the Mojave Desert should" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–41», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mojave Desert provides opportunity for disability access services", quote := "Mojave Desert area provides an outstanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410aaa_42 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–42»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–42», "", none⟩, rules := [{ kind := .establishment, who := "Mojave National Preserve", what := "established as depicted on specified map", amt := "1,419,800 acres", quote := "There is hereby established the Mojave" }] }],
    worded := [none] }

noncomputable def c_s410aaa_43 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–43»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–43», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer BLM lands to NPS Director's jurisdiction", when := "On October 31, 1994", quote := "Secretary shall transfer the lands under" },
        { kind := .effect, who := "public lands", what := "boundaries of the public lands adjusted accordingly", when := "On October 31, 1994", quote := "boundaries of the public lands shall" }] }],
    worded := [none] }

noncomputable def c_s410aaa_44 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–44»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–44», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "file maps and legal description with congressional committees", when := "Within six months after October 31, 1994", quote := "Secretary shall file maps and a" },
        { kind := .effect, who := "maps and legal description", what := "have same force and effect as if enacted", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in description and maps", quote := "Secretary may correct clerical and typographical" },
        { kind := .duty, who := "National Park Service", what := "keep maps and legal description available for public inspection", quote := "maps and legal description shall be" }] }],
    worded := [none] }

noncomputable def c_s410aaa_45 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–45»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–45», "", none⟩, rules := [{ kind := .effect, who := "East Mojave National Scenic Area", what := "abolished", quote := "East Mojave National Scenic Area, designated" }] }],
    worded := [none] }

noncomputable def c_s410aaa_46 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–46»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–46», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer preserve under NPS laws", quote := "Secretary shall administer the preserve in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–46», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping in preserve", exc := ["designated closures for safety, administration, or law"], quote := "Secretary shall permit hunting, fishing, and" },
        { kind := .power, who := "Secretary", what := "designate areas and periods closed to hunting, fishing, or trapping", quote := "Secretary may designate areas where, and" },
        { kind := .procedure, who := "Secretary", what := "consult with State wildlife agency before closing areas", exc := ["emergencies"], quote := "regulations closing areas to hunting, fishing" },
        { kind := .prohibition, who := "Secretary", what := "require Federal permit to hunt, fish, or trap", quote := "authorizing the Secretary concerned to require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410aaa_47 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–47»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–47», "", none⟩, rules := [{ kind := .effect, who := "Federal lands within preserve", what := "withdrawn from public land, mining, and leasing laws", exc := ["valid existing rights"], quote := "all Federal lands within the preserve" }] }],
    worded := [none] }

noncomputable def c_s410aaa_48 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–48»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–48», "", none⟩, rules := [{ kind := .effect, who := "mining claims within preserve", what := "subject to NPS mining laws and regulations", exc := ["valid existing rights"], quote := "mining claims located within the preserve" },
        { kind := .effect, who := "mining patent", what := "conveys title only to minerals and necessary surface use", when := "issued after October 31, 1994", quote := "patent issued after October 31, 1994" }] }],
    worded := [none] }

noncomputable def c_s410aaa_49 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–49»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve plan of operation before determining unpatented claim validity", scope := "within the preserve", quote := "Secretary shall not approve any plan" },
        { kind := .duty, who := "Secretary", what := "submit mining claim recommendations and environmental analysis to Congress", scope := "within the preserve", quote := "submit to Congress recommendations as to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–49», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit specified Volco mining claim holders to continue exploration", when := "for two years after October 31, 1994", quote := "Secretary shall permit the holder or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine discovery of valuable minerals and validity for Volco claims", when := "end of 2-year period or sooner", refs := [⟨UsLaw.Usc.T16.«s410aaa–49», "b/1", some 2⟩], quote := "Secretary shall determine whether there has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–49», "b/3", some 4⟩, rules := [{ kind := .right, who := "Volco claim holders", what := "operate claims under July 1, 1994 valid existing rights rules", cond := ["affirmative determination under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s410aaa–49», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410aaa–49», "b/2", some 3⟩], quote := "holder or holders of such claims" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s410aaa_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–5», "a", some 0⟩, rules := [{ kind := .right, who := "permittees", what := "graze domestic livestock at no more than current level", quote := "privilege of grazing domestic livestock on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize acquisition of permittee base property", cond := ["permittee willing to convey", "agreement reached"], quote := "Secretary shall make the acquisition of" },
        { kind := .duty, who := "Federal agency", what := "manage acquired outside base property under adjacent land laws", quote := "managed by the Federal agency responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410aaa_50 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–50»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–50», "a", some 0⟩, rules := [{ kind := .right, who := "permittees", what := "graze domestic livestock at no more than current level", quote := "privilege of grazing domestic livestock on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–50», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize acquisition of permittee base property", cond := ["permittee willing to convey", "agreement reached"], quote := "Secretary shall make the acquisition of" },
        { kind := .duty, who := "Federal agency", what := "manage acquired outside base property under adjacent land laws", quote := "managed by the Federal agency responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410aaa_51 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–51»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Southern California Edison Company right-of-way", what := "not terminated by this part", scope := "Mojave National Preserve", quote := "Nothing in this part shall have" },
        { kind := .duty, who := "Southern California Edison Company", what := "conduct activities to minimize impact on preserve resources", scope := "Mojave National Preserve", quote := "Such activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Southern California Edison Company transmission line upgrade", what := "not prohibited by this part", scope := "Mojave National Preserve", quote := "Nothing in this part shall have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain over three electrical transmission lines", scope := "Eldorado rights-of-way", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩], quote := "at no time shall there be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Southern California Edison Company", what := "remove existing transmission line and reclaim site within three years", when := "within 3 years after construction begins", scope := "Mojave right-of-way and adjacent right-of-way", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩], quote := "removal of the existing electrical transmission" },
        { kind := .effect, who := "Mojave and adjacent right-of-way", what := "restricted to only one electrical transmission line", when := "after three years from construction beginning", scope := "Mojave right-of-way and adjacent right-of-way", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩], quote := "after which time there may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow two electrical transmission lines", cond := ["no more than two lines in Eldorado"], scope := "Mojave right-of-way and adjacent right-of-way", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/A", some 3⟩], quote := "two electrical transmission lines in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/D", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant additional land for upgrade", exc := ["addition would reduce impacts to preserve resources"], scope := "Eldorado rights-of-way and Mojave right-of-way", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩], quote := "no additional land shall be issued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/E", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant more than 350 feet additional land for adjacent right-of-way", exc := ["greater addition would reduce preserve impacts"], amt := "350 feet", scope := "south of Mojave right-of-way", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩], quote := "no more than 350 feet" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Southern California Edison Company", what := "conduct upgrade activities to minimize impact on preserve resources", scope := "Mojave National Preserve", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩], quote := "such upgrade activities, including helicopter aided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare emergency access plans with Southern California Edison Company", when := "within 180 days after October 31, 1994", quote := "The Secretary shall prepare within one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "b/1", some 11⟩, rules := [{ kind := .effect, who := "Southern California Gas Company right-of-way or activities", what := "not terminated or prohibited by this part", scope := "Mojave National Preserve", quote := "Nothing in this part shall have" },
        { kind := .duty, who := "Southern California Gas Company", what := "conduct activities to minimize impact on preserve resources", scope := "Mojave National Preserve", quote := "Such activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare emergency access plans with Southern California Gas Company", when := "within 180 days after October 31, 1994", quote := "The Secretary shall prepare within one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "c", some 13⟩, rules := [{ kind := .effect, who := "communications cables or lines right-of-way or activities", what := "not terminated by this part", scope := "Mojave National Preserve", quote := "Nothing in this part shall have" },
        { kind := .duty, who := "communications right-of-way holder", what := "conduct activities to minimize impact on preserve resources", scope := "Mojave National Preserve", quote := "Such activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "d", some 14⟩, rules := [{ kind := .effect, who := "specified entities right-of-way or activities", what := "not terminated or renewal prohibited by this part", scope := "Mojave National Preserve", quote := "Nothing in this part shall have" },
        { kind := .duty, who := "specified entities", what := "conduct activities to minimize impact on preserve resources", scope := "Mojave National Preserve", quote := "Such activities shall be conducted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410aaa_52 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–52»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–52», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive management plan for preserve to specified congressional committees", when := "within 3 years after October 31, 1994", quote := "Within three years after October 31" }] }],
    worded := [none] }

noncomputable def c_s410aaa_53 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–53»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–53», "a", some 0⟩, rules := [{ kind := .establishment, who := "Granite Mountains Natural Reserve", what := "designated within Mojave National Preserve", amt := "9000 acres", quote := "There is hereby designated the Granite" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–53», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter cooperative management agreement with University of California", when := "on October 31, 1994", quote := "On October 31, 1994, the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410aaa_54 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–54»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–54», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter cooperative management agreement with California State University", when := "on October 31, 1994", quote := "On October 31, 1994, the" }] }],
    worded := [none] }

noncomputable def c_s410aaa_55 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–55»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–55», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "construct visitor center in preserve", scope := "Mojave National Preserve", quote := "The Secretary is authorized to construct" }] }],
    worded := [none] }

noncomputable def c_s410aaa_56 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–56»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–56», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within boundary of preserve", scope := "Mojave National Preserve", quote := "The Secretary is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–56», "1", some 0⟩, rules := [{ kind := .effect, who := "California lands within preserve", what := "acquirable only by donation or exchange unless managed by Commission", scope := "Mojave National Preserve", refs := [⟨UsLaw.Usc.T16.«s410aaa–56», "", none⟩], quote := "any lands or interests therein within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–56», "2", some 1⟩, rules := [{ kind := .effect, who := "non-State lands within preserve", what := "acquirable only with owner consent unless detrimental development determined", scope := "Mojave National Preserve", refs := [⟨UsLaw.Usc.T16.«s410aaa–56», "", none⟩], quote := "lands or interests therein within the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410aaa_57 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–57»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–57», "", none⟩, rules := [{ kind := .effect, who := "acquired lands", what := "become part of Mojave National Preserve", quote := "Any lands acquired by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s410aaa_58 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–58»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–58», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Advisory Commission of no more than fifteen members", amt := "15 members", quote := "The Secretary shall establish an Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified officials and representatives on advisory commission", refs := [⟨UsLaw.Usc.T16.«s410aaa–58», "a", some 0⟩], quote := "The advisory commission shall include an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–58», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancies to maintain diversity of views", refs := [⟨UsLaw.Usc.T16.«s410aaa–58», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–58», "b/1", some 2⟩], quote := "Vacancies in the advisory commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–58», "c", some 4⟩, rules := [{ kind := .effect, who := "advisory commission", what := "subject to chapter 10 of title 5", refs := [⟨UsLaw.Usc.T16.«s410aaa–58», "a", some 0⟩], quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–58», "d", some 5⟩, rules := [{ kind := .effect, who := "advisory commission", what := "ceases to exist ten years after establishment", when := "10 years after establishment", refs := [⟨UsLaw.Usc.T16.«s410aaa–58», "a", some 0⟩], quote := "The advisory commission shall cease to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410aaa_59 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–59»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–59», "", none⟩, rules := [{ kind := .exemption, who := "non-Federal lands within designated units", what := "exempt from rules applicable solely to Federal lands", when := "until acquired by United States", quote := "Unless and until acquired by the" },
        { kind := .effect, who := "non-Federal lands within designated units", what := "location or possible acquisition is not bar to Federal permit", exc := ["permit related to activities governed by referenced law"], quote := "Neither the location of such lands" }] }],
    worded := [none] }

noncomputable def c_s410aaa_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Death Valley National Park Advisory Commission", amt := "15 members", quote := "Secretary shall establish an Advisory Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "advisory commission", what := "include county officials, landowners, grazing, mineral, and resource experts", quote := "advisory commission shall include an elected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill advisory commission vacancies maintaining diversity of views", quote := "Vacancies in the advisory commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–6», "c", some 4⟩, rules := [{ kind := .effect, who := "advisory commission", what := "chapter 10 of title 5 applies to procedures", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–6», "d", some 5⟩, rules := [{ kind := .effect, who := "advisory commission", what := "ceases to exist ten years after establishment", when := "ten years after establishment", quote := "advisory commission shall cease to exist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410aaa_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude Porter Mine Exclusion Area lands when preparing maps", refs := [⟨UsLaw.Usc.T16.«s410aaa–3», "", none⟩], quote := "Secretary shall adjust the boundaries of" }] }],
    worded := [none] }

noncomputable def c_s410aaa_71 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–71»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–71», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer designated lands to California for State Park System", when := "on October 31, 1994", amt := "20500 acres", quote := "On October 31, 1994, the" },
        { kind := .effect, who := "transferred lands", what := "revert to Department of the Interior if not managed as State Park", quote := "Should the State of California cease" }] }],
    worded := [none] }

noncomputable def c_s410aaa_72 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–72»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–72», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize consolidating Federal ownership within designated park units and wilderness", scope := "California Desert Conservation Area", quote := "In preparing land tenure adjustment decisions" }] }],
    worded := [none] }

noncomputable def c_s410aaa_73 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–73»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–73», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "grant or make designated lands available under Boulder Canyon Project Act", exc := ["as provided in referenced section"], quote := "Except as provided in section 410aaa–26 of this title, none" }] }],
    worded := [none] }

noncomputable def c_s410aaa_74 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–74»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–74», "", none⟩, rules := [{ kind := .effect, who := "acquired lands in designated wilderness", what := "become part of and managed as wilderness area", quote := "Any lands within the boundaries of" }] }],
    worded := [none] }

noncomputable def c_s410aaa_75 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–75»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure access to designated areas by Indian Tribe members", quote := "The Secretary shall ensure access to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "temporarily close designated area portion on Tribal request", refs := [⟨UsLaw.Usc.T16.«s410aaa–75», "b/2", some 3⟩], quote := "the Secretary, on request of an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit temporary closure to smallest practicable area and minimum period", refs := [⟨UsLaw.Usc.T16.«s410aaa–75», "b/1", some 2⟩], quote := "In closing a portion of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study to identify suitable reservation lands for Timbisha Shoshone", cond := ["appropriations are available"], quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on study results to specified congressional committees", when := "not later than 1 year after October 31, 1994", refs := [⟨UsLaw.Usc.T16.«s410aaa–75», "c/1", some 5⟩], quote := "Not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement Tribal cultural resources management plan", when := "not later than 2 years after March 12, 2019", quote := "Not later than 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified Tribes, Council, and State Offices", refs := [⟨UsLaw.Usc.T16.«s410aaa–75», "d/1", some 8⟩], quote := "The Secretary shall consult on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "base plan on survey and include specified resource protection procedures", refs := [⟨UsLaw.Usc.T16.«s410aaa–75», "d/1", some 8⟩], quote := "The Tribal cultural resources management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "e", some 27⟩, rules := [{ kind := .effect, who := "Federal land in Indian Pass Withdrawal Area", what := "permanently withdrawn from entry, mining, and leasing", quote := "all Federal land within the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "e/3", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s410aaa_76 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–76»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–76», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "reserved quantity of water sufficient to fulfill Act purposes", when := "priority date of October 31, 1994", quote := "Congress hereby reserves a quantity of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–76», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and US officers", what := "take all steps necessary to protect reserved water rights", refs := [⟨UsLaw.Usc.T16.«s410aaa–76», "a", some 0⟩], quote := "The Secretary and all other officers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–76», "c", some 2⟩, rules := [{ kind := .effect, who := "prior US water rights in California", what := "not relinquished or reduced by this Act", quote := "Nothing in this Act shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–76», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal reserved water rights", what := "specific to designated California wilderness areas and nonprecedential", refs := [⟨UsLaw.Usc.T16.«s410aaa–76», "a", some 0⟩], quote := "The Federal water rights reserved by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410aaa_77 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–77»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate in good faith with Commission for land exchange", refs := [⟨UsLaw.Usc.T16.«s410aaa–77», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "b/2", some 5⟩], quote := "The Secretary shall negotiate in good" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reach land exchange agreement with Commission to maximum extent practicable", when := "not later than 10 years after October 31, 1994", refs := [⟨UsLaw.Usc.T16.«s410aaa–77», "a/1", some 1⟩], quote := "To the maximum extent practicable, not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "send list of exchangeable lands to Commission and congressional committees", when := "within six months after October 31, 1994", refs := [⟨UsLaw.Usc.T16.«s410aaa–77», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "b/3", some 9⟩], quote := "Within six months after October 31" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain list and transmit annually to specified congressional committees", when := "until all State School lands acquired", refs := [⟨UsLaw.Usc.T16.«s410aaa–77», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "b/1", some 4⟩], quote := "The Secretary shall maintain such list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "dispose of Federal lands in California", exc := ["Secretary and Commission notified and six months pass without interest"], when := "until all State School lands acquired", refs := [⟨UsLaw.Usc.T16.«s410aaa–77», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/B", some 14⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/C", some 15⟩], quote := "no Federal lands or interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to conclude exchange as quickly as possible", cond := ["Commission notifies wish to consider exchange"], refs := [⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/C", some 15⟩], quote := "the Secretary shall attempt to conclude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/3", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "vested with administrative jurisdiction over land for exchange", cond := ["agreement reached and executed with Commission"], quote := "the Secretary shall be vested with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/4", some 18⟩, rules := [{ kind := .effect, who := "surplus Federal lands", what := "released to original agency for disposal", cond := ["all lands acquired or Commission lacks interest"], quote := "such lands or interests shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "d", some 19⟩, rules := [{ kind := .exemption, who := "military base closure property disposals", what := "exempt from provisions of this section", quote := "The provisions of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s410aaa_78 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–78»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–78», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide adequate access to nonfederally owned land within conservation units", scope := "conservation units and wilderness areas", quote := "The Secretary shall provide adequate access" }] }],
    worded := [none] }

noncomputable def c_s410aaa_79 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–79»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–79», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recreation fees not discriminate against any State or region", quote := "not discriminate against any State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–79», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report identifying Federal lands providing recreation or tourism", when := "by May 1, 1996", refs := [⟨UsLaw.Usc.T16.«s410aaa–79», "b", some 1⟩], quote := "identify all Federal lands and facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–79», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report analyzing entrance, recreational, or tourism fees", when := "by May 1, 1996", refs := [⟨UsLaw.Usc.T16.«s410aaa–79», "b", some 1⟩], quote := "analyze by State and region any fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–79», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report with recommendations for implementing congressional intent", when := "by May 1, 1997", refs := [⟨UsLaw.Usc.T16.«s410aaa–79», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–79», "b", some 1⟩], quote := "prepare and submit a report by May" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410aaa_80 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–80»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–80», "", none⟩, rules := [{ kind := .procedure, who := "appraiser", what := "appraise acquired lands without regarding presence of listed species", quote := "shall be appraised without regard" }] }],
    worded := [none] }

noncomputable def c_s410aaa_81 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–81»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "develop renewable energy generation facilities on specified Juniper Flats land", scope := "Juniper Flats", quote := "Development of renewable energy generation facilities" }] }],
    worded := [none] }

noncomputable def c_s410aaa_81a : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–81a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer described land to State of California", cond := ["all mining claims terminated"], refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "b", some 1⟩], quote := "Secretary shall transfer the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "b", some 1⟩, rules := [{ kind := .definition, who := "land referred to in subsection (a)", what := "Bureau of Land Management land in San Diego County", scope := "San Diego County, California", refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩], quote := "land referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State of California", what := "manage transferred land under California Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩], quote := "shall be managed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "transferred land", what := "withdrawn from public land entry, appropriation, or disposal", refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "transferred land", what := "withdrawn from location, entry, and patent under mining laws", refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩], quote := "location, entry, and patent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "transferred land", what := "withdrawn from mineral and geothermal leasing laws", refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩], quote := "disposition under all laws relating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "reclaim transferred land for management as Wilderness Study Area", cond := ["State mismanages transferred land"], refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩], quote := "land shall revert to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410aaa_81b : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–81b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess impacts of habitat fragmentation in California Desert Conservation Area", scope := "California Desert Conservation Area", quote := "assess the impacts of habitat fragmentation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish policies and procedures to preserve corridors and facilitate migration", scope := "California Desert Conservation Area", quote := "establish policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study on habitat fragmentation impact on wildlife", when := "within 2 years after March 12, 2019", scope := "California Desert Conservation Area", quote := "complete a study regarding the impact" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify migrating or likely migrating species in study", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "identify the species migrating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine impacts of habitat fragmentation on plants, insects, and animals", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "examine the impacts and potential impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine impacts of habitat fragmentation on soil", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "examine the impacts and potential impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/B/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine impacts of habitat fragmentation on air quality", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "examine the impacts and potential impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/B/iv", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine impacts on water quality and quantity", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "examine the impacts and potential impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/B/v", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine impacts on species migration and survival", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "examine the impacts and potential impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify critical wildlife and migration corridors for preservation", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "identify critical wildlife and species migration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include biological connectivity recommendations in study", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "include recommendations for ensuring the biological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider study findings to determine impacts of rights-of-way", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3/B", some 17⟩, ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3/C", some 18⟩], quote := "consider the information and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate study findings and recommendations into land management plans", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b", some 3⟩], quote := "incorporate into all land management plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s410aaa_81c : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–81c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acquired land", what := "land acquired in Conservation Area using land and water fund", scope := "California Desert Conservation Area", quote := "acquired land” means any land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "California Desert Conservation Area", quote := "Conservation Area” means the California" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/3", some 3⟩, rules := [{ kind := .definition, who := "conservation land", what := "land in Conservation Area designated under listed conservation plans", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81c», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/3/B", some 5⟩], quote := "conservation land” means any land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/4", some 6⟩, rules := [{ kind := .definition, who := "donated land", what := "private land donated to United States for conservation purposes", scope := "California Desert Conservation Area", quote := "donated land” means any private land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/5", some 7⟩, rules := [{ kind := .definition, who := "donor", what := "individual or entity donating private land in Conservation Area", scope := "California Desert Conservation Area", quote := "donor” means an individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary acting through Director of Bureau of Land Management", quote := "Secretary” means the Secretary, acting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/7", some 9⟩, rules := [{ kind := .definition, who := "State", what := "State of California", quote := "State” means the State of California" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "authorize activities contrary to conservation purposes on protected lands", exc := ["c applies"], scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81c», "b/1", some 11⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/2", some 12⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/3", some 13⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/4", some 14⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/5", some 15⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/6", some 16⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/7", some 17⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "c", some 21⟩], quote := "shall not authorize the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/7/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/7/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/7/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/1", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize limited exceptions to prohibited uses on protected land", cond := ["c/1/A or c/1/B", "c/2 complied with"], scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81c», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/1/B", some 24⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2", some 25⟩], quote := "may authorize limited exceptions to prohibited" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "require permittee to donate comparable private land to mitigate use", cond := ["exception granted under paragraph (1)"], scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81c», "c/1", some 22⟩], quote := "require the permittee to donate private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve donated private land after consultation and public comment", refs := [⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/B/i", some 28⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/B/ii", some 29⟩], quote := "shall be approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "d", some 30⟩, rules := [{ kind := .effect, who := "section", what := "leaves unaffected existing agreements on donated or acquired land", scope := "California Desert Conservation Area", quote := "Nothing in this section affects permitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/1", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "accept requested deed restrictions on acquired or donated land", when := "beginning March 12, 2019", scope := "California Desert Conservation Area", quote := "accept deed restrictions requested by landowners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "create deed restrictions, easements, or third-party rights on public land", when := "beginning March 12, 2019", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2/A", some 34⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2/B", some 35⟩], quote := "create deed restrictions, easements, or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2/B/ii", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s410aaa_82 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–82»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–82», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "does not restrict or preclude military low-level overflights", quote := "shall restrict or preclude low-level overflights" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–82», "b", some 1⟩, rules := [{ kind := .effect, who := "Act", what := "does not preclude designating special airspace or flight training routes", quote := "restrict or preclude the designation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–82», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "does not modify, expand, or diminish authority under other law", quote := "modify, expand, or diminish any authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–82», "d", some 3⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter Secretary of Defense military operations authority", scope := "California Desert Conservation Area", quote := "alters any authority of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410aaa_83 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–83»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–83», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $36,000,000 administrative and construction, $300,000,000 land acquisition costs", amt := "$336,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s410aaa_91 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–91»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/1/A", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "Dumont Dunes Off-Highway Vehicle Recreation Area", scope := "San Bernardino County, California", quote := "known as the “Dumont Dunes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/1/B", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "El Mirage Off-Highway Vehicle Recreation Area", scope := "San Bernardino County, California", quote := "known as the “El Mirage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/1/C", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "Rasor Off-Highway Vehicle Recreation Area", scope := "San Bernardino County, California", quote := "known as the “Rasor Off-Highway" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/1/D", some 5⟩, rules := [{ kind := .establishment, who := "Congress", what := "Spangler Hills Off-Highway Vehicle Recreation Area", scope := "San Bernardino County, California", quote := "known as the “Spangler Hills" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/1/E", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "Stoddard Valley Off-Highway Vehicle Recreation Area", scope := "San Bernardino County, California", quote := "known as the “Stoddard Valley" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/2", some 7⟩, rules := [{ kind := .establishment, who := "Congress", what := "expands Johnson Valley Off-Highway Vehicle Recreation Area by approximately 20,240 acres", amt := "20,240 acres", quote := "expanded to include approximately 20,240" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and enhance OHV recreation while conserving natural resource values", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩], quote := "purpose of the off-highway vehicle" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal descriptions with specified congressional committees", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "c/1/B", some 12⟩], quote := "Secretary shall file a map and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "c/2", some 13⟩, rules := [{ kind := .effect, who := "map and legal descriptions", what := "have same force and effect as if enacted", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "c/1", some 10⟩], quote := "same force and effect as if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "make filed map and legal description publicly available", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "c/1", some 10⟩], quote := "filed and made available for public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue authorizing, maintaining, and enhancing recreational uses", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩], quote := "continue to authorize, maintain, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/1/B", some 18⟩, rules := [{ kind := .permission, who := "anyone", what := "continue authorized recreation activities in effect on March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩], quote := "authorized recreation activities and use designations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/2", some 19⟩, rules := [{ kind := .permission, who := "anyone", what := "maintain wildlife guzzlers in designated or expanded recreation areas", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "d/2/A", some 20⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "d/2/B", some 21⟩], quote := "Wildlife guzzlers shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/3/A", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct incompatible commercial development in designated or expanded recreation areas", exc := ["d/3/B applies"], refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "b", some 8⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "d/3/B", some 24⟩], quote := "commercial development (including development of energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/3/B", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "issue temporary permit to commercial vendor for OHV support", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩], quote := "may issue a temporary permit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer designated or expanded recreation areas under applicable laws", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1/A", some 27⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1/B", some 28⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1/C", some 29⟩], quote := "Secretary shall administer the off-highway vehicle" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend existing plans or develop new management plans", when := "not later than 3 years after March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/B", some 34⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/C", some 37⟩], quote := "amend existing resource management plans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/B", some 34⟩, rules := [{ kind := .procedure, who := "Secretary", what := "design new or amended plans consistent with purpose and laws", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "b", some 8⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/A", some 31⟩], quote := "All new or amended plans under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/C", some 37⟩, rules := [{ kind := .effect, who := "existing resource management plans", what := "govern use pending completion of new management plan", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/A", some 31⟩], quote := "existing resource management plans shall govern" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "f", some 38⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from public land entry, mining, and leasing laws", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "f/1", some 39⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "f/2", some 40⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "f/3", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1", some 43⟩, rules := [{ kind := .effect, who := "part", what := "does not affect specified SCE rights-of-way, projects, or upgrades", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/A", some 44⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/B", some 49⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/A/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/A/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C/i/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C/i/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C/i/III", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish plans for SCE regular and emergency access to rights-of-way", when := "1 year after March 12, 2019 or new ROW", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/A", some 57⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/B", some 58⟩], quote := "publish plans for regular and emergency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/B/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/B/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1", some 64⟩, rules := [{ kind := .effect, who := "part", what := "does not affect specified PG&E rights-of-way or facility upgrades", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/A", some 65⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/B", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/B/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/B/i/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/B/i/II", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/B/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/2", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish plans for PG&E regular and emergency access to rights-of-way", when := "1 year after March 12, 2019 or new ROW", scope := "Spangler Hills Off-Highway Vehicle Recreation Area", quote := "publish plans for regular and emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s410aaaa : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaaa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "a/1", some 1⟩, rules := [{ kind := .definition, who := "map", what := "the map entitled Boundary Map Fort Sumter numbered 392/80,088", quote := "“map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Park", what := "Fort Sumter and Fort Moultrie National Historical Park", refs := [⟨UsLaw.Usc.T16.«s410aaaa», "b", some 5⟩], quote := "“Park” means the Fort Sumter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "a/3", some 3⟩, rules := [{ kind := .definition, who := "State", what := "the State of South Carolina", quote := "“State” means the State of South" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Sullivan’s Island Life Saving Station Historic District", what := "Charleston Lighthouse and specified structures between station and low water mark", quote := "“Sullivan’s Island Life Saving Station Historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "b", some 5⟩, rules := [{ kind := .establishment, who := "Fort Sumter and Fort Moultrie National Historical Park", what := "established as a unit of the National Park System", scope := "South Carolina", quote := "There is established the Fort Sumter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "c", some 6⟩, rules := [{ kind := .effect, who := "boundary of the Park", what := "generally depicted on the map", refs := [⟨UsLaw.Usc.T16.«s410aaaa», "a/1", some 1⟩], quote := "boundary of the Park shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "d", some 7⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410aaaa», "a/1", some 1⟩], quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Park through Director in accordance with specified laws", refs := [⟨UsLaw.Usc.T16.«s410aaaa», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T16.«s410aaaa», "e/1/B", some 11⟩], quote := "Secretary, acting through the Director of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for interpretation of historical events and activities in vicinity", refs := [⟨UsLaw.Usc.T16.«s410aaaa», "e/2/A", some 13⟩, ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/B", some 14⟩, ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/C", some 15⟩, ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/D", some 18⟩, ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/E", some 22⟩], quote := "Secretary shall provide for the interpretation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/D/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/D/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/D/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/E/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/E/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/E/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/E/iv", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide interpretation of captive Africans bound for slavery", cond := ["quarantine houses and historical values are nationally significant"], quote := "captive Africans bound for slavery who," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "f", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with public and private entities", quote := "Secretary may enter into cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s410b : Coverage :=
  { sec := UsLaw.Usc.T16.«s410b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410b», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "administration, protection, and development of the aforesaid" },
        { kind := .exemption, who := "Everglades National Park", what := "Federal Power Act does not apply", quote := "" },
        { kind := .effect, who := "Seminole Indians", what := "existing rights not lessened if not conflicting with park", quote := "nothing in sections 410 to 410c" }] }],
    worded := [none] }

noncomputable def c_s410bb : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bb», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Klondike Gold Rush National Historical Park", quote := "authorized to establish the Klondike Gold" },
        { kind := .effect, who := "park boundaries", what := "be as generally depicted on boundary map 20,013–B", quote := "boundaries of the Skagway unit" },
        { kind := .power, who := "Secretary", what := "select and describe Seattle unit site in Federal Register", scope := "within Pioneer Square Historic District", quote := "Secretary may select a suitable site" },
        { kind := .power, who := "Secretary", what := "relocate Seattle unit site by Federal Register notice", scope := "within Pioneer Square Historic District", quote := "Secretary may relocate the site" },
        { kind := .power, who := "Secretary", what := "revise park boundaries by publication in Federal Register", cond := ["advised Senate and House committees in writing"], scope := "total area not to exceed 13,300 acres", quote := "Secretary may revise the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests within park", quote := "Secretary may acquire lands, waters" },
        { kind := .permission, who := "Secretary", what := "acquire Alaska state or municipal lands only by donation or exchange", quote := "may be acquired only by donation" },
        { kind := .permission, who := "State of Alaska", what := "include minerals in donation or exchange transaction", quote := "State may include the minerals" },
        { kind := .power, who := "Federal agency", what := "transfer jurisdiction without consideration to Secretary for park", cond := ["agency concurs"], quote := "transferred without consideration to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire up to fifteen acres outside park for administrative site", amt := "15 acres", scope := "in or near Skagway, Alaska", quote := "acquire outside the boundaries of the" },
        { kind := .power, who := "Secretary", what := "acquire up to ten historic structures outside Skagway unit", amt := "10 structures", scope := "in city of Skagway", quote := "acquire by any of the above" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb», "c", some 4⟩, rules := [{ kind := .effect, who := "lands acquired", what := "taken subject to valid existing railroad, telephone, telegraph, pipeline rights", quote := "taken by the Secretary subject to" },
        { kind := .power, who := "Secretary", what := "grant rights-of-way, easements, and permits on White Pass Trail unit", cond := ["significant adverse impacts to park resources will not result"], quote := "authorized to grant rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "grant highway right-of-way to Alaska across Chilkoot Trail unit", cond := ["no feasible alternative", "minimized harm", "no significant adverse effect"], quote := "authorized to grant to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410bb_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bb–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish park by notice in Federal Register", when := "sufficient lands acquired", quote := "Secretary shall establish the park" },
        { kind := .duty, who := "Secretary", what := "administer acquired lands, waters, and interests under specified Acts", quote := "Secretary shall administer lands, waters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate and enter agreements with public and private entities", quote := "authorized to cooperate and enter into" },
        { kind := .duty, who := "agreements, plans", what := "provide for preservation, recreation, and visitor enjoyment", quote := "Such agreements, acquisitions, dispositions, development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "restore and rehabilitate property within park under cooperative agreements", quote := "Secretary may restore and rehabilitate property" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410bb_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bb–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bb–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "consult and cooperate with Canadian officials regarding park planning", quote := "authorized to consult and cooperate with" },
        { kind := .power, who := "President", what := "proclaim Klondike Gold Rush International Historical Park", cond := ["Secretary advises Canadian protection consistent", "Canadian Government enacts similar provision"], quote := "President is authorized to issue a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb–2», "b", some 1⟩, rules := [{ kind := .effect, who := "US part of International Park", what := "continue designation as Klondike Gold Rush National Historical Park", quote := "shall continue to be designated as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410bb_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bb–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bb–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums as necessary, up to $2,655,000 for lands and $5,885,000 development", amt := "$8,540,000", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410bbb : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds jazz is widely recognized indigenous music and art form", quote := "Jazz is the United States’ most" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds New Orleans is widely recognized birthplace of jazz", scope := "New Orleans", quote := "city of New Orleans is widely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Jean Lafitte National Historical Park commemorates cultural diversity", quote := "Jean Lafitte National Historical Park and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes purpose of creating New Orleans Jazz National Historical Park", quote := "purpose of this subchapter to establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410bbb_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "New Orleans Jazz National Historical Park", what := "established to assist jazz preservation, education, and interpretation", quote := "there is hereby established the New Orleans" },
        { kind := .duty, who := "National Park Service", what := "administer the historical park with Jean Lafitte Park", quote := "The historical park shall be administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "historical park", what := "includes lands Secretary designates for interpretive visitor center complex", quote := "Lands which the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "historical park", what := "includes cooperative agreement sites for interpretive demonstrations and programs", quote := "Sites that are the subject of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "historical park", what := "includes sites designated by Secretary under subparagraph (B)", refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B", some 6⟩], quote := "Sites designated by the Secretary as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete national historic landmark evaluation of jazz sites", when := "no later than 18 months after October 31, 1994", refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B/i", some 7⟩], quote := "the Secretary is directed to complete" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B/ii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "designate evaluated sites as part of historical park", cond := ["sites meet standards and offer outstanding opportunities"], refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B/ii", some 8⟩], quote := "the Secretary may designate such sites" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8] }

noncomputable def c_s410bbb_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park under park laws and preserve jazz history", quote := "The Secretary shall administer the historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize facilities and staff of Jean Lafitte Park", quote := "the Secretary shall, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and retain donations furthering subchapter purposes", quote := "The Secretary may accept and retain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, and maintain an interpretive center", refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/1", some 2⟩], quote := "The Secretary is authorized to construct" },
        { kind := .duty, who := "Secretary", what := "include live jazz programs and provide jazz information", scope := "interpretive center", quote := "Programs at the center shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for jazz heritage districts designation", quote := "The Secretary may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "e/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with designated property owners", refs := [⟨UsLaw.Usc.T16.«s410bbb–5», "", none⟩, ⟨UsLaw.Usc.T16.«s410bbb–1», "b/3", some 4⟩], quote := "the Secretary, after consultation with the" },
        { kind := .power, who := "Secretary", what := "assist in rehabilitating, restoring, marking, and interpreting properties", quote := "The Secretary may assist in rehabilitating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "e/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for interpretive center and programs", quote := "the Secretary is authorized to enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "e/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants or technical assistance to organizations", refs := [⟨UsLaw.Usc.T16.«s410bbb–5», "", none⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote jazz educational activities in administering the park", quote := "The Secretary shall, in the administration" },
        { kind := .duty, who := "Secretary", what := "cooperate with schools and organizations to develop educational programs", quote := "The Secretary shall cooperate with schools" },
        { kind := .power, who := "Secretary", what := "assist appropriate entities in developing jazz information base", quote := "The Secretary may assist appropriate entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410bbb_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands within designated sites by donation, purchase, lease", refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410bbb–1», "b/3", some 4⟩], quote := "The Secretary may acquire lands and" },
        { kind := .prohibition, who := "Secretary", what := "acquire sites designated under cited section without owner consent", refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/3", some 4⟩], quote := "sites designated pursuant to section 410bbb–1(b)(3) of this title shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–3», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Louisiana lands", what := "acquirable only by donation", quote := "Lands and interests in lands which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410bbb_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare general management plan for historical park", when := "within three years after funds made available", refs := [⟨UsLaw.Usc.T16.«s410bbb–5», "", none⟩, ⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B", some 6⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410bbb_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "a", some 0⟩, rules := [{ kind := .establishment, who := "New Orleans Jazz Commission", what := "established to assist in implementing subchapter purposes", quote := "there is established the New Orleans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "consists of 17 members appointed by Secretary", when := "no later than six months after October 31, 1994", quote := "The Commission shall consist of 17" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed from Mayor of New Orleans recommendations", quote := "One member from recommendations submitted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission member", what := "two appointed with recognized expertise in jazz music education", quote := "Two members who have recognized expertise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed from local business recommendations with tourism experience", quote := "One member, with experience in and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed from Jazz and Heritage Foundation recommendations", quote := "One member from recommendations submitted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed with historic preservation experience in New Orleans", quote := "One member, with experience in and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Commission member", what := "two appointed from Smithsonian and NEA recommendations as musicians", quote := "Two members, one from recommendations submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Commission member", what := "two appointed from Smithsonian and State Museum recommendations", quote := "Two members, one from recommendations submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Commission member", what := "two appointed representing local neighborhood groups from Mayor recommendations", quote := "Two members who represent local neighborhood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed representing benevolent societies and pleasure clubs", quote := "One member representing local mutual aid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/10", some 11⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed from Governor recommendations from Music Commission", quote := "One member from recommendations submitted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/11", some 12⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed representing New Orleans Jazz Club from recommendations", quote := "One member representing the New Orleans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/12", some 13⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed from Librarian of Congress recommendations", quote := "One member who is a recognized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/13", some 14⟩, rules := [{ kind := .effect, who := "Commission member", what := "Director of National Park Service or designee, ex officio", quote := "The Director of the National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on management plan and assist public discussions", quote := "advise the Secretary in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "develop partnerships with educational groups, schools, and universities", refs := [⟨UsLaw.Usc.T16.«s410bbb–5», "", none⟩], quote := "develop partnerships with educational groups" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "develop partnerships, raise and disperse funds for traditional groups", refs := [⟨UsLaw.Usc.T16.«s410bbb–5», "", none⟩], quote := "develop partnerships with city-wide organizations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/4", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "acquire or lease property, advise on hiring bands", quote := "acquire or lease property for jazz" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/5", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "provide recommendations for visitor center and interpretive sites", refs := [⟨UsLaw.Usc.T16.«s410bbb–5», "", none⟩], quote := "provide recommendations for the location of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/6", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "assist Secretary in providing research support funds", quote := "assist the Secretary in providing funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/7", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "accept donations and expend for jazz education or rehabilitation", refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B", some 6⟩], quote := "seek and accept donations of funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "d", some 23⟩, rules := [{ kind := .procedure, who := "Commission members", what := "appointed for staggered 3-year terms", quote := "Members of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "e", some 24⟩, rules := [{ kind := .procedure, who := "Commission", what := "elect chairman from members for 3-year term", quote := "The Commission shall elect a chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "f", some 25⟩, rules := [{ kind := .right, who := "Commission member", what := "serve after term expiration until successor is appointed", quote := "Any member of the Commission appointed" },
        { kind := .procedure, who := "Secretary", what := "fill vacancy for remainder of predecessor term", quote := "Any vacancy shall be filled in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "g", some 26⟩, rules := [{ kind := .effect, who := "Commission members", what := "serve without compensation", quote := "Members of the Commission shall serve" },
        { kind := .right, who := "Commission members", what := "travel expenses under 5 U.S.C. 5703 for Commission business", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "Members shall be entitled to travel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "h", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist Commission in obtaining personnel, equipment, and facilities", quote := "The Secretary shall provide the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "i", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report to Secretary identifying expenses, income, grants", quote := "The Commission shall submit an annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s410bbb_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary for subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410bbbb : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbbb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "a/1", some 1⟩, rules := [{ kind := .definition, who := "historical park", what := "Reconstruction Era National Historical Park", quote := "“historical park” means the Reconstruction Era" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Map", what := "maps numbered 550/135,755, 550/135,756, and 550/135,757 collectively", quote := "“Map” means the maps entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Network", what := "Reconstruction Era National Historic Network established pursuant to section", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "c", some 21⟩], quote := "“Network” means the Reconstruction Era" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "Reconstruction Era National Monument", what := "redesignated as the Reconstruction Era National Historical Park", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "a/2", some 2⟩], quote := "Reconstruction Era National Monument is redesignated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "funds", what := "available for Reconstruction Era National Monument available for historical park", quote := "Any funds available for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/1/C", some 8⟩, rules := [{ kind := .effect, who := "references to Reconstruction Era National Monument", what := "considered to be a reference to historical park", quote := "Any references in a law, regulation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests in Beaufort National Historic Landmark District", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "b/2/D", some 15⟩], quote := "Secretary is authorized to acquire land" },
        { kind := .duty, who := "Secretary of the Interior", what := "expand historical park boundary to encompass acquired property", when := "upon finalizing agreement to acquire land", quote := "Secretary shall expand the boundary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests adjacent to boundary or connected on St. Helena Island", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B/ii", some 13⟩, ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/D", some 15⟩], quote := "Secretary is authorized to acquire the" },
        { kind := .duty, who := "Secretary of the Interior", what := "expand boundary of historical park to include acquisitions", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B/ii", some 13⟩], quote := "shall expand the boundary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/C", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept administrative jurisdiction of adjacent Federal land at Camp Saxton", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "b/2/D", some 15⟩], quote := "Secretary is authorized to accept administrative" },
        { kind := .duty, who := "Secretary of the Interior", what := "expand boundary of historical park to encompass accepted Federal land", when := "upon finalizing agreement", quote := "Secretary shall expand the boundary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/D", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire land under section except by donation, exchange, or donated funds", quote := "Secretary may only acquire land under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer historical park under section and National Park System laws", quote := "Secretary shall administer the historical park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/3/B/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "incorporate provisions into planning and complete plan within 3 years", cond := ["management plan not completed on or before March 12, 2019"], quote := "Secretary shall incorporate all provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/3/B/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update management plan incorporating provisions of section", cond := ["management plan completed on or before March 12, 2019"], quote := "Secretary shall update the plan incorporating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish Reconstruction Era National Historic Network within National Park Service", quote := "establish, within the National Park Service," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "solicit proposals from sites interested in being part of Network", when := "not later than 1 year after March 12, 2019", quote := "solicit proposals from sites interested in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/1/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Network through the historical park", quote := "administer the Network through the historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review studies and reports to complement and not duplicate studies", quote := "review studies and reports to complement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "produce and disseminate educational and promotional materials relating to Reconstruction", quote := "produce and disseminate appropriate educational and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into cooperative agreements and memoranda of understanding for assistance", quote := "enter into appropriate cooperative agreements and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2/D/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "create and adopt official uniform symbol or device for Network", quote := "create and adopt an official, uniform" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2/D/ii", some 32⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue regulations for use of adopted symbol or device", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "c/2/D/i", some 31⟩], quote := "issue regulations for the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2/E", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct research relating to Reconstruction and the Reconstruction Era", quote := "conduct research relating to Reconstruction and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/3", some 34⟩, rules := [{ kind := .effect, who := "Network", what := "encompasses specified NPS units, public and private properties, and facilities", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "c/3/A", some 35⟩, ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/B", some 36⟩, ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/C", some 39⟩], quote := "Network shall encompass the following elements:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/4", some 40⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements, memoranda of understanding, and provide technical assistance", quote := "Secretary may enter into cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s410c : Coverage :=
  { sec := UsLaw.Usc.T16.«s410c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permanently reserve park area as wilderness without interfering development", scope := "Everglades National Park", quote := "permanently reserved as a wilderness, and no" }] }],
    worded := [none] }

noncomputable def c_s410cc : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Lowell sites and structures symbolize Industrial Revolution", quote := "symbolize in physical form the Industrial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ethnic cultural heritage preserved in Lowell neighborhoods", quote := "cultural heritage of many of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds large proportion of Lowell structures are nationally significant", quote := "very large proportion of the buildings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds early structures may be lost without Federal assistance", quote := "structures in Lowell may be lost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and interpret nationally significant Lowell sites and structures", quote := "purpose of this subchapter to preserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410cc_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–1», "1", some 0⟩, rules := [{ kind := .definition, who := "“park”", what := "Lowell National Historical Park", quote := "term “park” means the Lowell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–1», "2", some 1⟩, rules := [{ kind := .definition, who := "“preservation district”", what := "Lowell Historic Preservation District", quote := "term “preservation district” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–1», "3", some 2⟩, rules := [{ kind := .definition, who := "“Commission”", what := "Lowell Historic Preservation Commission", quote := "term “Commission” means the Lowell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–1», "4", some 3⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Interior", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–1», "5", some 4⟩, rules := [{ kind := .definition, who := "“report of the Lowell Historic Canal District Commission”", what := "report submitted to Congress by Lowell Historic Canal District Commission", quote := "term “report of the Lowell Historic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410cc_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–11», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Lowell National Historical Park and Lowell Historic Preservation District", quote := "there is established as a unit" },
        { kind := .effect, who := "boundaries", what := "boundaries depicted on map Lowe—80,008A", quote := "boundaries of the park and preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish detailed description and boundary map in Federal Register", when := "as soon as practicable after June 5, 1978", quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "park boundaries", what := "modified to include five parcels on map 475/81,424B", quote := "boundaries of the park are modified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–11», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor boundary revisions by Federal Register publication", cond := ["consulted Commission and city manager", "consent of Lowell for additions", "timely written notice to Congress"], quote := "Secretary may make minor revisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410cc_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal entity", what := "consult, cooperate, coordinate with Secretary and Commission", scope := "activities directly affecting park or preservation district", quote := "consult with, cooperate with, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal entity", what := "conduct activities consistently with standards and avoid adverse effects", scope := "activities directly affecting park or preservation district", quote := "conduct or support such activities in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Federal entity", what := "issue license or permit for activity in park or district", exc := ["activity consistent with standards and will not adversely affect resources"], quote := "No Federal entity may issue any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410cc_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums as necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appropriations", what := "total authorized for specified sections not to exceed $33,600,000", amt := "$33,600,000", quote := "shall not exceed $33,600,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "b", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "no funds authorized prior to October 1, 1978", when := "prior to October 1, 1978", quote := "No funds shall be authorized pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "c", some 3⟩, rules := [{ kind := .effect, who := "appropriations", what := "funds appropriated under subsection (a) remain available until expended", refs := [⟨UsLaw.Usc.T16.«s410cc–13», "a", some 0⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "d/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit statement certifying aggregate non-Federal expenditures in Lowell", when := "within 60 days after June 5, 1978, and each October 1 and March 1", quote := "Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "d/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make funds available exceeding certified amount from most recent statement", refs := [⟨UsLaw.Usc.T16.«s410cc–13», "d/1", some 5⟩], quote := "may not exceed the amount certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410cc_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–14», "", none⟩, rules := [{ kind := .effect, who := "authority", what := "agreements or payments effective only to extent provided in advance in appropriations", quote := "no authority to enter into agreements" }] }],
    worded := [none] }

noncomputable def c_s410cc_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit preparatory statement to Congress", when := "within two years after funds made available", refs := [⟨UsLaw.Usc.T16.«s410cc–21», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410cc–21», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410cc–21», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T16.«s410cc–21», "a/4", some 5⟩, ⟨UsLaw.Usc.T16.«s410cc–21», "a/5", some 6⟩], quote := "Secretary shall submit a statement to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "a/1", some 1⟩, rules := [{ kind := .other, who := "preparatory statement", what := "report acquisition progress and intended use of identified properties", quote := "reports on the progress that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "a/2", some 2⟩, rules := [{ kind := .other, who := "preparatory statement", what := "identify properties subject to interpretive exhibit or program agreements", quote := "identifies the properties within the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "a/3/A", some 4⟩, rules := [{ kind := .other, who := "preparatory statement", what := "report leasing progress for visitors' center and identify other leases", quote := "reports on the progress of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "a/4", some 5⟩, rules := [{ kind := .other, who := "preparatory statement", what := "report any other activities taken or intended under subchapter", quote := "reports any other activities which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "a/5", some 6⟩, rules := [{ kind := .other, who := "preparatory statement", what := "contain tentative five-year budget for park and preservation district", quote := "contains a tentative budget for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and submit park management plan to Congress", when := "not later than three years after funds available", refs := [⟨UsLaw.Usc.T16.«s410cc–21», "a", some 0⟩], quote := "Secretary shall establish and submit to" },
        { kind := .right, who := "public", what := "inspect park management plan upon request", quote := "available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "revise park management plan by publication in Federal Register", cond := ["consulted Commission, Lowell city manager, and Massachusetts"], when := "effective 90 days after notice to Congress", quote := "Secretary may make revisions in the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410cc_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire designated properties by donation, purchase, condemnation, otherwise", refs := [⟨UsLaw.Usc.T16.«s410cc–22», "a/2", some 2⟩], quote := "authorized to acquire the properties designated" },
        { kind := .prohibition, who := "Secretary", what := "acquire Massachusetts or subdivision property except by donation", quote := "acquired only by donation" },
        { kind := .power, who := "Secretary", what := "initiate condemnation proceedings", cond := ["after reasonable efforts through negotiations and purchase", "after consulting Commission and city council"], refs := [⟨UsLaw.Usc.T16.«s410cc–22», "a/2", some 2⟩], quote := "initiate condemnation proceedings under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/G/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/G/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/G/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/G/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/G/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "b", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire undesignated property within park or preservation district", cond := ["subject to demolition or major alteration unless acquired"], when := "before Commission conducts first meeting", refs := [⟨UsLaw.Usc.T16.«s410cc–22», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410cc–22», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410cc–22», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s410cc–22», "b/2", some 17⟩, ⟨UsLaw.Usc.T16.«s410cc–22», "b/3", some 18⟩], quote := "may acquire any property within the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "c", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire easements within the park", refs := [⟨UsLaw.Usc.T16.«s410cc–22», "a/1", some 1⟩], quote := "may acquire easements within the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "d/1", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange park land for Massachusetts, Lowell, or Authority land", quote := "may exchange any land or interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "d/2", some 22⟩, rules := [{ kind := .effect, who := "exchange under subsection", what := "governed by NPS exchange laws and Secretary terms", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T16.«s410cc–22», "d/3", some 23⟩], quote := "shall be subject to the laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "d/3", some 23⟩, rules := [{ kind := .duty, who := "non-Federal party", what := "equalize values by payment of cash to Secretary", cond := ["required facilities on Federal land", "lands not of equal value"], quote := "values shall be equalized by the payment" },
        { kind := .exemption, who := "Secretary", what := "equalizing exchange values", cond := ["received land value exceeds Federal land value"], quote := "shall not be required to equalize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s410cc_23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements for interpretive exhibits or programs", scope := "park", refs := [⟨UsLaw.Usc.T16.«s410cc–23», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410cc–23», "a/2", some 2⟩], quote := "may enter into agreements with any owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agreement", what := "provide public access at specified reasonable times", quote := "public may have access to such property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "permit Secretary minor improvements to enhance public use", quote := "Secretary may make such minor improvements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance upon request to Lowell", quote := "provide, upon request, technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance upon request to Commission", quote := "provide, upon request, technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to carry out subchapter purpose", scope := "park or preservation district", quote := "may provide to any owner of property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410cc_24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to obligate or expend appropriated money", cond := ["Secretary makes determination under a, b, c, or d"], refs := [⟨UsLaw.Usc.T16.«s410cc–24», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410cc–24», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s410cc–24», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s410cc–24», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s410cc–24», "d", some 5⟩], quote := "refuse to obligate or expend any money" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–24», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–24», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–24», "d", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s410cc_25 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "take actions implementing park management plan to extent practicable", quote := "shall take appropriate actions to implement" },
        { kind := .duty, who := "Secretary", what := "administer park under national park system laws and rules", quote := "administer the park in accordance with" },
        { kind := .power, who := "Secretary", what := "provide emergency assistance to owners of significant property", when := "before Commission conducts first meeting", quote := "take any other action the Secretary deems" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make appropriated funds available to Commission", refs := [⟨UsLaw.Usc.T16.«s410cc–24», "", none⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "b", some 7⟩], quote := "shall make available to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–25», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of funds, property, or services", quote := "may accept donations of funds, property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–25», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "sponsor or coordinate educational or cultural programs", scope := "park and preservation district", quote := "may sponsor or coordinate within the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–25», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire leases respecting property within park", quote := "may acquire such leases respecting property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410cc_31 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a", some 0⟩, rules := [{ kind := .establishment, who := "Lowell Historic Preservation Commission", what := "commission within Department of the Interior to administer district", quote := "established within the Department of the Interior" },
        { kind := .power, who := "Secretary", what := "appoint fifteen members to Commission", refs := [⟨UsLaw.Usc.T16.«s410cc–31», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/8", some 8⟩], quote := "Commission shall consist of fifteen members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "b", some 9⟩, rules := [{ kind := .permission, who := "member", what := "continue as member for at most thirty days", cond := ["member leaves qualifying office or becomes elected official"], refs := [⟨UsLaw.Usc.T16.«s410cc–31», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/4", some 4⟩], quote := "continue as a member of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "c/1", some 11⟩, rules := [{ kind := .effect, who := "member term", what := "two years with limit of three reappointments", exc := ["originally appointed to fill vacancy", "initial term in c/2"], refs := [⟨UsLaw.Usc.T16.«s410cc–31», "c/2", some 12⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "e/1", some 17⟩], quote := "members shall be appointed for terms" },
        { kind := .effect, who := "vacancy appointee term", what := "eligible for four reappointments", refs := [⟨UsLaw.Usc.T16.«s410cc–31», "e/1", some 17⟩], quote := "may be reappointed four times" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "c/2/A", some 13⟩, rules := [{ kind := .effect, who := "initial member term", what := "three years for members under a/2, a/3, a/8", refs := [⟨UsLaw.Usc.T16.«s410cc–31», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/8", some 8⟩], quote := "appointed for terms of three years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "initial member term", what := "three years for one member under a/4", refs := [⟨UsLaw.Usc.T16.«s410cc–31», "a/4", some 4⟩], quote := "appointed for terms of three years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "d", some 15⟩, rules := [{ kind := .procedure, who := "chairman", what := "elected by Commission members for two-year term", quote := "chairman of the Commission shall be elected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "vacancy", what := "filled in same manner as original appointment", quote := "filled in the same manner in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "e/2", some 18⟩, rules := [{ kind := .effect, who := "vacancy appointee", what := "serves for remainder of predecessor term", quote := "serve for the remainder of the term" },
        { kind := .right, who := "member", what := "serve after term expiration until successor appointed", quote := "serve after the expiration of his term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "f", some 19⟩, rules := [{ kind := .effect, who := "quorum", what := "eight members constitute quorum; lesser number holds hearings", quote := "Eight members of the Commission shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "g", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at least once monthly on call", quote := "meet at least once each month" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "h/1", some 22⟩, rules := [{ kind := .right, who := "member", what := "receive $100 per day performing duties", exc := ["full-time government officer or employee"], amt := "$100/day", refs := [⟨UsLaw.Usc.T16.«s410cc–31», "h/2", some 23⟩], quote := "entitled to receive $100 for each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "h/2", some 23⟩, rules := [{ kind := .prohibition, who := "full-time government member", what := "receive additional pay for Commission service", quote := "receive no additional pay on account" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "h/3", some 24⟩, rules := [{ kind := .right, who := "member", what := "travel expenses and per diem while away from home", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "i", some 25⟩, rules := [{ kind := .effect, who := "Commission", what := "ceases to exist seventeen years from June 5, 1978", when := "June 5, 1995", quote := "cease to exist seventeen years from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s410cc_32 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit draft park preservation plan within one year", when := "within one year after first meeting", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "c", some 17⟩], quote := "submit to the Secretary a draft" },
        { kind := .duty, who := "Secretary", what := "review draft plan and suggest changes within ninety days", when := "within 90 days after submission", quote := "review the draft park preservation plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "submit park preservation plan within eighteen months", when := "within 18 months after first meeting", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "c", some 17⟩], quote := "submit to the Secretary a park" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove plan within ninety days", when := "within 90 days after submission", quote := "approve or disapprove such plan" },
        { kind := .prohibition, who := "Secretary", what := "approve plan unless it adequately carries out subchapter purpose", quote := "may not approve such plan unless" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise Commission of reasons and recommendations upon disapproval", cond := ["Secretary disapproves plan"], quote := "advise the Commission of the reasons" },
        { kind := .duty, who := "Commission", what := "submit revised plan within period designated by Secretary", cond := ["plan disapproved"], quote := "submit a revised park preservation plan" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove revised plan under paragraph (2) standards", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "a/2", some 2⟩], quote := "approve or disapprove any revised park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish approval notice in Federal Register and forward copies", cond := ["Secretary approves plan"], quote := "publish notice of such approval" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a/5", some 5⟩, rules := [{ kind := .right, who := "public", what := "inspect plan or draft plan upon request", quote := "upon request, be available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make non-minor changes in approved plan without Secretary approval", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "a/2", some 2⟩], quote := "No changes other than minor revisions" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove proposed changes except minor revisions", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "a/2", some 2⟩], quote := "approve or disapprove any proposed change" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make funds available before park preservation plan approved", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s410cc–32», "b/2", some 9⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "", none⟩, ⟨UsLaw.Usc.T16.«s410cc–34», "", none⟩], quote := "shall not make any funds available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "make funds available for requested activities upon approval", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "b/3", some 10⟩], quote := "may make available to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "request funds to carry out designated activities", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/C", some 13⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "c/1", some 18⟩], quote := "Commission may request funds from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/J", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "d", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "establish index of properties within one year of meeting", when := "within one year after first meeting", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "d/1", some 37⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "d/2", some 38⟩], quote := "establish, within one year after the" },
        { kind := .power, who := "Commission", what := "modify index by majority vote with quorum present", quote := "modified only by a majority vote" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "e/1", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards and criteria for preservation district properties", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "e/3", some 42⟩], quote := "establish standards and criteria applicable to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "e/2", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards and criteria for park properties", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "e/1", some 40⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "e/3", some 42⟩], quote := "establish the standards and criteria described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "e/3", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards and criteria within one year of meeting", when := "within one year after first meeting", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "e/1", some 40⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "e/2", some 41⟩], quote := "establish standards and criteria under paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "e/4", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish standards, criteria, and revisions in Federal Register", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "e/1", some 40⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "e/2", some 41⟩], quote := "publish the standards and criteria established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s410cc_33 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "make loans to Lowell Development and Financial Corporation", quote := "Commission may make loans to the Lowell Development" },
        { kind := .duty, who := "Commission", what := "conduct audit at least once every two years", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7", some 9⟩], quote := "shall conduct an audit at least once" },
        { kind := .effect, who := "Commission", what := "outstanding balance payable upon demand", cond := ["Commission determines corporation substantially failed to comply"], quote := "outstanding balance of any loan made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loan to the corporation", what := "have maturity of thirty-five years", quote := "shall have a maturity of thirty-five years" },
        { kind := .duty, who := "corporation", what := "repay full amount and additional amounts to Treasury", when := "at end of thirty-five years", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a", some 0⟩], quote := "corporation shall repay to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "obligate money only for low interest loans", exc := ["reasonable costs in administering loan or procuring guarantees"], refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7", some 9⟩], quote := "may be obligated by the corporation only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "obligate full amount minus administrative costs within five years", when := "within five years after receiving loan", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7", some 9⟩], quote := "corporation shall make loans under paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "make additional loans as repayments occur", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7", some 9⟩], quote := "corporation shall make additional loans under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/5", some 5⟩, rules := [{ kind := .duty, who := "corporation", what := "make available accounts and records upon request", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7", some 9⟩], quote := "corporation shall make available to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, rules := [{ kind := .duty, who := "corporation", what := "require prospective borrower to furnish Commission statement", when := "before approving low interest loan application", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/6/B", some 8⟩], quote := "corporation shall require the prospective borrower" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/7", some 9⟩, rules := [{ kind := .permission, who := "corporation", what := "approve application for low interest loan", cond := ["borrower furnishes statement", "borrower has sufficient financial resources", "borrower satisfies applicable credit criteria"], refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7/A", some 10⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7/B", some 11⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7/C", some 12⟩], quote := "corporation may approve any application for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/7/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/7/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/7/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "b/1", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "make preservation grants to owners of described property", quote := "The Commission may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "b/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "make grants for educational, cultural, or necessary services", quote := "The Commission, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "c/1", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "provide technical assistance to property owners for repairs or loans", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a", some 0⟩], quote := "owners of property within the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "c/2", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "provide technical assistance to persons or entities supporting subchapter", quote := "any other person or public or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "d", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "make grant and loan records available to Secretary upon request", quote := "The Commission shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s410cc_34 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "acquire designated property by donation, purchase, or condemnation", refs := [⟨UsLaw.Usc.T16.«s410cc–34», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410cc–34», "a/3", some 3⟩], quote := "Commission may acquire any property designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "condemn property outside park or designated list", refs := [⟨UsLaw.Usc.T16.«s410cc–34», "a/3", some 3⟩], quote := "Only properties within the park or property" },
        { kind := .prohibition, who := "Commission", what := "initiate condemnation without negotiation efforts and city council consultation", quote := "Commission may initiate condemnation proceedings only" },
        { kind := .prohibition, who := "Commission", what := "acquire land by condemnation without Secretary approval", quote := "No lands or interests therein may be acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "sell or lease acquired property with Secretary approval", refs := [⟨UsLaw.Usc.T16.«s410cc–34», "a", some 0⟩], quote := "Commission, with the approval of the Secretary, may sell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "dispose of acquired property to Massachusetts under agreement", refs := [⟨UsLaw.Usc.T16.«s410cc–34», "a", some 0⟩], quote := "Commission, with the approval of the Secretary, may sell, donate, lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410cc_35 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–35»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, and administer oaths", quote := "Commission may for the purpose of carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "b", some 1⟩, rules := [{ kind := .power, who := "member or agent of Commission", what := "take authorized action", cond := ["authorized by Commission"], quote := "any member or agent of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "secure information directly from federal departments or agencies", quote := "Commission may secure directly from any department" },
        { kind := .duty, who := "head of department or agency", what := "furnish information to Commission upon request", quote := "head of such department or agency shall furnish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "seek and accept donations of funds, property, or services", quote := "Commission may seek and accept donations of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "use funds to obtain matching moneys", quote := "Commission may use its funds to obtain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "f", some 5⟩, rules := [{ kind := .right, who := "Commission", what := "use United States mails on same conditions as agencies", quote := "Commission may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "obtain needed property, facilities, and services", quote := "Commission may obtain by purchase, rental" },
        { kind := .prohibition, who := "Commission", what := "acquire lands or interests under subsection by condemnation", quote := "Commission may not acquire lands or interests" },
        { kind := .effect, who := "property and unexpended funds", what := "transfer to Department of the Interior", when := "upon termination of Commission", quote := "Upon the termination of the Commission, all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410cc_36 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–36»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director", what := "director appointed by Commission", quote := "Commission shall have a Director who shall" },
        { kind := .effect, who := "Director", what := "pay capped at GS–15", quote := "paid at a rate not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix pay of additional personnel", quote := "Commission may appoint and fix the pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "c", some 2⟩, rules := [{ kind := .exemption, who := "Director and staff of Commission", what := "competitive service and classification laws", quote := "appointed without regard to the provisions of title 5" },
        { kind := .effect, who := "Director and staff of Commission", what := "pay capped at annual GS–15 rate", quote := "no individual so appointed may receive pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services", quote := "Commission may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "e/1", some 5⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "detail personnel to Commission on reimbursable basis", cond := ["agency represented by members on Commission"], quote := "head of any Federal agency represented by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services Administration", what := "provide administrative support services to Commission on reimbursable basis", quote := "Administrator of the General Services Administration shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s407p, c_s407q, c_s407r, c_s407s, c_s408, c_s408a, c_s408b, c_s408c, c_s408d, c_s408e, c_s408f, c_s408g, c_s408h, c_s408i, c_s408k, c_s408l, c_s409, c_s409a, c_s409b, c_s409c, c_s409d, c_s409e, c_s409f, c_s409g, c_s409h, c_s409i, c_s40a, c_s40b, c_s40c, c_s41, c_s410, c_s410a, c_s410aa, c_s410aa_1, c_s410aa_2, c_s410aa_3, c_s410aaa, c_s410aaa_1, c_s410aaa_2, c_s410aaa_21, c_s410aaa_22, c_s410aaa_23, c_s410aaa_24, c_s410aaa_25, c_s410aaa_26, c_s410aaa_27, c_s410aaa_28, c_s410aaa_3, c_s410aaa_4, c_s410aaa_41, c_s410aaa_42, c_s410aaa_43, c_s410aaa_44, c_s410aaa_45, c_s410aaa_46, c_s410aaa_47, c_s410aaa_48, c_s410aaa_49, c_s410aaa_5, c_s410aaa_50, c_s410aaa_51, c_s410aaa_52, c_s410aaa_53, c_s410aaa_54, c_s410aaa_55, c_s410aaa_56, c_s410aaa_57, c_s410aaa_58, c_s410aaa_59, c_s410aaa_6, c_s410aaa_7, c_s410aaa_71, c_s410aaa_72, c_s410aaa_73, c_s410aaa_74, c_s410aaa_75, c_s410aaa_76, c_s410aaa_77, c_s410aaa_78, c_s410aaa_79, c_s410aaa_80, c_s410aaa_81, c_s410aaa_81a, c_s410aaa_81b, c_s410aaa_81c, c_s410aaa_82, c_s410aaa_83, c_s410aaa_91, c_s410aaaa, c_s410b, c_s410bb, c_s410bb_1, c_s410bb_2, c_s410bb_3, c_s410bbb, c_s410bbb_1, c_s410bbb_2, c_s410bbb_3, c_s410bbb_4, c_s410bbb_5, c_s410bbb_6, c_s410bbbb, c_s410c, c_s410cc, c_s410cc_1, c_s410cc_11, c_s410cc_12, c_s410cc_13, c_s410cc_14, c_s410cc_21, c_s410cc_22, c_s410cc_23, c_s410cc_24, c_s410cc_25, c_s410cc_31, c_s410cc_32, c_s410cc_33, c_s410cc_34, c_s410cc_35, c_s410cc_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s407p, c_s407q, c_s407r, c_s407s, c_s408, c_s408a, c_s408b, c_s408c, c_s408d, c_s408e, c_s408f, c_s408g, c_s408h, c_s408i, c_s408k, c_s408l, c_s409, c_s409a, c_s409b, c_s409c, c_s409d, c_s409e, c_s409f, c_s409g, c_s409h, c_s409i, c_s40a, c_s40b, c_s40c, c_s41, c_s410, c_s410a, c_s410aa, c_s410aa_1, c_s410aa_2, c_s410aa_3, c_s410aaa, c_s410aaa_1, c_s410aaa_2, c_s410aaa_21, c_s410aaa_22, c_s410aaa_23, c_s410aaa_24, c_s410aaa_25, c_s410aaa_26, c_s410aaa_27, c_s410aaa_28, c_s410aaa_3, c_s410aaa_4, c_s410aaa_41, c_s410aaa_42, c_s410aaa_43, c_s410aaa_44, c_s410aaa_45, c_s410aaa_46, c_s410aaa_47, c_s410aaa_48, c_s410aaa_49, c_s410aaa_5, c_s410aaa_50, c_s410aaa_51, c_s410aaa_52, c_s410aaa_53, c_s410aaa_54, c_s410aaa_55, c_s410aaa_56, c_s410aaa_57, c_s410aaa_58, c_s410aaa_59, c_s410aaa_6, c_s410aaa_7, c_s410aaa_71, c_s410aaa_72, c_s410aaa_73, c_s410aaa_74, c_s410aaa_75, c_s410aaa_76, c_s410aaa_77, c_s410aaa_78, c_s410aaa_79, c_s410aaa_80, c_s410aaa_81, c_s410aaa_81a, c_s410aaa_81b, c_s410aaa_81c, c_s410aaa_82, c_s410aaa_83, c_s410aaa_91].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s410aaaa, c_s410b, c_s410bb, c_s410bb_1, c_s410bb_2, c_s410bb_3, c_s410bbb, c_s410bbb_1, c_s410bbb_2, c_s410bbb_3, c_s410bbb_4, c_s410bbb_5, c_s410bbb_6, c_s410bbbb, c_s410c, c_s410cc, c_s410cc_1, c_s410cc_11, c_s410cc_12, c_s410cc_13, c_s410cc_14, c_s410cc_21, c_s410cc_22, c_s410cc_23, c_s410cc_24, c_s410cc_25, c_s410cc_31, c_s410cc_32, c_s410cc_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s410cc_34, c_s410cc_35, c_s410cc_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N27
