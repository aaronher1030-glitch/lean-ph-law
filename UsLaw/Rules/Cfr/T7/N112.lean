import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T7.S52
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N112
open UsLaw

noncomputable def c_s925_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.12», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "12-month period beginning December 1 or prescribed period", quote := "Fiscal period is synonymous with fiscal" }] }],
    worded := [none] }

noncomputable def c_s925_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.13», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packing grapes for shipment as fresh grapes", quote := "Container means any lug, box, bag" }] }],
    worded := [none] }

noncomputable def c_s925_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.14», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "California Desert Grape Administrative Committee established under § 925.20", refs := [⟨UsLaw.Cfr.T7.«s925.20», "", none⟩], quote := "Committee means the California Desert Grape" }] }],
    worded := [none] }

noncomputable def c_s925_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.141», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "impose late payment charge on unpaid assessment balance", cond := ["payment not received or postmarked within 45 days of invoice"], amt := "5 percent", quote := "committee shall impose a late payment charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.141», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "impose monthly interest charge on delinquent assessment and late charge", cond := ["payment not received or postmarked within 45 days of invoice"], amt := "1 1/2 percent per month", refs := [⟨UsLaw.Cfr.T7.«s925.141», "a", some 0⟩], quote := "committee shall impose an interest charge on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.141», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "promptly notify handler by registered mail of late and interest charges", refs := [⟨UsLaw.Cfr.T7.«s925.141», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s925.141», "b", some 1⟩], quote := "promptly notify the handler (by registered mail)" },
        { kind := .effect, who := "unpaid late payment and interest charges", what := "accrue additional late payment and interest charges", cond := ["unpaid or unpostmarked within 45 days of notice"], refs := [⟨UsLaw.Cfr.T7.«s925.141», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s925.141», "b", some 1⟩], quote := "late payment and interest charges as provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s925_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.160», "a", some 0⟩, rules := [{ kind := .duty, who := "grape shipper", what := "furnish end-of-season grape shipment report to Committee", cond := ["requested by California Desert Grape Administrative Committee"], when := "within 10 days after last shipment or later", quote := "each shipper who ships grapes, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.160», "b", some 1⟩, rules := [{ kind := .duty, who := "grape shipper", what := "furnish annual grape acreage survey to committee", cond := ["requested by California Desert Grape Administrative Committee"], quote := "each shipper who ships grapes shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.160», "c", some 2⟩, rules := [{ kind := .duty, who := "handler donating grapes", what := "submit completed Food Donation Form to Committee", when := "within 2 days of receipt by charity", refs := [⟨UsLaw.Cfr.T7.«s925.304», "c", some 10⟩], quote := "submit a completed Food Donation Form" },
        { kind := .prohibition, who := "recipient charity", what := "not use donated grapes for resale", quote := "Any such grapes shall not be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s925_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937 as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s925_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "California Desert Grape Committee consisting of 10 members and alternates", quote := "There is hereby established a California" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler entity", what := "not have more than two members and two alternates affiliated", quote := "Not more than two members and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.20», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "provide other allocation of producer or handler membership", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "provide such other allocation of producer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s925_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.21», "", none⟩, rules := [{ kind := .effect, who := "members and alternates", what := "term of office is four fiscal periods until successor qualifies", refs := [⟨UsLaw.Cfr.T7.«s925.12», "", none⟩], quote := "The term of office of the" }] }],
    worded := [none] }

noncomputable def c_s925_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.215», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "$0.030 per 18-pound lug for southeastern California grapes", when := "on and after January 1, 2025", amt := "$0.030 per 18-pound lug", scope := "designated area of southeastern California", quote := "assessment rate of $0.030 per 18-pound lug" }] }],
    worded := [none] }

noncomputable def c_s925_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.22», "a", some 0⟩, rules := [{ kind := .permission, who := "Committee", what := "submit initial member and alternate nominations to Secretary", when := "no later than effective date", refs := [⟨UsLaw.Cfr.T7.«s925.20», "", none⟩], quote := "Nominations for each of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause nomination meetings of producers and handlers not later than November 15", when := "not later than November 15 of each year", quote := "The Secretary shall cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.22», "c", some 2⟩, rules := [{ kind := .right, who := "producers", what := "participate and cast one vote in producer member and alternate nominations", quote := "Only producers, including duly authorized officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.22», "d", some 3⟩, rules := [{ kind := .right, who := "handlers", what := "participate and cast one vote in handler member and alternate nominations", quote := "Only handlers, including duly authorized officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.22», "e", some 4⟩, rules := [{ kind := .procedure, who := "producers and handlers", what := "nominate one member and alternate member by joint vote", quote := "One member and alternate member shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.22», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "nominate public member and prescribe nomination procedures and qualification requirements", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "The public member and alternate member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s925_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select committee members and alternates from nominees or other qualified persons", refs := [⟨UsLaw.Cfr.T7.«s925.22», "", none⟩], quote := "The Secretary shall select members and" }] }],
    worded := [none] }

noncomputable def c_s925_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without nominations based on representation requirements", cond := ["nominations not made within time and manner specified"], refs := [⟨UsLaw.Cfr.T7.«s925.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.22», "", none⟩], quote := "the Secretary may select the members" }] }],
    worded := [none] }

noncomputable def c_s925_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.25», "", none⟩, rules := [{ kind := .duty, who := "member or alternate member", what := "qualify by filing questionnaire agreeing to serve prior to selection", quote := "qualify by filing a qualifications questionnaire" }] }],
    worded := [none] }

noncomputable def c_s925_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.26», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy for unexpired term per nomination or select without nominations", refs := [⟨UsLaw.Cfr.T7.«s925.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.23», "", none⟩], quote := "a successor for the unexpired term" }] }],
    worded := [none] }

noncomputable def c_s925_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.27», "", none⟩, rules := [{ kind := .power, who := "alternate member", what := "act in member's place during absence, request, or vacancy", quote := "An alternate member shall act in" }] }],
    worded := [none] }

noncomputable def c_s925_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.28», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of this part in accordance with terms", refs := [⟨UsLaw.Cfr.T7.«s925.28», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s925.28», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s925.28», "d", some 3⟩], quote := "To administer the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.28», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report complaints of violations to Secretary", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "To receive, investigate, and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.28», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "make and adopt rules and regulations to effectuate part", quote := "To make and adopt rules and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.28», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to this part to the Secretary", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s925_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "select chairman and officers and define their duties", quote := "To select a chairman and such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "appoint employees, agents, representatives, define duties, and determine compensation", quote := "To appoint such employees, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "submit annual budget, explanation report, and assessment rate recommendation to Secretary", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.41», "", none⟩], quote := "To submit to the Secretary as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records subject to examination by Secretary", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "To keep minutes, books, and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "prepare periodic financial statements and make available to growers and handlers", quote := "To prepare periodic statements of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "audit books by public accountant annually and as requested by Secretary", when := "at least once each fiscal period", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.12», "", none⟩], quote := "To cause its books to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and any grower or handler", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "investigate and assemble data on grape growing, handling, and marketing", quote := "To investigate and assemble data on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "submit same meeting notices to Secretary as given to members", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "To submit to the Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "submit requested available information to the Secretary", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "To submit to the Secretary such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "investigate compliance with provisions of this part", quote := "To investigate compliance with the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s925_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or any other business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s925_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.30», "a", some 0⟩, rules := [{ kind := .effect, who := "committee", what := "quorum requires six members and actions require six concurring votes", amt := "6 votes", quote := "Six members of the committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.30», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "vote by telephone, telegraph, or other communications promptly confirmed in writing", exc := ["assembled meeting held"], quote := "The committee may vote by telephone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s925_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "pack or repack specified grapes on listed holidays", exc := ["approved under paragraph e"], when := "April 10 through July 10", quote := "no person shall pack or repack" },
        { kind := .prohibition, who := "any person", what := "handle non-exempt grapes failing specified requirements", when := "April 10 through July 10", quote := "nor handle any variety of grapes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "a", some 0⟩, rules := [{ kind := .duty, who := "handlers", what := "meet minimum grade and size requirements in (a)(1) or (a)(2)", exc := ["provided in paragraphs a 3 and 4"], refs := [⟨UsLaw.Cfr.T7.«s925.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s925.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s925.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s925.304», "a/4", some 4⟩], quote := "such grapes shall meet the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grapes", what := "meet U.S. No. 1 Table grade standards with modified bunch tolerance", quote := "U.S. No. 1 Table, as set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grapes", what := "meet U.S. No. 1 Institutional grade standards with 33 percent tolerance", quote := "U.S. No. 1 Institutional, with the" },
        { kind := .permission, who := "handlers", what := "mark conforming grapes as DGAC No. 1 Institutional", quote := "may be marked “DGAC No. 1" },
        { kind := .prohibition, who := "handlers", what := "mark conforming grapes as Institutional Pack", quote := "shall not be marked “Institutional Pack.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handlers", what := "ensure Perlette grapes meet ten-sixteenths inch minimum berry size", amt := "10/16 inch", quote := "Grapes of the Perlette variety shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handlers", what := "ensure Flame Seedless grapes meet size and maturity criteria", amt := "10/16 inch", quote := "Grapes of the Flame Seedless variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "b/1", some 6⟩, rules := [{ kind := .duty, who := "handlers", what := "pack grapes in specified clean containers", refs := [⟨UsLaw.Cfr.T7.«s925.304», "b/1", some 6⟩], quote := "Such grapes shall be packed in" },
        { kind := .permission, who := "handlers", what := "reuse clean reusable plastic containers", quote := "reusable plastic containers may be reused" },
        { kind := .effect, who := "5 kilogram net weight containers", what := "designated for export only", amt := "5 kilograms", quote := "Containers with a net weight of" },
        { kind := .power, who := "Committee", what := "approve other types and sizes of containers for research", quote := "approved by the Committee for experimental" },
        { kind := .duty, who := "handlers", what := "meet 20-pound minimum net weight per container", exc := ["packed in bags, plastic, or paper", "packed in sawdust, cork, or excelsior"], amt := "20 pounds", quote := "The minimum net weight of grapes" },
        { kind := .duty, who := "handlers", what := "meet 18-pound minimum net weight for bagged or wrapped grapes", amt := "18 pounds", quote := "shall meet a minimum net weight" },
        { kind := .exemption, who := "master containers", what := "exempt from marking and minimum net weight requirements", cond := ["containing individual consumer packages"], quote := "master containers containing individual consumer packages" },
        { kind := .duty, who := "handlers", what := "mark minimum net weight of 20 or 18 pounds", exc := ["master containers containing individual consumer packages"], amt := "20 or 18 pounds", quote := "shall be marked with the minimum" },
        { kind := .duty, who := "handlers", what := "plainly mark containers with net weight, variety, and shipper name", quote := "plainly marked with the minimum net" },
        { kind := .duty, who := "handlers", what := "plainly mark containers with lot stamp number", exc := ["containers in center tier of 3x3 pallet"], quote := "plainly marked with the lot stamp" },
        { kind := .duty, who := "handlers", what := "affix lot stamp number to two USDA-approved pallet tags", cond := ["using pallets of reusable plastic containers"], quote := "shall have the lot stamp number" },
        { kind := .permission, who := "handlers", what := "donate nonconforming grapes to charitable organizations", refs := [⟨UsLaw.Cfr.T7.«s925.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.304», "a", some 0⟩], quote := "may donate such grapes to charitable" },
        { kind := .prohibition, who := "recipients", what := "use donated grapes for resale", quote := "Any such grapes shall not be" },
        { kind := .duty, who := "handlers", what := "submit Food Donation Form within 2 days of receipt", when := "within 2 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s925.160», "c", some 2⟩], quote := "submit a completed Food Donation Form," },
        { kind := .definition, who := "organically grown grapes", what := "grapes grown naturally without inorganic fertilizers or synthetic agricultural chemicals", quote := "Organically grown grapes (defined to mean" },
        { kind := .exemption, who := "organically grown grapes", what := "exempt from minimum individual berry size requirements", cond := ["handler registered and certified", "container bears organically grown"], refs := [⟨UsLaw.Cfr.T7.«s925.304», "b/3", some 8⟩], quote := "need not meet the minimum individual" },
        { kind := .exemption, who := "handling grapes for processing", what := "exempt from paragraphs a, b, and c", cond := ["permit secured", "adequate processing facilities exist"], refs := [⟨UsLaw.Cfr.T7.«s925.304», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s925.304», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s925.304», "c", some 10⟩], quote := "The handling of grapes for processing" },
        { kind := .power, who := "Secretary", what := "modify or suspend prohibition against packing on holidays", cond := ["upon recommendation of committee", "handling complies with committee procedures"], quote := "may be modified or suspended to" },
        { kind := .effect, who := "incorporation by reference", what := "California Code of Regulations provisions incorporated as approved", quote := "are incorporated by reference. Copies of" },
        { kind := .establishment, who := "Federal or Federal-State Inspection Service", what := "governmental inspection service for table grapes", quote := "Federal or Federal-State Inspection Service," },
        { kind := .duty, who := "persons requesting inspection", what := "provide adequate facilities, equipment, and standard incidental supplies", quote := "must provide adequate facilities in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request for suspension of packing holiday", when := "by noon Wednesday or 3 days prior", quote := "All requests for suspension of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Committee manager", what := "give reasonable notice of assembled meeting upon request", quote := "Committee manager shall promptly give reasonable" },
        { kind := .duty, who := "Secretary's representative", what := "attend meeting via speakerphone or in person", quote := "representative of the Secretary shall attend" },
        { kind := .duty, who := "Committee members", what := "cast all votes in person", quote := "all votes of the Committee members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Committee members", what := "consider specified marketing and crop factors in suspension decision", quote := "Committee members shall consider marketing conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "f/4", some 17⟩, rules := [{ kind := .duty, who := "Committee", what := "forward meeting documents immediately to Secretary's representative", when := "once a vote is taken", quote := "documents utilized during the meeting will" },
        { kind := .duty, who := "Committee", what := "prepare and forward summary of action and reasons", when := "once a vote is taken", quote := "summary of the Committee's action and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "f/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "notify Committee manager of suspension decision prior to holiday", when := "prior to commencement of holiday", quote := "Secretary's representative shall notify the Committee" },
        { kind := .duty, who := "Committee manager", what := "notify handlers and producers of suspension decision", quote := "Committee manager shall notify handlers and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s925_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.31», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "reimburse members and alternates for necessarily incurred expenses without compensation", quote := "serve without compensation but may be" }] }],
    worded := [none] }

noncomputable def c_s925_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.32», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "prepare and mail annual report to Secretary after fiscal period", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.12», "", none⟩], quote := "prepare and mail an annual report" }] }],
    worded := [none] }

noncomputable def c_s925_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.4», "", none⟩, rules := [{ kind := .definition, who := "Grapes", what := "vinifera species table grapes grown in the production area", refs := [⟨UsLaw.Cfr.T7.«s925.5», "", none⟩], quote := "Grapes means any variety of vinifera" }] }],
    worded := [none] }

noncomputable def c_s925_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.40», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur reasonable expenses approved by Secretary for maintenance and functioning", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.41», "", none⟩], quote := "authorized to incur such expenses as" }] }],
    worded := [none] }

noncomputable def c_s925_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.41», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay pro rata share of committee expenses upon demand", quote := "Each person who first handles grapes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.41», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "fix or increase assessment rate to cover expenses and reserve fund", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "The Secretary shall fix the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.41», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "unpaid assessments are subject to approved interest or late payment charge", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "Any assessment not paid by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s925_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "refund excess assessments proportionately to persons collected from", exc := ["retained in reserve per paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s925.42», "a/2", some 2⟩], quote := "it shall be refunded proportionately to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.42», "a/2", some 2⟩, rules := [{ kind := .power, who := "committee", what := "carry over excess assessments as reserve up to one fiscal period", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.12», "", none⟩], quote := "carry over such excess into subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.42», "b", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "use funds solely for specified purposes and account for all funds", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "All funds received by the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.42», "c", some 4⟩, rules := [{ kind := .duty, who := "member", what := "account for receipts and deliver property to committee upon removal/expiration", quote := "account for all receipts and disbursements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s925_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.45», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish production research and market research and development projects", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "The committee, with the approval of" }] }],
    worded := [none] }

noncomputable def c_s925_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.5», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "Imperial County and designated eastern parts of Riverside and San Diego Counties", scope := "Imperial, Riverside, and San Diego Counties, California", quote := "Production area means Imperial County, California" }] }],
    worded := [none] }

noncomputable def c_s925_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "submit marketing policy report to Secretary prior to § 925.51 recommendation", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s925.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s925.50», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s925.50», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s925.50», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s925.50», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s925.50», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s925.50», "h", some 7⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s925_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.51», "", none⟩, rules := [{ kind := .power, who := "committee", what := "recommend regulations to Secretary after complying with § 925.50", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.52», "", none⟩], quote := "Upon complying with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s925_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "limit handling of any grade, size, quality, maturity, or pack", quote := "Limit the handling of any grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "limit handling differently for different grape varieties", quote := "Limit the handling of any grade, size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "limit handling by establishing minimum standards of quality and maturity", when := "season average prices exceed parity level", quote := "minimum standards of quality and maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "fix container specifications used in handling grapes", quote := "Fix the size, capacity, weight, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish holidays prohibiting grape packing during specified periods", quote := "Establish holidays by prohibiting the packing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "b", some 6⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle grapes packed during prohibited packing periods", exc := ["handled under § 925.54"], refs := [⟨UsLaw.Cfr.T7.«s925.52», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s925.54», "", none⟩], quote := "No handler shall handle grapes that were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s925_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.53», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "recommend to Secretary modification, suspension, or termination of regulations", refs := [⟨UsLaw.Cfr.T7.«s925.52», "", none⟩], quote := "it shall so recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate regulation", cond := ["regulation should be modified, suspended, or terminated", "or regulation obstructs declared policy of act"], quote := "the Secretary shall modify, suspend, or terminate" },
        { kind := .power, who := "Secretary", what := "terminate modification or suspension of regulation", quote := "Secretary may terminate any such modification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s925_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.54», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, suspend, or terminate handling regulations for special purposes", refs := [⟨UsLaw.Cfr.T7.«s925.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.55», "", none⟩], quote := "may be modified, suspended, or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.54», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "prescribe rules, regulations, and safeguards with Secretary approval", quote := "The committee shall, with the approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s925_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.55», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "cause grapes to be inspected and certified prior to handling", exc := ["inspected and certified within period established under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s925.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.55», "b", some 1⟩], quote := "cause such grapes to be inspected" },
        { kind := .duty, who := "handler", what := "submit copy of inspection certificate to committee promptly after inspection", quote := "submit, or cause to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.55», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "establish period prior to shipment for required inspection", quote := "committee may, with the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.55», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "agree with inspection services regarding inspection costs", refs := [⟨UsLaw.Cfr.T7.«s925.55», "a", some 0⟩], quote := "committee may enter into an agreement" },
        { kind := .power, who := "committee", what := "collect pro rata share of inspection costs from handlers", quote := "may collect from handlers their respective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s925_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.6», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "all classifications or subdivisions of Vitis vinifera table grapes", quote := "Varieties means and includes all classifications" }] }],
    worded := [none] }

noncomputable def c_s925_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "furnish certified reports covering each grape shipment to committee", refs := [⟨UsLaw.Cfr.T7.«s925.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s925.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s925.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s925.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s925.60», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s925.60», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s925.60», "a/7", some 7⟩], quote := "Each handler shall furnish to the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "b", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "furnish other necessary information to committee upon approved request", quote := "each handler shall furnish to the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "c", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "maintain grape transaction records for at least two succeeding fiscal periods", quote := "Each handler shall maintain for at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "d", some 10⟩, rules := [{ kind := .prohibition, who := "designated committee employee", what := "not disclose proprietary handler data from reports and records", exc := ["requested by Secretary", "or combined into general non-identifying reports"], quote := "No such employee shall disclose to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s925_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.61», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle grapes except in conformity with part and regulations", quote := "no handler shall handle grapes except in" }] }],
    worded := [none] }

noncomputable def c_s925_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.62», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, agents, employees, or representatives", quote := "subject to removal or suspension by the" },
        { kind := .power, who := "Secretary", what := "disapprove any regulation, decision, determination, or act of committee", quote := "continuing right of the Secretary to disapprove" },
        { kind := .effect, who := "disapproved committee action", what := "deemed null and void upon disapproval", exc := ["acts done in reliance thereon prior to disapproval"], quote := "disapproved action of the committee shall be" }] }],
    worded := [none] }

noncomputable def c_s925_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend part provisions when not effectuating declared policy", quote := "Secretary shall terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate part provisions when favored by requisite majority of growers", when := "effective first day of December subsequent to announcement", quote := "Secretary shall terminate the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.63», "c", some 2⟩, rules := [{ kind := .effect, who := "part provisions", what := "terminate whenever authorizing statutory provisions cease", quote := "provisions of this part shall, in any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s925_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.64», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "continue as trustees of committee funds and property after termination", quote := "committee shall, for the purpose of liquidating" },
        { kind := .procedure, who := "trustees", what := "require concurrence of majority of trustees for any action", quote := "Any action by said trustees shall require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue as trustees until discharged by Secretary", quote := "Continue in such capacity until discharged by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and disbursements and deliver property and records", quote := "account for all receipts and disbursements and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments vesting title to funds, property, and claims", cond := ["requested by Secretary"], quote := "execute such assignments or other instruments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.64», "c", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "subject to same obligations imposed upon committee and trustees", quote := "subject to the same obligation imposed upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s925_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.65», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "not affect rights, liabilities, violations, or remedies", exc := ["expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s925.65», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s925.65», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s925.65», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.65», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s925_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.66», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon part termination", exc := ["acts done during existence of part"], quote := "conferred upon any person by virtue of" }] }],
    worded := [none] }

noncomputable def c_s925_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.67», "", none⟩, rules := [{ kind := .effect, who := "part provisions", what := "not in derogation of rights of Secretary or United States", quote := "Nothing contained in this part is, or" }] }],
    worded := [none] }

noncomputable def c_s925_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.68», "", none⟩, rules := [{ kind := .exemption, who := "committee members, alternates, employees, and agents", what := "not personally liable for errors in judgment, mistakes, or acts", exc := ["acts of dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternate member of the" }] }],
    worded := [none] }

noncomputable def c_s925_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.69», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "does not affect validity of remainder of part", quote := "validity of the remainder of this part" }] }],
    worded := [none] }

noncomputable def c_s925_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.7», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing grapes for fresh market with proprietary interest therein", quote := "Producer is synonymous with grower and" }] }],
    worded := [none] }

noncomputable def c_s925_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.8», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person who handles grapes or causes grapes to be handled", exc := ["common or contract carrier of another's grapes"], refs := [⟨UsLaw.Cfr.T7.«s925.10», "", none⟩], quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s927_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s927_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.10», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "States of Oregon and Washington", scope := "Oregon and Washington", quote := "Production area means and includes the" }] }],
    worded := [none] }

noncomputable def c_s927_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.100», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have same meaning as in marketing order", quote := "Each term used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s927_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.102», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Marketing Order No. 927, as amended", refs := [⟨UsLaw.Cfr.T7.«s927.1», "", none⟩], quote := "Order means Marketing Order No. 927," }] }],
    worded := [none] }

noncomputable def c_s927_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.103», "", none⟩, rules := [{ kind := .definition, who := "Organically produced pears", what := "pears certified by registered or accredited organic organization", quote := "Organically produced pears means pears that" }] }],
    worded := [none] }

noncomputable def c_s927_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.105», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "forward all communications to committee addresses", exc := ["otherwise prescribed or required"], quote := "all reports, applications, submittals, requests," }] }],
    worded := [none] }

noncomputable def c_s927_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Medford District", what := "Oregon counties except Hood River and Wasco", scope := "Medford District", quote := "Medford District shall include all the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Mid-Columbia District", what := "Hood River, Wasco, Skamania, and Klickitat counties", scope := "Mid-Columbia District", quote := "Mid-Columbia District shall include Hood River" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Wenatchee District", what := "listed Washington counties and all Washington counties lying north", scope := "Wenatchee District", quote := "Wenatchee District shall include the counties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Yakima District", what := "Washington State territory not included in Wenatchee or Mid-Columbia", scope := "Yakima District", quote := "Yakima District shall include all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "b/1", some 6⟩, rules := [{ kind := .definition, who := "District 1", what := "State of Washington for processing pear representation", scope := "Washington", quote := "The State of Washington." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "b/2", some 7⟩, rules := [{ kind := .definition, who := "District 2", what := "State of Oregon for processing pear representation", scope := "Oregon", quote := "The State of Oregon." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "reestablish districts within the production area", cond := ["recommended by Fresh or Processed Pear Committee"], refs := [⟨UsLaw.Cfr.T7.«s927.10», "", none⟩], quote := "Secretary, upon recommendation of the Fresh" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s927_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.12», "", none⟩, rules := [{ kind := .definition, who := "Export market", what := "destination outside 50 States or District of Columbia", quote := "Export market means any destination which" }] }],
    worded := [none] }

noncomputable def c_s927_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.120», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle non-conforming pears for charity, relief, or byproducts", exc := ["receiver certificate delivered showing actual use"], quote := "Pears which do not meet the" }] }],
    worded := [none] }

noncomputable def c_s927_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.121», "", none⟩, rules := [{ kind := .exemption, who := "gift pears", what := "exempt from order provisions", cond := ["in individual gift packages without resale"], quote := "There are exempted from the provisions" }] }],
    worded := [none] }

noncomputable def c_s927_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.122», "a", some 0⟩, rules := [{ kind := .exemption, who := "fresh pears", what := "exempt from specified regulations", cond := ["sold in person directly on premises or markets", "for home use", "under 220 pounds"], refs := [⟨UsLaw.Cfr.T7.«s927.122», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.122», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s927.122», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s927.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.70», "", none⟩], quote := "fresh pears may be handled without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.122», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s927_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.123», "", none⟩, rules := [{ kind := .penalty, who := "delinquent payer", what := "pay late charge of greater of $25 or 2 percent", when := "more than 45 days after due", amt := "$25.00 or 2 percent", quote := "Payments received more than 45 days" },
        { kind := .penalty, who := "delinquent payer", what := "pay 1 1/2 percent monthly interest charge", when := "more than 60 days after due", amt := "1.5 percent per month", quote := "Payments received more than 60 days" },
        { kind := .procedure, who := "committees", what := "credit payment when received in committee office", quote := "Any amount paid shall be credited" }] }],
    worded := [none] }

noncomputable def c_s927_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "furnish shipment statement every other Friday", refs := [⟨UsLaw.Cfr.T7.«s927.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s927.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s927.125», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s927.125», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s927.125», "a/6", some 6⟩], quote := "Each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "enclose assessment payment due with shipment statement", quote := "The assessment payment due and enclosed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report date of each shipment on statement", quote := "The date of each shipment;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "report ultimate destination by city and state/country", quote := "The ultimate destination by city and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "report handler name and address on statement", quote := "The name and address of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "report other requested information on statement", quote := "Other information as may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/1", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "furnish packout report each Friday", refs := [⟨UsLaw.Cfr.T7.«s927.125», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b/6", some 13⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b/7", some 14⟩], quote := "Each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/2", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "report cumulative packout quantity by variety", quote := "The quantity to date of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/3", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "report quantity loose in storage by variety", quote := "The quantity of each variety or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/4", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "report packout in CA storage and CA sold", quote := "The quantity of the packout in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/5", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "report quantity shipped by variety on packout report", quote := "The quantity of each variety or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/6", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "report handler name and address on packout report", quote := "The name and address of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/7", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "report other requested packout information", quote := "Other information as may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "c", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "furnish pear size and grade storage report", when := "upon request", quote := "Each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "d/1", some 17⟩, rules := [{ kind := .permission, who := "handler", what := "furnish packout report on next date after harvest", cond := ["handler shipped less than 2,500 standard boxes", "in lieu of a and b"], amt := "2,500 boxes", refs := [⟨UsLaw.Cfr.T7.«s927.125», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b", some 7⟩], quote := "At completion of harvest, on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "d/2", some 18⟩, rules := [{ kind := .permission, who := "handler", what := "furnish shipment statement and packout report after 2,500 boxes", cond := ["handler shipped less than 2,500 standard boxes", "in lieu of a and b"], amt := "2,500 boxes", refs := [⟨UsLaw.Cfr.T7.«s927.125», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b", some 7⟩], quote := "After unreported shipments total 2,500" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "d/3", some 19⟩, rules := [{ kind := .permission, who := "handler", what := "report after completion of non-CA storage shipments", cond := ["handler shipped less than 2,500 standard boxes", "in lieu of a and b"], refs := [⟨UsLaw.Cfr.T7.«s927.125», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b", some 7⟩], quote := "After completion of all shipments from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "d/4", some 20⟩, rules := [{ kind := .permission, who := "handler", what := "report at mid-season for CA storage", cond := ["handler shipped less than 2,500 standard boxes", "in lieu of a and b"], refs := [⟨UsLaw.Cfr.T7.«s927.125», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b", some 7⟩], quote := "At mid-season for C.A. storage," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "d/5", some 21⟩, rules := [{ kind := .permission, who := "handler", what := "report at completion of all seasonal shipments", cond := ["handler shipped less than 2,500 standard boxes", "in lieu of a and b"], refs := [⟨UsLaw.Cfr.T7.«s927.125», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b", some 7⟩], quote := "At the completion of all seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "e", some 22⟩, rules := [{ kind := .duty, who := "handler", what := "specify variety and quantity on each bill of lading", quote := "Each handler shall specify on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s927_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "furnish processed pear assessment report annually", refs := [⟨UsLaw.Cfr.T7.«s927.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s927.126», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s927.126», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s927.126», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s927.126», "a/6", some 6⟩], quote := "Each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report quantity of each variety shipped", quote := "The quantity of each variety or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report crop year covered in report", quote := "The crop year covered in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "enclose assessment payment due with processed report", quote := "The assessment payment due and enclosed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "report handler name and address on processed report", quote := "The name and address of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "report other information requested by processed committee", quote := "Other information as may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "b", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "specify variety and quantity on each bill of lading", quote := "Each handler shall specify on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s927_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.13», "", none⟩, rules := [{ kind := .definition, who := "Subvariety", what := "recognized derivation of varieties covered in § 927.4", refs := [⟨UsLaw.Cfr.T7.«s927.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.52», "", none⟩], quote := "Subvariety means and includes any mutation," }] }],
    worded := [none] }

noncomputable def c_s927_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.14», "", none⟩, rules := [{ kind := .definition, who := "Processor", what := "person who commercially processes pears in production area", refs := [⟨UsLaw.Cfr.T7.«s927.10», "", none⟩], quote := "Processor means any person who as" }] }],
    worded := [none] }

noncomputable def c_s927_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.15», "", none⟩, rules := [{ kind := .definition, who := "Process", what := "can, concentrate, freeze, dehydrate, press, puree, or commercially convert", quote := "Process means to can, concentrate, freeze," }] }],
    worded := [none] }

noncomputable def c_s927_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.150», "", none⟩, rules := [{ kind := .establishment, who := "Processed Pear Committee", what := "reapportioned ten-member committee with specified district representation", when := "on or after July 1, 2019", refs := [⟨UsLaw.Cfr.T7.«s927.20», "c", some 2⟩], quote := "the 10-member Processed Pear Committee is" }] }],
    worded := [none] }

noncomputable def c_s927_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937 as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10," }] }],
    worded := [none] }

noncomputable def c_s927_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Fresh Pear Committee", what := "13-member committee administering fresh market pear provisions", refs := [⟨UsLaw.Cfr.T7.«s927.11», "a", some 0⟩], quote := "A Fresh Pear Committee, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.20», "b", some 1⟩, rules := [{ kind := .establishment, who := "Processed Pear Committee", what := "10-member committee administering processing pear provisions", refs := [⟨UsLaw.Cfr.T7.«s927.11», "b", some 5⟩], quote := "A Processed Pear Committee consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.20», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reapportion members, change member counts, or change committee composition", refs := [⟨UsLaw.Cfr.T7.«s927.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s927.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s927.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s927.20», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s927.20», "c/5", some 7⟩], quote := "Secretary, upon recommendation of the Fresh" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.20», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.20», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.20», "c/5", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s927_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.21», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select grower, handler, processor, and public members and alternates", quote := "selected by the Secretary from nominees" },
        { kind := .power, who := "Fresh Pear Committee and Processed Pear Committee", what := "nominate public members independently", quote := "Public members for each committee shall" },
        { kind := .power, who := "Fresh Pear Committee and Processed Pear Committee", what := "prescribe additional candidate qualifications, rules, and selection procedures", cond := ["approved by Secretary"], quote := "prescribe such additional qualifications, administrative rules" }] }],
    worded := [none] }

noncomputable def c_s927_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "Fresh Pear Committee", what := "designate times and places for nomination meetings in districts", refs := [⟨UsLaw.Cfr.T7.«s927.11», "", none⟩], quote := "Nominations for members of the Fresh" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "Processed Pear Committee", what := "designate times and places for district and processor nomination meetings", refs := [⟨UsLaw.Cfr.T7.«s927.11», "", none⟩], quote := "Nominations for grower and handler members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s927_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.23», "", none⟩, rules := [{ kind := .right, who := "attending growers, handlers, and processors", what := "participate in nominations and cast one vote per nominee", quote := "Only growers in attendance at meetings" },
        { kind := .prohibition, who := "voters", what := "vote in districts where they do not produce or handle", quote := "grower may participate only in the" },
        { kind := .prohibition, who := "voter", what := "vote in a combination of grower, handler, or processor capacities", quote := "Each person may vote as a" }] }],
    worded := [none] }

noncomputable def c_s927_236 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.236», "a", some 0⟩, rules := [{ kind := .effect, who := "handler", what := "assessment rate is $0.516 per box for summer/fall", when := "on and after July 1, 2024", amt := "$0.516 per box", quote := "$0.516 per 44-pound net weight standard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.236», "b", some 1⟩, rules := [{ kind := .effect, who := "handler", what := "assessment rate is $0.516 per box for winter", when := "on and after July 1, 2024", amt := "$0.516 per box", quote := "$0.516 per 44-pound net weight standard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.236», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "assessment rate is $0.000 per box for other", when := "on and after July 1, 2024", amt := "$0.000 per box", quote := "$0.000 per 44-pound net weight standard" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s927_237 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.237», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.237», "a", some 0⟩, rules := [{ kind := .effect, who := "handler", what := "assessment rate is $7.50 per ton for summer/fall", when := "on and after July 1, 2023", amt := "$7.50 per ton", quote := "$7.50 per ton for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.237», "b", some 1⟩, rules := [{ kind := .effect, who := "handler", what := "assessment rate is $0.00 per ton for winter", when := "on and after July 1, 2023", amt := "$0.00 per ton", quote := "$0.00 per ton for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.237», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "assessment rate is $0.00 per ton for other", when := "on and after July 1, 2023", amt := "$0.00 per ton", quote := "$0.00 per ton for any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s927_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.24», "", none⟩, rules := [{ kind := .effect, who := "grower members and alternates", what := "must grow pears in district nominated and selected", quote := "Each grower member and each of" },
        { kind := .effect, who := "handler members and alternates", what := "must handle pears in district nominated and selected", quote := "Each handler member and each of" },
        { kind := .effect, who := "processor members and alternates", what := "must process pears in the production area", refs := [⟨UsLaw.Cfr.T7.«s927.10», "", none⟩], quote := "Each processor member and each of" }] }],
    worded := [none] }

noncomputable def c_s927_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.25», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without nominations", when := "nominations not made on or before June 1", refs := [⟨UsLaw.Cfr.T7.«s927.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.22», "", none⟩], quote := "Secretary may select members and alternates" }] }],
    worded := [none] }

noncomputable def c_s927_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.26», "", none⟩, rules := [{ kind := .duty, who := "selected members and alternates", what := "qualify by filing written acceptance with Secretary", when := "prior to or within 15 days after selection", quote := "qualify by filing with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s927_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.27», "", none⟩, rules := [{ kind := .effect, who := "members and alternates", what := "serve two-year term from July 1 through June 30", when := "July 1 through June 30", quote := "term of office of each member" },
        { kind := .prohibition, who := "members", what := "serve more than three consecutive two-year terms", exc := ["specifically exempted by Secretary"], when := "beginning with 2005-2006 fiscal period", quote := "no member shall serve more than" },
        { kind := .effect, who := "members and alternates", what := "serve until successors are selected and qualified", quote := "Members and alternate members shall serve" },
        { kind := .effect, who := "successor terms of office", what := "staggered so one-half total committee membership ends each June 30", when := "each June 30", quote := "terms of office of successor members" }] }],
    worded := [none] }

noncomputable def c_s927_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.28», "", none⟩, rules := [{ kind := .effect, who := "first alternate", what := "acts in place of member during absence or vacancy", quote := "first alternate for a member shall" },
        { kind := .effect, who := "second alternate", what := "serves when member and first alternate cannot serve", quote := "second alternate for a member shall" },
        { kind := .permission, who := "member", what := "designate same-group alternate if member and both alternates cannot attend", quote := "member may designate any other alternate" }] }],
    worded := [none] }

noncomputable def c_s927_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.29», "", none⟩, rules := [{ kind := .procedure, who := "nominating body", what := "nominate and select successor for unexpired term", refs := [⟨UsLaw.Cfr.T7.«s927.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.35», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "fill vacancy without regard to nominations", cond := ["nominations not made within 20 days"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual partnership, corporation, association, legal representative, or business unit", quote := "Person means an individual partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s927_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.30», "", none⟩, rules := [{ kind := .prohibition, who := "members and alternates", what := "serve with compensation", quote := "" },
        { kind := .right, who := "members and alternates", what := "receive reimbursement for necessarily incurred expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.31», "a", some 0⟩, rules := [{ kind := .power, who := "Fresh Pear Committee and Processed Pear Committee", what := "administer terms and provisions of this subpart", refs := [⟨UsLaw.Cfr.T7.«s927.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.31», "b", some 1⟩, rules := [{ kind := .power, who := "Fresh Pear Committee and Processed Pear Committee", what := "make administrative rules and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.31», "c", some 2⟩, rules := [{ kind := .power, who := "Fresh Pear Committee and Processed Pear Committee", what := "receive, investigate, and report violation complaints", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s927_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.316», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "handle Beurre D'Anjou pears to US or Canada", exc := ["certified core temperature 35F or less and pressure 13lb"], when := "August 15 through November 1", quote := "Shipments of fresh Beurre D'Anjou variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.316», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "handle Beurre D'Anjou pears to Mexico", exc := ["certified core temperature 35F or less and pressure 14lb"], when := "August 15 through November 1", quote := "Shipments of fresh Beurre D'Anjou variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.316», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "submit certificate copy to Fresh Pear Committee", quote := "The handler shall submit, or cause" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s927_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee and Processed Pear Committee", what := "act as intermediary between Secretary and growers, handlers, processors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee and Processed Pear Committee", what := "keep accurate minutes, books, and records", quote := "" },
        { kind := .effect, who := "committee minutes, books, and records", what := "subject to examination by Secretary at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee and Processed Pear Committee", what := "investigate conditions and furnish requested info to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee and Processed Pear Committee", what := "perform assigned duties regarding section 32 administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.32», "e", some 4⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee and Processed Pear Committee", what := "have books audited and file audit reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.32», "f", some 5⟩, rules := [{ kind := .power, who := "Fresh Pear Committee and Processed Pear Committee", what := "appoint employees, determine compensation, and define duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.32», "g", some 6⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee and Processed Pear Committee", what := "give Secretary same meeting notice as committee members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.32», "h", some 7⟩, rules := [{ kind := .power, who := "Fresh Pear Committee and Processed Pear Committee", what := "select chairman and other officers and define duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.32», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee and Processed Pear Committee", what := "submit annual budget, explanatory report, and assessment recommendation", when := "as soon as practicable after period starts", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s927_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.33», "a", some 0⟩, rules := [{ kind := .effect, who := "committee meeting quorum", what := "consists of 75 percent of members or alternates", quote := "" },
        { kind := .procedure, who := "Fresh Pear Committee or Processed Pear Committee", what := "require concurring vote of 75 percent present", exc := ["as otherwise provided in § 927.52"], refs := [⟨UsLaw.Cfr.T7.«s927.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Fresh Pear Committee or Processed Pear Committee", what := "provide for member voting by mail or electronic means", quote := "" },
        { kind := .duty, who := "voting member", what := "confirm telephone or telegraph vote in writing promptly", when := "promptly after voting by telephone or telegraph", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s927_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.34», "", none⟩, rules := [{ kind := .effect, who := "members, alternates, agents, and employees", what := "subject to removal or suspension by Secretary anytime", quote := "" },
        { kind := .effect, who := "committee regulations, decisions, and acts", what := "subject to disapproval by Secretary at any time", quote := "" },
        { kind := .effect, who := "disapproved committee act", what := "deemed null and void", exc := ["acts done in reliance or compliance prior"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee or Processed Pear Committee", what := "use funds solely for specified subpart purposes", quote := "" },
        { kind := .power, who := "Secretary", what := "require committees and members to account for funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.35», "b", some 1⟩, rules := [{ kind := .duty, who := "departing member or employee", what := "deliver all property and execute assignments to committee", when := "upon death, resignation, removal, disqualification, or term expiration", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s927_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Pears", what := "varieties or subvarieties of Pyrus produced in production area", refs := [⟨UsLaw.Cfr.T7.«s927.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s927.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s927.4», "a/3", some 3⟩], quote := "Pears means and includes any and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Summer/fall pears", what := "Bartlett and Starkrimson pears", quote := "Summer/fall pears including Bartlett and Starkrimson" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Winter pears", what := "listed pear varieties including Beurre D'Anjou and Bosc", quote := "Winter pears including Beurre D'Anjou," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Other pears", what := "pear varieties or subvarieties not classified as summer/fall or winter", quote := "Other pears including any or all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.4», "b", some 4⟩, rules := [{ kind := .power, who := "Fresh Pear Committee and Processed Pear Committee", what := "recognize new or delete obsolete varieties or subvarieties", cond := ["approved by Secretary"], quote := "may recognize new or delete obsolete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s927_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.40», "", none⟩, rules := [{ kind := .power, who := "Fresh Pear Committee and Processed Pear Committee", what := "incur expenses found necessary by Secretary", refs := [⟨UsLaw.Cfr.T7.«s927.41», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.41», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay pro rata assessments on handled pears", quote := "" },
        { kind := .power, who := "Secretary", what := "require assessments regardless of suspension of particular provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix three base assessment rates for fresh pears", refs := [⟨UsLaw.Cfr.T7.«s927.47», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "fix supplemental assessment rates for fresh pear varieties", refs := [⟨UsLaw.Cfr.T7.«s927.47», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "modify fresh pear assessment rates during fiscal period", when := "at any time during fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix three base assessment rates for processing pears", refs := [⟨UsLaw.Cfr.T7.«s927.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.41», "b/1", some 2⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "fix supplemental assessment rates on processing pear varieties", refs := [⟨UsLaw.Cfr.T7.«s927.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.41», "b/1", some 2⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "modify processing pear assessment rates during fiscal period", when := "at any time during fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.41», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish additional base rates or modify base classifications", refs := [⟨UsLaw.Cfr.T7.«s927.41», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s927.41», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.41», "d", some 5⟩, rules := [{ kind := .power, who := "Fresh Pear Committee or Processed Pear Committee", what := "impose late payment charge and interest on delinquent assessments", quote := "" },
        { kind := .duty, who := "Fresh Pear Committee or Processed Pear Committee", what := "prescribe late charge and interest rate with Secretary approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.41», "e", some 6⟩, rules := [{ kind := .permission, who := "handler", what := "make advance payments of assessments", quote := "" },
        { kind := .power, who := "Fresh Pear Committee or Processed Pear Committee", what := "authorize payment discounts for advance assessments with Secretary approval", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s927_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Fresh Pear Committee or Processed Pear Committee", what := "carryover excess assessments as reserve up to one period's expenses", quote := "" },
        { kind := .permission, who := "Fresh Pear Committee or Processed Pear Committee", what := "use reserve for authorized expenses or liquidation", quote := "" },
        { kind := .duty, who := "Fresh Pear Committee or Processed Pear Committee", what := "refund excess assessments proportionately", exc := ["retained in reserve or applied to obligations"], quote := "" },
        { kind := .power, who := "Secretary", what := "determine disposition of non-liquidation funds upon termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee and Processed Pear Committee", what := "use and account for funds solely for specified purpose", quote := "" },
        { kind := .power, who := "Secretary", what := "require committees and members to account for funds", when := "at any time", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s927_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.43», "", none⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee and Processed Pear Committee", what := "pay salaries and necessary expenses from assessment funds", refs := [⟨UsLaw.Cfr.T7.«s927.41», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.45», "", none⟩, rules := [{ kind := .power, who := "Fresh Pear Committee or Processed Pear Committee", what := "accept voluntary contributions for section 927.47 expenses", refs := [⟨UsLaw.Cfr.T7.«s927.47», "", none⟩], quote := "" },
        { kind := .prohibition, who := "donor", what := "encumber voluntary contributions to committees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.47», "", none⟩, rules := [{ kind := .power, who := "Fresh Pear Committee or Processed Pear Committee", what := "establish research and development projects with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s927.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.45», "", none⟩], quote := "" },
        { kind := .duty, who := "Fresh Pear Committee or Processed Pear Committee", what := "approximate variety expenditures to collections for that variety", refs := [⟨UsLaw.Cfr.T7.«s927.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.45», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.5», "", none⟩, rules := [{ kind := .definition, who := "Size", what := "number of packed pears, transverse diameter, or defined specifications", amt := "44-pound box", quote := "Size means the number of pears" }] }],
    worded := [none] }

noncomputable def c_s927_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee", what := "investigate estimated pear production by variety, grade, size, quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee", what := "investigate prospective competitive supplies and prices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee", what := "investigate prospective pear exports and imports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee", what := "investigate probable harvesting period for each pear variety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.50», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee", what := "investigate trend and level of consumer income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.50», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee", what := "investigate general economic conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.50», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee", what := "investigate other relevant factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.50», "b", some 8⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee", what := "recommend regulations to Secretary tending to effectuate policy", when := "on or before August 1 of each year", refs := [⟨UsLaw.Cfr.T7.«s927.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.50», "c", some 9⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee", what := "recommend modification, suspension, or termination under changed conditions", refs := [⟨UsLaw.Cfr.T7.«s927.51», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s927_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "limit quantity of fresh pears grown in district", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.51», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "limit shipment period of pear grades, sizes, qualities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.51», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "fix container markings and logos for pear packaging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.51», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate regulation not effectuating act", quote := "" },
        { kind := .power, who := "Secretary", what := "terminate modification or suspension of pear regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s927_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "Fresh Pear Committee or Processed Pear Committee", what := "adopt supplemental assessment rate recommendation by 75 percent vote", refs := [⟨UsLaw.Cfr.T7.«s927.52», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "Fresh Pear Committee", what := "adopt marketing policy decisions by 75 percent vote", refs := [⟨UsLaw.Cfr.T7.«s927.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.52», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.52», "b/1", some 2⟩, rules := [{ kind := .effect, who := "district member vote", what := "based on one vote per 25,000 or 2,500 boxes", amt := "1 vote per 25,000 or 2,500 boxes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.52», "b/2", some 3⟩, rules := [{ kind := .effect, who := "district member vote", what := "based on other basis recommended and approved", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s927_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee", what := "give prompt notice of section 927.50 recommendations", refs := [⟨UsLaw.Cfr.T7.«s927.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify Fresh Pear Committee of regulatory actions", quote := "" },
        { kind := .duty, who := "Fresh Pear Committee", what := "promptly notify growers and handlers of regulatory actions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s927_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.6», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "person engaged in pear production as owner or tenant", quote := "Grower is synonymous with producer and" }] }],
    worded := [none] }

noncomputable def c_s927_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship uninspected fresh pears", exc := ["designated other inspection service"], quote := "" },
        { kind := .duty, who := "handler", what := "submit inspection certificate copy to Fresh Pear Committee", when := "promptly after shipment of any pears", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.60», "b", some 1⟩, rules := [{ kind := .exemption, who := "handler", what := "ship pears exempt from inspection on single conveyance", refs := [⟨UsLaw.Cfr.T7.«s927.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.60», "c", some 2⟩, rules := [{ kind := .power, who := "Fresh Pear Committee", what := "modify or eliminate mandatory inspection rules with Secretary approval", cond := ["adequate compliance method for quality is developed"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s927_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.65», "a", some 0⟩, rules := [{ kind := .exemption, who := "charitable and relief pear shipments", what := "exempt from shipment limitations and assessments under this subpart", quote := "" },
        { kind := .power, who := "Fresh Pear Committee or Processed Pear Committee", what := "prescribe regulations preventing noncommercial pears entering trade channels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.65», "b", some 1⟩, rules := [{ kind := .power, who := "Fresh Pear Committee or Processed Pear Committee", what := "exempt pear shipments from subpart with Secretary approval", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s927_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.7», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person who ships or handles pears", exc := ["common or contract carrier transporting pears owned by another"], quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s927_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.70», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "furnish required operational information upon committee request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Fresh Pear Committee and Processed Pear Committee", what := "protect confidential handler reports from competitive disclosure", quote := "" },
        { kind := .power, who := "Fresh Pear Committee or Processed Pear Committee", what := "compile general reports without disclosing handler identities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.70», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "maintain pear receipt and disposition records", when := "for at least two succeeding years", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s927_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.71», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship pears contrary to subpart restrictions", exc := ["as provided in § 927.65"], refs := [⟨UsLaw.Cfr.T7.«s927.65», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.72», "", none⟩, rules := [{ kind := .effect, who := "subpart immunities, benefits, and privileges", what := "cease upon termination of subpart", exc := ["acts done during existence of subpart"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.73», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "does not affect remaining provisions or applications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.74», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "do not derogate powers of Secretary or United States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.75», "", none⟩, rules := [{ kind := .exemption, who := "committee members, alternates, employees, and agents", what := "exempt from personal liability for official acts", exc := ["acts of dishonesty, willful misconduct, gross negligence"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.76», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents or representatives in writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s927_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.77», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "become effective when declared and continue until terminated", refs := [⟨UsLaw.Cfr.T7.«s927.78», "", none⟩], quote := "The provisions of this subpart and" }] }],
    worded := [none] }

noncomputable def c_s927_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.78», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate this subpart", quote := "The Secretary may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.78», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend subpart provisions", cond := ["operation obstructs declared policy of act"], refs := [⟨UsLaw.Cfr.T7.«s930.1», "", none⟩], quote := "The Secretary shall terminate or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.78», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate fresh or processed pear provisions", cond := ["favored by majority producing over 50 percent", "announced on or before last day"], when := "end of fiscal period", quote := "The Secretary shall terminate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.78», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on subpart continuance", when := "within every six-year period beginning May 21, 2005", quote := "The Secretary shall conduct a referendum" },
        { kind := .power, who := "Secretary", what := "terminate subpart provisions", cond := ["continuance not favored by producers", "announced on or before last day"], when := "end of fiscal period", quote := "The Secretary may terminate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.78», "e", some 4⟩, rules := [{ kind := .effect, who := "part provisions", what := "terminate whenever authorizing act provisions cease", refs := [⟨UsLaw.Cfr.T7.«s930.1», "", none⟩], quote := "The provisions of this part shall," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s927_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.79», "a", some 0⟩, rules := [{ kind := .effect, who := "committee members", what := "continue as joint trustees to liquidate assets", when := "upon termination of this subpart", quote := "members of the Fresh Pear Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.79», "b", some 1⟩, rules := [{ kind := .duty, who := "joint trustees", what := "continue, account, deliver assets and execute necessary instruments", exc := ["discharged by Secretary"], quote := "The joint trustees shall continue in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.79», "c", some 2⟩, rules := [{ kind := .duty, who := "joint trustees", what := "return excess collected funds pro rata to handlers", when := "as soon as practicable after termination", quote := "Any funds collected pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.79», "d", some 3⟩, rules := [{ kind := .effect, who := "transferee", what := "subject to same obligations as members or trustees", quote := "Any person to whom funds, property," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s927_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.8», "", none⟩, rules := [{ kind := .definition, who := "Ship or handle", what := "sell, deliver, consign, transport, ship, or receive pears", exc := ["transporting within production area from orchard to packing facility"], quote := "Ship or handle means to sell," }] }],
    worded := [none] }

noncomputable def c_s927_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.80», "", none⟩, rules := [{ kind := .permission, who := "committees or Secretary", what := "propose amendments to this subpart", quote := "Amendments to this subpart may be" }] }],
    worded := [none] }

noncomputable def c_s927_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.9», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "July 1 through June 30 or Secretary-approved alternative", when := "July 1 to June 30", quote := "Fiscal period means the period beginning" }] }],
    worded := [none] }

noncomputable def c_s93_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.1», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "test domestic and imported citrus products under Florida Citrus Code", quote := "Domestic and imported citrus products are tested" }] }],
    worded := [none] }

noncomputable def c_s93_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.10», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "perform analyses detecting aflatoxin and proximate quality on oilseeds", quote := "Chemical analyses are performed to detect the" }] }],
    worded := [none] }

noncomputable def c_s93_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.11», "", none⟩, rules := [{ kind := .definition, who := "Aflatoxin", what := "toxic metabolite produced by specified Aspergillus molds", quote := "Aflatoxin. A toxic metabolite produced by" },
        { kind := .definition, who := "Peanut Administrative Committee (PAC)", what := "committee established under peanut marketing agreement, 7 CFR 998", quote := "Peanut Administrative Committee (PAC). The committee" },
        { kind := .definition, who := "Peanut Marketing Agreement", what := "agreement concerning peanut regulations under AMAA of 1937", quote := "Peanut Marketing Agreement. The agreement concerning" },
        { kind := .definition, who := "Peanuts", what := "seeds of Arachis hypogaea, inshell and shelled", quote := "Peanuts. The seeds of the legume" },
        { kind := .definition, who := "Seed", what := "plant ovule having embryo capable of germinating", quote := "Seed. Any vegetable or other agricultural" }] }],
    worded := [none] }

noncomputable def c_s93_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.12», "a", some 0⟩, rules := [{ kind := .establishment, who := "AMS S&T Aflatoxin Laboratories", what := "six locations performing aflatoxin testing services", quote := "aflatoxin analyses for peanuts, peanut products," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "S&T Aflatoxin Laboratories at Madill and Blakely", what := "perform other analyses for peanuts, products, and oilseeds", scope := "Madill, OK; Blakely, GA", quote := "Laboratories at Madill, Oklahoma and Blakely," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "single seed sample analyses", what := "billed at one hour per sample for all paragraph (b)(1) analyses", amt := "1 hour", refs := [⟨UsLaw.Cfr.T7.«s93.12», "b/1", some 2⟩], quote := "performed on a single seed sample are" },
        { kind := .effect, who := "single seed analysis", what := "billed at one-half hour per sample", amt := "0.5 hour", quote := "Any single seed analysis performed on a" },
        { kind := .effect, who := "standard hourly rate", what := "rate specified in § 91.37(a)", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "standard hourly rate shall be as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.12», "c", some 4⟩, rules := [{ kind := .establishment, who := "S&T Midwestern Laboratory", what := "location performing vegetable oil testing services", scope := "Chicago, IL", quote := "analyses for vegetable oils are performed at" },
        { kind := .procedure, who := "applicant", what := "obtain fee for vegetable oil analysis from Laboratory Director", quote := "fee charged for any single laboratory analysis" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s93_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "a", some 0⟩, rules := [{ kind := .effect, who := "American Association of Cereal Chemists manual", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "Approved Methods of the American Association of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "b", some 1⟩, rules := [{ kind := .effect, who := "American Spice Trade Association manual", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "ASTA's Analytical Methods Manual, American Spice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "c", some 2⟩, rules := [{ kind := .effect, who := "Analyst's Instruction for Aflatoxin", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "Analyst's Instruction for Aflatoxin (August 1994)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "d", some 3⟩, rules := [{ kind := .effect, who := "American Oil Chemists' Society manual", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "Official Methods and Recommended Practices of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "e", some 4⟩, rules := [{ kind := .effect, who := "AOAC INTERNATIONAL manual", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "Official Methods of Analysis of AOAC INTERNATIONAL," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "f", some 5⟩, rules := [{ kind := .effect, who := "Corn Industries Research Foundation manual", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "Standard Analytical Methods of the Member Companies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "g", some 6⟩, rules := [{ kind := .effect, who := "U.S. Army Natick Research Center Military Specifications", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "U.S. Army Natick Research, Development and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s925_12, c_s925_13, c_s925_14, c_s925_141, c_s925_160, c_s925_2, c_s925_20, c_s925_21, c_s925_215, c_s925_22, c_s925_23, c_s925_24, c_s925_25, c_s925_26, c_s925_27, c_s925_28, c_s925_29, c_s925_3, c_s925_30, c_s925_304, c_s925_31, c_s925_32, c_s925_4, c_s925_40, c_s925_41, c_s925_42, c_s925_45, c_s925_5, c_s925_50, c_s925_51, c_s925_52, c_s925_53, c_s925_54, c_s925_55, c_s925_6, c_s925_60, c_s925_61, c_s925_62, c_s925_63, c_s925_64, c_s925_65, c_s925_66, c_s925_67, c_s925_68, c_s925_69, c_s925_7, c_s925_8, c_s927_1, c_s927_10, c_s927_100, c_s927_102, c_s927_103, c_s927_105, c_s927_11, c_s927_12, c_s927_120, c_s927_121, c_s927_122, c_s927_123, c_s927_125, c_s927_126, c_s927_13, c_s927_14, c_s927_15, c_s927_150, c_s927_2, c_s927_20, c_s927_21, c_s927_22, c_s927_23, c_s927_236, c_s927_237, c_s927_24, c_s927_25, c_s927_26, c_s927_27, c_s927_28, c_s927_29, c_s927_3, c_s927_30, c_s927_31, c_s927_316, c_s927_32, c_s927_33, c_s927_34, c_s927_35, c_s927_4, c_s927_40, c_s927_41, c_s927_42, c_s927_43, c_s927_45, c_s927_47, c_s927_5, c_s927_50, c_s927_51, c_s927_52, c_s927_53, c_s927_6, c_s927_60, c_s927_65, c_s927_7, c_s927_70, c_s927_71, c_s927_72, c_s927_73, c_s927_74, c_s927_75, c_s927_76, c_s927_77, c_s927_78, c_s927_79, c_s927_8, c_s927_80, c_s927_9, c_s93_1, c_s93_10, c_s93_11, c_s93_12, c_s93_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s925_12, c_s925_13, c_s925_14, c_s925_141, c_s925_160, c_s925_2, c_s925_20, c_s925_21, c_s925_215, c_s925_22, c_s925_23, c_s925_24, c_s925_25, c_s925_26, c_s925_27, c_s925_28, c_s925_29, c_s925_3, c_s925_30, c_s925_304, c_s925_31, c_s925_32, c_s925_4, c_s925_40, c_s925_41, c_s925_42, c_s925_45, c_s925_5, c_s925_50, c_s925_51, c_s925_52, c_s925_53, c_s925_54, c_s925_55, c_s925_6, c_s925_60, c_s925_61, c_s925_62, c_s925_63, c_s925_64, c_s925_65, c_s925_66, c_s925_67, c_s925_68, c_s925_69, c_s925_7, c_s925_8, c_s927_1, c_s927_10, c_s927_100, c_s927_102, c_s927_103, c_s927_105, c_s927_11, c_s927_12, c_s927_120, c_s927_121, c_s927_122, c_s927_123, c_s927_125, c_s927_126, c_s927_13, c_s927_14, c_s927_15, c_s927_150, c_s927_2, c_s927_20, c_s927_21, c_s927_22, c_s927_23, c_s927_236, c_s927_237, c_s927_24, c_s927_25, c_s927_26, c_s927_27, c_s927_28, c_s927_29, c_s927_3, c_s927_30, c_s927_31, c_s927_316, c_s927_32, c_s927_33, c_s927_34, c_s927_35, c_s927_4, c_s927_40, c_s927_41, c_s927_42, c_s927_43, c_s927_45, c_s927_47, c_s927_5, c_s927_50, c_s927_51, c_s927_52, c_s927_53, c_s927_6, c_s927_60, c_s927_65, c_s927_7, c_s927_70, c_s927_71, c_s927_72, c_s927_73, c_s927_74, c_s927_75, c_s927_76, c_s927_77, c_s927_78].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s927_79, c_s927_8, c_s927_80, c_s927_9, c_s93_1, c_s93_10, c_s93_11, c_s93_12, c_s93_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N112
