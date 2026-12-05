import UsLaw.Kernel.Norm
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T43.S5

namespace UsLaw.Rules.Usc.T25.N5
open UsLaw

noncomputable def c_s3075 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3075»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3075», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate coordinating office to convene interagency working group", quote := "Secretary shall designate a coordinating office" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "facilitate repatriation of illegally removed or trafficked items", quote := "facilitate the repatriation to Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "protect tangible cultural heritage, items, and archaeological resources", quote := "protect tangible cultural heritage, cultural items" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b/3/A", some 5⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "improve agency implementation of Native American Graves Protection Act", refs := [⟨UsLaw.Usc.T25.«s3075», "b/3", some 4⟩], quote := "the Native American Graves Protection and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b/3/B", some 6⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "improve agency implementation of Archaeological Resources Protection Act", refs := [⟨UsLaw.Usc.T25.«s3075», "b/3", some 4⟩], quote := "Archaeological Resources Protection Act of 1979" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b/3/C", some 7⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "improve agency implementation of other relevant Federal laws", refs := [⟨UsLaw.Usc.T25.«s3075», "b/3", some 4⟩], quote := "other relevant Federal laws." }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "interagency working group", what := "aid in voluntary return of tangible cultural heritage", refs := [⟨UsLaw.Usc.T25.«s3075», "c/1", some 9⟩], quote := "voluntary return of tangible cultural heritage" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "interagency working group", what := "aid in halting prohibited international sales of items", refs := [⟨UsLaw.Usc.T25.«s3075», "c/1", some 9⟩], quote := "halting international sales of items" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "interagency working group", what := "collaborate with Native working group", refs := [⟨UsLaw.Usc.T25.«s3075», "c/2", some 12⟩], quote := "the Native working group convened under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "interagency working group", what := "collaborate with NAGPRA review committee", refs := [⟨UsLaw.Usc.T25.«s3075», "c/2", some 12⟩], quote := "the review committee established under section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/2/C", some 15⟩, rules := [{ kind := .duty, who := "interagency working group", what := "collaborate with Cultural Heritage Coordinating Committee", refs := [⟨UsLaw.Usc.T25.«s3075», "c/2", some 12⟩], quote := "the Cultural Heritage Coordinating Committee established" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/2/D", some 16⟩, rules := [{ kind := .duty, who := "interagency working group", what := "collaborate with other relevant committees and working groups", refs := [⟨UsLaw.Usc.T25.«s3075», "c/2", some 12⟩], quote := "any other relevant committees and working" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3076 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3076»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3076», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene Native working group to advise Federal Government", quote := "Secretary shall convene a Native working" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Native working group", what := "provide recommendations regarding voluntary return of cultural heritage", refs := [⟨UsLaw.Usc.T25.«s3076», "b", some 1⟩], quote := "voluntary return of tangible cultural heritage" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Native working group", what := "provide recommendations regarding eliminating illegal commerce in cultural items", refs := [⟨UsLaw.Usc.T25.«s3076», "b", some 1⟩], quote := "elimination of illegal commerce of cultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Native working group", what := "formally request Department of Justice initiate repatriation proceedings", refs := [⟨UsLaw.Usc.T25.«s3076», "c", some 4⟩], quote := "Department of Justice initiate judicial proceedings" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Native working group", what := "formally request Department of State initiate diplomatic dialogue", refs := [⟨UsLaw.Usc.T25.«s3076», "c", some 4⟩], quote := "Department of State initiate dialogue through" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/1", some 8⟩, rules := [{ kind := .duty, who := "agencies and committees", what := "make efforts to provide information and assistance", refs := [⟨UsLaw.Usc.T25.«s3076», "d/2", some 9⟩], quote := "shall make efforts to provide information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "e", some 17⟩, rules := [{ kind := .exemption, who := "Native working group", what := "Federal Advisory Committee Act does not apply", quote := "shall not apply to the Native" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3077 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3077»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3077», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3077», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "sensitive information", what := "exempt from FOIA disclosure", exc := ["/us/usc/t25/s3077/c"], refs := [⟨UsLaw.Usc.T25.«s3077», "a", some 0⟩], quote := "Information that a representative of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3077», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3077», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3077», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "export certification denial info", what := "exempt from FOIA disclosure", exc := ["/us/usc/t25/s3077/c"], refs := [⟨UsLaw.Usc.T25.«s3077», "a", some 0⟩], quote := "Information that any person submits to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3077», "b", some 5⟩, rules := [{ kind := .effect, who := "this chapter", what := "considered a statutory disclosure exemption under FOIA", refs := [⟨UsLaw.Usc.T25.«s3077», "a", some 0⟩], quote := "chapter shall be considered a statute" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3077», "c", some 6⟩, rules := [{ kind := .right, who := "tribe or Native Hawaiian org", what := "receive its own submitted information from Federal agency", quote := "shall receive its own information, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3078 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3078»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3078», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate rules and regulations to carry out chapter", when := "within 1 year after December 21, 2022", quote := "shall promulgate rules and regulations to" }] }],
    worded := [none] }

noncomputable def c_s3079 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3079»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3079», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter", when := "fiscal years 2022 through 2027", amt := "$3,000,000 per fiscal year", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s309 : Coverage :=
  { sec := UsLaw.Usc.T25.«s309»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s309», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "undertake vocational training program and contract with agencies, schools, and corporations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s309a : Coverage :=
  { sec := UsLaw.Usc.T25.«s309a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s309a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $25,000,000 annually for vocational training, limiting administrative funds to $1,500,000", amt := "$25,000,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s309b : Coverage :=
  { sec := UsLaw.Usc.T25.«s309b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s309b», "", none⟩, rules := [{ kind := .effect, who := "Bureau adult vocational education funds", what := "treated as non-Federal private funds of recipient vocational school", quote := "" }] }],
    worded := [none] }

noncomputable def c_s310 : Coverage :=
  { sec := UsLaw.Usc.T25.«s310»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s310», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter thirty-year cooperative agreement with College of Santa Fe for educational facilities", cond := ["funds are available"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s310», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct activities to improve Institute facilities at College of Santa Fe", cond := ["funds are available"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s310», "a/2", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "take effect on October 1, 1984", refs := [⟨UsLaw.Usc.T25.«s310», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s310», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct study on need and feasibility of establishing Institute museum facility", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s310», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report study results and recommendations to Congress", when := "on or before February 1, 1985", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s310», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require assurances of free land in agreement for construction of museum", cond := ["study recommends museum and College of Santa Fe selected"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Indian forest lands encompass over 15,990,000 acres", refs := [⟨UsLaw.Usc.T25.«s3101», "1", some 0⟩], quote := "encompass more than 15,990,000 acres, including" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Indian forest lands are renewable and manageable resource", refs := [⟨UsLaw.Usc.T25.«s3101», "1", some 0⟩], quote := "perpetually renewable and manageable resource" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Indian forest lands provide economic benefits", refs := [⟨UsLaw.Usc.T25.«s3101», "1", some 0⟩], quote := "provide economic benefits, including income, employment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "1/D", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Indian forest lands provide natural benefits", refs := [⟨UsLaw.Usc.T25.«s3101», "1", some 0⟩], quote := "provide natural benefits, including ecological, cultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States has trust responsibility toward Indian forest lands", quote := "trust responsibility toward Indian forest lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "existing Federal laws insufficiently assure trust management", quote := "existing Federal laws do not sufficiently" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal investment in Indian forest land is significantly below others", quote := "investment in, and the management of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "tribal governments make substantial contributions to overall management", quote := "tribal governments make substantial contributions to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "serious threat to Indian forest lands from trespass and harvesting", quote := "serious threat to Indian forest lands" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3102», "1", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "allow Secretary participation in Indian forest management with owners", quote := "allow the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3102», "2", some 1⟩, rules := [{ kind := .purpose, who := "chapter", what := "clarify authority for deductions from proceeds and assure local use", quote := "clarify the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3102», "3", some 2⟩, rules := [{ kind := .purpose, who := "chapter", what := "increase number of professional Indian foresters and staff", quote := "increase the number of professional Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3102», "4", some 3⟩, rules := [{ kind := .purpose, who := "chapter", what := "provide authorization of necessary appropriations", quote := "provide for the authorization of necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "1", some 0⟩, rules := [{ kind := .definition, who := "Alaska Native", what := "Native as defined in referenced section", quote := "“Alaska Native” means Native as defined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "2", some 1⟩, rules := [{ kind := .definition, who := "forest", what := "ecosystem of at least one acre meeting specified cover criteria", quote := "“forest” means an ecosystem of at" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "3", some 5⟩, rules := [{ kind := .definition, who := "Indian forest land", what := "Indian lands chiefly valuable for forest products or watershed", quote := "“Indian forest land” means Indian lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4", some 6⟩, rules := [{ kind := .definition, who := "forest land management activities", what := "all activities performed in managing Indian forest lands", quote := "“forest land management activities” means all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/A/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/E/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/E/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/E/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/E/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/H", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/J", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/K", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "5", some 32⟩, rules := [{ kind := .definition, who := "forest management plan", what := "principal Secretarial approved document regulating multiple-use operation", quote := "“forest management plan” means the principal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "5/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "5/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6", some 35⟩, rules := [{ kind := .definition, who := "forest product", what := "timber, timber products, bark, plants, and extracted gravel", refs := [⟨UsLaw.Usc.T25.«s3103», "6/A", some 36⟩, ⟨UsLaw.Usc.T25.«s3103», "6/B", some 37⟩, ⟨UsLaw.Usc.T25.«s3103», "6/C", some 38⟩, ⟨UsLaw.Usc.T25.«s3103», "6/D", some 39⟩, ⟨UsLaw.Usc.T25.«s3103», "6/E", some 40⟩, ⟨UsLaw.Usc.T25.«s3103», "6/F", some 41⟩], quote := "“forest product” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "7", some 42⟩, rules := [{ kind := .definition, who := "forest resources", what := "all benefits derived from Indian forest lands", quote := "“forest resources” means all the benefits" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "8", some 43⟩, rules := [{ kind := .definition, who := "forest trespass", what := "illegally removing or damaging forest products on forest lands", quote := "“forest trespass” means the act of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "9", some 44⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe", quote := "“Indian” means a member of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "10", some 45⟩, rules := [{ kind := .definition, who := "Indian land", what := "land held in trust or subject to alienation restriction", quote := "“Indian land” means land title to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "10/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "10/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "11", some 48⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, Pueblo, or recognized community", quote := "“Indian tribe” or “tribe” means any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "12", some 49⟩, rules := [{ kind := .definition, who := "reservation", what := "Indian reservations, public domain allotments, and former Oklahoma reservations", quote := "“reservation” includes Indian reservations established pursuant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "13", some 50⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "14", some 51⟩, rules := [{ kind := .definition, who := "sustained yield", what := "yield of products a forest produces continuously at given intensity", quote := "“sustained yield” means the yield of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "15", some 52⟩, rules := [{ kind := .definition, who := "tribal integrated resource management plan", what := "tribe and Secretary approved document coordinating comprehensive management", quote := "“tribal integrated resource management plan” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake forest land management activities on Indian forest land", quote := "Secretary shall undertake forest land management" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "develop and enhance Indian forest land on sustained yield principles", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "development, maintenance, and enhancement of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "regulate Indian forest lands through tribal consultation and plans", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "regulation of Indian forest lands through" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "ensure good method and order in harvesting for continuous productivity", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "ensure the use of good method" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "develop Indian forest lands and value-added industries", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "development of Indian forest lands and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/5", some 10⟩, rules := [{ kind := .purpose, who := "Secretary", what := "retain Indian forest land in natural state if tribe determines", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "retention of Indian forest land in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/6", some 11⟩, rules := [{ kind := .purpose, who := "Secretary", what := "manage and protect resources for water regulation and erosion control", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/7", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "maintain and improve productivity, grazing, wildlife, recreation, and values", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "maintenance and improvement of timber productivity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold reasonable deduction from gross proceeds of forest sales", quote := "Secretary shall withhold a reasonable deduction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "b", some 1⟩, rules := [{ kind := .effect, who := "deduction", what := "capped at lesser of 10% or 1990 rate", exc := ["tribe consents to increase"], refs := [⟨UsLaw.Usc.T25.«s3105», "a", some 0⟩], quote := "shall not exceed the lesser amount" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend full deduction under approved plan for reservation forest activities", quote := "full amount of any deduction collected" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "d/1/A", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use deductions for fire suppression or pest control funded costs", refs := [⟨UsLaw.Usc.T25.«s3105», "d/1", some 6⟩], quote := "cover the costs that are paid" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "d/1/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use deductions to offset trust responsibility Federal appropriations", refs := [⟨UsLaw.Usc.T25.«s3105», "d/1", some 6⟩], quote := "otherwise offset Federal appropriations for meeting" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect other Indian forest management deductions for General Treasury", quote := "No other forest management deductions derived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations establishing civil penalties and procedures for trespass", when := "within 18 months from November 28, 1990", refs := [⟨UsLaw.Usc.T25.«s3106», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s3106», "a/2", some 5⟩, ⟨UsLaw.Usc.T25.«s3106», "a/3", some 6⟩], quote := "Secretary shall issue regulations that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "b", some 7⟩, rules := [{ kind := .effect, who := "penalty proceeds", what := "treated as proceeds from sales of forest products", quote := "proceeds of civil penalties collected under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "c", some 8⟩, rules := [{ kind := .power, who := "Indian tribes adopting regulations", what := "exercise concurrent civil jurisdiction to enforce section and regulations", quote := "shall have concurrent civil jurisdiction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations providing for payment of sale receipts", when := "within 1 year from November 28, 1990", quote := "Secretary shall, within 1 year" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3107», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "make prompt direct payment of net proceeds into designated depository", cond := ["requested by Indian tribe"], refs := [⟨UsLaw.Usc.T25.«s3107», "b", some 1⟩], quote := "purchaser of the forest products of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3108 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3108»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3108», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with tribal laws and cooperate with enforcement", exc := ["prohibited by Federal statutory law"], refs := [⟨UsLaw.Usc.T25.«s3108», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s3108», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s3108», "3", some 2⟩], quote := "Secretary shall comply with tribal laws" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3108», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3108», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3108», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3109 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3109»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3109», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Indian forest land assistance account within trust fund", cond := ["requested by Indian tribe"], quote := "Secretary may establish a special Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "deposit specified funds into Indian forest land assistance account", refs := [⟨UsLaw.Usc.T25.«s3109», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T25.«s3109», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T25.«s3109», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T25.«s3109», "b/1/D", some 6⟩], quote := "Secretary may deposit into the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use account funds to offset management Federal appropriations", quote := "shall not be available to otherwise" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct audits of assistance account and publish results", quote := "Secretary may conduct audits of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s311 : Coverage :=
  { sec := UsLaw.Usc.T25.«s311»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s311», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant permission to State or local authorities to open public highways", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3110 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3110»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3110», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "program providing financial support to tribal forestry programs", quote := "establish within the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate formula determining tribes eligible for support", refs := [⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate formula providing levels of assistance for tribal forestry", refs := [⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩], quote := "for the provision of levels of assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate formula allocating base support funds to tribes", refs := [⟨UsLaw.Usc.T25.«s3110», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩], quote := "the allocation of base support funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "the formula", what := "provide funding for one professional forester per eligible tribe", refs := [⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "the formula", what := "provide funding for additional forester or technician per assistance level", refs := [⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩], quote := "one additional professional forester or forest" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/3", some 9⟩, rules := [{ kind := .effect, who := "available funds", what := "divided evenly among qualifying tribes if appropriations insufficient", refs := [⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩], quote := "available funds for each level of assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "contract with non-Federal entity for independent forestry assessment", when := "within 1 year after November 28, 1990", quote := "shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "assessment", what := "include comparative analysis of management practices and funding levels", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "an in-depth analysis of management practices" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "assessment", what := "include survey of condition of Indian forest lands", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "a survey of the condition of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "assessment", what := "include evaluation of Bureau and tribal forestry staffing patterns", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "an evaluation of the staffing patterns" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "assessment", what := "include evaluation of timber sales administration procedures", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "an evaluation of procedures employed in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "assessment", what := "include analysis of reducing administrative procedures consistent with trust", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "an analysis of the potential for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/F", some 8⟩, rules := [{ kind := .effect, who := "assessment", what := "include comprehensive review of adequacy of management plans", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "a comprehensive review of the adequacy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/G", some 9⟩, rules := [{ kind := .effect, who := "assessment", what := "include evaluation of feasibility of minimum standards for programs", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "an evaluation of the feasibility and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/H", some 10⟩, rules := [{ kind := .effect, who := "assessment", what := "include recommendation of reforms and funding levels", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "a recommendation of any reforms and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/3", some 11⟩, rules := [{ kind := .effect, who := "assessment", what := "include specific examples and comparisons from each region", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "include specific examples and comparisons from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/4", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "complete initial assessment and submit to congressional committees and tribes", when := "no later than 36 months following November 28, 1990", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "submitted to the Committee on Natural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for independent assessment of Indian forest lands", when := "on each 10-year anniversary of November 28, 1990", refs := [⟨UsLaw.Usc.T25.«s3111», "a", some 0⟩], quote := "shall provide for an independent assessment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit annual status report to congressional committees and tribes", when := "within 1 year of first full fiscal year; then within 6 months of fiscal year end", quote := "submit, within 1 year of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide nonreimbursable technical assistance for research and evaluation", quote := "authorized to provide, upon the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3112 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3112»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3112», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "technical assistance program for Alaska Native corporations forest sustained yield", quote := "establish a program of technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3112», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "make technical assistance available through Indian Self-Determination Act contracts", refs := [⟨UsLaw.Usc.T25.«s3112», "a", some 0⟩], quote := "made available through contracts, grants or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish and maintain at least 20 forester intern positions", amt := "at least 20 positions", quote := "establish and maintain in the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "forester intern", what := "Indian or Alaska Native acquiring academic qualifications for forestry", quote := "“forester intern” means an Indian or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "forester intern", what := "person appointed to an intern position under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s3113», "a/1", some 1⟩], quote := "appointed to one of the positions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay tuition, books, fees, and living expenses for intern", refs := [⟨UsLaw.Usc.T25.«s3113», "a/1", some 1⟩], quote := "shall pay all costs for tuition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/4", some 6⟩, rules := [{ kind := .duty, who := "forester intern", what := "enter obligated service agreement for 2 years per education year", amt := "2 years per year funded", refs := [⟨UsLaw.Usc.T25.«s3113», "a/3", some 5⟩], quote := "required to enter into an obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/5", some 7⟩, rules := [{ kind := .duty, who := "forester intern", what := "report for Bureau service during school breaks over 3 weeks", refs := [⟨UsLaw.Usc.T25.«s3113», "a/1", some 1⟩], quote := "report for service with the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "maintain cooperative education program for recruiting forestry students", quote := "shall maintain, through the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/2", some 10⟩, rules := [{ kind := .effect, who := "cooperative education program", what := "modeled on OPM Federal Personnel Manual chapter 308 program", refs := [⟨UsLaw.Usc.T25.«s3113», "b/1", some 9⟩], quote := "shall be modeled on and shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay tuition, books, and fees of student at cooperative institution", refs := [⟨UsLaw.Usc.T25.«s3113», "b/1", some 9⟩, ⟨UsLaw.Usc.T25.«s3113», "b/3/B", some 13⟩], quote := "shall pay all costs for tuition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay tuition, books, and fees", cond := ["student interested in career with BIA or tribe"], refs := [⟨UsLaw.Usc.T25.«s3113», "b/3", some 11⟩], quote := "is interested in a career with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "cooperative education applicant", what := "financial need requirement does not apply", refs := [⟨UsLaw.Usc.T25.«s3113», "b/1", some 9⟩], quote := "Financial need shall not be a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/5", some 15⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "enter obligated service agreement for one year per funded year", amt := "1 year per year funded", refs := [⟨UsLaw.Usc.T25.«s3113», "b/1", some 9⟩, ⟨UsLaw.Usc.T25.«s3113», "b/3/A", some 12⟩], quote := "required to enter into an obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant forestry scholarships to Indian and Alaska Native students", quote := "authorized to grant forestry scholarships to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/2", some 18⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "enter agreement to serve 1 year per scholarship year", amt := "1 year per scholarship year", refs := [⟨UsLaw.Usc.T25.«s3113», "c/1", some 17⟩, ⟨UsLaw.Usc.T25.«s3113», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T25.«s3113», "c/2/B", some 20⟩, ⟨UsLaw.Usc.T25.«s3113», "c/2/C", some 21⟩, ⟨UsLaw.Usc.T25.«s3113», "c/2/D", some 22⟩], quote := "required to enter into an obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "must not deny scholarship solely on scholastic achievement if good standing", refs := [⟨UsLaw.Usc.T25.«s3113», "c/1", some 17⟩], quote := "shall not deny scholarship assistance under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct forestry education outreach program for Native youth", quote := "shall conduct, through the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "e", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer section programs until sufficient professional Indian foresters trained", quote := "shall administer the programs described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3114 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3114»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3114», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "postgraduation recruitment program offering student loan assumption for employment", quote := "establish and maintain a program to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "internship program", what := "provide internships for Bureau and Native personnel in Interior agencies", refs := [⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩], quote := "provide for the internship of Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "internship program", what := "provide internships for Interior personnel in Bureau or tribal programs", refs := [⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩], quote := "provide for the internship of forestry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/2", some 5⟩, rules := [{ kind := .effect, who := "internship program", what := "provide non-Interior personnel internships in Bureau or tribal programs", refs := [⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩], quote := "provide, pursuant to an interagency agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/3", some 6⟩, rules := [{ kind := .effect, who := "participating Federal employees", what := "originating agency continues salary and benefits", refs := [⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩], quote := "continuation of salary and benefits for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/4", some 7⟩, rules := [{ kind := .effect, who := "participating Indian and Alaska Native forestry employees", what := "host agency provides salaries and benefits", refs := [⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩], quote := "salaries and benefits of participating Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/5", some 8⟩, rules := [{ kind := .effect, who := "internship participant", what := "receive bonus pay incentive at conclusion of internship", refs := [⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩], quote := "bonus pay incentive at the conclusion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "c/1", some 10⟩, rules := [{ kind := .effect, who := "continuing education program", what := "provide orientation training in tribal-Federal relations and responsibilities", refs := [⟨UsLaw.Usc.T25.«s3114», "c", some 9⟩], quote := "orientation training for Bureau of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "c/2", some 11⟩, rules := [{ kind := .effect, who := "continuing education program", what := "provide continuing technical forestry education", refs := [⟨UsLaw.Usc.T25.«s3114», "c", some 9⟩], quote := "continuing technical forestry education for Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "c/3", some 12⟩, rules := [{ kind := .effect, who := "continuing education program", what := "provide developmental training in forest enterprises and marketing", refs := [⟨UsLaw.Usc.T25.«s3114», "c", some 9⟩], quote := "developmental training of Indian and Alaska" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3115 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3115»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for manpower and job training programs", cond := ["public interest will be benefited"], refs := [⟨UsLaw.Usc.T25.«s3115», "a/1", some 1⟩], quote := "engage in cooperative manpower and job" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to develop environmental education and planning materials", cond := ["public interest will be benefited"], refs := [⟨UsLaw.Usc.T25.«s3115», "a/1", some 1⟩], quote := "to develop and publish cooperative environmental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to perform land and facility improvements", cond := ["public interest will be benefited"], refs := [⟨UsLaw.Usc.T25.«s3115», "a/1", some 1⟩], quote := "to perform land and facility improvements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "advance or reimburse funds or share materials without regard to 31 USC 3324", refs := [⟨UsLaw.Usc.T25.«s3115», "a/1", some 1⟩], quote := "advance or reimburse funds to contractors" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "b", some 6⟩, rules := [{ kind := .effect, who := "tribal employees", what := "not deemed Federal employees except for FTCA and FECA purposes", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "c", some 7⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "authority to enter other cooperative agreements is not limited", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3115a : Coverage :=
  { sec := UsLaw.Usc.T25.«s3115a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Federal land", what := "National Forest System land administered by Secretary of Agriculture", quote := "land of the National Forest System" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Federal land", what := "public lands surface administered by Secretary of the Interior", quote := "public lands (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Indian forest land or rangeland", what := "trust or restricted land meeting forest or vegetative cover criteria", refs := [⟨UsLaw.Usc.T25.«s3115a», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T25.«s3115a», "a/2/B/i/I", some 8⟩, ⟨UsLaw.Usc.T25.«s3115a», "a/2/B/i/II", some 9⟩, ⟨UsLaw.Usc.T25.«s3115a», "a/2/B/ii", some 10⟩], quote := "“Indian forest land or rangeland” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/2/B/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/2/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/3", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term has meaning given in cited reference", quote := "“Indian tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/4/A", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture regarding Forest Service land", quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/4/B", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior regarding Bureau of Land Management land", quote := "the Secretary of the Interior, with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "b/1", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue notice of environmental review or potential agreement within 120 days", when := "not later than 120 days after request", refs := [⟨UsLaw.Usc.T25.«s3115a», "b/3", some 18⟩, ⟨UsLaw.Usc.T25.«s3115a», "c", some 21⟩], quote := "may issue public notice of initiation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "b/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter agreement or contract with Indian tribe after environmental analysis", refs := [⟨UsLaw.Usc.T25.«s3115a», "b/1", some 16⟩], quote := "may enter into an agreement or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "b/3", some 18⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "carry out land management activities on adjacent Federal land", refs := [⟨UsLaw.Usc.T25.«s3115a», "b/2", some 17⟩, ⟨UsLaw.Usc.T25.«s3115a», "b/3/A", some 19⟩, ⟨UsLaw.Usc.T25.«s3115a», "b/3/B", some 20⟩], quote := "may carry out activities to achieve" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "d", some 30⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue notice of denial with explanations, courses of action, and schedule", cond := ["Secretary denies request under subsection (b)(1)"], refs := [⟨UsLaw.Usc.T25.«s3115a», "b/1", some 16⟩, ⟨UsLaw.Usc.T25.«s3115a», "d/1", some 31⟩, ⟨UsLaw.Usc.T25.«s3115a», "d/2", some 32⟩, ⟨UsLaw.Usc.T25.«s3115a», "d/3", some 33⟩], quote := "may issue a notice of denial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/1", some 35⟩, rules := [{ kind := .permission, who := "Secretary", what := "use best-value basis in entering agreement or contract", refs := [⟨UsLaw.Usc.T25.«s3115a», "b/1", some 16⟩], quote := "use a best-value basis; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2", some 36⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider tribally-related factors in evaluating tribal proposal", refs := [⟨UsLaw.Usc.T25.«s3115a», "b/1", some 16⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/A", some 37⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/B", some 38⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/C", some 39⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/D", some 40⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/E", some 41⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/F", some 42⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/G", some 43⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/H", some 44⟩], quote := "give specific consideration to tribally-related factors" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/G", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/H", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "f/1", some 46⟩, rules := [{ kind := .effect, who := "any Indian tribe", what := "participation in stewardship contracting under existing authority is not affected", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "f/2", some 47⟩, rules := [{ kind := .effect, who := "agreement or contract", what := "existing agreements or contracts under stewardship authority are not invalidated", quote := "invalidates any agreement or contract under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "g", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on tribal requests, agreements, and contracts", when := "not later than 4 years after July 22, 2004", quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s3115b : Coverage :=
  { sec := UsLaw.Usc.T25.«s3115b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "carry out tribal forest management demonstration projects through ISDEAA contracts", quote := "may carry out demonstration projects by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out delegated ISDEAA functions on National Forest System land", refs := [⟨UsLaw.Usc.T25.«s3115b», "a", some 0⟩], quote := "shall carry out all functions delegated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture or Secretary of the Interior", what := "make decisions required under NEPA and Tribal Forest Protection Act", refs := [⟨UsLaw.Usc.T25.«s3115b», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3115b», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T25.«s3115b», "b/2/B", some 5⟩], quote := "shall make any decisions required to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "contract or project", what := "entered into in accordance with section 403(b)(2) of ISDEAA", refs := [⟨UsLaw.Usc.T25.«s3115b», "a", some 0⟩], quote := "shall be entered into under, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3116 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3116»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3116», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt regulations providing for employment offer to recipient", quote := "Secretary shall adopt such regulations" },
        { kind := .duty, who := "Secretary", what := "provide that obligated service is no longer required", cond := ["offer of employment is not reasonably made"], quote := "regulations shall provide that such service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3116», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require repayment of financial assistance provided with interest", cond := ["individual fails to accept offer or perform duties"], quote := "Secretary shall require a repayment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3117 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3117»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3117», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out purposes of this chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s3118 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3118»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3118», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate final regulations for implementation of chapter", exc := ["otherwise provided by this chapter"], when := "within eighteen months from November 28, 1990", quote := "Secretary is directed to promulgate final" },
        { kind := .duty, who := "Secretary", what := "develop regulations with participation of affected Indian tribes", quote := "developed by the Secretary with the" }] }],
    worded := [none] }

noncomputable def c_s3119 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3119»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3119», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remain unaffected if any provision or application is held invalid", cond := ["provision or application is held invalid"], quote := "remainder of this chapter shall not" }] }],
    worded := [none] }

noncomputable def c_s312 : Coverage :=
  { sec := UsLaw.Usc.T25.«s312»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s312», "", none⟩, rules := [{ kind := .right, who := "railroad company", what := "obtain right-of-way through Indian lands upon compliance with sections and regulations", refs := [⟨UsLaw.Usc.T25.«s313», "", none⟩, ⟨UsLaw.Usc.T25.«s314», "", none⟩, ⟨UsLaw.Usc.T25.«s315», "", none⟩, ⟨UsLaw.Usc.T25.«s316», "", none⟩, ⟨UsLaw.Usc.T25.«s317», "", none⟩, ⟨UsLaw.Usc.T25.«s318», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3120 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3120»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3120», "", none⟩, rules := [{ kind := .effect, who := "United States trust responsibility", what := "not diminished or expanded by this chapter", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T25.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s313», "", none⟩, rules := [{ kind := .prohibition, who := "railroad company", what := "exceed width and station limits for right-of-way and adjacent grounds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s314 : Coverage :=
  { sec := UsLaw.Usc.T25.«s314»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s314», "", none⟩, rules := [{ kind := .procedure, who := "applicant and Secretary of the Interior", what := "survey route, file map, determine compensation, and adjudicate landholder damage claims", refs := [⟨UsLaw.Usc.T25.«s312», "", none⟩, ⟨UsLaw.Usc.T25.«s313», "", none⟩, ⟨UsLaw.Usc.T25.«s315», "", none⟩, ⟨UsLaw.Usc.T25.«s316», "", none⟩, ⟨UsLaw.Usc.T25.«s317», "", none⟩, ⟨UsLaw.Usc.T25.«s318», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s315 : Coverage :=
  { sec := UsLaw.Usc.T25.«s315»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s315», "", none⟩, rules := [{ kind := .effect, who := "right-of-way", what := "deemed forfeited and abandoned as to unconstructed road if deadlines not met", quote := "" }] }],
    worded := [none] }

noncomputable def c_s316 : Coverage :=
  { sec := UsLaw.Usc.T25.«s316»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s316», "", none⟩, rules := [{ kind := .effect, who := "43 U.S.C. 935", what := "applies to rights-of-way and railroad companies under sections 312 to 318", refs := [⟨UsLaw.Usc.T43.«s935», "", none⟩, ⟨UsLaw.Usc.T25.«s312», "", none⟩, ⟨UsLaw.Usc.T25.«s318», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s317 : Coverage :=
  { sec := UsLaw.Usc.T25.«s317»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s317», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make rules and regulations for execution of sections 312 to 318", refs := [⟨UsLaw.Usc.T25.«s312», "", none⟩, ⟨UsLaw.Usc.T25.«s318», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s318 : Coverage :=
  { sec := UsLaw.Usc.T25.«s318»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s318», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "alter, amend, or repeal sections 312 to 318", refs := [⟨UsLaw.Usc.T25.«s312», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s318a : Coverage :=
  { sec := UsLaw.Usc.T25.«s318a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s318a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for material, equipment, supervision, engineering, and labor on reservation roads", quote := "" }] }],
    worded := [none] }

noncomputable def c_s319 : Coverage :=
  { sec := UsLaw.Usc.T25.«s319»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s319», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant rights-of-way for telephone and telegraph lines across Indian lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s320 : Coverage :=
  { sec := UsLaw.Usc.T25.«s320»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s320», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant railway company Indian reservation or allotted lands for reservoirs or materials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child abuse on Indian reservations is grossly underreported", quote := "incidents of abuse of children on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds underreporting results from lack of mandatory reporting law", quote := "such underreporting is often a result" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child sexual abuse perpetrated by Federal employees or contractors", quote := "multiple incidents of sexual abuse of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal employee background investigations are often deficient", quote := "Federal Government investigations of the background" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1/E", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds funds for Indian child abuse victims are inadequate", quote := "funds spent by the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1/F", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States has direct trustee interest protecting children", quote := "there is no resource that is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/2/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares goal to identify and reduce abuse incidents", quote := "identify the scope of incidents of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/2/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares goal to provide funds for mental health treatment", quote := "provide funds for mental health treatment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "requires reports of abused Indian children to authorities", quote := "require that reports of abused Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes reliable data base and authorizes study on registry", quote := "establish a reliable data base for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorizes actions necessary for child protection in Indian country", quote := "authorize such other actions as are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/4", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes Indian Child Abuse Prevention and Treatment Grant Program", quote := "establish the Indian Child Abuse Prevention" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/5", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "provides technical assistance and training for child abuse cases", quote := "provide for technical assistance and training" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/6", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes Indian Child Resource and Family Services Centers", quote := "establish Indian Child Resource and Family" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/7", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "provides for treatment and prevention of family violence", quote := "provide for the treatment and prevention" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/8", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes tribally operated child protection and violence reduction programs", quote := "establish tribally operated programs to protect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/9", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorizes actions necessary for child protection on Indian reservations", quote := "authorize other actions necessary to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of Department of the Interior", quote := "“Bureau” means the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "2", some 1⟩, rules := [{ kind := .definition, who := "child", what := "individual who is not married and under 18 years", quote := "“child” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "3/A", some 5⟩, rules := [{ kind := .definition, who := "child abuse", what := "dead or physically injured child condition unexplained or sexual offenses", quote := "“child abuse” includes but is not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "3/A/i/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "3/A/i/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "3/B", some 10⟩, rules := [{ kind := .definition, who := "child abuse", what := "any case where child subjected to sexual offenses", quote := "any case in which a child is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "4", some 11⟩, rules := [{ kind := .definition, who := "child neglect", what := "negligent treatment or maltreatment harming or threatening child welfare", quote := "“child neglect” includes but is not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "5", some 12⟩, rules := [{ kind := .definition, who := "family violence", what := "violent act injuring or threatening related or cohabiting individual", quote := "“family violence” means any act, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "5/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "5/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "6", some 17⟩, rules := [{ kind := .definition, who := "Indian", what := "any individual who is member of Indian tribe", quote := "“Indian” means any individual who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "7", some 18⟩, rules := [{ kind := .definition, who := "Indian child", what := "meaning given by reference", quote := "“Indian child” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "8", some 19⟩, rules := [{ kind := .definition, who := "Indian country", what := "meaning given by reference", quote := "“Indian country” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "9", some 20⟩, rules := [{ kind := .definition, who := "Indian reservation", what := "Indian reservation, allotment, Oklahoma reservation, or ANCSA lands", quote := "“Indian reservation” means any Indian reservation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "10", some 21⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meanings given by reference", quote := "“Indian tribe” and “tribal organization” have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "11", some 22⟩, rules := [{ kind := .definition, who := "inter-tribal consortium", what := "partnership between Indian tribe or organization and other tribes", quote := "“inter-tribal consortium” means a partnership between" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "11/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "11/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "12", some 25⟩, rules := [{ kind := .definition, who := "local child protective services agency", what := "agency having primary responsibility for child protection in Indian country", quote := "“local child protective services agency” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "13", some 26⟩, rules := [{ kind := .definition, who := "local law enforcement agency", what := "agency having primary responsibility for investigating child abuse", quote := "“local law enforcement agency” means that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "14", some 27⟩, rules := [{ kind := .definition, who := "persons responsible for a child’s welfare", what := "person with legal or recognized duty for child care", quote := "“persons responsible for a child’s welfare”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "14/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "14/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "15/A", some 31⟩, rules := [{ kind := .definition, who := "related assistance", what := "counseling, self-help services, and health referrals in family violence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "15/B", some 32⟩, rules := [{ kind := .definition, who := "related assistance", what := "food, clothing, child care, transportation, emergency services for victims", quote := "may include food, clothing, child care" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "16", some 33⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "17", some 34⟩, rules := [{ kind := .definition, who := "shelter", what := "temporary refuge and related assistance complying with applicable laws", quote := "“shelter” means the provision of temporary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "18", some 35⟩, rules := [{ kind := .definition, who := "Service", what := "Indian Health Service of Department of HHS", quote := "“Service” means the Indian Health Service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiving agency", what := "notify other agency immediately and submit written report when prepared", cond := ["agency receives initial child abuse report"], refs := [⟨UsLaw.Usc.T25.«s3203», "c", some 6⟩], quote := "receiving agency shall immediately notify appropriate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "receiving agency", what := "immediately notify other agency and submit copy of written report", refs := [⟨UsLaw.Usc.T25.«s3203», "b/1", some 2⟩], quote := "the abuse of a child in Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "receiving agency", what := "immediately notify other agency and submit copy of written report", refs := [⟨UsLaw.Usc.T25.«s3203», "b/1", some 2⟩], quote := "actions which would reasonably be expected to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "b/2", some 5⟩, rules := [{ kind := .duty, who := "local law enforcement agency", what := "report occurrence immediately to Federal Bureau of Investigation", cond := ["involves Indian child or abuser and preliminary criminal violation"], exc := ["local law enforcement is FBI"], quote := "shall immediately report such occurrence to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1", some 7⟩, rules := [{ kind := .duty, who := "receiving agency", what := "prepare written report within 36 hours of initial report", when := "within 36 hours after receiving report", refs := [⟨UsLaw.Usc.T25.«s3203», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/D", some 11⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/E", some 12⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/F", some 13⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/G", some 14⟩], quote := "receiving agency shall prepare a written report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "local agency", what := "immediately investigate allegation and secure safety of child", cond := ["agency receives report of child abuse"], refs := [⟨UsLaw.Usc.T25.«s3202», "3", some 4⟩], quote := "immediately initiate an investigation of such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "local agency", what := "prepare final written report upon completion of investigation", when := "upon completion of the investigation", quote := "such agency shall prepare a final written" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "d", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose identity of reporting informant without consent", exc := ["to competent court or tribal/State/Federal employee needing info"], refs := [⟨UsLaw.Usc.T25.«s3203», "b/1", some 2⟩], quote := "identity of any person making a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare written study on feasibility and need for Central Register", quote := "Secretary, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include required topics in Central Register study", refs := [⟨UsLaw.Usc.T25.«s3204», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s3204», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s3204», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s3204», "b/4", some 5⟩, ⟨UsLaw.Usc.T25.«s3204», "b/5", some 6⟩, ⟨UsLaw.Usc.T25.«s3204», "b/6", some 7⟩], quote := "study conducted pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study and submit recommendations and draft legislation to Congress", when := "within 180 days after November 28, 1990", quote := "Secretary shall complete the study conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3205», "", none⟩, rules := [{ kind := .permission, who := "tribal, State, or Federal child abuse agencies", what := "provide child abuse information and records to other investigating agencies", quote := "may provide information and records to" },
        { kind := .effect, who := "Indian tribal governments", what := "treated same as other Federal Government entities for this section", quote := "Indian tribal governments shall be treated the" }] }],
    worded := [none] }

noncomputable def c_s3206 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3206»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3206», "a", some 0⟩, rules := [{ kind := .permission, who := "examining officials", what := "conduct photographs, x-rays, exams, and interviews without parental consent", cond := ["reason to believe child subject to abuse"], quote := "shall be allowed without parental consent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3206», "b", some 1⟩, rules := [{ kind := .permission, who := "officials", what := "interview child without first obtaining parental or guardian consent", cond := ["reason to believe child subject to abuse"], quote := "allowed to interview the child without" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3206», "c", some 2⟩, rules := [{ kind := .duty, who := "examining officials", what := "conduct exams and interviews to minimize trauma with multidisciplinary guidance", quote := "Examinations and interviews of a child" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3206», "d", some 3⟩, rules := [{ kind := .power, who := "Federal magistrate judge or United States District Court", what := "issue order enforcing provisions of section", cond := ["reasonable suspicion child subject to abuse"], quote := "may issue an order enforcing any provision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3207 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3207»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of HHS", what := "compile list of authorized positions involving contact with Indian children", quote := "compile a list of all authorized" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of HHS", what := "investigate character of individuals employed or considered for listed positions", refs := [⟨UsLaw.Usc.T25.«s3207», "a/1", some 1⟩], quote := "conduct an investigation of the character" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary and Secretary of HHS", what := "prescribe minimum character standards by regulation for appointment to positions", quote := "prescribe by regulations minimum standards of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of HHS", what := "ensure minimum standards bar individuals convicted of violent/sexual/child crimes", refs := [⟨UsLaw.Usc.T25.«s3207», "a", some 0⟩], quote := "minimum standards of character that are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "investigate character of individuals in positions involving contact with children", quote := "conduct an investigation of the character" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "employ individuals only meeting standards no less stringent than prescribed", refs := [⟨UsLaw.Usc.T25.«s3207», "a", some 0⟩], quote := "employ individuals in those positions only" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/A", some 10⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual 18 or older or determined subject to check", refs := [⟨UsLaw.Usc.T25.«s3207», "d/2/A", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/B", some 13⟩, rules := [{ kind := .definition, who := "foster care placement", what := "removing Indian child for foster home, institution, guardian placement", refs := [⟨UsLaw.Usc.T25.«s3207», "d/1/B/i", some 14⟩, ⟨UsLaw.Usc.T25.«s3207», "d/1/B/ii/I", some 16⟩, ⟨UsLaw.Usc.T25.«s3207», "d/1/B/ii/II", some 17⟩], quote := "term “foster care placement” means any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/B/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/B/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/C", some 18⟩, rules := [{ kind := .definition, who := "Indian custodian", what := "Indian with legal custody or transferred temporary care of child", refs := [⟨UsLaw.Usc.T25.«s3207», "d/1/C/i", some 19⟩, ⟨UsLaw.Usc.T25.«s3207», "d/1/C/ii", some 20⟩], quote := "term “Indian custodian” means any Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/D", some 21⟩, rules := [{ kind := .definition, who := "parent", what := "biological parent or Indian who lawfully adopted Indian child", refs := [⟨UsLaw.Usc.T25.«s3207», "d/1/D/i", some 22⟩, ⟨UsLaw.Usc.T25.«s3207», "d/1/D/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/D/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/D/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/E", some 24⟩, rules := [{ kind := .definition, who := "tribal court", what := "court with jurisdiction over foster care placements", refs := [⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii/I", some 27⟩, ⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii/II", some 28⟩, ⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii/III", some 29⟩], quote := "term “tribal court” means a court" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/E/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/F", some 30⟩, rules := [{ kind := .definition, who := "tribal social services agency", what := "tribal agency with primary responsibility for foster care licensing", refs := [⟨UsLaw.Usc.T25.«s3207», "d/2/A", some 32⟩], quote := "“tribal social services agency” means the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/A", some 32⟩, rules := [{ kind := .prohibition, who := "tribal social services agency", what := "approve placement or issue license before completing check and standard", exc := ["emergency placement under paragraph (3)"], refs := [⟨UsLaw.Usc.T25.«s3207», "d/2/A/i", some 33⟩, ⟨UsLaw.Usc.T25.«s3207», "d/2/A/ii", some 34⟩, ⟨UsLaw.Usc.T25.«s3207», "d/2/B", some 35⟩, ⟨UsLaw.Usc.T25.«s3207», "d/3", some 42⟩], quote := "no foster care placement shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/B", some 35⟩, rules := [{ kind := .duty, who := "tribal social services agency", what := "include fingerprint, tribal registry, and State registry checks in standards", refs := [⟨UsLaw.Usc.T25.«s3207», "d/2/A/ii", some 34⟩], quote := "standards described in subparagraph (A)(ii) shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/B/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/B/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/B/i/III", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/C", some 41⟩, rules := [{ kind := .prohibition, who := "tribal court", what := "order foster care placement if individual committed listed crime", exc := ["emergency placement under paragraph (3)"], refs := [⟨UsLaw.Usc.T25.«s3207», "d/2/A", some 32⟩, ⟨UsLaw.Usc.T25.«s3207», "d/3", some 42⟩], quote := "no foster care placement shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/3", some 42⟩, rules := [{ kind := .exemption, who := "tribal social services agency", what := "exempt emergency foster care placement from paragraph (2) check requirements", refs := [⟨UsLaw.Usc.T25.«s3207», "d/2", some 31⟩], quote := "Paragraph (2) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/A", some 44⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "establish procedures to recertify foster care homes or institutions", when := "not later than 2 years after June 3, 2016", quote := "each Indian tribe shall establish procedures" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/B", some 45⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "include periodic safety and covered individual criminal checks in recertification", refs := [⟨UsLaw.Usc.T25.«s3207», "d/4/A", some 44⟩, ⟨UsLaw.Usc.T25.«s3207», "d/4/B/i", some 46⟩, ⟨UsLaw.Usc.T25.«s3207», "d/4/B/ii/I", some 48⟩, ⟨UsLaw.Usc.T25.«s3207», "d/4/B/ii/II", some 49⟩], quote := "procedures described in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/B/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/B/ii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/C", some 50⟩, rules := [{ kind := .effect, who := "foster recertification procedures", what := "subject to regulations or guidance issued by Secretary", refs := [⟨UsLaw.Usc.T25.«s3207», "d/4/A", some 44⟩], quote := "procedures established under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance regarding checks, self-reporting, emergency placement, and compliance", when := "not later than 2 years after June 3, 2016", refs := [⟨UsLaw.Usc.T25.«s3207», "d/5/A", some 52⟩, ⟨UsLaw.Usc.T25.«s3207», "d/5/B", some 55⟩, ⟨UsLaw.Usc.T25.«s3207», "d/5/C", some 58⟩, ⟨UsLaw.Usc.T25.«s3207», "d/5/D", some 59⟩], quote := "Secretary shall issue guidance regarding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/D", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s3208 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3208»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3208», "a", some 0⟩, rules := [{ kind := .establishment, who := "Service", what := "establish Indian Child Abuse Treatment Grant Program", quote := "shall establish an Indian Child Abuse" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Indian tribe or intertribal consortium", what := "submit grant application under subsection (a)", refs := [⟨UsLaw.Usc.T25.«s3208», "a", some 0⟩], quote := "may submit to the Service an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in prescribed form", refs := [⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩], quote := "shall be in such form as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on or before designated date", refs := [⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩], quote := "shall be submitted to the Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/C/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify proposed program nature in application", refs := [⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/C/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "specify supporting data and information", refs := [⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩], quote := "the data and information on which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/C/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "specify extent of using existing reservation services", refs := [⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩], quote := "extent to which the program plans" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/C/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "specify specific treatment concepts to be used", refs := [⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩], quote := "the specific treatment concepts to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "c", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "encourage culturally appropriate treatment services and programs", quote := "shall encourage the use of culturally" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "grant recipient", what := "furnish required information to evaluate program", refs := [⟨UsLaw.Usc.T25.«s3208», "a", some 0⟩], quote := "furnish the Service with such information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "grant recipient", what := "furnish required information to ensure proper expenditures", refs := [⟨UsLaw.Usc.T25.«s3208», "a", some 0⟩], quote := "ensure that the grant funds are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "d/2", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit final report at grant term close", refs := [⟨UsLaw.Usc.T25.«s3208», "a", some 0⟩], quote := "submit to the Service at the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "e", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "submit report to Congress on grant awards", when := "not later than 2 years after December 23, 2024", refs := [⟨UsLaw.Usc.T25.«s3208», "e/1", some 18⟩, ⟨UsLaw.Usc.T25.«s3208», "e/2", some 19⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Service", what := "include description of treatment and services used", refs := [⟨UsLaw.Usc.T25.«s3208», "e", some 17⟩], quote := "a description of treatment and services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Service", what := "include other required information in report", refs := [⟨UsLaw.Usc.T25.«s3208», "e", some 17⟩], quote := "any other information that the Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "f", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1992 through 1997", amt := "$10,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3209 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3209»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish National Indian Child Resource and Family Services Center", when := "not later than 1 year after December 23, 2024", quote := "shall establish a National Indian Child" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report to Congress on Center status", when := "not later than 2 years after December 23, 2024", quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "c", some 2⟩, rules := [{ kind := .duty, who := "Center", what := "be staffed by experienced and trained personnel", refs := [⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩], quote := "shall be staffed by a team" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "provide advice, technical assistance, and consultation upon request", refs := [⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩], quote := "provide advice, technical assistance, and consultation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Center", what := "provide training and coordinate with higher education institutions", refs := [⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩], quote := "provide training to appropriate personnel of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Center", what := "develop training and technical assistance materials for distribution", refs := [⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩], quote := "develop training and technical assistance materials" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Center", what := "develop recommendations to assist personnel responding to incidents", refs := [⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩], quote := "develop recommendations to assist Federal, State," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Center", what := "develop model intergovernmental agreements and cooperation materials", refs := [⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩], quote := "develop model intergovernmental agreements between Tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "e", some 9⟩, rules := [{ kind := .duty, who := "Center", what := "include personnel with specified diverse backgrounds in team", refs := [⟨UsLaw.Usc.T25.«s3209», "c", some 2⟩, ⟨UsLaw.Usc.T25.«s3209», "e/1", some 10⟩, ⟨UsLaw.Usc.T25.«s3209», "e/2", some 11⟩, ⟨UsLaw.Usc.T25.«s3209», "e/3", some 12⟩, ⟨UsLaw.Usc.T25.«s3209», "e/4", some 13⟩], quote := "team established under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory board to advise and assist Center", quote := "shall establish an advisory board to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "g", some 15⟩, rules := [{ kind := .effect, who := "Center", what := "Center is subject to Indian Self-Determination Act", quote := "Center shall be subject to the" },
        { kind := .power, who := "Secretary", what := "contract Center operation with qualified nonprofit Indian organization", quote := "may also contract for the operation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "h", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1992 through 1997", amt := "$3,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s321 : Coverage :=
  { sec := UsLaw.Usc.T25.«s321»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s321», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant pipeline easement rights-of-way through specified Indian lands", quote := "authorized and empowered to grant" },
        { kind := .procedure, who := "pipeline applicant", what := "file maps of definite location with Secretary of the Interior", when := "before title vests", quote := "maps of definite location shall" },
        { kind := .permission, who := "Secretary of the Interior", what := "grant revocable temporary permits for pipeline construction", quote := "grant temporary permits revocable" },
        { kind := .exemption, who := "pipeline company", what := "construct lateral lines without Interior authority or maps", cond := ["allottee consent obtained"], quote := "constructed without securing authority from" },
        { kind := .procedure, who := "Secretary of the Interior", what := "prescribe terms for running pipeline under railroad", when := "parties cannot reach agreement", quote := "question shall be referred to" },
        { kind := .duty, who := "Secretary of the Interior", what := "direct and approve compensation paid to tribes and allottees", quote := "determined in such manner as" },
        { kind := .duty, who := "pipeline owner", what := "pay designated annual tax to Secretary for Indian benefit", cond := ["line not subject to State/Territorial tax"], amt := "not exceeding $5 per 10 miles", quote := "shall pay to the Secretary" },
        { kind := .power, who := "incorporated cities and towns", what := "regulate construction and impose municipal taxes on pipelines", scope := "within municipality", quote := "power to regulate the manner" },
        { kind := .prohibition, who := "pipeline owner", what := "use right of way except for pipeline construction and care", quote := "nothing herein shall authorize the use" },
        { kind := .effect, who := "pipeline right-of-way", what := "right granted shall not exceed 20 years", quote := "shall not extend beyond a period" },
        { kind := .power, who := "Secretary of the Interior", what := "extend pipeline right to maintain for up to 20 years", when := "at expiration of 20 years", quote := "may extend the right to maintain" }] }],
    worded := [none] }

noncomputable def c_s3210 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3210»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3210», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Indian Child Protection and Family Violence Prevention Program", quote := "shall establish within the Bureau an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into Indian Self-Determination Act agreements for programs", quote := "authorized to enter into agreements with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "designate responsible agencies or officials", refs := [⟨UsLaw.Usc.T25.«s3210», "c/1", some 3⟩, ⟨UsLaw.Usc.T25.«s3210», "c/2", some 4⟩, ⟨UsLaw.Usc.T25.«s3210», "c/3", some 5⟩], quote := "shall designate the agency or officials" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designated agency or officials", what := "investigate reported child abuse and neglect cases", refs := [⟨UsLaw.Usc.T25.«s3210», "c", some 2⟩], quote := "for the investigation of reported cases" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated agency or officials", what := "treat and prevent family violence incidents", refs := [⟨UsLaw.Usc.T25.«s3210», "c", some 2⟩], quote := "for the treatment and prevention of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "c/3", some 5⟩, rules := [{ kind := .duty, who := "designated agency or officials", what := "provide immediate shelter and related assistance to victims", refs := [⟨UsLaw.Usc.T25.«s3210», "c", some 2⟩], quote := "for the provision of immediate shelter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1", some 7⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for child protective services program", refs := [⟨UsLaw.Usc.T25.«s3210», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T25.«s3210», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T25.«s3210», "d/1/C", some 10⟩, ⟨UsLaw.Usc.T25.«s3210», "d/1/D", some 11⟩, ⟨UsLaw.Usc.T25.«s3210», "d/1/E", some 12⟩, ⟨UsLaw.Usc.T25.«s3210», "d/1/F", some 13⟩], quote := "the establishment of a child protective" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/2", some 14⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for family violence prevention and treatment", refs := [⟨UsLaw.Usc.T25.«s3210», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T25.«s3210», "d/2/B", some 16⟩, ⟨UsLaw.Usc.T25.«s3210», "d/2/C", some 17⟩, ⟨UsLaw.Usc.T25.«s3210», "d/2/D", some 18⟩], quote := "the establishment of a family violence" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/3", some 19⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for multidisciplinary investigation and prosecution program", refs := [⟨UsLaw.Usc.T25.«s3210», "d/3/A", some 20⟩, ⟨UsLaw.Usc.T25.«s3210», "d/3/B", some 21⟩, ⟨UsLaw.Usc.T25.«s3210», "d/3/C", some 22⟩], quote := "the development and implementation of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/4", some 23⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds to develop tribal child protection codes", quote := "the development of tribal child protection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/5", some 24⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for training and education programs", refs := [⟨UsLaw.Usc.T25.«s3210», "d/5/A", some 25⟩, ⟨UsLaw.Usc.T25.«s3210», "d/5/B", some 26⟩, ⟨UsLaw.Usc.T25.«s3210», "d/5/C", some 27⟩], quote := "the establishment of training programs for—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/5/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/5/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/6", some 28⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for other community education efforts", quote := "other community education efforts for tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/7", some 29⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for approved innovative culturally relevant programs", refs := [⟨UsLaw.Usc.T25.«s3210», "d/7/A", some 30⟩, ⟨UsLaw.Usc.T25.«s3210», "d/7/B", some 31⟩, ⟨UsLaw.Usc.T25.«s3210», "d/7/C", some 32⟩], quote := "such other innovative and culturally relevant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/7/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/7/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/7/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish base support funding formula by regulation", quote := "shall establish, and promulgate by regulations," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop caseload standards and staffing requirements", when := "not later than one year after December 23, 2024", quote := "shall develop, not later than one" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/3", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in funding formula development", refs := [⟨UsLaw.Usc.T25.«s3210», "f/3/A", some 37⟩, ⟨UsLaw.Usc.T25.«s3210», "f/3/B", some 38⟩, ⟨UsLaw.Usc.T25.«s3210», "f/3/C", some 39⟩, ⟨UsLaw.Usc.T25.«s3210», "f/3/D", some 40⟩], quote := "Factors to be considered in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/3/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/3/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/4", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding for at least one caseworker per Tribe", quote := "formula established pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/5", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "divide available funds evenly among qualifying Tribes per level", cond := ["appropriations are not sufficient to fully fund"], quote := "available funds for each level of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "g", some 43⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report to Congress on grant awards", when := "not later than 2 years after December 23, 2024", refs := [⟨UsLaw.Usc.T25.«s3210», "g/1", some 44⟩, ⟨UsLaw.Usc.T25.«s3210», "g/2", some 45⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include description of funded treatment and services", refs := [⟨UsLaw.Usc.T25.«s3210», "g", some 43⟩], quote := "a description of treatment and services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "g/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include other required information in report", refs := [⟨UsLaw.Usc.T25.«s3210», "g", some 43⟩], quote := "any other information that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "h/1/A", some 48⟩, rules := [{ kind := .duty, who := "funds recipient", what := "furnish information to evaluate funded program", refs := [⟨UsLaw.Usc.T25.«s3210», "a", some 0⟩], quote := "furnish the Secretary with such information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "h/1/B", some 49⟩, rules := [{ kind := .duty, who := "funds recipient", what := "furnish information to ensure proper fund expenditure", refs := [⟨UsLaw.Usc.T25.«s3210», "a", some 0⟩], quote := "ensure that funds are expended for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "h/2", some 50⟩, rules := [{ kind := .duty, who := "funds recipient", what := "submit annual report at fiscal year end", refs := [⟨UsLaw.Usc.T25.«s3210», "a", some 0⟩], quote := "submit to the Secretary at the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "i", some 51⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1992 through 1997", amt := "$30,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T25.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s322», "", none⟩, rules := [{ kind := .effect, who := "specified statutes", what := "apply to Pueblo Indians of New Mexico and their lands", refs := [⟨UsLaw.Usc.T25.«s311», "", none⟩, ⟨UsLaw.Usc.T25.«s319», "", none⟩, ⟨UsLaw.Usc.T25.«s357», "", none⟩, ⟨UsLaw.Usc.T25.«s323», "", none⟩], quote := "extended over and made applicable to" }] }],
    worded := [none] }

noncomputable def c_s322a : Coverage :=
  { sec := UsLaw.Usc.T25.«s322a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s322a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant one renewal up to 10 years without Pueblo consent", cond := ["parties fail to agree within 90 days"], quote := "grant one renewal for a period" },
        { kind := .duty, who := "Secretary of the Interior", what := "require compensation equal to fair market value for Pueblo", quote := "require, as compensation for the Pueblo" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "renew right-of-way invalid due to invalidity of specified Act", refs := [⟨UsLaw.Usc.T25.«s322a», "", none⟩], quote := "validate or authorize the renewal of" }] }],
    worded := [none] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T25.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s323», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant rights-of-way for all purposes across Indian lands", quote := "empowered to grant rights-of-way for" }] }],
    worded := [none] }

noncomputable def c_s324 : Coverage :=
  { sec := UsLaw.Usc.T25.«s324»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s324», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "grant right-of-way across specified tribal lands without tribal consent", quote := "No grant of a right-of-way" },
        { kind := .permission, who := "Secretary of the Interior", what := "grant right-of-way over individual Indian lands without individual consent", cond := ["majority consent or owner unknown or heirs undetermined"], quote := "granted without the consent of the" }] }],
    worded := [none] }

noncomputable def c_s325 : Coverage :=
  { sec := UsLaw.Usc.T25.«s325»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s325», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "grant right-of-way without payment of just compensation", quote := "No grant of a right-of-way" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of compensation received on behalf of Indian owners", quote := "disposed of under rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s326 : Coverage :=
  { sec := UsLaw.Usc.T25.«s326»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s326», "", none⟩, rules := [{ kind := .effect, who := "sections 323 to 328", what := "do not repeal Federal Water Power Act or existing statutory authorities", refs := [⟨UsLaw.Usc.T25.«s323», "", none⟩, ⟨UsLaw.Usc.T25.«s328», "", none⟩], quote := "shall not in any manner amend" }] }],
    worded := [none] }

noncomputable def c_s327 : Coverage :=
  { sec := UsLaw.Usc.T25.«s327»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s327», "", none⟩, rules := [{ kind := .permission, who := "department or agency", what := "apply for grant of right-of-way for United States use", refs := [⟨UsLaw.Usc.T25.«s323», "", none⟩, ⟨UsLaw.Usc.T25.«s328», "", none⟩], quote := "Rights-of-way for the use of" }] }],
    worded := [none] }

noncomputable def c_s328 : Coverage :=
  { sec := UsLaw.Usc.T25.«s328»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s328», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe regulations administering sections 323 to 328", refs := [⟨UsLaw.Usc.T25.«s323», "", none⟩, ⟨UsLaw.Usc.T25.«s328», "", none⟩], quote := "authorized to prescribe any necessary regulations" }] }],
    worded := [none] }

noncomputable def c_s33 : Coverage :=
  { sec := UsLaw.Usc.T25.«s33»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s33», "", none⟩, rules := [{ kind := .power, who := "superintendents and acting superintendents", what := "administer oath of office to employees under their jurisdiction", scope := "Indian reservations, schools, irrigation and allotment projects", quote := "are authorized and empowered to administer" }] }],
    worded := [none] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3301», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "be cited as Higher Education Tribal Grant Authorization Act", quote := "cited as the “Higher Education Tribal" }] }],
    worded := [none] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding postsecondary education for Indian students", refs := [⟨UsLaw.Usc.T25.«s3302», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s3302», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s3302», "3", some 2⟩, ⟨UsLaw.Usc.T25.«s3302», "4", some 3⟩, ⟨UsLaw.Usc.T25.«s3302», "5", some 4⟩, ⟨UsLaw.Usc.T25.«s3302», "6", some 5⟩, ⟨UsLaw.Usc.T25.«s3302», "7", some 6⟩], quote := "The Congress finds that—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make higher education financial assistance grants to Indian tribes", quote := "shall, from the amounts appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "restrict fund use without express statutory authorization", quote := "shall not place any restrictions on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3303», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "trust responsibilities of Federal Government remain unaffected", quote := "shall not affect any trust responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "terminate, modify, suspend, or reduce grants solely for convenience", quote := "may not be terminated, modified, suspended," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3304», "a", some 0⟩, rules := [{ kind := .right, who := "Indian tribe", what := "qualify for grant by submitting notice of intent", quote := "may qualify for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "b", some 1⟩, rules := [{ kind := .right, who := "Indian tribe", what := "qualify for grant by filing application", exc := ["eligible to qualify under subsection (a)"], refs := [⟨UsLaw.Usc.T25.«s3304», "a", some 0⟩], quote := "may qualify for such a grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved if not notified of disapproval within 180 days", quote := "shall be deemed to be approved" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to correct disapproved application deficiencies", quote := "shall provide technical assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate official to receive applications and toll 180-day period", refs := [⟨UsLaw.Usc.T25.«s3304», "b/1", some 2⟩], quote := "shall designate an office or official" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "application", what := "approved for fiscal year following submission", exc := ["Secretary waives the limitation"], quote := "shall be approved for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "continue eligible for grants for each succeeding fiscal year", exc := ["Secretary revokes eligibility for cause under paragraph (2)"], refs := [⟨UsLaw.Usc.T25.«s3304», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3304», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s3304», "c/2", some 8⟩], quote := "shall continue to be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke tribe grant eligibility for specified causes", refs := [⟨UsLaw.Usc.T25.«s3304», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T25.«s3304», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T25.«s3304», "c/2/C", some 11⟩, ⟨UsLaw.Usc.T25.«s3304», "c/2/D", some 12⟩], quote := "may revoke the eligibility of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "revoke eligibility without required notice, technical assistance, hearing, and appeals", refs := [⟨UsLaw.Usc.T25.«s3304», "c/3/A", some 14⟩, ⟨UsLaw.Usc.T25.«s3304», "c/3/B", some 15⟩, ⟨UsLaw.Usc.T25.«s3304», "c/3/C", some 16⟩], quote := "shall not revoke the eligibility of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/3/C", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine program funds using fiscal year 1991 distribution method", quote := "shall continue to determine the amount" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3305», "a/2", some 2⟩, rules := [{ kind := .right, who := "grantee", what := "receive administrative costs amount", refs := [⟨UsLaw.Usc.T25.«s3305», "a/1", some 1⟩], quote := "shall receive an amount for administrative" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "receive only one grant annually and maintain separate account", refs := [⟨UsLaw.Usc.T25.«s3305», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s3305», "a/2", some 2⟩], quote := "Each grantee shall receive only one" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3305», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3305», "b/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant funds for individual Indian student educational expenses", quote := "to make grants to individual Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3305», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "limit program administration expenses to administrative cost computation", refs := [⟨UsLaw.Usc.T25.«s3305», "a/2", some 2⟩], quote := "no more may be spent on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use funds for divinity study, religious worship, or sectarian activity", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use interest or income for unauthorized purposes", quote := "No interest or other income" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment of one-half prior year amount", when := "no later than October 1", quote := "one payment to be made no later" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment of remainder entitled for fiscal year", when := "no later than January 1", quote := "the second payment consisting of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make full computed payment for fiscal year to new grantee", when := "by January 1 of fiscal year", quote := "full payment of the amount computed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "d/1", some 8⟩, rules := [{ kind := .effect, who := "interest or investment income", what := "is property of Indian tribe or tribal organization and disregarded federally", quote := "shall be the property of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "d/2/A", some 10⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "invest funds only in US obligations, guaranteed obligations, or securities", quote := "invested by the Indian tribe or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "d/2/B", some 11⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "deposit funds only into accounts insured by US agency or instrumentality", quote := "deposited only into accounts that are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "e", some 12⟩, rules := [{ kind := .effect, who := "funds received under subchapter", what := "not taken into consideration for under or over recovery determinations", quote := "funds received under this subchapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Indian Education Programs personnel", what := "review and approve grant applications and receive required reports", quote := "shall be reviewed and approved by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "c", some 2⟩, rules := [{ kind := .effect, who := "Indian Self-Determination and Education Assistance Act provisions", what := "apply to grants under subchapter with exceptions", quote := "All provisions of sections 5, 6" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations relating to specifically assigned duties", quote := "The Secretary is authorized to issue" },
        { kind := .prohibition, who := "Secretary", what := "not issue regulations on details of planning, development, implementation, evaluation", quote := "the Secretary shall not issue regulations" },
        { kind := .effect, who := "regulations under subchapter", what := "not have standing of Federal statute for judicial review", quote := "Regulations issued pursuant to this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "e", some 4⟩, rules := [{ kind := .effect, who := "retrocession of program", what := "becomes effective upon date specified not more than 120 days", quote := "such retrocession shall become effective upon" },
        { kind := .duty, who := "Secretary", what := "provide same quantity and quality of services at prior funding level", cond := ["program is retroceded"], quote := "the Secretary shall provide to any" },
        { kind := .duty, who := "tribal governing body", what := "specify whether retrocession is to contract or Bureau administered program", quote := "The tribal governing body requesting the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Indian", what := "meaning given in section 4(d) of ISDEAA", quote := "The terms “Indian” and “Indian" },
        { kind := .definition, who := "Indian tribe", what := "meaning given in section 4(e) of ISDEAA", quote := "The terms “Indian” and “Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3321 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3321»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3321», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "may be cited as Critical Needs for Tribal Development Act", quote := "This subchapter may be cited as" }] }],
    worded := [none] }

noncomputable def c_s3322 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3322»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3322», "1", some 0⟩, rules := [{ kind := .definition, who := "federally funded higher education assistance", what := "grant assistance provided to Indian student from specified appropriated funds", quote := "The term “federally funded higher education" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3322», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible Indian tribe or tribal organization", what := "Indian tribe or tribal organization qualifying under ISDEAA or subchapter I", quote := "The term “eligible Indian tribe or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3322», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "meaning given in section 4(d) of ISDEAA", quote := "The term “Indian” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3323 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3323»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3323», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible Indian tribe or tribal organization", what := "require higher education assistance applicants to enter critical area service agreement", quote := "may, in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3323», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible Indian tribe or tribal organization", what := "designate critical areas by formal action and notify Secretary in writing", cond := ["intending to require service agreements"], quote := "designate particular occupational areas as critical" },
        { kind := .effect, who := "critical area designation", what := "applicable for any fiscal year following designation until formally withdrawn", quote := "Such designations shall be applicable to" },
        { kind := .duty, who := "eligible Indian tribe or tribal organization", what := "notify Secretary in writing of any designations that are withdrawn", cond := ["designations are withdrawn"], quote := "notify the Secretary of the Interior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3324 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3324»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Indian student", what := "undertake and complete course of study in critical need area", quote := "to undertake a course of study" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Indian student", what := "perform one calendar year of service per academic year funded", refs := [⟨UsLaw.Usc.T25.«s3324», "a/2/B", some 4⟩], quote := "to perform, for each academic" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Indian student", what := "repay assistance with interest in installments over at most 5 years", refs := [⟨UsLaw.Usc.T25.«s3324», "a/2/A", some 3⟩], quote := "to repay such assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "b/1", some 6⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "provide compensation, benefits, and conditions equal to similar employees", quote := "shall be provided compensation, benefits, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "b/2", some 7⟩, rules := [{ kind := .permission, who := "tribe or tribal organization", what := "treat outside approved employment providing member services as service to tribe", quote := "may be treated as providing services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "b/3", some 8⟩, rules := [{ kind := .right, who := "student performing services", what := "obtain benefits of waiver or suspension under subsection (c)", refs := [⟨UsLaw.Usc.T25.«s3324», "c", some 9⟩], quote := "may obtain the benefits of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "c/1", some 10⟩, rules := [{ kind := .power, who := "Indian tribe or tribal organization", what := "waive student service agreement for just cause by formal action", quote := "waive the service agreement of an" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "notify Secretary in writing of any granted waiver", cond := ["waiver granted"], quote := "notify the Secretary in writing of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "c/2", some 11⟩, rules := [{ kind := .effect, who := "student obligations under agreement", what := "terminate if no employment opportunities remain after subparagraph (A) suspension", refs := [⟨UsLaw.Usc.T25.«s3324», "c/2/A", some 12⟩], quote := "the student’s obligations under the agreement" },
        { kind := .duty, who := "tribe or tribal organization", what := "review subparagraph (B) suspension annually", refs := [⟨UsLaw.Usc.T25.«s3324», "c/2/B", some 13⟩], quote := "shall be reviewed by the tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "c/2/A", some 12⟩, rules := [{ kind := .effect, who := "student service obligation", what := "suspended for up to 18 months upon request if no employment", quote := "shall be suspended for not more" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "c/2/B", some 13⟩, rules := [{ kind := .effect, who := "student service obligation", what := "suspended if student ceases attendance due to unsatisfactory institutional performance", quote := "shall be suspended if the student" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulation for pro rata reduction of repayment obligations", refs := [⟨UsLaw.Usc.T25.«s3324», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s3324», "a/2/A", some 3⟩], quote := "provide for the pro rata reduction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "establish monitoring procedures and provide copies to Secretary and service providers", quote := "shall establish procedures for monitoring and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "annually certify to Secretary identities of individuals performing service", quote := "shall annually certify to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "annually certify amount of service performed and remaining by each individual", quote := "shall annually certify to the Secretary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3325 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3325»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3325», "a", some 0⟩, rules := [{ kind := .effect, who := "existing ISDEAA contract requirements", what := "apply to student eligibility, needs analysis, and program eligibility", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s3325», "b", some 1⟩], quote := "shall apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3325», "b", some 1⟩, rules := [{ kind := .power, who := "tribe or tribal organization", what := "establish written procedures for determining additional, excess, or inducement costs", quote := "may establish in writing, subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334 : Coverage :=
  { sec := UsLaw.Usc.T25.«s334»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s334», "", none⟩, rules := [{ kind := .right, who := "qualifying nonreservation Indian", what := "obtain public domain allotment for self and children", cond := ["settlement made on unappropriated US lands"], refs := [⟨UsLaw.Usc.T25.«s348», "", none⟩, ⟨UsLaw.Usc.T25.«s349», "", none⟩], quote := "entitled, upon application to the local" },
        { kind := .duty, who := "United States", what := "adjust unsurveyed land grant upon survey and issue patents", refs := [⟨UsLaw.Usc.T25.«s348», "", none⟩, ⟨UsLaw.Usc.T25.«s349», "", none⟩], quote := "" },
        { kind := .appropriation, who := "Secretary of the Treasury", what := "pay fees to local land officers upon certification", quote := "shall be paid to them, from" }] }],
    worded := [none] }

noncomputable def c_s335 : Coverage :=
  { sec := UsLaw.Usc.T25.«s335»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s335», "", none⟩, rules := [{ kind := .effect, who := "Act of February 8, 1887", what := "extends to all lands purchased by Congress for Indians", quote := "extended to all lands heretofore purchased" }] }],
    worded := [none] }

noncomputable def c_s336 : Coverage :=
  { sec := UsLaw.Usc.T25.«s336»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s336», "", none⟩, rules := [{ kind := .right, who := "qualifying Indian", what := "obtain public domain allotment upon application", cond := ["makes settlement on unappropriated US lands"], refs := [⟨UsLaw.Usc.T25.«s348», "", none⟩, ⟨UsLaw.Usc.T25.«s349», "", none⟩], quote := "entitled, upon application to the local" },
        { kind := .power, who := "President", what := "set allotment acreage limits", amt := "max 40 irrigable, 80 nonirrigable, 160 grazing", quote := "in such areas as the President" },
        { kind := .appropriation, who := "Secretary of the Treasury", what := "pay fees to local land office officers upon certification", quote := "shall be paid to them from" }] }],
    worded := [none] }

noncomputable def c_s337 : Coverage :=
  { sec := UsLaw.Usc.T25.«s337»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s337», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make allotments in national forests to eligible Indians", quote := "authorized, in his discretion, to make" },
        { kind := .duty, who := "Secretary of Agriculture", what := "determine whether applied forest lands are more valuable for agriculture", quote := "determine whether the lands applied for" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause allotment if land more valuable for agriculture or grazing", quote := "shall cause allotment to be made" }] }],
    worded := [none] }

noncomputable def c_s339 : Coverage :=
  { sec := UsLaw.Usc.T25.«s339»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s339», "", none⟩, rules := [{ kind := .exemption, who := "specified tribes and territories", what := "general allotment provisions do not extend to designated tribes/reservations", scope := "Oklahoma, NY Seneca, Nebraska strip", quote := "shall not extend to the territory" }] }],
    worded := [none] }

noncomputable def c_s340 : Coverage :=
  { sec := UsLaw.Usc.T25.«s340»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s340», "", none⟩, rules := [{ kind := .effect, who := "Act of February 8, 1887", what := "extends to Confederated Wea, Peoria, Kaskaskia, Piankeshaw, and Western Miami", quote := "declared to extend to and are" }] }],
    worded := [none] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate tribal integration of employment, training, and related services", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "1", some 0⟩, rules := [{ kind := .definition, who := "federal agency", what := "meaning given agency in [ref]", quote := "The term “federal agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "2/A", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given Indian tribe in [ref]", quote := "The terms “Indian tribe” and “tribe”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "2/B", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "includes tribal organizations", quote := "The term “Indian tribe” includes tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "3", some 4⟩, rules := [{ kind := .definition, who := "Indian", what := "meaning given Indian in [ref]", quote := "The term “Indian” shall have the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "4", some 5⟩, rules := [{ kind := .definition, who := "Program", what := "program described in [ref]", quote := "The term “program” means a program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "5", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", exc := ["otherwise provided"], quote := "the term “Secretary” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3403 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3403»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3403», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize Indian tribe to integrate programs and Federal funds under plan", quote := "authorize the Indian tribe to, in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3403», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize Indian tribe to coordinate services in consolidated tribal plan", quote := "coordinate the employment, training, and related" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3404 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3404»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "program implemented for job training", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "job training;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "program for welfare to work and tribal work experience", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "welfare to work and tribal work" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/iii", some 5⟩, rules := [{ kind := .effect, who := "program for creating or enhancing employment opportunities", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "creating or enhancing employment opportunities;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/iv", some 6⟩, rules := [{ kind := .effect, who := "program for skill development", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "skill development;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/v", some 7⟩, rules := [{ kind := .effect, who := "program for assisting Indian youth and adults in workforce", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "assisting Indian youth and adults to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/vi", some 8⟩, rules := [{ kind := .effect, who := "program for encouraging self-sufficiency", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "encouraging self-sufficiency;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/vii", some 9⟩, rules := [{ kind := .effect, who := "program for familiarizing participants with world of work", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "familiarizing individual participants with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/viii", some 10⟩, rules := [{ kind := .effect, who := "program for facilitating creation of job opportunities", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "facilitating the creation of job" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/ix", some 11⟩, rules := [{ kind := .effect, who := "program for economic development", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "economic development; or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/x", some 12⟩, rules := [{ kind := .effect, who := "program for services related to clauses (i) through (x)", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "any services related to the activities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/B/i/I", some 15⟩, rules := [{ kind := .effect, who := "program funded under formula making funds available to tribe", what := "satisfies funding condition for integration", quote := "under a statutory or administrative formula" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/B/i/II", some 16⟩, rules := [{ kind := .effect, who := "program funded based solely or partly on Indian status", what := "satisfies funding condition for integration", quote := "based solely or in part on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/B/ii", some 17⟩, rules := [{ kind := .effect, who := "program funded via noncompetitive process or specific designation", what := "satisfies funding condition for integration", quote := "have secured funds as a result" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/2", some 18⟩, rules := [{ kind := .effect, who := "block grant funded programs", what := "eligible to be integrated into plan", quote := "shall be eligible to be integrated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "b", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize tribe or organization to coordinate and integrate programs under plan", quote := "authorize the Indian tribe or tribal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3405 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3405»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "identify programs to be integrated and consolidated in plan", quote := "identify the programs to be integrated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "ensure plan is consistent with chapter purposes", quote := "be consistent with the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "3/A", some 3⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "describe comprehensive employment opportunity strategy in plan", quote := "a comprehensive strategy identifying the full" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "3/B", some 4⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "describe education, training, and related services in plan", quote := "the education, training, and related" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "3/C", some 5⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "describe way services and funds are integrated, consolidated, and delivered", quote := "the way in which services and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "3/D", some 6⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "describe results expected from plan", quote := "the results expected, including the expected" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "4", some 7⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "identify projected expenditures in single budget covering consolidated funds", quote := "identify the projected expenditures under the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "5", some 8⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "identify tribal agency involved in delivering integrated services", quote := "identify any agency of the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "6", some 9⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "identify provisions, regulations, policies, or procedures needing waiver", quote := "identify any statutory provisions, regulations," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "7", some 10⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "obtain approval of plan by tribal governing body", quote := "be approved by the governing body" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3406 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3406»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with head of each Federal agency overseeing identified program", when := "upon receipt of plan", quote := "the head of each Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian tribe that submitted plan", when := "upon receipt of plan", quote := "the Indian tribe that submitted the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary, affected agency heads, and tribe", what := "identify waivers necessary to enable efficient implementation of plan", refs := [⟨UsLaw.Usc.T25.«s3406», "a", some 0⟩], quote := "The parties identified in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "c", some 4⟩, rules := [{ kind := .permission, who := "participating Indian tribe", what := "request waiver of requirements, policies, or procedures identified under subsection (b)", refs := [⟨UsLaw.Usc.T25.«s3406», "b", some 3⟩], quote := "may request that the head of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "d/1", some 6⟩, rules := [{ kind := .duty, who := "head of affected Federal agency", what := "waive identified statutory, regulatory, or administrative requirement, policy, or procedure", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T25.«s3406», "d/2", some 7⟩], quote := "shall waive any applicable statutory, regulatory" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "d/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "head of affected Federal agency", what := "not grant waiver inconsistent with purposes of this chapter", quote := "The head of an affected Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "d/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "head of affected Federal agency", what := "not grant waiver inconsistent with program's Indian-specific authorizing law", quote := "the provision of law from which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "e/1", some 11⟩, rules := [{ kind := .duty, who := "head of affected agency", what := "decide whether to grant or deny waiver request", when := "not later than 90 days after receipt", quote := "shall decide whether to grant or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "e/2", some 12⟩, rules := [{ kind := .duty, who := "head of affected agency", what := "provide written notice of denial and reasons to tribe and Secretary", cond := ["waiver request denied"], when := "not later than 30 days after denial", quote := "shall provide the requesting Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "e/3", some 13⟩, rules := [{ kind := .effect, who := "waiver request", what := "considered to be granted", cond := ["affected agency head fails to decide within 90 days"], refs := [⟨UsLaw.Usc.T25.«s3406», "e/1", some 11⟩], quote := "the request shall be considered to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "review denial and determine inconsistency with chapter or obligation prevention", cond := ["waiver request denied"], when := "not later than 30 days after denial", refs := [⟨UsLaw.Usc.T25.«s3406», "f/1", some 15⟩, ⟨UsLaw.Usc.T25.«s3406», "f/2", some 16⟩], quote := "the Secretary shall review the denial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "f/1", some 15⟩, rules := [{ kind := .effect, who := "Secretarial review", what := "determines whether waiver will be inconsistent with chapter", quote := "will be inconsistent with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "f/2", some 16⟩, rules := [{ kind := .effect, who := "Secretarial review", what := "determines whether waiver prevents agency from fulfilling chapter obligations", quote := "will prevent the affected agency from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and initiate interagency dispute resolution process", when := "not later than 30 days after favorable determination", refs := [⟨UsLaw.Usc.T25.«s3406», "g/1/A", some 19⟩, ⟨UsLaw.Usc.T25.«s3406», "g/1/B", some 20⟩, ⟨UsLaw.Usc.T25.«s3406», "g/1/C", some 21⟩], quote := "the Secretary shall establish and initiate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "g/1/A", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "is party to interagency dispute resolution process", quote := "the Secretary;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "g/1/B", some 20⟩, rules := [{ kind := .effect, who := "participating Indian tribe", what := "is party to interagency dispute resolution process", quote := "the participating Indian tribe; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "g/1/C", some 21⟩, rules := [{ kind := .effect, who := "head of affected agency", what := "is party to interagency dispute resolution process", quote := "the head of the affected agency." }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "g/2", some 22⟩, rules := [{ kind := .procedure, who := "dispute resolution process", what := "dispute shall be resolved within 30 days after initiation", quote := "shall be resolved not later than" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "h", some 23⟩, rules := [{ kind := .power, who := "head of affected agency", what := "resolve dispute if dispute resolution process fails", quote := "head of the affected agency shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "i/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requesting Indian tribe with final waiver decision", when := "not later than 10 days after dispute resolved", quote := "the final decision on the waiver" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "i/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requesting Indian tribe with notice of right to appeal", when := "not later than 10 days after dispute resolved", quote := "notice of the right to file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3407 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3407»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3407», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or disapprove tribal plans", quote := "exclusive authority to approve or disapprove" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny plan", when := "within 90 days of receipt", quote := "approve or deny the plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize transfer of program funds", cond := ["plan approved under paragraph (1)"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/1", some 2⟩], quote := "authorize the transfer of program funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notification of disapproval with specific findings", cond := ["plan denied under paragraph (1)"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/1", some 2⟩], quote := "provide to the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant partial approval for unaffected plan portions", cond := ["denied solely for unapproved waiver request"], quote := "grant partial approval for those portions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve plan or amended plan", when := "within 90 days of request", refs := [⟨UsLaw.Usc.T25.«s3407», "b/4/A", some 6⟩], quote := "approve the plan or amended plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/5", some 8⟩, rules := [{ kind := .effect, who := "submitted plan", what := "deemed approved", cond := ["Secretary fails to decide within 90 days"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/1", some 2⟩], quote := "considered to be approved" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "extend 90-day period for up to 90 additional days", cond := ["express written consent of tribe obtained"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/1", some 2⟩], quote := "extend or otherwise alter the 90-day" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "state objections in writing to tribe", cond := ["plan denied under subsection (b)(3)"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/3", some 4⟩], quote := "state any objections in writing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to tribe to overcome objections", cond := ["plan denied under subsection (b)(3)"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/3", some 4⟩], quote := "provide assistance to the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/1/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing on record and appeal opportunity", cond := ["plan denied under subsection (b)(3)"], exc := ["tribe brings civil action under paragraph (2)"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s3407», "d/2", some 15⟩], quote := "provide the Indian tribe with a hearing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/2/A", some 16⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise original jurisdiction over civil actions under this section", quote := "original jurisdiction of a civil action" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/2/B", some 17⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "bring civil action without administrative hearing or appeal", refs := [⟨UsLaw.Usc.T25.«s3407», "d/1", some 11⟩], quote := "bring a civil action under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/2/C", some 18⟩, rules := [{ kind := .power, who := "court", what := "order appropriate relief including injunctions", scope := "civil action under paragraph (2)", refs := [⟨UsLaw.Usc.T25.«s3407», "d/2", some 15⟩], quote := "order appropriate relief (including injunctive relief" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/3/A", some 20⟩, rules := [{ kind := .procedure, who := "Department official", what := "make final agency action appeal decision at higher departmental level", refs := [⟨UsLaw.Usc.T25.«s3407», "d/1/C", some 14⟩], quote := "by an official of the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/3/B", some 21⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "make final agency action appeal decision", refs := [⟨UsLaw.Usc.T25.«s3407», "d/1/C", some 14⟩], quote := "by an administrative law judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3408 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3408»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3408», "a", some 0⟩, rules := [{ kind := .permission, who := "tribal government", what := "expend plan funds for employment and economic resources", cond := ["consistent with regional activity and program purposes"], quote := "expenditure of funds for the creation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3408», "b/1", some 2⟩, rules := [{ kind := .permission, who := "tribal government", what := "use percentage of funds for employment creation opportunities", refs := [⟨UsLaw.Usc.T25.«s3408», "b/2", some 3⟩], quote := "use a percentage of the funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3408», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3408», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "tribal government", what := "usable percentage is service area unemployment rate up to 25 percent", cond := ["greater than 10 percent"], amt := "max 25%", refs := [⟨UsLaw.Usc.T25.«s3408», "b/1", some 2⟩], quote := "rate of unemployment in the service area" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3408», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "tribal government", what := "usable percentage is 10 percent", cond := ["greater than unemployment rate"], amt := "10%", refs := [⟨UsLaw.Usc.T25.«s3408», "b/1", some 2⟩], quote := "10 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3408», "c", some 6⟩, rules := [{ kind := .effect, who := "expenditure under subsection (a)", what := "limited to Federal funds available under statutory or administrative formula", refs := [⟨UsLaw.Usc.T25.«s3408», "a", some 0⟩], quote := "may only include funds made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3409 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3409»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3409», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "place participants in training positions with employers", cond := ["written agreement entered under subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s3409», "b", some 3⟩], quote := "place participants in training positions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3409», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "pay participants training allowance or wage up to 24 months", cond := ["written agreement entered under subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s3409», "b", some 3⟩], quote := "pay the participants a training allowance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3409», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3409», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide on-the-job training to participants", refs := [⟨UsLaw.Usc.T25.«s3409», "a", some 0⟩], quote := "provide on-the-job training to the participants" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3409», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "prioritize permanent employment to participants upon satisfactory completion", refs := [⟨UsLaw.Usc.T25.«s3409», "a/2", some 2⟩], quote := "prioritize the provision of permanent employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s341 : Coverage :=
  { sec := UsLaw.Usc.T25.«s341»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s341», "", none⟩, rules := [{ kind := .effect, who := "general allotment provisions", what := "do not affect Congressional power to grant rights-of-way or condemn", quote := "Nothing in this act shall be" }] }],
    worded := [none] }

noncomputable def c_s3410 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3410»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Bureau of Indian Affairs", what := "designated as lead agency for chapter implementation", quote := "lead agency responsible for implementation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "develop single model report for participating tribes", quote := "development of a single model report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "provide voluntary and technical assistance to tribes", quote := "provision, directly or through contract, of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "develop and use single monitoring and oversight system", quote := "development and use of a single" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/D/i", some 7⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "receive all funds covered by approved plan", quote := "receipt of all funds covered by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/D/ii", some 8⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "distribute funds to tribes within 45 days of receipt", when := "within 45 days after receipt", quote := "distribution of the funds to the respective" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/E/i", some 10⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "perform activities relating to agency waivers", quote := "performance of activities described in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/E/ii", some 11⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "establish interagency dispute resolution process", quote := "establishment of an interagency dispute resolution" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into interdepartmental memorandum of agreement", when := "not later than 1 year after December 18, 2017", quote := "enter into an interdepartmental memorandum" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/B/i", some 15⟩, rules := [{ kind := .effect, who := "memorandum of agreement", what := "include provisions for co-chaired annual meeting", refs := [⟨UsLaw.Usc.T25.«s3410», "a/3/A", some 13⟩], quote := "an annual meeting of participating Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/B/ii", some 18⟩, rules := [{ kind := .effect, who := "memorandum of agreement", what := "include provisions for annual review of chapter achievements", refs := [⟨UsLaw.Usc.T25.«s3410», "a/3/A", some 13⟩], quote := "an annual review of the achievements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/B/iii", some 19⟩, rules := [{ kind := .effect, who := "memorandum of agreement", what := "include provisions for interagency and tribal conflict resolution forum", refs := [⟨UsLaw.Usc.T25.«s3410», "a/3/A", some 13⟩], quote := "a forum comprised of participating Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b/1", some 21⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop and distribute single report format to tribes", quote := "develop and distribute to Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b/2", some 22⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure report format contains sufficient compliance information", refs := [⟨UsLaw.Usc.T25.«s3410», "b/1", some 21⟩, ⟨UsLaw.Usc.T25.«s3410», "b/2/A", some 23⟩, ⟨UsLaw.Usc.T25.«s3410», "b/2/B", some 24⟩, ⟨UsLaw.Usc.T25.«s3410», "b/2/C", some 25⟩], quote := "ensure that the report format developed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b/3", some 26⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "require tribe to report expenditures by fund source or agency code", refs := [⟨UsLaw.Usc.T25.«s3410», "b/1", some 21⟩], quote := "shall not require a participating Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3411 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3411»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "reduce Federal funds available to tribe due to plan or enactment", quote := "In no case shall the amount" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3411», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3411», "b/1", some 4⟩, rules := [{ kind := .effect, who := "tribal plan program inclusion", what := "does not affect program contracting eligibility under ISDEAA", quote := "modify, limit, or otherwise affect the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3411», "b/2", some 5⟩, rules := [{ kind := .effect, who := "tribal plan program inclusion", what := "does not eliminate applicability of ISDEAA provisions to program", quote := "eliminate the applicability of any provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3412 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3412»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3412», "a", some 0⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "transfer identified funds to BIA Director within 30 days of apportionment", when := "within 30 days after apportionment", quote := "transfer to the Director of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3412», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Government", what := "transfer funds pursuant to existing ISDEAA contract, compact, or agreement", cond := ["requested by Indian tribe"], quote := "transferred to the Indian tribe pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3413 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3413»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "tribe", what := "consolidate, reallocate, and rebudget funds under approved plan", quote := "consolidated, reallocated, and rebudgeted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine administration manner ensuring funds spent on authorized plan activities", quote := "administered in such manner as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not interfere with standard accounting, auditing, and safeguarding procedures", quote := "Nothing in this section interferes with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/2/A", some 6⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "maintaining separate records tracing services to initial program", quote := "to maintain separate records that trace" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/2/B", some 7⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "allocating expenditures among initially authorized programs", quote := "to allocate expenditures among such a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/2/C", some 8⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "auditing expenditures by original program source", quote := "to audit expenditures by the original" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "b/1", some 10⟩, rules := [{ kind := .effect, who := "unexpended transferred funds", what := "remain available without fiscal year limitation for approved plan", quote := "remain available for obligation or expenditure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "providing additional justification or documentation to receive or expend funds", refs := [⟨UsLaw.Usc.T25.«s3413», "b/1", some 10⟩], quote := "not be required to provide any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "c", some 12⟩, rules := [{ kind := .right, who := "Indian tribe", what := "recover 100 percent of indirect costs from fund transfer", amt := "100%", quote := "entitled to recover 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "d/1", some 14⟩, rules := [{ kind := .permission, who := "participating Indian tribes", what := "commingle administrative costs and receive full regulatory amount", quote := "administrative costs may be commingled" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "d/2", some 15⟩, rules := [{ kind := .effect, who := "excess administrative amount", what := "deemed properly spent for audit purposes if used for chapter purposes", refs := [⟨UsLaw.Usc.T25.«s3413», "d/1", some 14⟩], quote := "considered to be properly spent for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "e", some 16⟩, rules := [{ kind := .effect, who := "transferred funds", what := "treated as non-Federal funds for matching other Federal laws", exc := ["administered by DOL or HHS"], quote := "treated as non-Federal funds for purposes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "f/1", some 18⟩, rules := [{ kind := .effect, who := "plans approved under chapter", what := "subject to section 314 of Interior Appropriations Act, 1991", quote := "Section 314 of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "f/2", some 19⟩, rules := [{ kind := .effect, who := "plans approved under chapter", what := "subject to Federal Tort Claims Act", quote := "Chapter 171 of title 28" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "g/1", some 21⟩, rules := [{ kind := .right, who := "Indian tribe", what := "retain interest earned on transferred funds without diminishing plan funding", quote := "entitled to retain interest earned on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "manage transferred funds under prudent investment standard", quote := "managed in accordance with the prudent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3416 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3416»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3416», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop, maintain, and publish biennial report on eligible Indian population", when := "not less than biennially", refs := [⟨UsLaw.Usc.T25.«s3416», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s3416», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s3416», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s3416», "a/4", some 4⟩, ⟨UsLaw.Usc.T25.«s3416», "a/5", some 5⟩], quote := "develop, maintain and publish, not less" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3416», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3416», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3416», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3416», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3416», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit demographic and needs report to specified congressional committees", when := "not later than 12 months after October 23, 1992", quote := "prepare a report on the need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3417 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3417»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3417», "", none⟩, rules := [{ kind := .right, who := "State with Indian economic development program", what := "receive appropriate Federal personnel assignments at no cost", quote := "eligible to receive, at no cost" }] }],
    worded := [none] }

noncomputable def c_s342 : Coverage :=
  { sec := UsLaw.Usc.T25.«s342»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s342», "", none⟩, rules := [{ kind := .effect, who := "general allotment provisions", what := "do not prevent removal of Southern Ute Indians with majority consent", quote := "Nothing in this act shall be" }] }],
    worded := [none] }

noncomputable def c_s343 : Coverage :=
  { sec := UsLaw.Usc.T25.«s343»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s343», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "correct allotment mistakes and cancel erroneous patents", when := "while title held in trust", quote := "authorized and directed, during the time" },
        { kind := .effect, who := "canceled allotment patent land", what := "land not open to settlement for 60 days after cancellation", when := "after cancellation", quote := "shall not be open to settlement" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "cancel conditional patent executed for Indian allottee without Congress", exc := ["authorized herein or relinquished for another allotment"], quote := "shall be subject to cancellation without" }] }],
    worded := [none] }

noncomputable def c_s344 : Coverage :=
  { sec := UsLaw.Usc.T25.«s344»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s344», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "cancel unsuitable allotment and allot equal ceded land", exc := ["lands formerly comprising Indian Territory"], quote := "allotment may be canceled and other" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations to carry section into effect", quote := "authorized to prescribe rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s345 : Coverage :=
  { sec := UsLaw.Usc.T25.«s345»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s345», "", none⟩, rules := [{ kind := .right, who := "Indian claimant", what := "sue in district court regarding allotment rights", exc := ["Five Civilized Tribes or Quapaw Agency lands"], quote := "may commence and prosecute or defend" },
        { kind := .effect, who := "court judgment", what := "certified judgment has same effect as approval by Secretary", quote := "shall have the same effect, when" }] }],
    worded := [none] }

noncomputable def c_s346 : Coverage :=
  { sec := UsLaw.Usc.T25.«s346»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s346», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve petition on US attorney, mail to AG, file affidavit", refs := [⟨UsLaw.Usc.T25.«s345», "", none⟩], quote := "plaintiff shall cause a copy of" },
        { kind := .duty, who := "United States attorney", what := "appear, defend, and file responsive pleading or notice within 60 days", when := "within 60 days after service", quote := "duty of the United States attorney" },
        { kind := .permission, who := "plaintiff", what := "proceed under court rules if US attorney neglects or refuses", quote := "plaintiff may proceed with the case" },
        { kind := .prohibition, who := "court", what := "grant judgment for plaintiff without satisfactory proof", quote := "plaintiff shall not have judgment or" }] }],
    worded := [none] }

noncomputable def c_s347 : Coverage :=
  { sec := UsLaw.Usc.T25.«s347»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s347», "", none⟩, rules := [{ kind := .effect, who := "State statute of limitations", what := "applies to actions for possession or rents of patented treaty lands", cond := ["deed approved by Secretary of Interior"], quote := "statutes of limitations of the States" }] }],
    worded := [none] }

noncomputable def c_s348 : Coverage :=
  { sec := UsLaw.Usc.T25.«s348»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s348», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue trust patents in names of allottees", when := "allotments approved", quote := "he shall cause patents to issue therefor" },
        { kind := .effect, who := "United States", what := "holds allotted land in trust for Indian or heirs", amt := "25 years", quote := "United States does and will hold" },
        { kind := .duty, who := "United States", what := "convey patent in fee discharged of trust", when := "trust period expires", quote := "United States will convey the same" },
        { kind := .power, who := "President of the United States", what := "extend trust period", quote := "President of the United States may in" },
        { kind := .effect, who := "conveyance or contract", what := "is absolutely null and void", when := "made before trust expiration", quote := "conveyance or contract shall be absolutely null" },
        { kind := .effect, who := "land with patents executed and delivered", what := "subject to intestate succession rules under Indian Land Consolidation Act", refs := [⟨UsLaw.Usc.T25.«s2201», "", none⟩], quote := "rules of intestate succession under the Indian" },
        { kind := .power, who := "Secretary of the Interior", what := "negotiate purchase and release of unallotted tribal reservation portions", exc := ["ratified by Congress"], quote := "lawful for the Secretary of the Interior" },
        { kind := .duty, who := "United States", what := "hold agricultural lands for actual settlers and dispose up to 160 acres", amt := "160 acres", quote := "held by the United States for the" },
        { kind := .prohibition, who := "United States", what := "issue homestead patent", exc := ["after 5 years occupancy"], quote := "no patents shall issue therefor except" },
        { kind := .effect, who := "pre-patent homestead conveyance, contract, or lien", what := "is null and void", quote := "created prior to the date of such" },
        { kind := .duty, who := "United States Treasury", what := "hold purchase money at 3 percent interest for tribe", amt := "3 percent per annum", quote := "sums agreed to be paid by the" },
        { kind := .procedure, who := "Bureau of Land Management", what := "record patents and deliver free of charge to allottees", quote := "patents aforesaid shall be recorded in the" },
        { kind := .power, who := "Secretary of the Interior", what := "confirm religious or educational occupation up to 160 acres", amt := "160 acres", quote := "confirm such occupation to such society or" },
        { kind := .duty, who := "United States", what := "prefer Indians who accepted provisions and became citizens in service employment", quote := "those Indians who have availed themselves of" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue fee patents for Siletz lands owned over 80 acres", cond := ["Indian capable and 21 or older"], amt := "80 acres", quote := "cause patents to be issued to such" },
        { kind := .duty, who := "Secretary of the Interior", what := "ascertain if Siletz Indians should receive fee patents", quote := "Secretary of the Interior is authorized and" }] }],
    worded := [none] }

noncomputable def c_s348a : Coverage :=
  { sec := UsLaw.Usc.T25.«s348a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s348a», "", none⟩, rules := [{ kind := .effect, who := "Klamath River Reservation allotted lands", what := "trust period reimposed and extended 25 years from July 31, 1919", when := "from July 31, 1919", amt := "25 years", quote := "reimposed and extended for a period of" },
        { kind := .power, who := "President of the United States", what := "make further extension of trust period", refs := [⟨UsLaw.Usc.T25.«s348», "", none⟩], quote := "further extension of the period of trust" }] }],
    worded := [none] }

noncomputable def c_s349 : Coverage :=
  { sec := UsLaw.Usc.T25.«s349»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s349», "", none⟩, rules := [{ kind := .effect, who := "allottee", what := "subject to civil and criminal laws of State or Territory", when := "trust period expires and fee patent conveyed", quote := "each and every allottee shall have" },
        { kind := .prohibition, who := "Territory", what := "pass or enforce law denying equal protection to Indian", quote := "no Territory shall pass or enforce any" },
        { kind := .power, who := "Secretary of the Interior", what := "issue patent in fee simple to competent Indian allottee", quote := "cause to be issued to such allottee" },
        { kind := .effect, who := "land", what := "free of debt liability contracted prior to fee simple patent", when := "patent in fee simple issued", quote := "land shall not be liable to the" },
        { kind := .effect, who := "allottee with trust patent", what := "subject to exclusive jurisdiction of United States", exc := ["fee-simple patent issued"], quote := "until the issuance of fee-simple patents" },
        { kind := .exemption, who := "Indians in former Indian Territory", what := "exempt from section provisions", quote := "shall not extend to any Indians in" }] }],
    worded := [none] }

noncomputable def c_s350 : Coverage :=
  { sec := UsLaw.Usc.T25.«s350»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s350», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit surrender and cancellation of patent for lieu selection", quote := "permit any Indian to whom a patent" },
        { kind := .duty, who := "Indian surrendering patent", what := "make lieu land selection and receive patent", quote := "Indian so surrendering the same shall make" }] }],
    worded := [none] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Indian Energy Policy and Programs", quote := "Director of the Office of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian land", what := "specified reservation, trust, restricted, allotment, corporation, or Native-majority lands", refs := [⟨UsLaw.Usc.T25.«s3501», "2/A", some 2⟩, ⟨UsLaw.Usc.T25.«s3501», "2/B", some 3⟩, ⟨UsLaw.Usc.T25.«s3501», "2/C", some 7⟩, ⟨UsLaw.Usc.T25.«s3501», "2/D", some 8⟩, ⟨UsLaw.Usc.T25.«s3501», "2/E", some 9⟩], quote := "The term “Indian land” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "3", some 10⟩, rules := [{ kind := .definition, who := "Indian reservation", what := "Indian reservation, public domain allotment, or dependent Indian community", refs := [⟨UsLaw.Usc.T25.«s3501», "3/A", some 11⟩, ⟨UsLaw.Usc.T25.«s3501», "3/B", some 12⟩, ⟨UsLaw.Usc.T25.«s3501», "3/C", some 13⟩], quote := "The term “Indian reservation” includes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "3/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "3/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "4/A", some 17⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given term in section 4 of ISDEAA", quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "4/B", some 18⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "excludes Native Corporation for paragraph (12) and sections 3503(b)(1)(C) and 3504", refs := [⟨UsLaw.Usc.T25.«s3501», "12", some 28⟩], quote := "does not include any Native Corporation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "5", some 19⟩, rules := [{ kind := .definition, who := "integration of energy resources", what := "project or activity promoting facility on or near Indian land", quote := "project or activity that promotes the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "6", some 20⟩, rules := [{ kind := .definition, who := "Native Corporation", what := "meaning given term in section 3 of ANCSA", quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "7", some 21⟩, rules := [{ kind := .definition, who := "organization", what := "partnership, joint venture, LLC, or unincorporated entity for Indian energy", quote := "partnership, joint venture, limited liability company" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "8", some 22⟩, rules := [{ kind := .definition, who := "Program", what := "Indian energy resource development program established under referenced section", quote := "Indian energy resource development program established" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "9", some 23⟩, rules := [{ kind := .definition, who := "qualified Indian tribe", what := "Indian tribe meeting 3-year contract/compact or energy experience requirements", refs := [⟨UsLaw.Usc.T25.«s3501», "9/A", some 24⟩, ⟨UsLaw.Usc.T25.«s3501», "9/B", some 25⟩], quote := "The term “qualified Indian tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "9/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "9/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "10", some 26⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "11", some 27⟩, rules := [{ kind := .definition, who := "sequestration", what := "long-term separation, isolation, or removal of greenhouse gases", quote := "long-term separation, isolation, or removal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "12", some 28⟩, rules := [{ kind := .definition, who := "tribal energy development organization", what := "business wholly owned by tribe or consenting multi-entity energy organization", refs := [⟨UsLaw.Usc.T25.«s3501», "12/A", some 29⟩, ⟨UsLaw.Usc.T25.«s3501», "12/B", some 30⟩], quote := "The term “tribal energy development" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "12/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "12/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "13", some 31⟩, rules := [{ kind := .definition, who := "tribal land", what := "land or interests owned by tribe in trust or restricted", quote := "land or interests in land owned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish and implement Indian energy resource development program", quote := "Secretary shall establish and implement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide development grants to Indian tribes and organizations", quote := "provide development grants to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide grants for energy resource integration and development", quote := "provide grants to Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide low-interest loans for energy resource development", quote := "provide low-interest loans to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide grants and technical assistance for national center", quote := "provide grants and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/D/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with applicable Indian tribe before adopting well spacing", quote := "consult with each applicable Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/3", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Indian energy resource development program", when := "FY 2006 through 2016", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical assistance to interested tribes for energy plans", refs := [⟨UsLaw.Usc.T25.«s3502», "a/1", some 1⟩], quote := "Secretary shall provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "work in cooperation with Office of Indian Energy Policy", refs := [⟨UsLaw.Usc.T25.«s3502», "a/1", some 1⟩], quote := "Secretary shall work in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "establish programs assisting consenting tribes with energy needs", quote := "Director shall establish programs to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/2", some 21⟩, rules := [{ kind := .permission, who := "Director", what := "provide competitive grants to tribes or organizations", quote := "Director may provide grants, on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "collaborate with National Laboratory Directors making resources available", quote := "Secretary shall collaborate with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/A", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "develop carbon sequestration research program for tribes", quote := "Director shall develop a program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/A/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/B", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate, measure, and periodically review carbon sequestration activities", refs := [⟨UsLaw.Usc.T25.«s3502», "b/4/A", some 29⟩], quote := "activities carried out under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/5/A", some 39⟩, rules := [{ kind := .permission, who := "Director", what := "develop formula for providing grants under this subsection", quote := "Director, in consultation with Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/5/B", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "give priority to applications from tribes with inadequate service", quote := "Director shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/5/C", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "encourage cooperative arrangements between tribes and utilities", quote := "Director shall encourage cooperative arrangements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/5/D", some 42⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "reduce applicable cost share to not less than 10%", cond := ["criteria including financial need met"], quote := "Secretary of Energy may reduce" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/5/E", some 43⟩, rules := [{ kind := .exemption, who := "assistance under subsection", what := "exempted from referred provision", quote := "shall not apply to assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/6", some 44⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "issue necessary regulations to carry out subsection", quote := "Secretary of Energy may issue" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/7", some 45⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of $30,000,000 annually", when := "FY 2021 through 2025", amt := "$30,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/1", some 47⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "provide loan guarantees for tribal energy development loans", refs := [⟨UsLaw.Usc.T25.«s3502», "c/2", some 48⟩, ⟨UsLaw.Usc.T25.«s3502», "c/4", some 53⟩], quote := "Secretary of Energy may provide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "encourage cooperative arrangements between tribes and utilities", quote := "Secretary of Energy shall encourage" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/3", some 49⟩, rules := [{ kind := .duty, who := "loan under subsection", what := "be made by eligible financial institution, tribe, or organization", quote := "loan guaranteed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/3/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/3/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/3/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/4", some 53⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "allow aggregate outstanding guarantees to exceed $20,000,000,000", amt := "$20,000,000,000", quote := "guaranteed by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/5", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue necessary regulations to carry out subsection", when := "not later than December 18, 2019", quote := "Secretary of Energy shall issue" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/6", some 55⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out subsection", quote := "authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/7", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit tribal energy development financing requirements report", when := "not later than August 8, 2006", quote := "Secretary of Energy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "d/1", some 58⟩, rules := [{ kind := .permission, who := "Federal agency or department", what := "give preference to majority tribe-owned energy enterprise", quote := "Federal agency or department may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "d/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "d/2/A", some 60⟩, rules := [{ kind := .prohibition, who := "Federal agency or department", what := "pay more than prevailing market price", quote := "pay more than the prevailing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "d/2/B", some 61⟩, rules := [{ kind := .prohibition, who := "Federal agency or department", what := "obtain less than prevailing market terms and conditions", quote := "obtain less than prevailing market" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3503», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide annual grants to Indian tribes", refs := [⟨UsLaw.Usc.T25.«s3503», "b", some 1⟩], quote := "Secretary may provide to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use grant funds for inventory or energy resource development", refs := [⟨UsLaw.Usc.T25.«s3503», "a", some 0⟩], quote := "Indian tribe for the development" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use grant funds for feasibility study or reports", refs := [⟨UsLaw.Usc.T25.«s3503», "a", some 0⟩], quote := "Indian tribe for the development" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use grant funds for tribal laws and technical infrastructure", exc := ["Indian Tribe in Alaska other than Metlakatla"], refs := [⟨UsLaw.Usc.T25.«s3503», "a", some 0⟩], quote := "Indian tribe (other than an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/1/D", some 8⟩, rules := [{ kind := .permission, who := "Native Corporation", what := "use grant funds for corporate policies and technical infrastructure", refs := [⟨UsLaw.Usc.T25.«s3503», "a", some 0⟩], quote := "Native Corporation for the development" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/2", some 9⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use grant funds for training designated employees", refs := [⟨UsLaw.Usc.T25.«s3503», "a", some 0⟩], quote := "Indian tribe for the training" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure requesting tribe or organization has scientific expertise", quote := "Secretary shall ensure, to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "c/2/A", some 15⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "provide assistance directly through Federal officials", refs := [⟨UsLaw.Usc.T25.«s3503», "c/1", some 13⟩], quote := "directly, through the use of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "c/2/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "provide assistance indirectly through financial assistance", refs := [⟨UsLaw.Usc.T25.«s3503», "c/1", some 13⟩], quote := "indirectly, by providing financial assistance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "enter lease or agreement for energy resource development", scope := "tribal land", refs := [⟨UsLaw.Usc.T25.«s3504», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s3504», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s3504», "a/1/C", some 6⟩], quote := "an Indian tribe may, at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "lease or agree for mineral resource exploration or development", scope := "tribal land", quote := "exploration for, extraction of, processing of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/1/B/i", some 4⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "lease or agree for electric facility construction or operation", scope := "tribal land", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/1/B/ii", some 5⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "lease or agree for energy processing facility construction or operation", scope := "tribal land", quote := "a facility to process or refine energy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/1/C", some 6⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "pool unitize or communitize energy mineral resources", cond := ["resource owner or lessee has consented or consents"], scope := "tribal land", quote := "pooling, unitization, or communitization of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "lease or business agreement under a/1", what := "not require Secretarial review or approval", cond := ["executed per a/2/A", "term satisfies a/2/B"], refs := [⟨UsLaw.Usc.T25.«s3504», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s3504», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T25.«s3504», "a/2/B", some 11⟩], quote := "shall not require review by, or the approval" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2/A/i", some 9⟩, rules := [{ kind := .exemption, who := "lease or business agreement", what := "Secretary approval not required", cond := ["executed under tribal energy resource agreement"], refs := [⟨UsLaw.Usc.T25.«s3504», "a/2", some 7⟩], quote := "in accordance with the requirements of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2/A/ii", some 10⟩, rules := [{ kind := .exemption, who := "lease or business agreement", what := "Secretary approval not required", cond := ["executed by tribe and certified tribal energy organization"], refs := [⟨UsLaw.Usc.T25.«s3504», "a/2", some 7⟩], quote := "by the Indian tribe and a tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b", some 14⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "grant right-of-way over tribal land without Secretarial approval", cond := ["serves b/1", "executed per b/2", "term at most 30 years"], refs := [⟨UsLaw.Usc.T25.«s3504», "b/1", some 15⟩, ⟨UsLaw.Usc.T25.«s3504», "b/2", some 19⟩, ⟨UsLaw.Usc.T25.«s3504», "b/3", some 22⟩], quote := "An Indian tribe may grant a right-of-way" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "c", some 23⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "renew lease agreement or right-of-way", quote := "may be renewed at the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "d", some 24⟩, rules := [{ kind := .effect, who := "lease, agreement, or right-of-way", what := "invalid unless authorized by subsection a or b", refs := [⟨UsLaw.Usc.T25.«s3504», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3504», "b", some 14⟩], quote := "No lease or business agreement entered into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1/A", some 27⟩, rules := [{ kind := .permission, who := "qualified Indian tribe", what := "submit tribal energy resource agreement to Secretary", when := "on or after December 18, 2018", quote := "a qualified Indian tribe may submit to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1/B/i", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribe whether proposed agreement is complete", when := "within 60 days after submission", refs := [⟨UsLaw.Usc.T25.«s3504», "e/1/A", some 27⟩], quote := "notify the Indian tribe as to whether" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1/B/ii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribe of information needed to complete submission", cond := ["agreement is incomplete"], when := "within 60 days after submission", refs := [⟨UsLaw.Usc.T25.«s3504», "e/1/A", some 27⟩], quote := "if the agreement is incomplete, notify" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1/B/iii", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and notify tribe of financial assistance provided", when := "within 60 days after submission", refs := [⟨UsLaw.Usc.T25.«s3504», "e/1/A", some 27⟩], quote := "identify and notify the Indian tribe of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1/C", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance at any time to Indian tribe", quote := "Nothing in this paragraph precludes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/A/i", some 35⟩, rules := [{ kind := .effect, who := "tribal energy resource agreement", what := "takes effect 271 days after receipt", exc := ["Secretary disapproves under subparagraph B"], refs := [⟨UsLaw.Usc.T25.«s3504», "e/1", some 26⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B", some 37⟩], quote := "shall take effect, unless the Secretary disapproves" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/A/ii", some 36⟩, rules := [{ kind := .effect, who := "revised tribal energy resource agreement", what := "takes effect 91 days after receipt", exc := ["Secretary disapproves under subparagraph B"], refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/B", some 37⟩, ⟨UsLaw.Usc.T25.«s3504», "e/4/B", some 81⟩], quote := "revised tribal energy resource agreement shall take" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove tribal energy resource agreement only on specified grounds", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/B/i", some 38⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/ii", some 39⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii", some 40⟩, ⟨UsLaw.Usc.T25.«s3504», "e/1", some 26⟩, ⟨UsLaw.Usc.T25.«s3504», "e/4/B", some 81⟩], quote := "disapprove a tribal energy resource agreement submitted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/i", some 38⟩, rules := [{ kind := .effect, who := "tribal energy resource agreement", what := "subject to disapproval if violating Federal law or treaty", quote := "a provision of the tribal energy resource" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/ii", some 39⟩, rules := [{ kind := .effect, who := "tribal energy resource agreement", what := "subject to disapproval if omitting provisions under subparagraph D", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/D", some 69⟩], quote := "does not include one or more provisions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii", some 40⟩, rules := [{ kind := .effect, who := "tribal energy resource agreement", what := "subject to disapproval if omitting required items I through XIII", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/I", some 41⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/II", some 42⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/III", some 43⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/IV", some 44⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/V", some 45⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VI", some 46⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VII", some 47⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VIII", some 48⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/IX", some 51⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/X", some 52⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XI", some 53⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XII", some 56⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XIII", some 59⟩], quote := "does not include provisions that, with respect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/III", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/IV", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/V", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VI", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VII", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VIII", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VIII/aa", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VIII/bb", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/IX", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/X", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XI", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XI/aa", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XI/bb", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XII", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XII/aa", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XII/bb", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XIII", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C", some 60⟩, rules := [{ kind := .duty, who := "tribal energy resource agreement", what := "establish and ensure compliance with environmental review process", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/C/i", some 61⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/C/ii", some 64⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/C/iii", some 67⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/C/iv", some 68⟩], quote := "Tribal energy resource agreements submitted under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/i/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/i/II", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/ii/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/ii/II", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/D", some 69⟩, rules := [{ kind := .duty, who := "tribal energy resource agreement", what := "include periodic review and evaluation and imminent jeopardy provisions", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/D/i", some 70⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/D/ii", some 71⟩], quote := "A tribal energy resource agreement between the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/D/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/D/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/E", some 72⟩, rules := [{ kind := .procedure, who := "Secretary and Indian tribe", what := "conduct review annually or amend to every 2 years", when := "annually; after third review, biennially", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/D", some 69⟩], quote := "Periodic review and evaluation under subparagraph (D)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/F", some 73⟩, rules := [{ kind := .effect, who := "tribal energy resource agreement", what := "remains in effect consistent with Federal law", exc := ["rescinded per e/2/F/i or e/2/F/ii"], refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/F/i", some 74⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/F/ii", some 75⟩], quote := "shall remain in effect to the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/F/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/F/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/3", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public notice and comment; limit review to agreement", refs := [⟨UsLaw.Usc.T25.«s3504», "e/1", some 26⟩], quote := "The Secretary shall provide notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/4", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written explanation and resubmission opportunity within 10 days", when := "within 10 days after disapproval", refs := [⟨UsLaw.Usc.T25.«s3504», "e/1", some 26⟩, ⟨UsLaw.Usc.T25.«s3504», "e/4/A", some 78⟩, ⟨UsLaw.Usc.T25.«s3504», "e/4/B", some 81⟩], quote := "not later than 10 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/4/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/4/A/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/4/A/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/4/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/5", some 82⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "provide Secretary copy of instrument and payment documentation", refs := [⟨UsLaw.Usc.T25.«s3504», "e/5/A", some 83⟩, ⟨UsLaw.Usc.T25.«s3504», "e/5/B", some 84⟩, ⟨UsLaw.Usc.T25.«s3504», "e/8", some 124⟩], quote := "the Indian tribe shall, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/5/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/5/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/A", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "act per trust responsibility, in good faith and tribe's interest", quote := "In carrying out this section, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/A/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/A/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/B", some 89⟩, rules := [{ kind := .effect, who := "United States", what := "retains trust and legal responsibilities to Indians and tribes", exc := ["approval waived under a/2, b, or c"], refs := [⟨UsLaw.Usc.T25.«s3504», "a/2", some 7⟩, ⟨UsLaw.Usc.T25.«s3504», "b", some 14⟩, ⟨UsLaw.Usc.T25.«s3504», "c", some 23⟩, ⟨UsLaw.Usc.T25.«s3504», "e/6/C", some 90⟩, ⟨UsLaw.Usc.T25.«s3504», "e/6/D", some 93⟩], quote := "nothing in this section shall absolve the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/C", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "fulfill trust obligation and protect tribal rights on breach", refs := [⟨UsLaw.Usc.T25.«s3504», "e/6/C/i", some 91⟩, ⟨UsLaw.Usc.T25.«s3504», "e/6/C/ii", some 92⟩], quote := "Secretary shall continue to fulfill the trust" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/C/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/C/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/D/i", some 94⟩, rules := [{ kind := .definition, who := "negotiated term", what := "term negotiated by Indian tribe and party to instrument", quote := "the term “negotiated term” means any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/D/ii", some 95⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for negotiated term or loss resulting therefrom", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2", some 33⟩], quote := "United States shall not be liable to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/D/iii", some 96⟩, rules := [{ kind := .effect, who := "United States", what := "retains liability for non-negotiated terms and other losses", refs := [⟨UsLaw.Usc.T25.«s3504», "e/6/D/iii/I", some 97⟩, ⟨UsLaw.Usc.T25.«s3504», "e/6/D/iii/II", some 98⟩], quote := "Nothing in this section absolves, limits, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/D/iii/I", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/D/iii/II", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/A", some 100⟩, rules := [{ kind := .definition, who := "interested party", what := "person demonstrating adverse environmental impact from tribal noncompliance", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2", some 33⟩], quote := "the term “interested party” means any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/B", some 101⟩, rules := [{ kind := .right, who := "interested party", what := "petition Secretary to review tribal compliance with agreement", cond := ["tribal remedies are exhausted"], refs := [⟨UsLaw.Usc.T25.«s3504», "e/2", some 33⟩, ⟨UsLaw.Usc.T25.«s3504», "e/8", some 124⟩], quote := "an interested party may submit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/i", some 103⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide petition copy to tribe and consult with tribe", when := "within 20 days after receipt", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/B", some 101⟩], quote := "Not later than 20 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/i/I", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/i/II", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/ii", some 106⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "respond to petition claims within 45 days of consultation", when := "within 45 days after consultation", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/B", some 101⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/C/i", some 103⟩], quote := "Not later than 45 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/iii", some 107⟩, rules := [{ kind := .power, who := "Secretary", what := "act per D and E only upon tribe's denial, inaction, or failure to cure", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/D", some 110⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/E", some 118⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/C/ii", some 106⟩], quote := "Secretary shall act in accordance with subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/iii/I", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/iii/II", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/i", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine interested party status and noncompliance within 120 days", when := "within 120 days after petition receipt", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/B", some 101⟩], quote := "Not later than 120 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/i/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/i/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/ii", some 114⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt procedures extending determination deadline up to 120 days", amt := "at most 120 days", refs := [⟨UsLaw.Usc.T25.«s3504», "e/8", some 124⟩], quote := "Secretary may adopt procedures under paragraph (8)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/iii", some 115⟩, rules := [{ kind := .duty, who := "Secretary", what := "take only actions necessary to address noncompliance", cond := ["tribe determined noncompliant per clause i"], refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/D/i", some 111⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/D/iii/I", some 116⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/D/iii/II", some 117⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/E", some 118⟩], quote := "the Secretary shall only take such action" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/iii/I", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/iii/II", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/E", some 118⟩, rules := [{ kind := .duty, who := "Secretary", what := "make written determination, give notice, and provide hearing before action", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/D/iii", some 115⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/E/i", some 119⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/E/ii", some 120⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/E/iii", some 121⟩], quote := "Before taking an action described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/E/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/E/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/E/iii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/F", some 122⟩, rules := [{ kind := .right, who := "Indian tribe", what := "retain appeal rights under Secretarial regulations", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/E", some 118⟩], quote := "An Indian tribe described in subparagraph (E)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/G", some 123⟩, rules := [{ kind := .duty, who := "Secretary", what := "dismiss petition if interested party agreed to resolution with tribe", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7", some 99⟩], quote := "the Secretary shall dismiss any petition from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8", some 124⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate implementing regulations", when := "within 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3504», "e/8/A", some 125⟩, ⟨UsLaw.Usc.T25.«s3504», "e/8/B", some 129⟩, ⟨UsLaw.Usc.T25.«s3504», "e/8/C", some 130⟩], quote := "Not later than 1 year after August" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8/A", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8/A/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8/A/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8/A/iii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8/C", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/9", some 131⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny agreement or limit section due to lack of regulations", quote := "Nothing in this section authorizes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "f", some 132⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect specified environmental or mineral development laws", refs := [⟨UsLaw.Usc.T25.«s3504», "f/1", some 133⟩, ⟨UsLaw.Usc.T25.«s3504», "f/2", some 134⟩, ⟨UsLaw.Usc.T25.«s3504», "f/3", some 135⟩], quote := "Nothing in this section affects the application" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "f/1", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "f/2", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "f/3", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/1", some 137⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide unexpended operational amounts to tribe upon request", refs := [⟨UsLaw.Usc.T25.«s3504», "g/2", some 138⟩, ⟨UsLaw.Usc.T25.«s3504», "g/3", some 139⟩, ⟨UsLaw.Usc.T25.«s3504», "g/4", some 142⟩], quote := "the Secretary shall, at the request of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/2", some 138⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds via annual written funding agreement", refs := [⟨UsLaw.Usc.T25.«s3504», "g/1", some 137⟩], quote := "Secretary shall make the amounts described in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/3", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/3/A", some 140⟩, rules := [{ kind := .effect, who := "amounts provided to tribe", what := "subject to availability of appropriations", refs := [⟨UsLaw.Usc.T25.«s3504», "g/1", some 137⟩], quote := "the provision of amounts to an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/3/B", some 141⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to reduce amounts serving other tribes", refs := [⟨UsLaw.Usc.T25.«s3504», "g/1", some 137⟩], quote := "Secretary shall not be required to reduce" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/4", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/4/A", some 143⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate amounts per regulations under 2017 Amendments s103(b)", refs := [⟨UsLaw.Usc.T25.«s3504», "g/1", some 137⟩], quote := "Secretary shall calculate the amounts under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/4/B", some 144⟩, rules := [{ kind := .effect, who := "tribal energy resource agreement", what := "effective date not delayed by regulation delay, calculation, or funding agreement", refs := [⟨UsLaw.Usc.T25.«s3504», "g/1", some 137⟩, ⟨UsLaw.Usc.T25.«s3504», "g/2", some 138⟩], quote := "effective date or implementation of a tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/4/B/i", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/4/B/ii", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/4/B/iii", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/1", some 149⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove certification application within 90 days", when := "within 90 days after application", refs := [⟨UsLaw.Usc.T25.«s3504», "h/2", some 150⟩], quote := "Not later than 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2", some 150⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve certification application if requirements are satisfied", refs := [⟨UsLaw.Usc.T25.«s3504», "h/2/A/i", some 152⟩, ⟨UsLaw.Usc.T25.«s3504», "h/2/A/ii", some 153⟩, ⟨UsLaw.Usc.T25.«s3504», "h/2/B/i", some 157⟩, ⟨UsLaw.Usc.T25.«s3504», "h/2/B/ii", some 158⟩, ⟨UsLaw.Usc.T25.«s3504», "h/2/B/iii", some 161⟩, ⟨UsLaw.Usc.T25.«s3504», "h/2/B/iv", some 162⟩], quote := "The Secretary shall approve an application for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/A/i", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/A/ii", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/A/ii/I", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/A/ii/II", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/B/i", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/B/ii/I", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/B/ii/II", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/B/iii", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/B/iv", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3", some 163⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue, deliver, and publish certification within 10 days", when := "within 10 days after approval determination", refs := [⟨UsLaw.Usc.T25.«s3504», "h/2", some 150⟩, ⟨UsLaw.Usc.T25.«s3504», "h/3/A", some 164⟩, ⟨UsLaw.Usc.T25.«s3504», "h/3/B", some 170⟩, ⟨UsLaw.Usc.T25.«s3504», "h/3/C", some 171⟩], quote := "not more than 10 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/A", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/A/i", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/A/ii", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/A/iii", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/A/iv", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/A/v", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/B", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/C", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "i", some 172⟩, rules := [{ kind := .effect, who := "sovereign immunity of Indian tribe", what := "not waived by this section", quote := "Nothing in this section waives the sovereign" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "j", some 173⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for energy resource agreements and tribal assistance", when := "fiscal years 2006 through 2016", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 152, some 153, some 154, some 155, some 157, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Bonneville Power Administration and Western Area Power Administration", quote := "term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "power marketing administration", what := "the Bonneville Power Administration", refs := [⟨UsLaw.Usc.T25.«s3505», "a/2", some 2⟩], quote := "the Bonneville Power Administration" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "power marketing administration", what := "the Western Area Power Administration", refs := [⟨UsLaw.Usc.T25.«s3505», "a/2", some 2⟩], quote := "the Western Area Power Administration; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "power marketing administration", what := "any other power administration with allocation used for tribal benefit", refs := [⟨UsLaw.Usc.T25.«s3505», "a/2", some 2⟩], quote := "any other power administration the power allocation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "b", some 6⟩, rules := [{ kind := .duty, who := "each Administrator", what := "encourage Indian tribal energy development", quote := "Each Administrator shall encourage Indian tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c/1", some 8⟩, rules := [{ kind := .duty, who := "each Administrator", what := "consider the unique relationship between United States and Indian tribes", quote := "each Administrator shall consider the unique" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Indian tribes", what := "use Western Area Power Administration allocations for project firming needs", quote := "power allocations from the Western Area Power" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Administrator of the Western Area Power Administration", what := "purchase non-federally generated power from Indian tribes", quote := "Administrator of the Western Area Power Administration may purchase" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c/4/A", some 12⟩, rules := [{ kind := .prohibition, who := "each Administrator", what := "pay more than prevailing market price for energy product", quote := "pay more than the prevailing market" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c/4/B", some 13⟩, rules := [{ kind := .prohibition, who := "each Administrator", what := "obtain less than prevailing market terms and conditions", quote := "obtain less than prevailing market terms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "d/1", some 15⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide technical assistance to Indian tribes for transmission system use", quote := "Administrator may provide technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "fund technical assistance costs using nonreimbursable appropriated funds", quote := "by the Secretary of Energy using" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "d/2/B", some 18⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "fund costs of technical assistance", quote := "by any appropriate Indian tribe." }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report tribal use of Federal power allocations to Congress", when := "not later than 2 years after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3505», "e", some 19⟩], quote := "describes the use by Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "e/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify quantity of power allocated to Indian tribes by WAPA", when := "not later than 2 years after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3505», "e", some 19⟩], quote := "the quantity of power allocated to," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "e/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify quantity of power sold to Indian tribes by other PMAs", when := "not later than 2 years after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3505», "e", some 19⟩], quote := "the quantity of power sold to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "e/2/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify barriers impeding tribal access to Federal power and opportunities", when := "not later than 2 years after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3505», "e", some 19⟩], quote := "barriers that impede tribal access to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "f", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize non-reimbursable funds to carry out this section", amt := "$750,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct wind and hydropower demonstration project feasibility study", quote := "Secretary of Energy, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine economic and engineering feasibility of blending wind and hydropower", refs := [⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩], quote := "determine the economic and engineering feasibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "review requirements, availability, use, and patterns of firming power", refs := [⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩], quote := "review historical and projected requirements for," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assess tribal wind energy potential and projected cost savings", refs := [⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩], quote := "assess the wind energy resource potential" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine seasonal capacity needs and transmission upgrade costs", refs := [⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩], quote := "determine seasonal capacity needs and associated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include independent tribal engineer and WAPA customer representative on team", refs := [⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩], quote := "include an independent tribal engineer and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "incorporate Dakotas Wind Transmission study results to extent appropriate", refs := [⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩], quote := "incorporate, to the extent appropriate, the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Secretary of the Army", what := "report analysis of potential energy costs or benefits to customers", when := "not later than 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3506», "c", some 8⟩], quote := "an analysis and comparison of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Secretary of the Army", what := "report evaluation of reservoir fluctuation, energy production, and management flexibility", when := "not later than 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3506», "c", some 8⟩], quote := "an economic and engineering evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Secretary of the Army", what := "report demonstration project recommendations if found feasible", when := "not later than 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3506», "c", some 8⟩], quote := "if found feasible, recommendations for a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Secretary of the Army", what := "report economic and environmental costs or benefits of partnership", when := "not later than 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3506», "c", some 8⟩, ⟨UsLaw.Usc.T25.«s3506», "c/4", some 12⟩], quote := "the economic and environmental costs of," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Secretary of the Army", what := "report manner in which partnership could contribute to energy security", when := "not later than 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3506», "c", some 8⟩, ⟨UsLaw.Usc.T25.«s3506», "c/4", some 12⟩], quote := "the manner in which a Federal-tribal-customer" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "d/1", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funds to carry out this section", amt := "$1,000,000", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "d/2", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "costs incurred in carrying out this section are nonreimbursable", quote := "Costs incurred by the Secretary in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "prepare appraisal relating to fair market value of trust resources", refs := [⟨UsLaw.Usc.T25.«s3507», "a", some 0⟩], quote := "the Secretary;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "affected Indian tribe", what := "prepare appraisal relating to fair market value of trust resources", refs := [⟨UsLaw.Usc.T25.«s3507», "a", some 0⟩], quote := "the affected Indian tribe; or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "certified, third-party appraiser", what := "prepare appraisal pursuant to contract with Indian tribe", refs := [⟨UsLaw.Usc.T25.«s3507», "a", some 0⟩], quote := "a certified, third-party appraiser pursuant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review appraisal prepared under paragraph (2) or (3) of subsection (a)", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Usc.T25.«s3507», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s3507», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s3507», "a/3", some 3⟩], quote := "review the appraisal; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve appraisal unless it fails to meet regulatory standards", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Usc.T25.«s3507», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s3507», "d", some 10⟩], quote := "approve the appraisal unless the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice describing each reason for appraisal disapproval", cond := ["Secretary determines appraisal should be disapproved"], refs := [⟨UsLaw.Usc.T25.«s3507», "c", some 7⟩, ⟨UsLaw.Usc.T25.«s3507», "b", some 4⟩], quote := "each reason for the disapproval; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice describing how appraisal should be corrected", cond := ["Secretary determines appraisal should be disapproved"], refs := [⟨UsLaw.Usc.T25.«s3507», "c", some 7⟩, ⟨UsLaw.Usc.T25.«s3507», "d", some 10⟩, ⟨UsLaw.Usc.T25.«s3507», "b", some 4⟩], quote := "how the appraisal should be corrected" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations to carry out this section including appraisal standards", refs := [⟨UsLaw.Usc.T25.«s3507», "a", some 0⟩], quote := "Secretary shall promulgate regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T25.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s351», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue restricted patent for village lot to Washington reservation Indian", scope := "Washington", quote := "issue a patent to each of said" },
        { kind := .duty, who := "Secretary of the Interior", what := "patent deceased Indian's village lot in their name", cond := ["Indian died after June 25, 1910 before patent"], when := "after June 25, 1910", scope := "Washington", quote := "lot to which such Indian would have" }] }],
    worded := [none] }

noncomputable def c_s352 : Coverage :=
  { sec := UsLaw.Usc.T25.«s352»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s352», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel trust patents within power, reservoir, or irrigation sites", quote := "authorized to cancel trust patents issued to" },
        { kind := .right, who := "Indian allottee", what := "reimbursement for improvements on canceled allotment", quote := "Indian allottee whose allotment shall be so" },
        { kind := .right, who := "Indian allottee", what := "allotment of equal value within project irrigation area", quote := "Indian allottee whose allotment, or part" }] }],
    worded := [none] }

noncomputable def c_s352a : Coverage :=
  { sec := UsLaw.Usc.T25.«s352a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s352a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel nonconsensual fee simple patent issued before trust expiration", exc := ["patentee mortgaged or sold part of land"], quote := "cancel any patent in fee simple issued" },
        { kind := .effect, who := "land", what := "regains status as though fee patent had never been issued", when := "fee simple patent canceled", quote := "land shall have the same status as" }] }],
    worded := [none] }

noncomputable def c_s352b : Coverage :=
  { sec := UsLaw.Usc.T25.«s352b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s352b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel fee patent for unsold unencumbered lands and issue new trust patent", cond := ["fee patent issued without consent"], refs := [⟨UsLaw.Usc.T25.«s352a», "", none⟩], quote := "cancel patents in fee so far as" },
        { kind := .exemption, who := "lands sold for unpaid taxes or under judgment execution", what := "exempt from section and section 352a", exc := ["redemption period unexpired"], refs := [⟨UsLaw.Usc.T25.«s352a», "", none⟩], quote := "shall not apply where any such lands" }] }],
    worded := [none] }

noncomputable def c_s352c : Coverage :=
  { sec := UsLaw.Usc.T25.«s352c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s352c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reimburse Indian allottee or heirs for taxes paid on nonconsensual fee lands", exc := ["patentee accepted patent"], quote := "reimburse Indian allottees, or Indian heirs" },
        { kind := .power, who := "Secretary of the Interior", what := "determine acceptance of patent", quote := "fact of such acceptance shall be determined" },
        { kind := .power, who := "Secretary of the Interior", what := "release unsatisfied tax judgment upon reimbursement of taxes and costs", quote := "cause such judgment to be released" },
        { kind := .power, who := "Secretary of the Interior", what := "reimburse State or political subdivision for tax claims satisfied", quote := "reimburse the State, county, or political" }] }],
    worded := [none] }

noncomputable def c_s353 : Coverage :=
  { sec := UsLaw.Usc.T25.«s353»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s353», "", none⟩, rules := [{ kind := .exemption, who := "Osage Indians and Five Civilized Tribes", what := "exempt from provisions of Act", scope := "Oklahoma", quote := "provisions of this Act shall not apply" },
        { kind := .effect, who := "title to tribal lands", what := "vests in deceased grantee's heirs, devisees, or assigns", scope := "Five Civilized Tribes", quote := "title to the land designated therein shall" }] }],
    worded := [none] }

noncomputable def c_s354 : Coverage :=
  { sec := UsLaw.Usc.T25.«s354»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s354», "", none⟩, rules := [{ kind := .effect, who := "lands acquired under Act", what := "not liable for debt contracted prior to final fee patent", quote := "become liable to the satisfaction of any" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3075, c_s3076, c_s3077, c_s3078, c_s3079, c_s309, c_s309a, c_s309b, c_s310, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s311, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3115a, c_s3115b, c_s3116, c_s3117, c_s3118, c_s3119, c_s312, c_s3120, c_s313, c_s314, c_s315, c_s316, c_s317, c_s318, c_s318a, c_s319, c_s320, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209, c_s321, c_s3210, c_s322, c_s322a, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s33, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s334, c_s335, c_s336, c_s337, c_s339, c_s340, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s341, c_s3410, c_s3411, c_s3412, c_s3413, c_s3416, c_s3417, c_s342, c_s343, c_s344, c_s345, c_s346, c_s347, c_s348, c_s348a, c_s349, c_s350, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s351, c_s352, c_s352a, c_s352b, c_s352c, c_s353, c_s354]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3075, c_s3076, c_s3077, c_s3078, c_s3079, c_s309, c_s309a, c_s309b, c_s310, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s311, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3115a, c_s3115b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3116, c_s3117, c_s3118, c_s3119, c_s312, c_s3120, c_s313, c_s314, c_s315, c_s316, c_s317, c_s318, c_s318a, c_s319, c_s320, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209, c_s321, c_s3210, c_s322, c_s322a, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s33, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3306, c_s3307, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s334, c_s335, c_s336, c_s337, c_s339, c_s340, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s341, c_s3410, c_s3411, c_s3412, c_s3413, c_s3416, c_s3417, c_s342, c_s343, c_s344, c_s345, c_s346, c_s347, c_s348, c_s348a, c_s349, c_s350, c_s3501, c_s3502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s351, c_s352, c_s352a, c_s352b, c_s352c, c_s353, c_s354].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N5
